.class public final Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;
.super Ljava/lang/Object;
.source "LifecycleAwareRequestRunner.kt"

# interfaces
.implements Lcom/adapty/internal/utils/LifecycleManager$StateCallback;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLifecycleAwareRequestRunner.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LifecycleAwareRequestRunner.kt\ncom/adapty/internal/utils/LifecycleAwareRequestRunner\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,182:1\n1#2:183\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eJ\u0008\u0010\u001d\u001a\u00020\u001eH\u0002J\u0008\u0010\u001f\u001a\u00020\u0010H\u0002J\u0008\u0010 \u001a\u00020\u001eH\u0002J\u0008\u0010!\u001a\u00020\u001eH\u0002J\u0008\u0010\"\u001a\u00020\u001eH\u0002J\u0008\u0010#\u001a\u00020\u001eH\u0002J\u0008\u0010$\u001a\u00020\u001eH\u0016J\u0008\u0010%\u001a\u00020\u001eH\u0016J\u0006\u0010&\u001a\u00020\u001eJ9\u0010\'\u001a\u00020\u001e2\u0006\u0010(\u001a\u00020\u00102\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00100*2\u0010\u0010+\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030,0*H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010-J\u0010\u0010.\u001a\u00020\u001e2\u0006\u0010(\u001a\u00020\u0010H\u0002J\u0008\u0010/\u001a\u00020\u001eH\u0002R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0010X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0010X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0010X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0010X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\n \u0018*\u0004\u0018\u00010\u00170\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00060"
    }
    d2 = {
        "Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;",
        "Lcom/adapty/internal/utils/LifecycleManager$StateCallback;",
        "lifecycleManager",
        "Lcom/adapty/internal/utils/LifecycleManager;",
        "profileInteractor",
        "Lcom/adapty/internal/domain/ProfileInteractor;",
        "userAcquisitionInteractor",
        "Lcom/adapty/internal/domain/UserAcquisitionInteractor;",
        "purchasesInteractor",
        "Lcom/adapty/internal/domain/PurchasesInteractor;",
        "analyticsTracker",
        "Lcom/adapty/internal/data/cloud/AnalyticsTracker;",
        "cacheRepository",
        "Lcom/adapty/internal/data/cache/CacheRepository;",
        "(Lcom/adapty/internal/utils/LifecycleManager;Lcom/adapty/internal/domain/ProfileInteractor;Lcom/adapty/internal/domain/UserAcquisitionInteractor;Lcom/adapty/internal/domain/PurchasesInteractor;Lcom/adapty/internal/data/cloud/AnalyticsTracker;Lcom/adapty/internal/data/cache/CacheRepository;)V",
        "APP_OPENED_EVENT_MIN_INTERVAL",
        "",
        "CROSSPLACEMENT_INFO_REQUEST_MIN_INTERVAL",
        "PERIODIC_REQUEST_INTERVAL",
        "WEB_PAYWALL_FREQUENT_REFRESH_DURATION",
        "WEB_PAYWALL_FREQUENT_REFRESH_INTERVAL",
        "WEB_PAYWALL_OPENED_MAX_DURATION",
        "appOpenedHandlingExecutor",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "areRequestsAllowed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "scheduleGetProfileJob",
        "Lkotlinx/coroutines/Job;",
        "cancelScheduledRequests",
        "",
        "getProfileRefreshDelay",
        "handleAppOpenedEvent",
        "handleRegisterInstall",
        "handleRequestCrossPlacementInfo",
        "handleSyncUnsyncedValidateData",
        "onGoBackground",
        "onGoForeground",
        "restart",
        "runPeriodically",
        "initialDelayMillis",
        "delayMillisProvider",
        "Lkotlin/Function0;",
        "call",
        "Lkotlinx/coroutines/flow/Flow;",
        "(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "scheduleGetProfileRequest",
        "updateWebPaywallProfileRefreshStartTimeIfNeeded",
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
.field private final APP_OPENED_EVENT_MIN_INTERVAL:J

.field private final CROSSPLACEMENT_INFO_REQUEST_MIN_INTERVAL:J

.field private final PERIODIC_REQUEST_INTERVAL:J

.field private final WEB_PAYWALL_FREQUENT_REFRESH_DURATION:J

.field private final WEB_PAYWALL_FREQUENT_REFRESH_INTERVAL:J

.field private final WEB_PAYWALL_OPENED_MAX_DURATION:J

.field private final analyticsTracker:Lcom/adapty/internal/data/cloud/AnalyticsTracker;

.field private final appOpenedHandlingExecutor:Ljava/util/concurrent/ExecutorService;

.field private final areRequestsAllowed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

.field private final profileInteractor:Lcom/adapty/internal/domain/ProfileInteractor;

.field private final purchasesInteractor:Lcom/adapty/internal/domain/PurchasesInteractor;

.field private scheduleGetProfileJob:Lkotlinx/coroutines/Job;

.field private final userAcquisitionInteractor:Lcom/adapty/internal/domain/UserAcquisitionInteractor;


# direct methods
.method public static synthetic $r8$lambda$vQ9eKhowhMc-4P2gHemHHmsslTE(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->handleAppOpenedEvent$lambda$1$lambda$0(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$y4gusFhNweekyIg7WLMMDhLManc(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;JLcom/adapty/errors/AdaptyError;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->handleAppOpenedEvent$lambda$1(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;JLcom/adapty/errors/AdaptyError;)V

    return-void
.end method

.method public constructor <init>(Lcom/adapty/internal/utils/LifecycleManager;Lcom/adapty/internal/domain/ProfileInteractor;Lcom/adapty/internal/domain/UserAcquisitionInteractor;Lcom/adapty/internal/domain/PurchasesInteractor;Lcom/adapty/internal/data/cloud/AnalyticsTracker;Lcom/adapty/internal/data/cache/CacheRepository;)V
    .locals 1

    const-string v0, "lifecycleManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "profileInteractor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userAcquisitionInteractor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "purchasesInteractor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsTracker"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheRepository"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p2, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->profileInteractor:Lcom/adapty/internal/domain/ProfileInteractor;

    .line 24
    iput-object p3, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->userAcquisitionInteractor:Lcom/adapty/internal/domain/UserAcquisitionInteractor;

    .line 25
    iput-object p4, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->purchasesInteractor:Lcom/adapty/internal/domain/PurchasesInteractor;

    .line 26
    iput-object p5, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->analyticsTracker:Lcom/adapty/internal/data/cloud/AnalyticsTracker;

    .line 27
    iput-object p6, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    const-wide/32 p2, 0xea60

    .line 30
    iput-wide p2, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->PERIODIC_REQUEST_INTERVAL:J

    .line 32
    iput-wide p2, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->APP_OPENED_EVENT_MIN_INTERVAL:J

    .line 34
    iput-wide p2, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->CROSSPLACEMENT_INFO_REQUEST_MIN_INTERVAL:J

    const-wide/32 p2, 0x124f80

    .line 36
    iput-wide p2, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->WEB_PAYWALL_OPENED_MAX_DURATION:J

    const-wide/32 p2, 0x493e0

    .line 37
    iput-wide p2, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->WEB_PAYWALL_FREQUENT_REFRESH_DURATION:J

    const-wide/16 p2, 0xbb8

    .line 38
    iput-wide p2, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->WEB_PAYWALL_FREQUENT_REFRESH_INTERVAL:J

    .line 43
    move-object p2, p0

    check-cast p2, Lcom/adapty/internal/utils/LifecycleManager$StateCallback;

    iput-object p2, p1, Lcom/adapty/internal/utils/LifecycleManager;->stateCallback:Lcom/adapty/internal/utils/LifecycleManager$StateCallback;

    .line 46
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->areRequestsAllowed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->appOpenedHandlingExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final synthetic access$getCacheRepository$p(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;)Lcom/adapty/internal/data/cache/CacheRepository;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    return-object p0
.end method

.method public static final synthetic access$getProfileInteractor$p(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;)Lcom/adapty/internal/domain/ProfileInteractor;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->profileInteractor:Lcom/adapty/internal/domain/ProfileInteractor;

    return-object p0
.end method

.method public static final synthetic access$getProfileRefreshDelay(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;)J
    .locals 2

    .line 20
    invoke-direct {p0}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->getProfileRefreshDelay()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getPurchasesInteractor$p(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;)Lcom/adapty/internal/domain/PurchasesInteractor;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->purchasesInteractor:Lcom/adapty/internal/domain/PurchasesInteractor;

    return-object p0
.end method

.method public static final synthetic access$getUserAcquisitionInteractor$p(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;)Lcom/adapty/internal/domain/UserAcquisitionInteractor;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->userAcquisitionInteractor:Lcom/adapty/internal/domain/UserAcquisitionInteractor;

    return-object p0
.end method

.method public static final synthetic access$runPeriodically(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-direct/range {p0 .. p5}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->runPeriodically(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final cancelScheduledRequests()V
    .locals 3

    .line 94
    iget-object v0, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->scheduleGetProfileJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 95
    iget-object v0, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->scheduleGetProfileJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 97
    :cond_0
    iput-object v1, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->scheduleGetProfileJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getProfileRefreshDelay()J
    .locals 8

    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 157
    iget-object v2, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v2}, Lcom/adapty/internal/data/cache/CacheRepository;->getLastWebPaywallOpenedTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    sub-long v4, v0, v2

    .line 159
    iget-wide v6, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->WEB_PAYWALL_OPENED_MAX_DURATION:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    .line 160
    iget-object v4, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v4}, Lcom/adapty/internal/data/cache/CacheRepository;->getLastWebPaywallProfileRefreshStartTime()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-lez v2, :cond_0

    sub-long/2addr v0, v4

    .line 161
    iget-wide v2, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->WEB_PAYWALL_FREQUENT_REFRESH_DURATION:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 162
    iget-wide v0, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->WEB_PAYWALL_FREQUENT_REFRESH_INTERVAL:J

    return-wide v0

    .line 165
    :cond_0
    iget-wide v0, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->PERIODIC_REQUEST_INTERVAL:J

    return-wide v0
.end method

.method private final handleAppOpenedEvent()V
    .locals 10

    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 102
    iget-wide v2, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->APP_OPENED_EVENT_MIN_INTERVAL:J

    iget-object v4, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v4}, Lcom/adapty/internal/data/cache/CacheRepository;->getLastAppOpenedTime()J

    move-result-wide v4

    sub-long v4, v0, v4

    const-wide/16 v6, 0x0

    cmp-long v6, v6, v4

    if-gtz v6, :cond_0

    cmp-long v2, v4, v2

    if-gtz v2, :cond_0

    return-void

    .line 103
    :cond_0
    iget-object v3, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->analyticsTracker:Lcom/adapty/internal/data/cloud/AnalyticsTracker;

    new-instance v7, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0, v0, v1}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$$ExternalSyntheticLambda1;-><init>(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;J)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v4, "app_opened"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/adapty/internal/data/cloud/AnalyticsTracker$DefaultImpls;->trackEvent$default(Lcom/adapty/internal/data/cloud/AnalyticsTracker;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lcom/adapty/utils/ErrorCallback;ILjava/lang/Object;)V

    return-void
.end method

.method private static final handleAppOpenedEvent$lambda$1(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;JLcom/adapty/errors/AdaptyError;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    .line 105
    iget-object p3, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->appOpenedHandlingExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$$ExternalSyntheticLambda0;-><init>(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;J)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final handleAppOpenedEvent$lambda$1$lambda$0(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;J)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iget-object p0, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {p0, p1, p2}, Lcom/adapty/internal/data/cache/CacheRepository;->saveLastAppOpenedTime(J)V

    return-void
.end method

.method private final handleRegisterInstall()V
    .locals 2

    .line 138
    new-instance v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$handleRegisterInstall$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$handleRegisterInstall$1;-><init>(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lcom/adapty/internal/utils/UtilsKt;->execute(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final handleRequestCrossPlacementInfo()V
    .locals 8

    .line 114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 115
    iget-wide v2, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->CROSSPLACEMENT_INFO_REQUEST_MIN_INTERVAL:J

    iget-object v4, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v4}, Lcom/adapty/internal/data/cache/CacheRepository;->getLastRequestedCrossPlacementInfoTime()J

    move-result-wide v4

    sub-long v4, v0, v4

    const-wide/16 v6, 0x0

    cmp-long v6, v6, v4

    if-gtz v6, :cond_0

    cmp-long v2, v4, v2

    if-gtz v2, :cond_0

    return-void

    .line 116
    :cond_0
    new-instance v2, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$handleRequestCrossPlacementInfo$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$handleRequestCrossPlacementInfo$1;-><init>(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;JLkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lcom/adapty/internal/utils/UtilsKt;->execute(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final handleSyncUnsyncedValidateData()V
    .locals 2

    .line 129
    new-instance v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$handleSyncUnsyncedValidateData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$handleSyncUnsyncedValidateData$1;-><init>(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lcom/adapty/internal/utils/UtilsKt;->execute(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final runPeriodically(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlinx/coroutines/flow/Flow<",
            "*>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;

    iget v1, v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p5, v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;->label:I

    sub-int/2addr p5, v2

    iput p5, v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;

    invoke-direct {v0, p0, p5}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;-><init>(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 168
    iget v2, v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object p2, v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_1
    iget-object p1, v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object p2, v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object p4, p1

    move-object p3, p2

    goto :goto_2

    :cond_5
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    cmp-long p5, p1, v6

    if-lez p5, :cond_6

    .line 174
    iput-object p3, v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;->label:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    .line 176
    :cond_6
    :goto_2
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 177
    new-instance p2, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$2;

    const/4 p5, 0x0

    invoke-direct {p2, p5}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 178
    iput-object p3, v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->collect(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p2, p3

    move-object p1, p4

    .line 179
    :goto_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iput-object p2, v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$runPeriodically$1;->label:I

    invoke-static {p3, p4, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    :goto_4
    return-object v1
.end method

.method private final scheduleGetProfileRequest(J)V
    .locals 2

    .line 147
    new-instance v0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$scheduleGetProfileRequest$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner$scheduleGetProfileRequest$1;-><init>(Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;JLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lcom/adapty/internal/utils/UtilsKt;->execute(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 152
    iput-object p1, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->scheduleGetProfileJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final updateWebPaywallProfileRefreshStartTimeIfNeeded()V
    .locals 10

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 78
    iget-object v2, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v2}, Lcom/adapty/internal/data/cache/CacheRepository;->getLastWebPaywallOpenedTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    sub-long v6, v0, v2

    .line 80
    iget-wide v8, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->WEB_PAYWALL_OPENED_MAX_DURATION:J

    cmp-long v6, v6, v8

    if-gez v6, :cond_1

    .line 81
    iget-object v6, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v6}, Lcom/adapty/internal/data/cache/CacheRepository;->getLastWebPaywallProfileRefreshStartTime()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-eqz v4, :cond_0

    cmp-long v2, v6, v2

    if-gez v2, :cond_1

    .line 83
    :cond_0
    iget-object v2, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v2, v0, v1}, Lcom/adapty/internal/data/cache/CacheRepository;->saveLastWebPaywallProfileRefreshStartTime(J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public synthetic onGoBackground()V
    .locals 0

    .line 90
    invoke-direct {p0}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->cancelScheduledRequests()V

    return-void
.end method

.method public synthetic onGoForeground()V
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->areRequestsAllowed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    invoke-direct {p0}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->handleAppOpenedEvent()V

    .line 67
    invoke-direct {p0}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->handleRequestCrossPlacementInfo()V

    .line 68
    invoke-direct {p0}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->handleRegisterInstall()V

    .line 69
    invoke-direct {p0}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->handleSyncUnsyncedValidateData()V

    .line 70
    invoke-direct {p0}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->updateWebPaywallProfileRefreshStartTimeIfNeeded()V

    const-wide/16 v0, 0x0

    .line 72
    invoke-direct {p0, v0, v1}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->scheduleGetProfileRequest(J)V

    :cond_0
    return-void
.end method

.method public final synthetic restart()V
    .locals 2

    .line 52
    invoke-direct {p0}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->cancelScheduledRequests()V

    .line 53
    iget-object v0, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->areRequestsAllowed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 54
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 55
    invoke-direct {p0}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->handleAppOpenedEvent()V

    .line 56
    invoke-direct {p0}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->handleRequestCrossPlacementInfo()V

    .line 57
    invoke-direct {p0}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->handleRegisterInstall()V

    .line 58
    invoke-direct {p0}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->handleSyncUnsyncedValidateData()V

    .line 59
    iget-wide v0, p0, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->PERIODIC_REQUEST_INTERVAL:J

    invoke-direct {p0, v0, v1}, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;->scheduleGetProfileRequest(J)V

    :cond_0
    return-void
.end method
