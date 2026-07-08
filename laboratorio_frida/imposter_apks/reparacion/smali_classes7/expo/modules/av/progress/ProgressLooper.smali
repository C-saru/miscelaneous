.class public final Lexpo/modules/av/progress/ProgressLooper;
.super Ljava/lang/Object;
.source "ProgressLooper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0015\u001a\u00020\u00132\u0010\u0010\u0011\u001a\u000c\u0012\u0004\u0012\u00020\u00130\u0012j\u0002`\u0014J \u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0006\u001a\u00020\u00072\u0010\u0010\u0011\u001a\u000c\u0012\u0004\u0012\u00020\u00130\u0012j\u0002`\u0014J\u0006\u0010\u0017\u001a\u00020\u0013J\u0006\u0010\u0018\u001a\u00020\nJ\u0008\u0010\u0019\u001a\u00020\u0013H\u0002J\u0008\u0010\u001a\u001a\u00020\u0007H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n8B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012j\u0004\u0018\u0001`\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lexpo/modules/av/progress/ProgressLooper;",
        "",
        "timeMachine",
        "Lexpo/modules/av/progress/TimeMachine;",
        "<init>",
        "(Lexpo/modules/av/progress/TimeMachine;)V",
        "interval",
        "",
        "nextExpectedTick",
        "waiting",
        "",
        "value",
        "shouldLoop",
        "getShouldLoop",
        "()Z",
        "setShouldLoop",
        "(Z)V",
        "listener",
        "Lkotlin/Function0;",
        "",
        "Lexpo/modules/av/progress/PlayerProgressListener;",
        "setListener",
        "loop",
        "stopLooping",
        "isLooping",
        "scheduleNextTick",
        "calculateNextInterval",
        "expo-av_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private interval:J

.field private listener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private nextExpectedTick:J

.field private final timeMachine:Lexpo/modules/av/progress/TimeMachine;

.field private waiting:Z


# direct methods
.method public static synthetic $r8$lambda$SEe2KmmxwSllnYR3bv8g8BS4seY(Lexpo/modules/av/progress/ProgressLooper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lexpo/modules/av/progress/ProgressLooper;->scheduleNextTick$lambda$0(Lexpo/modules/av/progress/ProgressLooper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lexpo/modules/av/progress/TimeMachine;)V
    .locals 2

    const-string v0, "timeMachine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexpo/modules/av/progress/ProgressLooper;->timeMachine:Lexpo/modules/av/progress/TimeMachine;

    const-wide/16 v0, -0x1

    .line 15
    iput-wide v0, p0, Lexpo/modules/av/progress/ProgressLooper;->nextExpectedTick:J

    return-void
.end method

.method private final calculateNextInterval()J
    .locals 6

    .line 65
    iget-wide v0, p0, Lexpo/modules/av/progress/ProgressLooper;->nextExpectedTick:J

    iget-object v2, p0, Lexpo/modules/av/progress/ProgressLooper;->timeMachine:Lexpo/modules/av/progress/TimeMachine;

    invoke-interface {v2}, Lexpo/modules/av/progress/TimeMachine;->getTime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 66
    iget-wide v0, p0, Lexpo/modules/av/progress/ProgressLooper;->interval:J

    return-wide v0

    .line 68
    :cond_0
    iget-object v0, p0, Lexpo/modules/av/progress/ProgressLooper;->timeMachine:Lexpo/modules/av/progress/TimeMachine;

    invoke-interface {v0}, Lexpo/modules/av/progress/TimeMachine;->getTime()J

    move-result-wide v0

    iget-wide v2, p0, Lexpo/modules/av/progress/ProgressLooper;->nextExpectedTick:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lexpo/modules/av/progress/ProgressLooper;->interval:J

    div-long/2addr v0, v2

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method private final getShouldLoop()Z
    .locals 4

    .line 19
    iget-wide v0, p0, Lexpo/modules/av/progress/ProgressLooper;->interval:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lexpo/modules/av/progress/ProgressLooper;->nextExpectedTick:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-boolean v0, p0, Lexpo/modules/av/progress/ProgressLooper;->waiting:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final scheduleNextTick()V
    .locals 5

    .line 50
    iget-wide v0, p0, Lexpo/modules/av/progress/ProgressLooper;->nextExpectedTick:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 51
    iget-object v0, p0, Lexpo/modules/av/progress/ProgressLooper;->timeMachine:Lexpo/modules/av/progress/TimeMachine;

    invoke-interface {v0}, Lexpo/modules/av/progress/TimeMachine;->getTime()J

    move-result-wide v0

    iput-wide v0, p0, Lexpo/modules/av/progress/ProgressLooper;->nextExpectedTick:J

    .line 53
    :cond_0
    invoke-direct {p0}, Lexpo/modules/av/progress/ProgressLooper;->getShouldLoop()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    iget-wide v0, p0, Lexpo/modules/av/progress/ProgressLooper;->nextExpectedTick:J

    invoke-direct {p0}, Lexpo/modules/av/progress/ProgressLooper;->calculateNextInterval()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lexpo/modules/av/progress/ProgressLooper;->nextExpectedTick:J

    const/4 v2, 0x1

    .line 55
    iput-boolean v2, p0, Lexpo/modules/av/progress/ProgressLooper;->waiting:Z

    .line 56
    iget-object v2, p0, Lexpo/modules/av/progress/ProgressLooper;->timeMachine:Lexpo/modules/av/progress/TimeMachine;

    invoke-interface {v2}, Lexpo/modules/av/progress/TimeMachine;->getTime()J

    move-result-wide v3

    sub-long/2addr v0, v3

    new-instance v3, Lexpo/modules/av/progress/ProgressLooper$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lexpo/modules/av/progress/ProgressLooper$$ExternalSyntheticLambda0;-><init>(Lexpo/modules/av/progress/ProgressLooper;)V

    invoke-interface {v2, v0, v1, v3}, Lexpo/modules/av/progress/TimeMachine;->scheduleAt(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method private static final scheduleNextTick$lambda$0(Lexpo/modules/av/progress/ProgressLooper;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lexpo/modules/av/progress/ProgressLooper;->waiting:Z

    .line 58
    iget-object v0, p0, Lexpo/modules/av/progress/ProgressLooper;->listener:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    :cond_0
    invoke-direct {p0}, Lexpo/modules/av/progress/ProgressLooper;->scheduleNextTick()V

    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setShouldLoop(Z)V
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    .line 22
    iput-wide v0, p0, Lexpo/modules/av/progress/ProgressLooper;->interval:J

    const-wide/16 v0, -0x1

    .line 23
    iput-wide v0, p0, Lexpo/modules/av/progress/ProgressLooper;->nextExpectedTick:J

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lexpo/modules/av/progress/ProgressLooper;->waiting:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final isLooping()Z
    .locals 4

    .line 46
    iget-wide v0, p0, Lexpo/modules/av/progress/ProgressLooper;->interval:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final loop(JLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p3, p0, Lexpo/modules/av/progress/ProgressLooper;->listener:Lkotlin/jvm/functions/Function0;

    .line 36
    iput-wide p1, p0, Lexpo/modules/av/progress/ProgressLooper;->interval:J

    .line 37
    invoke-direct {p0}, Lexpo/modules/av/progress/ProgressLooper;->scheduleNextTick()V

    return-void
.end method

.method public final setListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lexpo/modules/av/progress/ProgressLooper;->listener:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final stopLooping()V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, v0}, Lexpo/modules/av/progress/ProgressLooper;->setShouldLoop(Z)V

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lexpo/modules/av/progress/ProgressLooper;->listener:Lkotlin/jvm/functions/Function0;

    return-void
.end method
