.class public final Lexpo/modules/av/progress/AndroidLooperTimeMachine;
.super Ljava/lang/Object;
.source "AndroidLooperTimeMachine.kt"

# interfaces
.implements Lexpo/modules/av/progress/TimeMachine;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0010\u0010\u0008\u001a\u000c\u0012\u0004\u0012\u00020\u00050\tj\u0002`\nH\u0016R\u0014\u0010\u000b\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lexpo/modules/av/progress/AndroidLooperTimeMachine;",
        "Lexpo/modules/av/progress/TimeMachine;",
        "<init>",
        "()V",
        "scheduleAt",
        "",
        "intervalMillis",
        "",
        "callback",
        "Lkotlin/Function0;",
        "Lexpo/modules/av/progress/TimeMachineTick;",
        "time",
        "getTime",
        "()J",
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


# direct methods
.method public static synthetic $r8$lambda$TN8qIHy7HH8wx4eMkkQCsCTnr6M(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lexpo/modules/av/progress/AndroidLooperTimeMachine;->scheduleAt$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final scheduleAt$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 8
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getTime()J
    .locals 2

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public scheduleAt(JLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lexpo/modules/av/progress/AndroidLooperTimeMachine$$ExternalSyntheticLambda0;

    invoke-direct {v1, p3}, Lexpo/modules/av/progress/AndroidLooperTimeMachine$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
