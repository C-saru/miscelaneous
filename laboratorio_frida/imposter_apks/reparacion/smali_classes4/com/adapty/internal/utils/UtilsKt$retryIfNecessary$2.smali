.class final Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "utils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/utils/UtilsKt;->retryIfNecessary(Lkotlinx/coroutines/flow/Flow;JLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-TT;>;",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Long;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nutils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 utils.kt\ncom/adapty/internal/utils/UtilsKt$retryIfNecessary$2\n+ 2 Dependencies.kt\ncom/adapty/internal/di/Dependencies\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,334:1\n48#2,2:335\n48#2,2:338\n48#2,2:340\n1#3:337\n*S KotlinDebug\n*F\n+ 1 utils.kt\ncom/adapty/internal/utils/UtilsKt$retryIfNecessary$2\n*L\n265#1:335,2\n278#1:338,2\n286#1:340,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\t\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "error",
        "",
        "attempt",
        ""
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.adapty.internal.utils.UtilsKt$retryIfNecessary$2"
    f = "utils.kt"
    i = {
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x10f,
        0x111,
        0x11b,
        0x121
    }
    m = "invokeSuspend"
    n = {
        "error",
        "connectivityHelper",
        "isServerUnreachable",
        "isUnknownHostException",
        "hasInternet"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field final synthetic $getDelay:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $maxAttemptCount:J

.field I$0:I

.field I$1:I

.field synthetic J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method constructor <init>(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->$maxAttemptCount:J

    iput-object p3, p0, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->$getDelay:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v2, p2

    check-cast v2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v5, p4

    check-cast v5, Lkotlin/coroutines/Continuation;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-TT;>;",
            "Ljava/lang/Throwable;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;

    iget-wide v1, p0, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->$maxAttemptCount:J

    iget-object v3, p0, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->$getDelay:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3, p5}, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->L$1:Ljava/lang/Object;

    iput-wide p3, v0, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->J$0:J

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 258
    iget v0, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->I$1:I

    iget v6, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->I$0:I

    iget-boolean v7, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->Z$0:Z

    iget-object v10, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/adapty/internal/utils/ConnectivityHelper;

    iget-object v11, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v16, -0x1

    goto/16 :goto_3

    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->L$1:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/Throwable;

    iget-wide v12, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->J$0:J

    .line 259
    instance-of v0, v11, Lcom/adapty/errors/AdaptyError;

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    iget-wide v14, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->$maxAttemptCount:J

    const-wide/16 v16, 0x0

    cmp-long v0, v16, v14

    if-gtz v0, :cond_4

    cmp-long v0, v14, v12

    if-gtz v0, :cond_4

    goto/16 :goto_7

    .line 264
    :cond_4
    instance-of v0, v11, Lcom/adapty/internal/data/cloud/Response$Error;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/adapty/internal/data/models/NetConfig;->Companion:Lcom/adapty/internal/data/models/NetConfig$Companion;

    invoke-virtual {v0}, Lcom/adapty/internal/data/models/NetConfig$Companion;->getSWITCHING_STATUSES()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    move-object v14, v11

    check-cast v14, Lcom/adapty/internal/data/cloud/Response$Error;

    invoke-virtual {v14}, Lcom/adapty/internal/data/cloud/Response$Error;->getBackendError()Lcom/adapty/internal/data/models/BackendError;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Lcom/adapty/internal/data/models/BackendError;->getResponseCode()I

    move-result v15

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_1

    :cond_5
    move-object v15, v9

    :goto_1
    invoke-static {v0, v15}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 265
    sget-object v0, Lcom/adapty/internal/di/Dependencies;->INSTANCE:Lcom/adapty/internal/di/Dependencies;

    .line 336
    const-class v2, Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v9, v2, v9}, Lcom/adapty/internal/di/Dependencies;->resolve(Ljava/lang/String;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/internal/data/cloud/NetConfigManager;

    .line 266
    invoke-virtual {v14}, Lcom/adapty/internal/data/cloud/Response$Error;->getRequest()Lcom/adapty/internal/data/cloud/Request;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request;->getBaseUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/adapty/internal/data/cloud/NetConfigManager;->switch(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 269
    :cond_6
    move-object v14, v11

    check-cast v14, Lcom/adapty/errors/AdaptyError;

    invoke-virtual {v14}, Lcom/adapty/errors/AdaptyError;->getAdaptyErrorCode()Lcom/adapty/errors/AdaptyErrorCode;

    move-result-object v0

    sget-object v15, Lcom/adapty/errors/AdaptyErrorCode;->SERVER_ERROR:Lcom/adapty/errors/AdaptyErrorCode;

    const-wide/16 v16, -0x1

    const-wide/16 v3, 0x7d0

    if-ne v0, v15, :cond_8

    .line 270
    iget-wide v5, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->$maxAttemptCount:J

    cmp-long v0, v5, v16

    if-nez v0, :cond_7

    .line 271
    iget-object v0, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->$getDelay:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v0, v1

    check-cast v0, Lkotlin/coroutines/Continuation;

    iput-object v9, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->L$0:Ljava/lang/Object;

    iput v8, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->label:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    goto/16 :goto_4

    .line 273
    :cond_7
    move-object v0, v1

    check-cast v0, Lkotlin/coroutines/Continuation;

    iput-object v9, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->L$0:Ljava/lang/Object;

    iput v7, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->label:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    goto/16 :goto_4

    .line 277
    :cond_8
    invoke-virtual {v14}, Lcom/adapty/errors/AdaptyError;->getOriginalError()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_e

    .line 278
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lcom/adapty/internal/di/Dependencies;->INSTANCE:Lcom/adapty/internal/di/Dependencies;

    .line 339
    const-class v7, Lcom/adapty/internal/utils/ConnectivityHelper;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v0, v9, v7, v9}, Lcom/adapty/internal/di/Dependencies;->resolve(Ljava/lang/String;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/internal/utils/ConnectivityHelper;

    .line 278
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v0, v9

    :cond_9
    check-cast v0, Lcom/adapty/internal/utils/ConnectivityHelper;

    .line 279
    invoke-virtual {v14}, Lcom/adapty/errors/AdaptyError;->getOriginalError()Ljava/lang/Throwable;

    move-result-object v7

    check-cast v7, Ljava/io/IOException;

    invoke-static {v7}, Lcom/adapty/internal/utils/UtilsKt;->isServerUnreachableError(Ljava/io/IOException;)Z

    move-result v7

    .line 280
    invoke-virtual {v14}, Lcom/adapty/errors/AdaptyError;->getOriginalError()Ljava/lang/Throwable;

    move-result-object v12

    instance-of v12, v12, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_a

    .line 281
    invoke-virtual {v0}, Lcom/adapty/internal/utils/ConnectivityHelper;->hasInternetConnectivity()Z

    move-result v13

    if-ne v13, v8, :cond_a

    move v10, v8

    .line 283
    :cond_a
    move-object v13, v1

    check-cast v13, Lkotlin/coroutines/Continuation;

    iput-object v11, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->L$1:Ljava/lang/Object;

    iput-boolean v7, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->Z$0:Z

    iput v12, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->I$0:I

    iput v10, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->I$1:I

    iput v6, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->label:I

    invoke-static {v3, v4, v13}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    goto :goto_4

    :cond_b
    move v6, v10

    move-object v10, v0

    move v0, v6

    move v6, v12

    :goto_3
    if-nez v7, :cond_d

    if-eqz v6, :cond_c

    if-eqz v0, :cond_c

    goto :goto_5

    .line 288
    :cond_c
    iget-wide v3, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->$maxAttemptCount:J

    cmp-long v0, v3, v16

    if-nez v0, :cond_f

    if-eqz v10, :cond_f

    .line 289
    move-object v0, v1

    check-cast v0, Lkotlin/coroutines/Continuation;

    iput-object v9, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/adapty/internal/utils/UtilsKt$retryIfNecessary$2;->label:I

    invoke-virtual {v10, v0}, Lcom/adapty/internal/utils/ConnectivityHelper;->waitForInternetConnectivity(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    :goto_4
    return-object v2

    .line 285
    :cond_d
    :goto_5
    instance-of v0, v11, Lcom/adapty/internal/data/cloud/Response$Error;

    if-eqz v0, :cond_f

    .line 286
    sget-object v0, Lcom/adapty/internal/di/Dependencies;->INSTANCE:Lcom/adapty/internal/di/Dependencies;

    .line 341
    const-class v2, Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v9, v2, v9}, Lcom/adapty/internal/di/Dependencies;->resolve(Ljava/lang/String;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/internal/data/cloud/NetConfigManager;

    .line 287
    check-cast v11, Lcom/adapty/internal/data/cloud/Response$Error;

    invoke-virtual {v11}, Lcom/adapty/internal/data/cloud/Response$Error;->getRequest()Lcom/adapty/internal/data/cloud/Request;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request;->getBaseUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/adapty/internal/data/cloud/NetConfigManager;->switch(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    move v8, v10

    .line 293
    :cond_f
    :goto_6
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 260
    :cond_10
    :goto_7
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
