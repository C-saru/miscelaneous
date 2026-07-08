.class public final Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategy;
.super Ljava/lang/Object;
.source "SerializationFieldNamingStrategy.kt"

# interfaces
.implements Lcom/google/gson/FieldNamingStrategy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010\u0005\u001a\n \u0007*\u0004\u0018\u00010\u00060\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0002R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategy;",
        "Lcom/google/gson/FieldNamingStrategy;",
        "uiHelper",
        "Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategyUiHelper;",
        "(Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategyUiHelper;)V",
        "translateDefault",
        "",
        "kotlin.jvm.PlatformType",
        "f",
        "Ljava/lang/reflect/Field;",
        "translateName",
        "translateNameInternal",
        "crossplatform_release"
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
.field private final uiHelper:Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategyUiHelper;


# direct methods
.method public constructor <init>(Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategyUiHelper;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategy;->uiHelper:Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategyUiHelper;

    return-void
.end method

.method private final translateDefault(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 1

    .line 97
    sget-object v0, Lcom/google/gson/FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/google/gson/FieldNamingPolicy;

    invoke-virtual {v0, p1}, Lcom/google/gson/FieldNamingPolicy;->translateName(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final translateNameInternal(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 12

    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    const-class v1, Lcom/adapty/models/AdaptyPaywall;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v2, "request_locale"

    const-string/jumbo v3, "response_created_at"

    const-string/jumbo v4, "web_purchase_url"

    const-string/jumbo v5, "viewConfig"

    const-string/jumbo v6, "name"

    const-string/jumbo v7, "requestedLocale"

    const-string/jumbo v8, "snapshotAt"

    const-string/jumbo v9, "webPurchaseUrl"

    const-string v10, "id"

    const-string/jumbo v11, "when (f.name) {\n        \u2026eDefault(f)\n            }"

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 33
    :cond_1
    const-string/jumbo v2, "paywall_builder"

    goto :goto_2

    .line 31
    :sswitch_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 37
    :cond_2
    const-string/jumbo v2, "paywall_name"

    goto :goto_2

    .line 31
    :sswitch_2
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 36
    :cond_3
    const-string/jumbo v2, "paywall_id"

    goto :goto_2

    .line 31
    :sswitch_3
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :sswitch_4
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_2

    :sswitch_5
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_2

    .line 38
    :cond_6
    :goto_1
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategy;->translateDefault(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v2

    .line 31
    :cond_7
    :goto_2
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    .line 40
    :cond_8
    const-class v1, Lcom/adapty/models/AdaptyPlacement;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string p1, "developer_id"

    goto :goto_3

    .line 42
    :cond_9
    const-string v1, "audienceVersionId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo p1, "placement_audience_version_id"

    goto :goto_3

    .line 43
    :cond_a
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategy;->translateDefault(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p1

    .line 40
    :goto_3
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 45
    :cond_b
    const-class v1, Lcom/adapty/models/AdaptyOnboarding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto :goto_4

    :sswitch_6
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    .line 47
    :cond_c
    const-string/jumbo v2, "onboarding_builder"

    goto :goto_5

    .line 45
    :sswitch_7
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    .line 50
    :cond_d
    const-string/jumbo v2, "onboarding_name"

    goto :goto_5

    .line 45
    :sswitch_8
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    .line 49
    :cond_e
    const-string/jumbo v2, "onboarding_id"

    goto :goto_5

    .line 45
    :sswitch_9
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_4

    :sswitch_a
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    move-object v2, v3

    goto :goto_5

    .line 51
    :cond_10
    :goto_4
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategy;->translateDefault(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v2

    .line 45
    :cond_11
    :goto_5
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    .line 53
    :cond_12
    const-class v1, Lcom/adapty/internal/data/models/OnboardingBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    .line 54
    const-string/jumbo v1, "url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string p1, "config_url"

    goto :goto_6

    .line 55
    :cond_13
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategy;->translateDefault(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p1

    .line 53
    :goto_6
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 57
    :cond_14
    const-class v1, Lcom/adapty/models/AdaptyRemoteConfig;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    .line 58
    const-string v1, "jsonString"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string p1, "data"

    goto :goto_7

    .line 59
    :cond_15
    const-string v1, "locale"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p1, "lang"

    goto :goto_7

    .line 60
    :cond_16
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategy;->translateDefault(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p1

    .line 57
    :goto_7
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 62
    :cond_17
    const-class v1, Lcom/adapty/models/AdaptyPaywallProduct;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_2

    goto :goto_8

    :sswitch_b
    const-string/jumbo v1, "subscriptionDetails"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_8

    .line 65
    :cond_18
    const-string/jumbo v4, "subscription"

    goto :goto_9

    .line 62
    :sswitch_c
    const-string/jumbo v1, "variationId"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_8

    .line 64
    :cond_19
    const-string/jumbo v4, "paywall_variation_id"

    goto :goto_9

    .line 62
    :sswitch_d
    const-string/jumbo v1, "paywallABTestName"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 63
    const-string/jumbo v4, "paywall_ab_test_name"

    goto :goto_9

    .line 62
    :sswitch_e
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 67
    :cond_1a
    :goto_8
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategy;->translateDefault(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v4

    .line 62
    :cond_1b
    :goto_9
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    .line 69
    :cond_1c
    const-class v1, Lcom/adapty/models/AdaptyPaywallProduct$Price;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    .line 70
    const-string v1, "localizedPrice"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string p1, "localized_string"

    goto :goto_a

    .line 71
    :cond_1d
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategy;->translateDefault(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p1

    .line 69
    :goto_a
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 73
    :cond_1e
    const-class v1, Lcom/adapty/models/AdaptyProductSubscriptionDetails;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    .line 74
    const-string/jumbo v1, "subscriptionPeriod"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string/jumbo p1, "period"

    goto :goto_b

    .line 75
    :cond_1f
    const-string v1, "localizedSubscriptionPeriod"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string p1, "localized_period"

    goto :goto_b

    .line 76
    :cond_20
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategy;->translateDefault(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p1

    .line 73
    :goto_b
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 78
    :cond_21
    const-class v1, Lcom/adapty/models/AdaptyProfile;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    .line 79
    const-string v1, "accessLevels"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string/jumbo p1, "paid_access_levels"

    goto :goto_c

    .line 80
    :cond_22
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategy;->translateDefault(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p1

    .line 78
    :goto_c
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 82
    :cond_23
    const-class v1, Lcom/adapty/models/AdaptyInstallationDetails;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    .line 83
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string p1, "install_id"

    goto :goto_d

    .line 84
    :cond_24
    const-string v1, "installedAt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string p1, "install_time"

    goto :goto_d

    .line 85
    :cond_25
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategy;->translateDefault(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p1

    .line 82
    :goto_d
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 87
    :cond_26
    const-class v1, Lcom/adapty/internal/domain/models/BackendProduct;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    .line 88
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const-string p1, "adapty_product_id"

    goto :goto_e

    .line 89
    :cond_27
    const-string v1, "declaredProductType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string/jumbo p1, "product_type"

    goto :goto_e

    .line 90
    :cond_28
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategy;->translateDefault(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p1

    .line 87
    :goto_e
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 92
    :cond_29
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategy;->translateDefault(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "translateDefault(f)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d0c2346 -> :sswitch_5
        -0x426382e9 -> :sswitch_4
        -0x3bc83898 -> :sswitch_3
        0xd1b -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x756c5a47 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x426382e9 -> :sswitch_a
        -0x3bc83898 -> :sswitch_9
        0xd1b -> :sswitch_8
        0x337a8b -> :sswitch_7
        0x756c5a47 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6d0c2346 -> :sswitch_e
        -0x57c1e290 -> :sswitch_d
        -0x55c28d72 -> :sswitch_c
        0x4c172665 -> :sswitch_b
    .end sparse-switch
.end method


# virtual methods
.method public translateName(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategy;->uiHelper:Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategyUiHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategyUiHelper;->translateNameOrSkip(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/SerializationFieldNamingStrategy;->translateNameInternal(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
