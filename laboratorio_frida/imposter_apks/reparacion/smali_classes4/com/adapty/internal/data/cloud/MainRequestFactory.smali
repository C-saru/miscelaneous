.class public final Lcom/adapty/internal/data/cloud/MainRequestFactory;
.super Ljava/lang/Object;
.source "Request.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRequest.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Request.kt\ncom/adapty/internal/data/cloud/MainRequestFactory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,553:1\n416#1,6:554\n416#1,6:560\n416#1,2:566\n418#1,4:569\n416#1,6:573\n416#1,6:579\n416#1,6:585\n416#1,6:591\n416#1,6:597\n416#1,6:603\n416#1,6:609\n416#1,6:615\n416#1,6:621\n416#1,6:627\n416#1,6:633\n416#1,6:639\n416#1,6:645\n416#1,6:651\n1#2:568\n*S KotlinDebug\n*F\n+ 1 Request.kt\ncom/adapty/internal/data/cloud/MainRequestFactory\n*L\n149#1:554,6\n160#1:560,6\n179#1:566,2\n179#1:569,4\n196#1:573,6\n215#1:579,6\n230#1:585,6\n249#1:591,6\n260#1:597,6\n269#1:603,6\n297#1:609,6\n319#1:615,6\n345#1:621,6\n363#1:627,6\n380#1:633,6\n391#1:639,6\n400#1:645,6\n409#1:651,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0002\u0010\u0010J*\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0017\u0010!\u001a\u0013\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020$0\"\u00a2\u0006\u0002\u0008%H\u0082\u0008J\"\u0010&\u001a\u00020\u001e2\u0008\u0010\'\u001a\u0004\u0018\u00010(2\u0006\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010,J\u0010\u0010-\u001a\u00020\u001e2\u0008\u0010.\u001a\u0004\u0018\u00010\u0012J\u0010\u0010/\u001a\u00020\u00122\u0006\u00100\u001a\u00020\u0012H\u0002J&\u00101\u001a\u00020\u001e2\u0006\u00102\u001a\u00020\u00122\u0006\u00103\u001a\u00020\u00122\u0006\u00104\u001a\u00020\u00122\u0006\u00105\u001a\u00020\u0012J\u001e\u00106\u001a\u00020\u001e2\u0006\u00102\u001a\u00020\u00122\u0006\u00103\u001a\u00020\u00122\u0006\u00104\u001a\u00020\u0012J&\u00107\u001a\u00020\u001e2\u0006\u00102\u001a\u00020\u00122\u0006\u00103\u001a\u00020\u00122\u0006\u00104\u001a\u00020\u00122\u0006\u00105\u001a\u00020\u0012J\u001e\u00108\u001a\u00020\u001e2\u0006\u00102\u001a\u00020\u00122\u0006\u00103\u001a\u00020\u00122\u0006\u00104\u001a\u00020\u0012J\u0006\u00109\u001a\u00020\u001eJ\u0006\u0010:\u001a\u00020\u001eJ\u0016\u0010;\u001a\u00020\u001e2\u0006\u00105\u001a\u00020\u00122\u0006\u00103\u001a\u00020\u0012J&\u0010<\u001a\u00020\u001e2\u0006\u0010=\u001a\u00020\u00122\u0006\u00105\u001a\u00020\u00122\u0006\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020AJ\u0014\u0010B\u001a\u00020\u001e2\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020E0DJ\u0014\u0010F\u001a\u00020\u001e2\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020H0DJ\u0016\u0010I\u001a\u00020\u001e2\u0006\u0010J\u001a\u00020\u00122\u0006\u0010K\u001a\u00020\u0012J\u0016\u0010L\u001a\u00020\u001e2\u0006\u0010=\u001a\u00020\u00122\u0006\u00105\u001a\u00020\u0012J\u000e\u0010M\u001a\u00020\u001e2\u0006\u0010N\u001a\u00020OJ$\u0010P\u001a\u00020\u001e2\u0008\u0010+\u001a\u0004\u0018\u00010,2\u0008\u0010)\u001a\u0004\u0018\u00010*2\u0008\u0010Q\u001a\u0004\u0018\u00010\u0012J\u0018\u0010R\u001a\u00020\u001e2\u0006\u0010S\u001a\u00020T2\u0008\u0010>\u001a\u0004\u0018\u00010?J\u000c\u0010U\u001a\u00020$*\u00020#H\u0002J\u0014\u0010V\u001a\u00020$*\u00020#2\u0006\u0010W\u001a\u00020XH\u0002R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u00020\u00128BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/adapty/internal/data/cloud/MainRequestFactory;",
        "",
        "cacheRepository",
        "Lcom/adapty/internal/data/cache/CacheRepository;",
        "responseCacheKeyProvider",
        "Lcom/adapty/internal/data/cache/ResponseCacheKeyProvider;",
        "metaInfoRetriever",
        "Lcom/adapty/internal/utils/MetaInfoRetriever;",
        "payloadProvider",
        "Lcom/adapty/internal/utils/PayloadProvider;",
        "netConfigManager",
        "Lcom/adapty/internal/data/cloud/NetConfigManager;",
        "gson",
        "Lcom/google/gson/Gson;",
        "adaptyConfig",
        "Lcom/adapty/models/AdaptyConfig;",
        "(Lcom/adapty/internal/data/cache/CacheRepository;Lcom/adapty/internal/data/cache/ResponseCacheKeyProvider;Lcom/adapty/internal/utils/MetaInfoRetriever;Lcom/adapty/internal/utils/PayloadProvider;Lcom/adapty/internal/data/cloud/NetConfigManager;Lcom/google/gson/Gson;Lcom/adapty/models/AdaptyConfig;)V",
        "apiKeyPrefix",
        "",
        "getApiKeyPrefix",
        "()Ljava/lang/String;",
        "attributionPrefix",
        "endpointPatternForProfileRequests",
        "eventsPrefix",
        "inappsPrefix",
        "integrationPrefix",
        "profilesPrefix",
        "purchasePrefix",
        "sdkPrefix",
        "buildRequest",
        "Lcom/adapty/internal/data/cloud/Request;",
        "method",
        "Lcom/adapty/internal/data/cloud/Request$Method;",
        "action",
        "Lkotlin/Function1;",
        "Lcom/adapty/internal/data/cloud/Request$Builder;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "createProfileRequest",
        "identityParams",
        "Lcom/adapty/internal/domain/models/IdentityParams;",
        "installationMeta",
        "Lcom/adapty/internal/data/models/InstallationMeta;",
        "params",
        "Lcom/adapty/models/AdaptyProfileParameters;",
        "getCrossPlacementInfoRequest",
        "replacementProfileId",
        "getEndpointForProfileRequests",
        "profileId",
        "getOnboardingByVariationIdRequest",
        "id",
        "locale",
        "segmentId",
        "variationId",
        "getOnboardingVariationsRequest",
        "getPaywallByVariationIdRequest",
        "getPaywallVariationsRequest",
        "getProductsRequest",
        "getProfileRequest",
        "getViewConfigurationRequest",
        "reportTransactionWithVariationRequest",
        "transactionId",
        "purchase",
        "Lcom/android/billingclient/api/Purchase;",
        "product",
        "Lcom/android/billingclient/api/ProductDetails;",
        "restorePurchasesRequest",
        "purchases",
        "",
        "Lcom/adapty/internal/data/models/RestoreProductInfo;",
        "sendAnalyticsEventsRequest",
        "events",
        "Lcom/adapty/internal/data/models/AnalyticsEvent;",
        "setIntegrationIdRequest",
        "key",
        "value",
        "setVariationIdRequest",
        "updateAttributionRequest",
        "attributionData",
        "Lcom/adapty/internal/data/models/AttributionData;",
        "updateProfileRequest",
        "ipv4Address",
        "validatePurchaseRequest",
        "validateData",
        "Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest;",
        "addDefaultHeaders",
        "addResponseCacheKeys",
        "keys",
        "Lcom/adapty/internal/data/cache/ResponseCacheKeys;",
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
.field private final adaptyConfig:Lcom/adapty/models/AdaptyConfig;

.field private final attributionPrefix:Ljava/lang/String;

.field private final cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

.field private final endpointPatternForProfileRequests:Ljava/lang/String;

.field private final eventsPrefix:Ljava/lang/String;

.field private final gson:Lcom/google/gson/Gson;

.field private final inappsPrefix:Ljava/lang/String;

.field private final integrationPrefix:Ljava/lang/String;

.field private final metaInfoRetriever:Lcom/adapty/internal/utils/MetaInfoRetriever;

.field private final netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

.field private final payloadProvider:Lcom/adapty/internal/utils/PayloadProvider;

.field private final profilesPrefix:Ljava/lang/String;

.field private final purchasePrefix:Ljava/lang/String;

.field private final responseCacheKeyProvider:Lcom/adapty/internal/data/cache/ResponseCacheKeyProvider;

.field private final sdkPrefix:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/adapty/internal/data/cache/CacheRepository;Lcom/adapty/internal/data/cache/ResponseCacheKeyProvider;Lcom/adapty/internal/utils/MetaInfoRetriever;Lcom/adapty/internal/utils/PayloadProvider;Lcom/adapty/internal/data/cloud/NetConfigManager;Lcom/google/gson/Gson;Lcom/adapty/models/AdaptyConfig;)V
    .locals 1

    const-string v0, "cacheRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "responseCacheKeyProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "metaInfoRetriever"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payloadProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "netConfigManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gson"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adaptyConfig"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    .line 123
    iput-object p2, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->responseCacheKeyProvider:Lcom/adapty/internal/data/cache/ResponseCacheKeyProvider;

    .line 124
    iput-object p3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->metaInfoRetriever:Lcom/adapty/internal/utils/MetaInfoRetriever;

    .line 125
    iput-object p4, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->payloadProvider:Lcom/adapty/internal/utils/PayloadProvider;

    .line 126
    iput-object p5, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

    .line 127
    iput-object p6, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->gson:Lcom/google/gson/Gson;

    .line 128
    iput-object p7, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->adaptyConfig:Lcom/adapty/models/AdaptyConfig;

    .line 131
    const-string p1, "/sdk"

    iput-object p1, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->sdkPrefix:Ljava/lang/String;

    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "/in-apps"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->inappsPrefix:Ljava/lang/String;

    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "/analytics/profiles"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->profilesPrefix:Ljava/lang/String;

    .line 134
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, "/integration"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->integrationPrefix:Ljava/lang/String;

    .line 135
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, "/attribution"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->attributionPrefix:Ljava/lang/String;

    .line 136
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, "/purchase"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->purchasePrefix:Ljava/lang/String;

    .line 137
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "/events"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->eventsPrefix:Ljava/lang/String;

    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "/profileId/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->endpointPatternForProfileRequests:Ljava/lang/String;

    return-void
.end method

.method private final addDefaultHeaders(Lcom/adapty/internal/data/cloud/Request$Builder;)V
    .locals 8

    const/16 v0, 0xb

    .line 425
    new-array v0, v0, [Lcom/adapty/internal/data/cloud/Request$Header;

    new-instance v1, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v2, "Accept-Encoding"

    const-string v3, "gzip"

    invoke-direct {v1, v2, v3}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 426
    new-instance v1, Lcom/adapty/internal/data/cloud/Request$Header;

    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v3}, Lcom/adapty/internal/data/cache/CacheRepository;->getProfileId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "adapty-sdk-profile-id"

    invoke-direct {v1, v4, v3}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 427
    new-instance v1, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v4, "adapty-sdk-platform"

    const-string v5, "Android"

    invoke-direct {v1, v4, v5}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 428
    new-instance v1, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v5, "adapty-sdk-version"

    const-string v6, "3.15.1"

    invoke-direct {v1, v5, v6}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    aput-object v1, v0, v5

    .line 429
    new-instance v1, Lcom/adapty/internal/data/cloud/Request$Header;

    iget-object v5, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v5}, Lcom/adapty/internal/data/cache/CacheRepository;->getSessionId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "adapty-sdk-session"

    invoke-direct {v1, v6, v5}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    aput-object v1, v0, v5

    .line 430
    new-instance v1, Lcom/adapty/internal/data/cloud/Request$Header;

    iget-object v5, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->metaInfoRetriever:Lcom/adapty/internal/utils/MetaInfoRetriever;

    invoke-virtual {v5}, Lcom/adapty/internal/utils/MetaInfoRetriever;->getInstallationMetaId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "adapty-sdk-device-id"

    invoke-direct {v1, v6, v5}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    aput-object v1, v0, v5

    .line 431
    new-instance v1, Lcom/adapty/internal/data/cloud/Request$Header;

    iget-object v5, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->adaptyConfig:Lcom/adapty/models/AdaptyConfig;

    invoke-virtual {v5}, Lcom/adapty/models/AdaptyConfig;->getObserverMode$adapty_release()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "adapty-sdk-observer-mode-enabled"

    invoke-direct {v1, v6, v5}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    aput-object v1, v0, v5

    .line 432
    new-instance v1, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v5, "adapty-sdk-android-billing-new"

    const-string/jumbo v6, "true"

    invoke-direct {v1, v5, v6}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    aput-object v1, v0, v5

    .line 433
    new-instance v1, Lcom/adapty/internal/data/cloud/Request$Header;

    iget-object v5, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->metaInfoRetriever:Lcom/adapty/internal/utils/MetaInfoRetriever;

    invoke-virtual {v5}, Lcom/adapty/internal/utils/MetaInfoRetriever;->getStore()Ljava/lang/String;

    move-result-object v5

    const-string v6, "adapty-sdk-store"

    invoke-direct {v1, v6, v5}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x8

    aput-object v1, v0, v5

    .line 434
    new-instance v1, Lcom/adapty/internal/data/cloud/Request$Header;

    iget-object v5, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->adaptyConfig:Lcom/adapty/models/AdaptyConfig;

    invoke-virtual {v5}, Lcom/adapty/models/AdaptyConfig;->getApiKey$adapty_release()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Api-Key "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Authorization"

    invoke-direct {v1, v6, v5}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x9

    aput-object v1, v0, v5

    .line 435
    iget-object v1, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->metaInfoRetriever:Lcom/adapty/internal/utils/MetaInfoRetriever;

    invoke-virtual {v1}, Lcom/adapty/internal/utils/MetaInfoRetriever;->getAppBuildAndVersion()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 436
    new-instance v5, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v6, "adapty-app-version"

    invoke-direct {v5, v6, v1}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa

    .line 435
    aput-object v5, v0, v1

    .line 424
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOfNotNull([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 440
    iget-object v1, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->metaInfoRetriever:Lcom/adapty/internal/utils/MetaInfoRetriever;

    invoke-virtual {v1}, Lcom/adapty/internal/utils/MetaInfoRetriever;->getCrossplatformNameAndVersion()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 442
    new-array v4, v4, [Lcom/adapty/internal/data/cloud/Request$Header;

    new-instance v6, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v7, "adapty-sdk-crossplatform-name"

    invoke-direct {v6, v7, v5}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v6, v4, v2

    .line 443
    new-instance v2, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v5, "adapty-sdk-crossplatform-version"

    invoke-direct {v2, v5, v1}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v4, v3

    .line 441
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 447
    :goto_0
    invoke-virtual {p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    if-eqz v1, :cond_1

    .line 450
    invoke-virtual {p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    :cond_1
    return-void
.end method

.method private final addResponseCacheKeys(Lcom/adapty/internal/data/cloud/Request$Builder;Lcom/adapty/internal/data/cache/ResponseCacheKeys;)V
    .locals 2

    .line 454
    invoke-virtual {p1, p2}, Lcom/adapty/internal/data/cloud/Request$Builder;->setResponseCacheKeys(Lcom/adapty/internal/data/cache/ResponseCacheKeys;)V

    .line 455
    invoke-virtual {p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    .line 456
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {p2}, Lcom/adapty/internal/data/cache/ResponseCacheKeys;->getResponseHashKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/adapty/internal/data/cache/CacheRepository;->getString$adapty_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 457
    new-instance v0, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v1, "adapty-sdk-previous-response-hash"

    invoke-direct {v0, v1, p2}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 455
    :goto_0
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOfNotNull(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    return-void
.end method

.method private final buildRequest(Lcom/adapty/internal/data/cloud/Request$Method;Lkotlin/jvm/functions/Function1;)Lcom/adapty/internal/data/cloud/Request;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/internal/data/cloud/Request$Method;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/adapty/internal/data/cloud/Request$Builder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/adapty/internal/data/cloud/Request;"
        }
    .end annotation

    .line 416
    new-instance v0, Lcom/adapty/internal/data/cloud/Request$Builder;

    iget-object v1, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-virtual {v1}, Lcom/adapty/internal/data/cloud/NetConfigManager;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;-><init>(Ljava/lang/String;Lcom/adapty/internal/data/cloud/Request$Method;)V

    .line 417
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    sget-object p2, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    if-eq p1, p2, :cond_0

    .line 419
    invoke-virtual {v0}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v1, "Content-type"

    const-string v2, "application/vnd.api+json"

    invoke-direct {p2, v1, v2}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 420
    :cond_0
    invoke-direct {p0, v0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addDefaultHeaders(Lcom/adapty/internal/data/cloud/Request$Builder;)V

    .line 421
    invoke-virtual {v0}, Lcom/adapty/internal/data/cloud/Request$Builder;->build()Lcom/adapty/internal/data/cloud/Request;

    move-result-object p1

    return-object p1
.end method

.method private final getApiKeyPrefix()Ljava/lang/String;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->adaptyConfig:Lcom/adapty/models/AdaptyConfig;

    invoke-virtual {v0}, Lcom/adapty/models/AdaptyConfig;->getApiKeyPrefix$adapty_release()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getEndpointForProfileRequests(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 144
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->profilesPrefix:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final createProfileRequest(Lcom/adapty/internal/domain/models/IdentityParams;Lcom/adapty/internal/data/models/InstallationMeta;Lcom/adapty/models/AdaptyProfileParameters;)Lcom/adapty/internal/data/cloud/Request;
    .locals 5

    const-string v0, "installationMeta"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v0}, Lcom/adapty/internal/data/cache/CacheRepository;->getProfileId()Ljava/lang/String;

    move-result-object v0

    .line 196
    sget-object v1, Lcom/adapty/internal/data/cloud/Request$Method;->POST:Lcom/adapty/internal/data/cloud/Request$Method;

    .line 573
    new-instance v2, Lcom/adapty/internal/data/cloud/Request$Builder;

    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-virtual {v3}, Lcom/adapty/internal/data/cloud/NetConfigManager;->getBaseUrl()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/adapty/internal/data/cloud/Request$Builder;-><init>(Ljava/lang/String;Lcom/adapty/internal/data/cloud/Request$Method;)V

    .line 197
    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->gson:Lcom/google/gson/Gson;

    .line 198
    sget-object v4, Lcom/adapty/internal/data/models/requests/CreateOrUpdateProfileRequest;->Companion:Lcom/adapty/internal/data/models/requests/CreateOrUpdateProfileRequest$Companion;

    invoke-virtual {v4, v0, p2, p1, p3}, Lcom/adapty/internal/data/models/requests/CreateOrUpdateProfileRequest$Companion;->create(Ljava/lang/String;Lcom/adapty/internal/data/models/InstallationMeta;Lcom/adapty/internal/domain/models/IdentityParams;Lcom/adapty/models/AdaptyProfileParameters;)Lcom/adapty/internal/data/models/requests/CreateOrUpdateProfileRequest;

    move-result-object p2

    .line 197
    invoke-virtual {v3, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/adapty/internal/data/cloud/Request$Builder;->setBody(Ljava/lang/String;)V

    .line 205
    invoke-direct {p0, v0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->getEndpointForProfileRequests(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndPoint(Ljava/lang/String;)V

    .line 206
    iget-object p2, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->endpointPatternForProfileRequests:Ljava/lang/String;

    invoke-virtual {v2, p2}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndpointTemplate(Ljava/lang/String;)V

    .line 207
    sget-object p2, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$CreateProfile;->Companion:Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$CreateProfile$Companion;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/adapty/internal/domain/models/IdentityParams;->getCustomerUserId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    const/4 p3, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move p1, p3

    :goto_2
    xor-int/2addr p1, p3

    invoke-virtual {p2, p1}, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$CreateProfile$Companion;->create(Z)Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$CreateProfile;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;

    invoke-virtual {v2, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setSystemLog(Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;)V

    .line 575
    sget-object p1, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    if-eq v1, p1, :cond_3

    .line 576
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string p3, "Content-type"

    const-string v0, "application/vnd.api+json"

    invoke-direct {p2, p3, v0}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 577
    :cond_3
    invoke-direct {p0, v2}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addDefaultHeaders(Lcom/adapty/internal/data/cloud/Request$Builder;)V

    .line 578
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->build()Lcom/adapty/internal/data/cloud/Request;

    move-result-object p1

    return-object p1
.end method

.method public final getCrossPlacementInfoRequest(Ljava/lang/String;)Lcom/adapty/internal/data/cloud/Request;
    .locals 5

    .line 400
    sget-object v0, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    .line 645
    new-instance v1, Lcom/adapty/internal/data/cloud/Request$Builder;

    iget-object v2, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/NetConfigManager;->getBaseUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/adapty/internal/data/cloud/Request$Builder;-><init>(Ljava/lang/String;Lcom/adapty/internal/data/cloud/Request$Method;)V

    .line 401
    iget-object v2, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->inappsPrefix:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/profile/cross-placement-info/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 402
    invoke-virtual {v1, v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndpointTemplate(Ljava/lang/String;)V

    .line 401
    invoke-virtual {v1, v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndPoint(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 404
    invoke-virtual {v1}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v4, "adapty-sdk-profile-id"

    invoke-direct {v3, v4, p1}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 405
    :cond_0
    sget-object p1, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetCrossPlacementInfo;->Companion:Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetCrossPlacementInfo$Companion;

    invoke-virtual {p1}, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetCrossPlacementInfo$Companion;->create()Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetCrossPlacementInfo;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;

    invoke-virtual {v1, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setSystemLog(Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;)V

    .line 647
    sget-object p1, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    if-eq v0, p1, :cond_1

    .line 648
    invoke-virtual {v1}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v2, "Content-type"

    const-string v3, "application/vnd.api+json"

    invoke-direct {v0, v2, v3}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 649
    :cond_1
    invoke-direct {p0, v1}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addDefaultHeaders(Lcom/adapty/internal/data/cloud/Request$Builder;)V

    .line 650
    invoke-virtual {v1}, Lcom/adapty/internal/data/cloud/Request$Builder;->build()Lcom/adapty/internal/data/cloud/Request;

    move-result-object p1

    return-object p1
.end method

.method public final getOnboardingByVariationIdRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/adapty/internal/data/cloud/Request;
    .locals 7

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "segmentId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "variationId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v0}, Lcom/adapty/internal/data/cache/CacheRepository;->getProfileId()Ljava/lang/String;

    move-result-object v0

    .line 345
    sget-object v1, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    .line 621
    new-instance v2, Lcom/adapty/internal/data/cloud/Request$Builder;

    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-virtual {v3}, Lcom/adapty/internal/data/cloud/NetConfigManager;->getBaseUrl()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/adapty/internal/data/cloud/Request$Builder;-><init>(Ljava/lang/String;Lcom/adapty/internal/data/cloud/Request$Method;)V

    .line 347
    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v3}, Lcom/adapty/internal/data/cache/CacheRepository;->getCrossPlacementInfo()Lcom/adapty/internal/data/models/CrossPlacementInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/adapty/internal/data/models/CrossPlacementInfo;->getPlacementWithVariationMap()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 348
    :goto_0
    iget-object v4, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->payloadProvider:Lcom/adapty/internal/utils/PayloadProvider;

    invoke-virtual {v4, p2, p3, v3}, Lcom/adapty/internal/utils/PayloadProvider;->getPayloadHashForOnboardingRequest(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    .line 353
    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->inappsPrefix:Ljava/lang/String;

    invoke-direct {p0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->getApiKeyPrefix()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-static {v5}, Lcom/adapty/internal/data/cloud/RequestKt;->access$getDisableCacheQueryParamOrEmpty(Lcom/adapty/internal/data/cache/CacheRepository;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "/"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/onboarding/variations/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndPoint(Ljava/lang/String;)V

    .line 354
    iget-object p3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->inappsPrefix:Ljava/lang/String;

    invoke-direct {p0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->getApiKeyPrefix()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v3, "/onboarding/variations/id/payloadHash/variationId/"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndpointTemplate(Ljava/lang/String;)V

    .line 355
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    .line 356
    new-instance v3, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v4, "adapty-paywall-locale"

    invoke-direct {v3, v4, p2}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {p3, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 358
    sget-object p3, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;->Companion:Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;

    invoke-virtual {p3, v0}, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;->create(Ljava/lang/String;)Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/adapty/internal/data/cloud/Request$Builder;->setCurrentDataWhenSent(Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;)V

    .line 359
    sget-object p3, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetOnboarding;->Companion:Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetOnboarding$Companion;

    invoke-direct {p0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->getApiKeyPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0, p1, p2, p4}, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetOnboarding$Companion;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetOnboarding;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;

    invoke-virtual {v2, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setSystemLog(Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;)V

    .line 623
    sget-object p1, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    if-eq v1, p1, :cond_1

    .line 624
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string p3, "Content-type"

    const-string p4, "application/vnd.api+json"

    invoke-direct {p2, p3, p4}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 625
    :cond_1
    invoke-direct {p0, v2}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addDefaultHeaders(Lcom/adapty/internal/data/cloud/Request$Builder;)V

    .line 626
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->build()Lcom/adapty/internal/data/cloud/Request;

    move-result-object p1

    return-object p1
.end method

.method public final getOnboardingVariationsRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/adapty/internal/data/cloud/Request;
    .locals 12

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "segmentId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v0}, Lcom/adapty/internal/data/cache/CacheRepository;->getProfileId()Ljava/lang/String;

    move-result-object v0

    .line 297
    sget-object v1, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    .line 609
    new-instance v2, Lcom/adapty/internal/data/cloud/Request$Builder;

    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-virtual {v3}, Lcom/adapty/internal/data/cloud/NetConfigManager;->getBaseUrl()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/adapty/internal/data/cloud/Request$Builder;-><init>(Ljava/lang/String;Lcom/adapty/internal/data/cloud/Request$Method;)V

    .line 299
    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v3}, Lcom/adapty/internal/data/cache/CacheRepository;->getCrossPlacementInfo()Lcom/adapty/internal/data/models/CrossPlacementInfo;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/adapty/internal/data/models/CrossPlacementInfo;->getPlacementWithVariationMap()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    .line 300
    :goto_0
    iget-object v5, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->payloadProvider:Lcom/adapty/internal/utils/PayloadProvider;

    invoke-virtual {v5, p2, p3, v3}, Lcom/adapty/internal/utils/PayloadProvider;->getPayloadHashForOnboardingRequest(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    .line 305
    iget-object v5, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->inappsPrefix:Ljava/lang/String;

    invoke-direct {p0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->getApiKeyPrefix()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-static {v7}, Lcom/adapty/internal/data/cloud/RequestKt;->access$getDisableCacheQueryParamOrEmpty(Lcom/adapty/internal/data/cache/CacheRepository;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "/"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/onboarding/variations/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndPoint(Ljava/lang/String;)V

    .line 306
    iget-object v5, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->inappsPrefix:Ljava/lang/String;

    invoke-direct {p0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->getApiKeyPrefix()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/onboarding/variations/id/payloadHash/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndpointTemplate(Ljava/lang/String;)V

    .line 307
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    const/4 v6, 0x3

    .line 308
    new-array v6, v6, [Lcom/adapty/internal/data/cloud/Request$Header;

    new-instance v7, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v8, "adapty-profile-segment-hash"

    invoke-direct {v7, v8, p3}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v7, v6, v4

    .line 309
    new-instance v4, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v7, "adapty-cross-placement-eligibility"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v7, v3}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v4, v6, v3

    .line 310
    new-instance v3, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v4, "adapty-onboarding-locale"

    invoke-direct {v3, v4, p2}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    aput-object v3, v6, v4

    .line 307
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 312
    sget-object v3, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;->Companion:Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;

    invoke-virtual {v3, v0}, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;->create(Ljava/lang/String;)Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/adapty/internal/data/cloud/Request$Builder;->setCurrentDataWhenSent(Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;)V

    .line 313
    sget-object v6, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetOnboardingVariations;->Companion:Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetOnboardingVariations$Companion;

    invoke-direct {p0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->getApiKeyPrefix()Ljava/lang/String;

    move-result-object v7

    move-object v8, p1

    move-object v9, p2

    move-object v10, p3

    invoke-virtual/range {v6 .. v11}, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetOnboardingVariations$Companion;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetOnboardingVariations;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;

    invoke-virtual {v2, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setSystemLog(Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;)V

    .line 611
    sget-object p1, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    if-eq v1, p1, :cond_1

    .line 612
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string p3, "Content-type"

    const-string v0, "application/vnd.api+json"

    invoke-direct {p2, p3, v0}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 613
    :cond_1
    invoke-direct {p0, v2}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addDefaultHeaders(Lcom/adapty/internal/data/cloud/Request$Builder;)V

    .line 614
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->build()Lcom/adapty/internal/data/cloud/Request;

    move-result-object p1

    return-object p1
.end method

.method public final getPaywallByVariationIdRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/adapty/internal/data/cloud/Request;
    .locals 9

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "segmentId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "variationId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v0}, Lcom/adapty/internal/data/cache/CacheRepository;->getProfileId()Ljava/lang/String;

    move-result-object v0

    .line 319
    sget-object v1, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    .line 615
    new-instance v2, Lcom/adapty/internal/data/cloud/Request$Builder;

    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-virtual {v3}, Lcom/adapty/internal/data/cloud/NetConfigManager;->getBaseUrl()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/adapty/internal/data/cloud/Request$Builder;-><init>(Ljava/lang/String;Lcom/adapty/internal/data/cloud/Request$Method;)V

    .line 320
    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->metaInfoRetriever:Lcom/adapty/internal/utils/MetaInfoRetriever;

    invoke-virtual {v3}, Lcom/adapty/internal/utils/MetaInfoRetriever;->getBuilderVersion()Ljava/lang/String;

    move-result-object v3

    .line 322
    iget-object v4, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v4}, Lcom/adapty/internal/data/cache/CacheRepository;->getCrossPlacementInfo()Lcom/adapty/internal/data/models/CrossPlacementInfo;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/adapty/internal/data/models/CrossPlacementInfo;->getPlacementWithVariationMap()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v5

    .line 323
    :goto_0
    iget-object v6, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->payloadProvider:Lcom/adapty/internal/utils/PayloadProvider;

    invoke-virtual {v6, p2, p3, v3, v4}, Lcom/adapty/internal/utils/PayloadProvider;->getPayloadHashForPaywallRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    .line 329
    iget-object v4, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->inappsPrefix:Ljava/lang/String;

    invoke-direct {p0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->getApiKeyPrefix()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-static {v7}, Lcom/adapty/internal/data/cloud/RequestKt;->access$getDisableCacheQueryParamOrEmpty(Lcom/adapty/internal/data/cache/CacheRepository;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, "/"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "/paywall/variations/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndPoint(Ljava/lang/String;)V

    .line 330
    iget-object p3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->inappsPrefix:Ljava/lang/String;

    invoke-direct {p0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->getApiKeyPrefix()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v4, "/paywall/variations/id/payloadHash/variationId/"

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndpointTemplate(Ljava/lang/String;)V

    .line 331
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    const/4 v4, 0x3

    .line 332
    new-array v4, v4, [Lcom/adapty/internal/data/cloud/Request$Header;

    new-instance v6, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v7, "adapty-paywall-locale"

    invoke-direct {v6, v7, p2}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v6, v4, v5

    .line 333
    new-instance v5, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v6, "adapty-paywall-builder-version"

    invoke-direct {v5, v6, v3}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v5, v4, v3

    .line 334
    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->metaInfoRetriever:Lcom/adapty/internal/utils/MetaInfoRetriever;

    invoke-virtual {v3}, Lcom/adapty/internal/utils/MetaInfoRetriever;->getAdaptyUiVersionOrNull()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 335
    new-instance v5, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v6, "adapty-ui-version"

    invoke-direct {v5, v6, v3}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    const/4 v3, 0x2

    .line 334
    aput-object v5, v4, v3

    .line 331
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {p3, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 338
    sget-object p3, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;->Companion:Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;

    invoke-virtual {p3, v0}, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;->create(Ljava/lang/String;)Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/adapty/internal/data/cloud/Request$Builder;->setCurrentDataWhenSent(Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;)V

    .line 339
    sget-object p3, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetPaywall;->Companion:Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetPaywall$Companion;

    invoke-direct {p0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->getApiKeyPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0, p1, p2, p4}, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetPaywall$Companion;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetPaywall;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;

    invoke-virtual {v2, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setSystemLog(Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;)V

    .line 617
    sget-object p1, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    if-eq v1, p1, :cond_2

    .line 618
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string p3, "Content-type"

    const-string p4, "application/vnd.api+json"

    invoke-direct {p2, p3, p4}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 619
    :cond_2
    invoke-direct {p0, v2}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addDefaultHeaders(Lcom/adapty/internal/data/cloud/Request$Builder;)V

    .line 620
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->build()Lcom/adapty/internal/data/cloud/Request;

    move-result-object p1

    return-object p1
.end method

.method public final getPaywallVariationsRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/adapty/internal/data/cloud/Request;
    .locals 13

    move-object/from16 v4, p3

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "segmentId"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v0}, Lcom/adapty/internal/data/cache/CacheRepository;->getProfileId()Ljava/lang/String;

    move-result-object v0

    .line 269
    sget-object v6, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    .line 603
    new-instance v7, Lcom/adapty/internal/data/cloud/Request$Builder;

    iget-object v1, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-virtual {v1}, Lcom/adapty/internal/data/cloud/NetConfigManager;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1, v6}, Lcom/adapty/internal/data/cloud/Request$Builder;-><init>(Ljava/lang/String;Lcom/adapty/internal/data/cloud/Request$Method;)V

    .line 270
    iget-object v1, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->metaInfoRetriever:Lcom/adapty/internal/utils/MetaInfoRetriever;

    invoke-virtual {v1}, Lcom/adapty/internal/utils/MetaInfoRetriever;->getBuilderVersion()Ljava/lang/String;

    move-result-object v1

    .line 272
    iget-object v2, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v2}, Lcom/adapty/internal/data/cache/CacheRepository;->getCrossPlacementInfo()Lcom/adapty/internal/data/models/CrossPlacementInfo;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/adapty/internal/data/models/CrossPlacementInfo;->getPlacementWithVariationMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v5

    .line 273
    :goto_0
    iget-object v8, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->payloadProvider:Lcom/adapty/internal/utils/PayloadProvider;

    invoke-virtual {v8, p2, v4, v1, v2}, Lcom/adapty/internal/utils/PayloadProvider;->getPayloadHashForPaywallRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    .line 279
    iget-object v9, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->inappsPrefix:Ljava/lang/String;

    invoke-direct {p0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->getApiKeyPrefix()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-static {v11}, Lcom/adapty/internal/data/cloud/RequestKt;->access$getDisableCacheQueryParamOrEmpty(Lcom/adapty/internal/data/cache/CacheRepository;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, "/"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "/paywall/variations/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndPoint(Ljava/lang/String;)V

    .line 280
    iget-object v9, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->inappsPrefix:Ljava/lang/String;

    invoke-direct {p0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->getApiKeyPrefix()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "/paywall/variations/id/payloadHash/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndpointTemplate(Ljava/lang/String;)V

    .line 281
    invoke-virtual {v7}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    const/4 v10, 0x5

    .line 282
    new-array v10, v10, [Lcom/adapty/internal/data/cloud/Request$Header;

    new-instance v11, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v12, "adapty-paywall-locale"

    invoke-direct {v11, v12, p2}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v11, v10, v5

    .line 283
    new-instance v5, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v11, "adapty-paywall-builder-version"

    invoke-direct {v5, v11, v1}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    aput-object v5, v10, v1

    .line 284
    new-instance v1, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v5, "adapty-profile-segment-hash"

    invoke-direct {v1, v5, v4}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    aput-object v1, v10, v5

    .line 285
    new-instance v1, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v5, "adapty-cross-placement-eligibility"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    aput-object v1, v10, v2

    .line 286
    iget-object v1, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->metaInfoRetriever:Lcom/adapty/internal/utils/MetaInfoRetriever;

    invoke-virtual {v1}, Lcom/adapty/internal/utils/MetaInfoRetriever;->getAdaptyUiVersionOrNull()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 287
    new-instance v2, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v5, "adapty-ui-version"

    invoke-direct {v2, v5, v1}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v1, 0x4

    .line 286
    aput-object v2, v10, v1

    .line 281
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 290
    sget-object v1, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;->Companion:Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;

    invoke-virtual {v1, v0}, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;->create(Ljava/lang/String;)Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/adapty/internal/data/cloud/Request$Builder;->setCurrentDataWhenSent(Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;)V

    .line 291
    sget-object v0, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetPaywallVariations;->Companion:Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetPaywallVariations$Companion;

    invoke-direct {p0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->getApiKeyPrefix()Ljava/lang/String;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetPaywallVariations$Companion;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetPaywallVariations;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;

    invoke-virtual {v7, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setSystemLog(Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;)V

    .line 605
    sget-object p1, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    if-eq v6, p1, :cond_2

    .line 606
    invoke-virtual {v7}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v1, "Content-type"

    const-string v2, "application/vnd.api+json"

    invoke-direct {v0, v1, v2}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 607
    :cond_2
    invoke-direct {p0, v7}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addDefaultHeaders(Lcom/adapty/internal/data/cloud/Request$Builder;)V

    .line 608
    invoke-virtual {v7}, Lcom/adapty/internal/data/cloud/Request$Builder;->build()Lcom/adapty/internal/data/cloud/Request;

    move-result-object p1

    return-object p1
.end method

.method public final getProductsRequest()Lcom/adapty/internal/data/cloud/Request;
    .locals 7

    .line 260
    sget-object v0, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    .line 597
    new-instance v1, Lcom/adapty/internal/data/cloud/Request$Builder;

    iget-object v2, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/NetConfigManager;->getBaseUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/adapty/internal/data/cloud/Request$Builder;-><init>(Ljava/lang/String;Lcom/adapty/internal/data/cloud/Request$Method;)V

    .line 261
    iget-object v2, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->inappsPrefix:Ljava/lang/String;

    invoke-direct {p0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->getApiKeyPrefix()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->metaInfoRetriever:Lcom/adapty/internal/utils/MetaInfoRetriever;

    invoke-virtual {v4}, Lcom/adapty/internal/utils/MetaInfoRetriever;->getStore()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-static {v5}, Lcom/adapty/internal/data/cloud/RequestKt;->access$getDisableCacheQueryParamOrEmpty(Lcom/adapty/internal/data/cache/CacheRepository;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "/"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/products/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndPoint(Ljava/lang/String;)V

    .line 262
    iget-object v2, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->inappsPrefix:Ljava/lang/String;

    invoke-direct {p0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->getApiKeyPrefix()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/products/store/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndpointTemplate(Ljava/lang/String;)V

    .line 263
    iget-object v2, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->responseCacheKeyProvider:Lcom/adapty/internal/data/cache/ResponseCacheKeyProvider;

    invoke-virtual {v2}, Lcom/adapty/internal/data/cache/ResponseCacheKeyProvider;->forGetProducts()Lcom/adapty/internal/data/cache/ResponseCacheKeys;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addResponseCacheKeys(Lcom/adapty/internal/data/cloud/Request$Builder;Lcom/adapty/internal/data/cache/ResponseCacheKeys;)V

    .line 264
    sget-object v2, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetProducts;->Companion:Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetProducts$Companion;

    invoke-virtual {v2}, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetProducts$Companion;->create()Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetProducts;

    move-result-object v2

    check-cast v2, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;

    invoke-virtual {v1, v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->setSystemLog(Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;)V

    .line 599
    sget-object v2, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    if-eq v0, v2, :cond_0

    .line 600
    invoke-virtual {v1}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v3, "Content-type"

    const-string v4, "application/vnd.api+json"

    invoke-direct {v2, v3, v4}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 601
    :cond_0
    invoke-direct {p0, v1}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addDefaultHeaders(Lcom/adapty/internal/data/cloud/Request$Builder;)V

    .line 602
    invoke-virtual {v1}, Lcom/adapty/internal/data/cloud/Request$Builder;->build()Lcom/adapty/internal/data/cloud/Request;

    move-result-object v0

    return-object v0
.end method

.method public final getProfileRequest()Lcom/adapty/internal/data/cloud/Request;
    .locals 5

    .line 148
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v0}, Lcom/adapty/internal/data/cache/CacheRepository;->getProfileId()Ljava/lang/String;

    move-result-object v0

    .line 149
    sget-object v1, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    .line 554
    new-instance v2, Lcom/adapty/internal/data/cloud/Request$Builder;

    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-virtual {v3}, Lcom/adapty/internal/data/cloud/NetConfigManager;->getBaseUrl()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/adapty/internal/data/cloud/Request$Builder;-><init>(Ljava/lang/String;Lcom/adapty/internal/data/cloud/Request$Method;)V

    .line 150
    invoke-direct {p0, v0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->getEndpointForProfileRequests(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndPoint(Ljava/lang/String;)V

    .line 151
    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->endpointPatternForProfileRequests:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndpointTemplate(Ljava/lang/String;)V

    .line 152
    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->responseCacheKeyProvider:Lcom/adapty/internal/data/cache/ResponseCacheKeyProvider;

    invoke-virtual {v3}, Lcom/adapty/internal/data/cache/ResponseCacheKeyProvider;->forGetProfile()Lcom/adapty/internal/data/cache/ResponseCacheKeys;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addResponseCacheKeys(Lcom/adapty/internal/data/cloud/Request$Builder;Lcom/adapty/internal/data/cache/ResponseCacheKeys;)V

    .line 153
    sget-object v3, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;->Companion:Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;

    invoke-virtual {v3, v0}, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;->create(Ljava/lang/String;)Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/adapty/internal/data/cloud/Request$Builder;->setCurrentDataWhenSent(Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;)V

    .line 154
    sget-object v0, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetProfile;->Companion:Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetProfile$Companion;

    invoke-virtual {v0}, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetProfile$Companion;->create()Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetProfile;

    move-result-object v0

    check-cast v0, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;

    invoke-virtual {v2, v0}, Lcom/adapty/internal/data/cloud/Request$Builder;->setSystemLog(Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;)V

    .line 556
    sget-object v0, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    if-eq v1, v0, :cond_0

    .line 557
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v3, "Content-type"

    const-string v4, "application/vnd.api+json"

    invoke-direct {v1, v3, v4}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 558
    :cond_0
    invoke-direct {p0, v2}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addDefaultHeaders(Lcom/adapty/internal/data/cloud/Request$Builder;)V

    .line 559
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->build()Lcom/adapty/internal/data/cloud/Request;

    move-result-object v0

    return-object v0
.end method

.method public final getViewConfigurationRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/adapty/internal/data/cloud/Request;
    .locals 9

    const-string/jumbo v0, "variationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    sget-object v0, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    .line 627
    new-instance v1, Lcom/adapty/internal/data/cloud/Request$Builder;

    iget-object v2, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/NetConfigManager;->getBaseUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/adapty/internal/data/cloud/Request$Builder;-><init>(Ljava/lang/String;Lcom/adapty/internal/data/cloud/Request$Method;)V

    .line 364
    iget-object v2, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->metaInfoRetriever:Lcom/adapty/internal/utils/MetaInfoRetriever;

    invoke-virtual {v2}, Lcom/adapty/internal/utils/MetaInfoRetriever;->getAdaptyUiVersion()Ljava/lang/String;

    move-result-object v2

    .line 365
    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->metaInfoRetriever:Lcom/adapty/internal/utils/MetaInfoRetriever;

    invoke-virtual {v3}, Lcom/adapty/internal/utils/MetaInfoRetriever;->getBuilderVersion()Ljava/lang/String;

    move-result-object v3

    .line 366
    iget-object v4, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->payloadProvider:Lcom/adapty/internal/utils/PayloadProvider;

    invoke-virtual {v4, p2, v3}, Lcom/adapty/internal/utils/PayloadProvider;->getPayloadHashForPaywallBuilderRequest(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 367
    iget-object v5, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->inappsPrefix:Ljava/lang/String;

    invoke-direct {p0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->getApiKeyPrefix()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-static {v7}, Lcom/adapty/internal/data/cloud/RequestKt;->access$getDisableCacheQueryParamOrEmpty(Lcom/adapty/internal/data/cache/CacheRepository;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "/"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/paywall-builder/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndPoint(Ljava/lang/String;)V

    .line 368
    iget-object v4, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->inappsPrefix:Ljava/lang/String;

    invoke-direct {p0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->getApiKeyPrefix()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/paywall-builder/variationId/payloadHash/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndpointTemplate(Ljava/lang/String;)V

    .line 369
    invoke-virtual {v1}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    const/4 v5, 0x3

    .line 370
    new-array v5, v5, [Lcom/adapty/internal/data/cloud/Request$Header;

    new-instance v6, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v7, "adapty-paywall-builder-locale"

    invoke-direct {v6, v7, p2}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    aput-object v6, v5, p2

    .line 371
    new-instance p2, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v6, "adapty-paywall-builder-version"

    invoke-direct {p2, v6, v3}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object p2, v5, v3

    .line 372
    new-instance p2, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v3, "adapty-ui-version"

    invoke-direct {p2, v3, v2}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object p2, v5, v2

    .line 369
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {v4, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 374
    sget-object p2, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetPaywallBuilder;->Companion:Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetPaywallBuilder$Companion;

    invoke-virtual {p2, p1}, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetPaywallBuilder$Companion;->create(Ljava/lang/String;)Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$GetPaywallBuilder;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;

    invoke-virtual {v1, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setSystemLog(Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;)V

    .line 629
    sget-object p1, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    if-eq v0, p1, :cond_0

    .line 630
    invoke-virtual {v1}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v0, "Content-type"

    const-string v2, "application/vnd.api+json"

    invoke-direct {p2, v0, v2}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 631
    :cond_0
    invoke-direct {p0, v1}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addDefaultHeaders(Lcom/adapty/internal/data/cloud/Request$Builder;)V

    .line 632
    invoke-virtual {v1}, Lcom/adapty/internal/data/cloud/Request$Builder;->build()Lcom/adapty/internal/data/cloud/Request;

    move-result-object p1

    return-object p1
.end method

.method public final reportTransactionWithVariationRequest(Ljava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;)Lcom/adapty/internal/data/cloud/Request;
    .locals 9

    const-string/jumbo v0, "transactionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "variationId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "purchase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "product"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v0}, Lcom/adapty/internal/data/cache/CacheRepository;->getProfileId()Ljava/lang/String;

    move-result-object v2

    .line 230
    sget-object v0, Lcom/adapty/internal/data/cloud/Request$Method;->POST:Lcom/adapty/internal/data/cloud/Request$Method;

    .line 585
    new-instance v7, Lcom/adapty/internal/data/cloud/Request$Builder;

    iget-object v1, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-virtual {v1}, Lcom/adapty/internal/data/cloud/NetConfigManager;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1, v0}, Lcom/adapty/internal/data/cloud/Request$Builder;-><init>(Ljava/lang/String;Lcom/adapty/internal/data/cloud/Request$Method;)V

    .line 231
    iget-object v1, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->purchasePrefix:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/play-store/token/v2/validate/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 232
    invoke-virtual {v7, v1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndpointTemplate(Ljava/lang/String;)V

    .line 231
    invoke-virtual {v7, v1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndPoint(Ljava/lang/String;)V

    .line 233
    iget-object v8, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->gson:Lcom/google/gson/Gson;

    .line 234
    sget-object v1, Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest;->Companion:Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest$Companion;

    .line 237
    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v3}, Lcom/adapty/internal/data/cache/CacheRepository;->getOnboardingVariationId()Ljava/lang/String;

    move-result-object v4

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    .line 234
    invoke-virtual/range {v1 .. v6}, Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest$Companion;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;)Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest;

    move-result-object p2

    .line 233
    invoke-virtual {v8, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v7, p2}, Lcom/adapty/internal/data/cloud/Request$Builder;->setBody(Ljava/lang/String;)V

    .line 242
    sget-object p2, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;->Companion:Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;

    invoke-virtual {p2, v2}, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;->create(Ljava/lang/String;)Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;

    move-result-object p2

    invoke-virtual {v7, p2}, Lcom/adapty/internal/data/cloud/Request$Builder;->setCurrentDataWhenSent(Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;)V

    .line 243
    sget-object p2, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$ReportTransaction;->Companion:Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$ReportTransaction$Companion;

    invoke-virtual {p2, p1, v3}, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$ReportTransaction$Companion;->create(Ljava/lang/String;Ljava/lang/String;)Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$ReportTransaction;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;

    invoke-virtual {v7, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setSystemLog(Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;)V

    .line 587
    sget-object p1, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    if-eq v0, p1, :cond_0

    .line 588
    invoke-virtual {v7}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string p3, "Content-type"

    const-string p4, "application/vnd.api+json"

    invoke-direct {p2, p3, p4}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 589
    :cond_0
    invoke-direct {p0, v7}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addDefaultHeaders(Lcom/adapty/internal/data/cloud/Request$Builder;)V

    .line 590
    invoke-virtual {v7}, Lcom/adapty/internal/data/cloud/Request$Builder;->build()Lcom/adapty/internal/data/cloud/Request;

    move-result-object p1

    return-object p1
.end method

.method public final restorePurchasesRequest(Ljava/util/List;)Lcom/adapty/internal/data/cloud/Request;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/adapty/internal/data/models/RestoreProductInfo;",
            ">;)",
            "Lcom/adapty/internal/data/cloud/Request;"
        }
    .end annotation

    const-string/jumbo v0, "purchases"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v0}, Lcom/adapty/internal/data/cache/CacheRepository;->getProfileId()Ljava/lang/String;

    move-result-object v0

    .line 249
    sget-object v1, Lcom/adapty/internal/data/cloud/Request$Method;->POST:Lcom/adapty/internal/data/cloud/Request$Method;

    .line 591
    new-instance v2, Lcom/adapty/internal/data/cloud/Request$Builder;

    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-virtual {v3}, Lcom/adapty/internal/data/cloud/NetConfigManager;->getBaseUrl()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/adapty/internal/data/cloud/Request$Builder;-><init>(Ljava/lang/String;Lcom/adapty/internal/data/cloud/Request$Method;)V

    .line 250
    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->gson:Lcom/google/gson/Gson;

    .line 251
    sget-object v4, Lcom/adapty/internal/data/models/requests/RestoreReceiptRequest;->Companion:Lcom/adapty/internal/data/models/requests/RestoreReceiptRequest$Companion;

    invoke-virtual {v4, v0, p1}, Lcom/adapty/internal/data/models/requests/RestoreReceiptRequest$Companion;->create(Ljava/lang/String;Ljava/util/List;)Lcom/adapty/internal/data/models/requests/RestoreReceiptRequest;

    move-result-object v4

    .line 250
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/adapty/internal/data/cloud/Request$Builder;->setBody(Ljava/lang/String;)V

    .line 253
    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->purchasePrefix:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/play-store/token/v2/restore/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 254
    invoke-virtual {v2, v3}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndpointTemplate(Ljava/lang/String;)V

    .line 253
    invoke-virtual {v2, v3}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndPoint(Ljava/lang/String;)V

    .line 255
    sget-object v3, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;->Companion:Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;

    iget-object v4, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v4}, Lcom/adapty/internal/data/cache/CacheRepository;->getCustomerUserId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {v3, v0, v4}, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;->create(Ljava/lang/String;Ljava/lang/String;)Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/adapty/internal/data/cloud/Request$Builder;->setCurrentDataWhenSent(Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;)V

    .line 256
    sget-object v0, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$Restore;->Companion:Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$Restore$Companion;

    invoke-virtual {v0, p1}, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$Restore$Companion;->create(Ljava/util/List;)Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$Restore;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;

    invoke-virtual {v2, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setSystemLog(Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;)V

    .line 593
    sget-object p1, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    if-eq v1, p1, :cond_1

    .line 594
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v1, "Content-type"

    const-string v3, "application/vnd.api+json"

    invoke-direct {v0, v1, v3}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 595
    :cond_1
    invoke-direct {p0, v2}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addDefaultHeaders(Lcom/adapty/internal/data/cloud/Request$Builder;)V

    .line 596
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->build()Lcom/adapty/internal/data/cloud/Request;

    move-result-object p1

    return-object p1
.end method

.method public final sendAnalyticsEventsRequest(Ljava/util/List;)Lcom/adapty/internal/data/cloud/Request;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/adapty/internal/data/models/AnalyticsEvent;",
            ">;)",
            "Lcom/adapty/internal/data/cloud/Request;"
        }
    .end annotation

    const-string v0, "events"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    sget-object v0, Lcom/adapty/internal/data/cloud/Request$Method;->POST:Lcom/adapty/internal/data/cloud/Request$Method;

    .line 651
    new-instance v1, Lcom/adapty/internal/data/cloud/Request$Builder;

    iget-object v2, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/NetConfigManager;->getBaseUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/adapty/internal/data/cloud/Request$Builder;-><init>(Ljava/lang/String;Lcom/adapty/internal/data/cloud/Request$Method;)V

    .line 410
    iget-object v2, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->eventsPrefix:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 411
    invoke-virtual {v1, v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndpointTemplate(Ljava/lang/String;)V

    .line 410
    invoke-virtual {v1, v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndPoint(Ljava/lang/String;)V

    .line 412
    iget-object v2, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->gson:Lcom/google/gson/Gson;

    sget-object v3, Lcom/adapty/internal/data/models/requests/SendEventRequest;->Companion:Lcom/adapty/internal/data/models/requests/SendEventRequest$Companion;

    invoke-virtual {v3, p1}, Lcom/adapty/internal/data/models/requests/SendEventRequest$Companion;->create(Ljava/util/List;)Lcom/adapty/internal/data/models/requests/SendEventRequest;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setBody(Ljava/lang/String;)V

    .line 653
    sget-object p1, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    if-eq v0, p1, :cond_0

    .line 654
    invoke-virtual {v1}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v2, "Content-type"

    const-string v3, "application/vnd.api+json"

    invoke-direct {v0, v2, v3}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 655
    :cond_0
    invoke-direct {p0, v1}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addDefaultHeaders(Lcom/adapty/internal/data/cloud/Request$Builder;)V

    .line 656
    invoke-virtual {v1}, Lcom/adapty/internal/data/cloud/Request$Builder;->build()Lcom/adapty/internal/data/cloud/Request;

    move-result-object p1

    return-object p1
.end method

.method public final setIntegrationIdRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/adapty/internal/data/cloud/Request;
    .locals 6

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v0}, Lcom/adapty/internal/data/cache/CacheRepository;->getProfileId()Ljava/lang/String;

    move-result-object v0

    .line 179
    sget-object v1, Lcom/adapty/internal/data/cloud/Request$Method;->POST:Lcom/adapty/internal/data/cloud/Request$Method;

    .line 566
    new-instance v2, Lcom/adapty/internal/data/cloud/Request$Builder;

    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-virtual {v3}, Lcom/adapty/internal/data/cloud/NetConfigManager;->getBaseUrl()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/adapty/internal/data/cloud/Request$Builder;-><init>(Ljava/lang/String;Lcom/adapty/internal/data/cloud/Request$Method;)V

    .line 180
    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->gson:Lcom/google/gson/Gson;

    .line 181
    sget-object v4, Lcom/adapty/internal/data/models/requests/SetIntegrationIdRequest;->Companion:Lcom/adapty/internal/data/models/requests/SetIntegrationIdRequest$Companion;

    invoke-virtual {v4, v0, p1, p2}, Lcom/adapty/internal/data/models/requests/SetIntegrationIdRequest$Companion;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/adapty/internal/data/models/requests/SetIntegrationIdRequest;

    move-result-object v0

    .line 180
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/adapty/internal/data/cloud/Request$Builder;->setBody(Ljava/lang/String;)V

    .line 183
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->integrationPrefix:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/profile/set/integration-identifiers/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 184
    invoke-virtual {v2, v0}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndpointTemplate(Ljava/lang/String;)V

    .line 183
    invoke-virtual {v2, v0}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndPoint(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v3, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v4, "application/json"

    const-string v5, "Content-type"

    invoke-direct {v3, v5, v4}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 186
    sget-object v0, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$SetIntegrationId;->Companion:Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$SetIntegrationId$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$SetIntegrationId$Companion;->create(Ljava/lang/String;Ljava/lang/String;)Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$SetIntegrationId;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;

    invoke-virtual {v2, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setSystemLog(Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;)V

    .line 569
    sget-object p1, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    if-eq v1, p1, :cond_0

    .line 570
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v0, "application/vnd.api+json"

    invoke-direct {p2, v5, v0}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 571
    :cond_0
    invoke-direct {p0, v2}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addDefaultHeaders(Lcom/adapty/internal/data/cloud/Request$Builder;)V

    .line 572
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->build()Lcom/adapty/internal/data/cloud/Request;

    move-result-object p1

    return-object p1
.end method

.method public final setVariationIdRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/adapty/internal/data/cloud/Request;
    .locals 4

    const-string/jumbo v0, "transactionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "variationId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    sget-object v0, Lcom/adapty/internal/data/cloud/Request$Method;->POST:Lcom/adapty/internal/data/cloud/Request$Method;

    .line 639
    new-instance v1, Lcom/adapty/internal/data/cloud/Request$Builder;

    iget-object v2, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/NetConfigManager;->getBaseUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/adapty/internal/data/cloud/Request$Builder;-><init>(Ljava/lang/String;Lcom/adapty/internal/data/cloud/Request$Method;)V

    .line 392
    iget-object v2, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->purchasePrefix:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/transaction/variation-id/set/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 393
    invoke-virtual {v1, v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndpointTemplate(Ljava/lang/String;)V

    .line 392
    invoke-virtual {v1, v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndPoint(Ljava/lang/String;)V

    .line 394
    iget-object v2, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->gson:Lcom/google/gson/Gson;

    .line 395
    sget-object v3, Lcom/adapty/internal/data/models/requests/SetVariationIdRequest;->Companion:Lcom/adapty/internal/data/models/requests/SetVariationIdRequest$Companion;

    invoke-virtual {v3, p1, p2}, Lcom/adapty/internal/data/models/requests/SetVariationIdRequest$Companion;->create(Ljava/lang/String;Ljava/lang/String;)Lcom/adapty/internal/data/models/requests/SetVariationIdRequest;

    move-result-object v3

    .line 394
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->setBody(Ljava/lang/String;)V

    .line 397
    sget-object v2, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$SetVariationId;->Companion:Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$SetVariationId$Companion;

    invoke-virtual {v2, p1, p2}, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$SetVariationId$Companion;->create(Ljava/lang/String;Ljava/lang/String;)Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$SetVariationId;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;

    invoke-virtual {v1, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setSystemLog(Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;)V

    .line 641
    sget-object p1, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    if-eq v0, p1, :cond_0

    .line 642
    invoke-virtual {v1}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v0, "Content-type"

    const-string v2, "application/vnd.api+json"

    invoke-direct {p2, v0, v2}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 643
    :cond_0
    invoke-direct {p0, v1}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addDefaultHeaders(Lcom/adapty/internal/data/cloud/Request$Builder;)V

    .line 644
    invoke-virtual {v1}, Lcom/adapty/internal/data/cloud/Request$Builder;->build()Lcom/adapty/internal/data/cloud/Request;

    move-result-object p1

    return-object p1
.end method

.method public final updateAttributionRequest(Lcom/adapty/internal/data/models/AttributionData;)Lcom/adapty/internal/data/cloud/Request;
    .locals 7

    const-string v0, "attributionData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v0}, Lcom/adapty/internal/data/cache/CacheRepository;->getProfileId()Ljava/lang/String;

    move-result-object v0

    .line 380
    sget-object v1, Lcom/adapty/internal/data/cloud/Request$Method;->POST:Lcom/adapty/internal/data/cloud/Request$Method;

    .line 633
    new-instance v2, Lcom/adapty/internal/data/cloud/Request$Builder;

    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-virtual {v3}, Lcom/adapty/internal/data/cloud/NetConfigManager;->getBaseUrl()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/adapty/internal/data/cloud/Request$Builder;-><init>(Ljava/lang/String;Lcom/adapty/internal/data/cloud/Request$Method;)V

    .line 381
    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->attributionPrefix:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/profile/set/data/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 382
    invoke-virtual {v2, v3}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndpointTemplate(Ljava/lang/String;)V

    .line 381
    invoke-virtual {v2, v3}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndPoint(Ljava/lang/String;)V

    .line 383
    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/adapty/internal/data/cloud/Request$Builder;->setBody(Ljava/lang/String;)V

    .line 384
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v5, "application/json"

    const-string v6, "Content-type"

    invoke-direct {v4, v6, v5}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 385
    sget-object v3, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;->Companion:Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;

    invoke-virtual {v3, v0}, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;->create(Ljava/lang/String;)Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/adapty/internal/data/cloud/Request$Builder;->setCurrentDataWhenSent(Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;)V

    .line 386
    sget-object v0, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$SetAttribution;->Companion:Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$SetAttribution$Companion;

    invoke-virtual {v0, p1}, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$SetAttribution$Companion;->create(Lcom/adapty/internal/data/models/AttributionData;)Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$SetAttribution;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;

    invoke-virtual {v2, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setSystemLog(Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;)V

    .line 635
    sget-object p1, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    if-eq v1, p1, :cond_0

    .line 636
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v1, "application/vnd.api+json"

    invoke-direct {v0, v6, v1}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 637
    :cond_0
    invoke-direct {p0, v2}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addDefaultHeaders(Lcom/adapty/internal/data/cloud/Request$Builder;)V

    .line 638
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->build()Lcom/adapty/internal/data/cloud/Request;

    move-result-object p1

    return-object p1
.end method

.method public final updateProfileRequest(Lcom/adapty/models/AdaptyProfileParameters;Lcom/adapty/internal/data/models/InstallationMeta;Ljava/lang/String;)Lcom/adapty/internal/data/cloud/Request;
    .locals 5

    .line 159
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v0}, Lcom/adapty/internal/data/cache/CacheRepository;->getProfileId()Ljava/lang/String;

    move-result-object v0

    .line 160
    sget-object v1, Lcom/adapty/internal/data/cloud/Request$Method;->PATCH:Lcom/adapty/internal/data/cloud/Request$Method;

    .line 560
    new-instance v2, Lcom/adapty/internal/data/cloud/Request$Builder;

    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-virtual {v3}, Lcom/adapty/internal/data/cloud/NetConfigManager;->getBaseUrl()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/adapty/internal/data/cloud/Request$Builder;-><init>(Ljava/lang/String;Lcom/adapty/internal/data/cloud/Request$Method;)V

    .line 161
    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->gson:Lcom/google/gson/Gson;

    .line 162
    sget-object v4, Lcom/adapty/internal/data/models/requests/CreateOrUpdateProfileRequest;->Companion:Lcom/adapty/internal/data/models/requests/CreateOrUpdateProfileRequest$Companion;

    invoke-virtual {v4, v0, p2, p1, p3}, Lcom/adapty/internal/data/models/requests/CreateOrUpdateProfileRequest$Companion;->create(Ljava/lang/String;Lcom/adapty/internal/data/models/InstallationMeta;Lcom/adapty/models/AdaptyProfileParameters;Ljava/lang/String;)Lcom/adapty/internal/data/models/requests/CreateOrUpdateProfileRequest;

    move-result-object p1

    .line 161
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setBody(Ljava/lang/String;)V

    .line 169
    invoke-direct {p0, v0}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->getEndpointForProfileRequests(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndPoint(Ljava/lang/String;)V

    .line 170
    iget-object p1, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->endpointPatternForProfileRequests:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndpointTemplate(Ljava/lang/String;)V

    .line 171
    iget-object p1, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->responseCacheKeyProvider:Lcom/adapty/internal/data/cache/ResponseCacheKeyProvider;

    invoke-virtual {p1}, Lcom/adapty/internal/data/cache/ResponseCacheKeyProvider;->forGetProfile()Lcom/adapty/internal/data/cache/ResponseCacheKeys;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addResponseCacheKeys(Lcom/adapty/internal/data/cloud/Request$Builder;Lcom/adapty/internal/data/cache/ResponseCacheKeys;)V

    .line 172
    sget-object p1, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;->Companion:Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;

    invoke-virtual {p1, v0}, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;->create(Ljava/lang/String;)Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setCurrentDataWhenSent(Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;)V

    .line 173
    sget-object p1, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$UpdateProfile;->Companion:Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$UpdateProfile$Companion;

    invoke-virtual {p1}, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$UpdateProfile$Companion;->create()Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$UpdateProfile;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;

    invoke-virtual {v2, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setSystemLog(Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;)V

    .line 562
    sget-object p1, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    if-eq v1, p1, :cond_0

    .line 563
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string p3, "Content-type"

    const-string v0, "application/vnd.api+json"

    invoke-direct {p2, p3, v0}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 564
    :cond_0
    invoke-direct {p0, v2}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addDefaultHeaders(Lcom/adapty/internal/data/cloud/Request$Builder;)V

    .line 565
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->build()Lcom/adapty/internal/data/cloud/Request;

    move-result-object p1

    return-object p1
.end method

.method public final validatePurchaseRequest(Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest;Lcom/android/billingclient/api/Purchase;)Lcom/adapty/internal/data/cloud/Request;
    .locals 5

    const-string/jumbo v0, "validateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->cacheRepository:Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-virtual {v0}, Lcom/adapty/internal/data/cache/CacheRepository;->getProfileId()Ljava/lang/String;

    move-result-object v0

    .line 215
    sget-object v1, Lcom/adapty/internal/data/cloud/Request$Method;->POST:Lcom/adapty/internal/data/cloud/Request$Method;

    .line 579
    new-instance v2, Lcom/adapty/internal/data/cloud/Request$Builder;

    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->netConfigManager:Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-virtual {v3}, Lcom/adapty/internal/data/cloud/NetConfigManager;->getBaseUrl()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/adapty/internal/data/cloud/Request$Builder;-><init>(Ljava/lang/String;Lcom/adapty/internal/data/cloud/Request$Method;)V

    .line 216
    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->purchasePrefix:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/play-store/token/v2/validate/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 217
    invoke-virtual {v2, v3}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndpointTemplate(Ljava/lang/String;)V

    .line 216
    invoke-virtual {v2, v3}, Lcom/adapty/internal/data/cloud/Request$Builder;->setEndPoint(Ljava/lang/String;)V

    .line 218
    iget-object v3, p0, Lcom/adapty/internal/data/cloud/MainRequestFactory;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/adapty/internal/data/cloud/Request$Builder;->setBody(Ljava/lang/String;)V

    .line 219
    sget-object v3, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;->Companion:Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;

    invoke-virtual {v3, v0}, Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent$Companion;->create(Ljava/lang/String;)Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/adapty/internal/data/cloud/Request$Builder;->setCurrentDataWhenSent(Lcom/adapty/internal/data/cloud/Request$CurrentDataWhenSent;)V

    .line 220
    sget-object v0, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$Validate;->Companion:Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$Validate$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$Validate$Companion;->create(Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest;Lcom/android/billingclient/api/Purchase;)Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData$Validate;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;

    invoke-virtual {v2, p1}, Lcom/adapty/internal/data/cloud/Request$Builder;->setSystemLog(Lcom/adapty/internal/data/models/AnalyticsEvent$BackendAPIRequestData;)V

    .line 581
    sget-object p1, Lcom/adapty/internal/data/cloud/Request$Method;->GET:Lcom/adapty/internal/data/cloud/Request$Method;

    if-eq v1, p1, :cond_0

    .line 582
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->getHeaders()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Lcom/adapty/internal/data/cloud/Request$Header;

    const-string v0, "Content-type"

    const-string v1, "application/vnd.api+json"

    invoke-direct {p2, v0, v1}, Lcom/adapty/internal/data/cloud/Request$Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 583
    :cond_0
    invoke-direct {p0, v2}, Lcom/adapty/internal/data/cloud/MainRequestFactory;->addDefaultHeaders(Lcom/adapty/internal/data/cloud/Request$Builder;)V

    .line 584
    invoke-virtual {v2}, Lcom/adapty/internal/data/cloud/Request$Builder;->build()Lcom/adapty/internal/data/cloud/Request;

    move-result-object p1

    return-object p1
.end method
