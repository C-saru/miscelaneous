.class final Lcom/adapty/internal/crossplatform/SerializationHelper$gson$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SerializationHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/crossplatform/SerializationHelper;-><init>(Lcom/adapty/internal/crossplatform/FileLocationTransformer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/gson/Gson;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/google/gson/Gson;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/adapty/internal/crossplatform/SerializationHelper;


# direct methods
.method constructor <init>(Lcom/adapty/internal/crossplatform/SerializationHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/SerializationHelper$gson$2;->this$0:Lcom/adapty/internal/crossplatform/SerializationHelper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/google/gson/Gson;
    .locals 5

    .line 26
    const-string v0, "com.adapty.ui.AdaptyUI"

    invoke-static {v0}, Lcom/adapty/internal/crossplatform/UtilsKt;->getClassForNameOrNull(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 28
    sget-object v2, Lcom/google/gson/FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/google/gson/FieldNamingPolicy;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->setFieldNamingPolicy(Lcom/google/gson/FieldNamingPolicy;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 29
    new-instance v2, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategy;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategyUiHelper;

    invoke-direct {v4}, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategyUiHelper;-><init>()V

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-direct {v2, v4}, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategy;-><init>(Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategyUiHelper;)V

    check-cast v2, Lcom/google/gson/FieldNamingStrategy;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->setFieldNamingStrategy(Lcom/google/gson/FieldNamingStrategy;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 30
    new-instance v2, Lcom/adapty/internal/crossplatform/SerializationExclusionStrategy;

    if-eqz v0, :cond_2

    new-instance v3, Lcom/adapty/internal/crossplatform/SerializationExclusionStrategyUiHelper;

    invoke-direct {v3}, Lcom/adapty/internal/crossplatform/SerializationExclusionStrategyUiHelper;-><init>()V

    :cond_2
    invoke-direct {v2, v3}, Lcom/adapty/internal/crossplatform/SerializationExclusionStrategy;-><init>(Lcom/adapty/internal/crossplatform/SerializationExclusionStrategyUiHelper;)V

    check-cast v2, Lcom/google/gson/ExclusionStrategy;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->addSerializationExclusionStrategy(Lcom/google/gson/ExclusionStrategy;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 31
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyPaywallProductTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyPaywallProductTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 32
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyProfileTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyProfileTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 33
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyProductSubscriptionDetailsTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyProductSubscriptionDetailsTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 34
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyImmutableMapTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyImmutableMapTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 35
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyPaywallTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyPaywallTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 36
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyPurchaseParametersTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyPurchaseParametersTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 37
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyResultTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyResultTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 38
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyPurchaseResultTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyPurchaseResultTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 39
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyProductTypeTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyProductTypeTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 40
    new-instance v2, Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory;

    invoke-direct {v2, v0}, Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory;-><init>(Z)V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 41
    new-instance v2, Lcom/adapty/internal/crossplatform/IdentifyArgsTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/IdentifyArgsTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 42
    new-instance v2, Lcom/adapty/internal/crossplatform/SetIntegrationIdArgsTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/SetIntegrationIdArgsTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 43
    new-instance v2, Lcom/adapty/internal/crossplatform/UpdateAttributionArgsTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/UpdateAttributionArgsTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 44
    new-instance v2, Lcom/adapty/internal/crossplatform/WebPurchaseArgsTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/WebPurchaseArgsTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 45
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyWebPresentationTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyWebPresentationTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 46
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyInstallationStatusTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyInstallationStatusTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 47
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;

    iget-object v3, p0, Lcom/adapty/internal/crossplatform/SerializationHelper$gson$2;->this$0:Lcom/adapty/internal/crossplatform/SerializationHelper;

    invoke-static {v3}, Lcom/adapty/internal/crossplatform/SerializationHelper;->access$getTransformFileLocation$p(Lcom/adapty/internal/crossplatform/SerializationHelper;)Lcom/adapty/internal/crossplatform/FileLocationTransformer;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;-><init>(Lcom/adapty/internal/crossplatform/FileLocationTransformer;)V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    const-class v2, Lcom/adapty/internal/crossplatform/FileLocationArgs;

    check-cast v2, Ljava/lang/reflect/Type;

    .line 50
    new-instance v3, Lcom/adapty/internal/crossplatform/FileLocationArgsDeserializer;

    invoke-direct {v3}, Lcom/adapty/internal/crossplatform/FileLocationArgsDeserializer;-><init>()V

    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    const-class v2, Lcom/adapty/models/AdaptyPeriodUnit;

    check-cast v2, Ljava/lang/reflect/Type;

    .line 54
    new-instance v3, Lcom/adapty/internal/crossplatform/AdaptyPeriodUnitSerializer;

    invoke-direct {v3}, Lcom/adapty/internal/crossplatform/AdaptyPeriodUnitSerializer;-><init>()V

    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    const-class v2, Lcom/adapty/models/AdaptyProductDiscountPhase$PaymentMode;

    check-cast v2, Ljava/lang/reflect/Type;

    .line 58
    new-instance v3, Lcom/adapty/internal/crossplatform/AdaptyPaymentModeSerializer;

    invoke-direct {v3}, Lcom/adapty/internal/crossplatform/AdaptyPaymentModeSerializer;-><init>()V

    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    const-class v2, Lcom/adapty/models/AdaptyEligibility;

    check-cast v2, Ljava/lang/reflect/Type;

    .line 62
    new-instance v3, Lcom/adapty/internal/crossplatform/AdaptyEligibilityAdapter;

    invoke-direct {v3}, Lcom/adapty/internal/crossplatform/AdaptyEligibilityAdapter;-><init>()V

    .line 60
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    const-class v2, Lcom/adapty/models/AdaptyProductSubscriptionDetails$RenewalType;

    check-cast v2, Ljava/lang/reflect/Type;

    .line 66
    new-instance v3, Lcom/adapty/internal/crossplatform/AdaptyRenewalTypeAdapter;

    invoke-direct {v3}, Lcom/adapty/internal/crossplatform/AdaptyRenewalTypeAdapter;-><init>()V

    .line 64
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    const-class v2, Lcom/adapty/models/AdaptyPlacementFetchPolicy;

    check-cast v2, Ljava/lang/reflect/Type;

    .line 70
    new-instance v3, Lcom/adapty/internal/crossplatform/AdaptyPlacementFetchPolicyDeserializer;

    invoke-direct {v3}, Lcom/adapty/internal/crossplatform/AdaptyPlacementFetchPolicyDeserializer;-><init>()V

    .line 68
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    const-class v2, Lcom/adapty/models/AdaptySubscriptionUpdateParameters;

    check-cast v2, Ljava/lang/reflect/Type;

    .line 74
    new-instance v3, Lcom/adapty/internal/crossplatform/AdaptySubscriptionUpdateParametersDeserializer;

    invoke-direct {v3}, Lcom/adapty/internal/crossplatform/AdaptySubscriptionUpdateParametersDeserializer;-><init>()V

    .line 72
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    const-class v2, Lcom/adapty/models/AdaptySubscriptionUpdateParameters$ReplacementMode;

    check-cast v2, Ljava/lang/reflect/Type;

    .line 78
    new-instance v3, Lcom/adapty/internal/crossplatform/AdaptyReplacementModeDeserializer;

    invoke-direct {v3}, Lcom/adapty/internal/crossplatform/AdaptyReplacementModeDeserializer;-><init>()V

    .line 76
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    const-class v2, Lcom/adapty/utils/TimeInterval;

    check-cast v2, Ljava/lang/reflect/Type;

    .line 82
    new-instance v3, Lcom/adapty/internal/crossplatform/TimeIntervalDeserializer;

    invoke-direct {v3}, Lcom/adapty/internal/crossplatform/TimeIntervalDeserializer;-><init>()V

    .line 80
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    const-class v2, Lcom/adapty/ui/AdaptyCustomAssets;

    check-cast v2, Ljava/lang/reflect/Type;

    .line 86
    new-instance v3, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetsDeserializer;

    invoke-direct {v3}, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetsDeserializer;-><init>()V

    .line 84
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    const-class v2, Lcom/adapty/models/AdaptyInstallationDetails$Payload;

    check-cast v2, Ljava/lang/reflect/Type;

    .line 90
    new-instance v3, Lcom/adapty/internal/crossplatform/AdaptyInstallationDetailsPayloadSerializer;

    invoke-direct {v3}, Lcom/adapty/internal/crossplatform/AdaptyInstallationDetailsPayloadSerializer;-><init>()V

    .line 88
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    const-class v2, Lcom/adapty/models/AdaptyConfig$ServerCluster;

    check-cast v2, Ljava/lang/reflect/Type;

    .line 94
    new-instance v3, Lcom/adapty/internal/crossplatform/AdaptyConfigServerClusterDeserializer;

    invoke-direct {v3}, Lcom/adapty/internal/crossplatform/AdaptyConfigServerClusterDeserializer;-><init>()V

    .line 92
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    const-class v2, Lcom/adapty/utils/ImmutableList;

    check-cast v2, Ljava/lang/reflect/Type;

    .line 98
    new-instance v3, Lcom/adapty/internal/crossplatform/AdaptyImmutableListSerializer;

    invoke-direct {v3}, Lcom/adapty/internal/crossplatform/AdaptyImmutableListSerializer;-><init>()V

    .line 96
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    const-class v2, Lcom/adapty/utils/AdaptyLogLevel;

    check-cast v2, Ljava/lang/reflect/Type;

    .line 102
    new-instance v3, Lcom/adapty/internal/crossplatform/AdaptyLogLevelDeserializer;

    invoke-direct {v3}, Lcom/adapty/internal/crossplatform/AdaptyLogLevelDeserializer;-><init>()V

    .line 100
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    .line 104
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyErrorTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyErrorTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    const-class v2, Lcom/adapty/errors/AdaptyErrorCode;

    check-cast v2, Ljava/lang/reflect/Type;

    .line 107
    new-instance v3, Lcom/adapty/internal/crossplatform/AdaptyErrorCodeSerializer;

    invoke-direct {v3}, Lcom/adapty/internal/crossplatform/AdaptyErrorCodeSerializer;-><init>()V

    .line 105
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v1

    if-eqz v0, :cond_3

    .line 112
    :try_start_0
    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyUIActionTypeAdapterFactory;

    invoke-direct {v0}, Lcom/adapty/internal/crossplatform/AdaptyUIActionTypeAdapterFactory;-><init>()V

    check-cast v0, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v1, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 113
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 114
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigAssetTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigAssetTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 115
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigConditionTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigConditionTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 116
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 117
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimUnitTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimUnitTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 118
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigImageSourceTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigImageSourceTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 119
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigVideoSourceTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigVideoSourceTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 120
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigPageSizeTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigPageSizeTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 121
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigRichTextItemTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigRichTextItemTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 122
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigScreenDefaultTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigScreenDefaultTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 123
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigShapeTypeTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigShapeTypeTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 124
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigStringIdTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigStringIdTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 125
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigTimerLaunchTypeTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigTimerLaunchTypeTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 126
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigTransitionTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigTransitionTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 127
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 128
    new-instance v2, Lcom/adapty/internal/crossplatform/CreatePaywallViewArgsTypeAdapterFactory;

    invoke-direct {v2}, Lcom/adapty/internal/crossplatform/CreatePaywallViewArgsTypeAdapterFactory;-><init>()V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    invoke-virtual {v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    check-cast v2, Ljava/lang/reflect/Type;

    .line 129
    new-instance v3, Lcom/adapty/internal/crossplatform/AndroidUriAdapter;

    invoke-direct {v3}, Lcom/adapty/internal/crossplatform/AndroidUriAdapter;-><init>()V

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    const-class v2, Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;

    check-cast v2, Ljava/lang/reflect/Type;

    .line 132
    new-instance v3, Lcom/adapty/internal/crossplatform/AdaptyUIMediaCacheConfigurationDeserializer;

    invoke-direct {v3}, Lcom/adapty/internal/crossplatform/AdaptyUIMediaCacheConfigurationDeserializer;-><init>()V

    .line 130
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    .line 141
    :catchall_0
    :cond_3
    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/SerializationHelper$gson$2;->invoke()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method
