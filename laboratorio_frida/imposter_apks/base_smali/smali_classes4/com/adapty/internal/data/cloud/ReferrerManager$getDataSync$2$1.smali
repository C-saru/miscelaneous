.class public final Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1;
.super Ljava/lang/Object;
.source "ReferrerManager.kt"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/data/cloud/ReferrerManager;->getDataSync(Lcom/android/installreferrer/api/InstallReferrerClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReferrerManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReferrerManager.kt\ncom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1\n+ 2 Logger.kt\ncom/adapty/internal/utils/Logger\n*L\n1#1,67:1\n31#2,5:68\n*S KotlinDebug\n*F\n+ 1 ReferrerManager.kt\ncom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1\n*L\n46#1:68,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1",
        "Lcom/android/installreferrer/api/InstallReferrerStateListener;",
        "onInstallReferrerServiceDisconnected",
        "",
        "onInstallReferrerSetupFinished",
        "responseCode",
        "",
        "adapty_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/android/installreferrer/api/ReferrerDetails;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/adapty/internal/data/cloud/ReferrerManager;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/adapty/internal/data/cloud/ReferrerManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/android/installreferrer/api/ReferrerDetails;",
            ">;",
            "Lcom/adapty/internal/data/cloud/ReferrerManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1;->this$0:Lcom/adapty/internal/data/cloud/ReferrerManager;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInstallReferrerServiceDisconnected()V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1;

    .line 58
    sget-object v1, Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1$onInstallReferrerServiceDisconnected$1$1;->INSTANCE:Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1$onInstallReferrerServiceDisconnected$1$1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1;->this$0:Lcom/adapty/internal/data/cloud/ReferrerManager;

    invoke-static {v0}, Lcom/adapty/internal/data/cloud/ReferrerManager;->access$getStartConnectionSemaphore$p(Lcom/adapty/internal/data/cloud/ReferrerManager;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v0

    invoke-static {v0}, Lcom/adapty/internal/utils/UtilsKt;->releaseQuietly(Lkotlinx/coroutines/sync/Semaphore;)V

    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 5

    const-string v0, "Referrer setup finished with error code: "

    .line 39
    iget-object v1, p0, Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 40
    iget-object v1, p0, Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v2, p0, Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1;->this$0:Lcom/adapty/internal/data/cloud/ReferrerManager;

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1;

    if-nez p1, :cond_0

    .line 43
    invoke-static {v2}, Lcom/adapty/internal/data/cloud/ReferrerManager;->access$getReferrerClient$p(Lcom/adapty/internal/data/cloud/ReferrerManager;)Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object p1

    sget-object v0, Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1$onInstallReferrerSetupFinished$1$1;->INSTANCE:Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1$onInstallReferrerSetupFinished$1$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 46
    :cond_0
    sget-object v2, Lcom/adapty/internal/utils/Logger;->INSTANCE:Lcom/adapty/internal/utils/Logger;

    sget-object v3, Lcom/adapty/utils/AdaptyLogLevel;->WARN:Lcom/adapty/utils/AdaptyLogLevel;

    .line 68
    iget v4, v3, Lcom/adapty/utils/AdaptyLogLevel;->value:I

    invoke-static {v2, v4}, Lcom/adapty/internal/utils/Logger;->access$canLog(Lcom/adapty/internal/utils/Logger;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 70
    invoke-static {v2}, Lcom/adapty/internal/utils/Logger;->access$getLogExecutor(Lcom/adapty/internal/utils/Logger;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, Lcom/adapty/internal/utils/Logger$log$1;

    invoke-direct {v2, v3, p1}, Lcom/adapty/internal/utils/Logger$log$1;-><init>(Lcom/adapty/utils/AdaptyLogLevel;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 47
    :cond_1
    sget-object p1, Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1$onInstallReferrerSetupFinished$1$3;->INSTANCE:Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1$onInstallReferrerSetupFinished$1$3;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 50
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$2$1;->this$0:Lcom/adapty/internal/data/cloud/ReferrerManager;

    invoke-static {p1}, Lcom/adapty/internal/data/cloud/ReferrerManager;->access$getStartConnectionSemaphore$p(Lcom/adapty/internal/data/cloud/ReferrerManager;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object p1

    invoke-static {p1}, Lcom/adapty/internal/utils/UtilsKt;->releaseQuietly(Lkotlinx/coroutines/sync/Semaphore;)V

    return-void
.end method
