.class final synthetic Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$scheduleGetProfileRequest$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LifecycleAwareRequestRunner.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$scheduleGetProfileRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;

    const-string v5, "getProfileRefreshDelay()J"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "getProfileRefreshDelay"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$scheduleGetProfileRequest$1$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;

    invoke-static {v0}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->access$getProfileRefreshDelay(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 148
    invoke-virtual {p0}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$scheduleGetProfileRequest$1$1;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
