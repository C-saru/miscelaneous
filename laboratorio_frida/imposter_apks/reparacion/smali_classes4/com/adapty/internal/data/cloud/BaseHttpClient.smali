.class public final Lcom/adapty/internal/data/cloud/BaseHttpClient;
.super Ljava/lang/Object;
.source "BaseHttpClient.kt"

# interfaces
.implements Lcom/adapty/internal/data/cloud/HttpClient;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseHttpClient.kt\ncom/adapty/internal/data/cloud/BaseHttpClient\n+ 2 Logger.kt\ncom/adapty/internal/utils/Logger\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,69:1\n31#2,2:70\n33#2,3:73\n31#2,5:76\n31#2,5:81\n1#3:72\n*S KotlinDebug\n*F\n+ 1 BaseHttpClient.kt\ncom/adapty/internal/data/cloud/BaseHttpClient\n*L\n25#1:70,2\n25#1:73,3\n37#1:76,5\n54#1:81,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ$\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u0002H\r0\u000c\"\u0004\u0008\u0000\u0010\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0017R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/adapty/internal/data/cloud/BaseHttpClient;",
        "Lcom/adapty/internal/data/cloud/HttpClient;",
        "connectionCreator",
        "Lcom/adapty/internal/data/cloud/NetworkConnectionCreator;",
        "responseManager",
        "Lcom/adapty/internal/data/cloud/HttpResponseManager;",
        "analyticsTracker",
        "Lcom/adapty/internal/data/cloud/AnalyticsTracker;",
        "requestBlockingManager",
        "Lcom/adapty/internal/data/cloud/RequestBlockingManager;",
        "(Lcom/adapty/internal/data/cloud/NetworkConnectionCreator;Lcom/adapty/internal/data/cloud/HttpResponseManager;Lcom/adapty/internal/data/cloud/AnalyticsTracker;Lcom/adapty/internal/data/cloud/RequestBlockingManager;)V",
        "newCall",
        "Lcom/adapty/internal/data/cloud/Response;",
        "T",
        "request",
        "Lcom/adapty/internal/data/cloud/Request;",
        "typeOfT",
        "Ljava/lang/reflect/Type;",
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
.field private final analyticsTracker:Lcom/adapty/internal/data/cloud/AnalyticsTracker;

.field private final connectionCreator:Lcom/adapty/internal/data/cloud/NetworkConnectionCreator;

.field private final requestBlockingManager:Lcom/adapty/internal/data/cloud/RequestBlockingManager;

.field private final responseManager:Lcom/adapty/internal/data/cloud/HttpResponseManager;


# direct methods
.method public constructor <init>(Lcom/adapty/internal/data/cloud/NetworkConnectionCreator;Lcom/adapty/internal/data/cloud/HttpResponseManager;Lcom/adapty/internal/data/cloud/AnalyticsTracker;Lcom/adapty/internal/data/cloud/RequestBlockingManager;)V
    .locals 1

    const-string v0, "connectionCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "responseManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsTracker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "requestBlockingManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/adapty/internal/data/cloud/BaseHttpClient;->connectionCreator:Lcom/adapty/internal/data/cloud/NetworkConnectionCreator;

    .line 17
    iput-object p2, p0, Lcom/adapty/internal/data/cloud/BaseHttpClient;->responseManager:Lcom/adapty/internal/data/cloud/HttpResponseManager;

    .line 18
    iput-object p3, p0, Lcom/adapty/internal/data/cloud/BaseHttpClient;->analyticsTracker:Lcom/adapty/internal/data/cloud/AnalyticsTracker;

    .line 19
    iput-object p4, p0, Lcom/adapty/internal/data/cloud/BaseHttpClient;->requestBlockingManager:Lcom/adapty/internal/data/cloud/RequestBlockingManager;

    return-void
.end method


# virtual methods
.method public synthetic newCall(Lcom/adapty/internal/data/cloud/Request;Ljava/lang/reflect/Type;)Lcom/adapty/internal/data/cloud/Response;
    .locals 12

    const-string v1, "Request Error: "

    const-string/jumbo v2, "request"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "typeOfT"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v2, Lcom/adapty/internal/utils/Logger;->INSTANCE:Lcom/adapty/internal/utils/Logger;

    sget-object v3, Lcom/adapty/utils/AdaptyLogLevel;->VERBOSE:Lcom/adapty/utils/AdaptyLogLevel;

    .line 70
    iget v4, v3, Lcom/adapty/utils/AdaptyLogLevel;->value:I

    invoke-static {v2, v4}, Lcom/adapty/internal/utils/Logger;->access$canLog(Lcom/adapty/internal/utils/Logger;I)Z

    move-result v4

    const-string v5, ""

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    .line 26
    invoke-virtual {p1}, Lcom/adapty/internal/data/cloud/Request;->getMethod()Lcom/adapty/internal/data/cloud/Request$Method;

    move-result-object v4

    invoke-virtual {v4}, Lcom/adapty/internal/data/cloud/Request$Method;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/adapty/internal/data/cloud/Request;->getUrl()Ljava/lang/String;

    move-result-object v8

    .line 27
    invoke-virtual {p1}, Lcom/adapty/internal/data/cloud/Request;->getBody()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v7

    :goto_0
    if-eqz v9, :cond_1

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, " Body: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_1
    move-object v9, v7

    :goto_1
    if-nez v9, :cond_2

    move-object v9, v5

    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v10, " "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 73
    invoke-static {v2}, Lcom/adapty/internal/utils/Logger;->access$getLogExecutor(Lcom/adapty/internal/utils/Logger;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v8, Lcom/adapty/internal/utils/Logger$log$1;

    invoke-direct {v8, v3, v4}, Lcom/adapty/internal/utils/Logger$log$1;-><init>(Lcom/adapty/utils/AdaptyLogLevel;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Runnable;

    invoke-interface {v2, v8}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 30
    :cond_3
    invoke-virtual {p1}, Lcom/adapty/internal/data/cloud/Request;->getSystemLog()Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v2, :cond_4

    .line 31
    invoke-virtual {v2}, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;->resetFlowId()V

    .line 32
    iget-object v4, p0, Lcom/adapty/internal/data/cloud/BaseHttpClient;->analyticsTracker:Lcom/adapty/internal/data/cloud/AnalyticsTracker;

    check-cast v2, Lcom/adapty/internal/data/models/AnalyticsEvent$CustomData;

    invoke-static {v4, v2, v7, v3, v7}, Lcom/adapty/internal/data/cloud/AnalyticsTracker$DefaultImpls;->trackSystemEvent$default(Lcom/adapty/internal/data/cloud/AnalyticsTracker;Lcom/adapty/internal/data/models/AnalyticsEvent$CustomData;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 35
    :cond_4
    iget-object v2, p0, Lcom/adapty/internal/data/cloud/BaseHttpClient;->requestBlockingManager:Lcom/adapty/internal/data/cloud/RequestBlockingManager;

    invoke-virtual {v2, p1}, Lcom/adapty/internal/data/cloud/RequestBlockingManager;->getBlockedError(Lcom/adapty/internal/data/cloud/Request;)Lcom/adapty/internal/data/cloud/Response$Error;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 37
    sget-object v0, Lcom/adapty/internal/utils/Logger;->INSTANCE:Lcom/adapty/internal/utils/Logger;

    sget-object v1, Lcom/adapty/utils/AdaptyLogLevel;->WARN:Lcom/adapty/utils/AdaptyLogLevel;

    .line 76
    iget v4, v1, Lcom/adapty/utils/AdaptyLogLevel;->value:I

    invoke-static {v0, v4}, Lcom/adapty/internal/utils/Logger;->access$canLog(Lcom/adapty/internal/utils/Logger;I)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 37
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Response$Error;->getMessage()Ljava/lang/String;

    move-result-object v4

    .line 78
    invoke-static {v0}, Lcom/adapty/internal/utils/Logger;->access$getLogExecutor(Lcom/adapty/internal/utils/Logger;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v8, Lcom/adapty/internal/utils/Logger$log$1;

    invoke-direct {v8, v1, v4}, Lcom/adapty/internal/utils/Logger$log$1;-><init>(Lcom/adapty/utils/AdaptyLogLevel;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Runnable;

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 38
    :cond_5
    invoke-virtual {p1}, Lcom/adapty/internal/data/cloud/Request;->getSystemLog()Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 39
    iget-object v1, p0, Lcom/adapty/internal/data/cloud/BaseHttpClient;->analyticsTracker:Lcom/adapty/internal/data/cloud/AnalyticsTracker;

    sget-object v4, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIResponseData;->Companion:Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIResponseData$Companion;

    move-object v6, v2

    check-cast v6, Ljava/lang/Throwable;

    invoke-virtual {v4, v5, v0, v6}, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIResponseData$Companion;->create(Ljava/lang/String;Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;Ljava/lang/Throwable;)Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIResponseData;

    move-result-object v0

    check-cast v0, Lcom/adapty/internal/data/models/AnalyticsEvent$CustomData;

    invoke-static {v1, v0, v7, v3, v7}, Lcom/adapty/internal/data/cloud/AnalyticsTracker$DefaultImpls;->trackSystemEvent$default(Lcom/adapty/internal/data/cloud/AnalyticsTracker;Lcom/adapty/internal/data/models/AnalyticsEvent$CustomData;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 41
    :cond_6
    throw v2

    .line 47
    :cond_7
    :try_start_0
    iget-object v2, p0, Lcom/adapty/internal/data/cloud/BaseHttpClient;->connectionCreator:Lcom/adapty/internal/data/cloud/NetworkConnectionCreator;

    invoke-interface {v2, p1}, Lcom/adapty/internal/data/cloud/NetworkConnectionCreator;->createUrlConnection(Lcom/adapty/internal/data/cloud/Request;)Ljava/net/HttpURLConnection;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    :try_start_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->connect()V

    .line 49
    iget-object v4, p0, Lcom/adapty/internal/data/cloud/BaseHttpClient;->responseManager:Lcom/adapty/internal/data/cloud/HttpResponseManager;

    invoke-interface {v4, v2, p1, p2}, Lcom/adapty/internal/data/cloud/HttpResponseManager;->handleResponse(Ljava/net/HttpURLConnection;Lcom/adapty/internal/data/cloud/Request;Ljava/lang/reflect/Type;)Lcom/adapty/internal/data/cloud/Response;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_8

    .line 65
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8
    return-object v0

    :catchall_0
    move-exception v0

    move-object v9, v2

    move-object v2, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object v9, v7

    .line 52
    :goto_2
    :try_start_2
    instance-of v0, v2, Lcom/adapty/internal/data/cloud/Response$Error;

    if-nez v0, :cond_c

    .line 53
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 54
    sget-object v1, Lcom/adapty/internal/utils/Logger;->INSTANCE:Lcom/adapty/internal/utils/Logger;

    sget-object v4, Lcom/adapty/utils/AdaptyLogLevel;->WARN:Lcom/adapty/utils/AdaptyLogLevel;

    .line 81
    iget v8, v4, Lcom/adapty/utils/AdaptyLogLevel;->value:I

    invoke-static {v1, v8}, Lcom/adapty/internal/utils/Logger;->access$canLog(Lcom/adapty/internal/utils/Logger;I)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 83
    invoke-static {v1}, Lcom/adapty/internal/utils/Logger;->access$getLogExecutor(Lcom/adapty/internal/utils/Logger;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v8, Lcom/adapty/internal/utils/Logger$log$1;

    invoke-direct {v8, v4, v0}, Lcom/adapty/internal/utils/Logger$log$1;-><init>(Lcom/adapty/utils/AdaptyLogLevel;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Runnable;

    invoke-interface {v1, v8}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 55
    :cond_a
    invoke-virtual {p1}, Lcom/adapty/internal/data/cloud/Request;->getSystemLog()Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 56
    iget-object v4, p0, Lcom/adapty/internal/data/cloud/BaseHttpClient;->analyticsTracker:Lcom/adapty/internal/data/cloud/AnalyticsTracker;

    sget-object v8, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIResponseData;->Companion:Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIResponseData$Companion;

    invoke-virtual {v8, v5, v1, v2}, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIResponseData$Companion;->create(Ljava/lang/String;Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;Ljava/lang/Throwable;)Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIResponseData;

    move-result-object v1

    check-cast v1, Lcom/adapty/internal/data/models/AnalyticsEvent$CustomData;

    invoke-static {v4, v1, v7, v3, v7}, Lcom/adapty/internal/data/cloud/AnalyticsTracker$DefaultImpls;->trackSystemEvent$default(Lcom/adapty/internal/data/cloud/AnalyticsTracker;Lcom/adapty/internal/data/models/AnalyticsEvent$CustomData;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 58
    :cond_b
    new-instance v1, Lcom/adapty/internal/data/cloud/Response$Error;

    .line 61
    sget-object v4, Lcom/adapty/errors/AdaptyErrorCode;->REQUEST_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    move-object v3, v0

    .line 58
    invoke-direct/range {v1 .. v8}, Lcom/adapty/internal/data/cloud/Response$Error;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;Lcom/adapty/internal/data/models/BackendError;Lcom/adapty/internal/data/cloud/Request;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    .line 52
    :cond_c
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v9, :cond_d

    .line 65
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_d
    throw v0
.end method
