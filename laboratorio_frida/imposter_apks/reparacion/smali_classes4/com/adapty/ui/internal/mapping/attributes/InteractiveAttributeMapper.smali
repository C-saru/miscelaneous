.class public final Lcom/adapty/ui/internal/mapping/attributes/InteractiveAttributeMapper;
.super Ljava/lang/Object;
.source "InteractiveAttributeMapper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u000e\u0010\u0005\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0006J\u0016\u0010\u0007\u001a\u00020\u00082\u000e\u0010\u0005\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0006J\u0018\u0010\t\u001a\u00020\n2\u000e\u0010\u0005\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0006H\u0002J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0001H\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/adapty/ui/internal/mapping/attributes/InteractiveAttributeMapper;",
        "",
        "()V",
        "mapAction",
        "Lcom/adapty/ui/internal/ui/element/Action;",
        "item",
        "",
        "mapCondition",
        "Lcom/adapty/ui/internal/ui/element/Condition;",
        "mapGroupId",
        "",
        "mapWebPurchasePresentation",
        "Lcom/adapty/models/AdaptyWebPresentation;",
        "adapty-ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final mapGroupId(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 123
    const-string v0, "group_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "group_A"

    :cond_1
    return-object p1
.end method

.method private final mapWebPurchasePresentation(Ljava/lang/Object;)Lcom/adapty/models/AdaptyWebPresentation;
    .locals 1

    .line 127
    const-string v0, "browser_in_app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/adapty/models/AdaptyWebPresentation;->InAppBrowser:Lcom/adapty/models/AdaptyWebPresentation;

    return-object p1

    .line 128
    :cond_0
    sget-object p1, Lcom/adapty/models/AdaptyWebPresentation;->ExternalBrowser:Lcom/adapty/models/AdaptyWebPresentation;

    return-object p1
.end method


# virtual methods
.method public final mapAction(Ljava/util/Map;)Lcom/adapty/ui/internal/ui/element/Action;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Lcom/adapty/ui/internal/ui/element/Action;"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string/jumbo v0, "type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 16
    const-string/jumbo v1, "open_url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 17
    const-string/jumbo v0, "url"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_1

    .line 22
    new-instance v0, Lcom/adapty/ui/internal/ui/element/Action$OpenUrl;

    invoke-direct {v0, p1}, Lcom/adapty/ui/internal/ui/element/Action$OpenUrl;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/adapty/ui/internal/ui/element/Action;

    return-object v0

    .line 19
    :cond_1
    const-string p1, "Couldn\'t find \'url\' for an \'open_url\' action"

    .line 20
    sget-object v0, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    .line 18
    invoke-static {v3, p1, v0, v2, v3}, Lcom/adapty/internal/utils/LibraryGroupInternalsKt;->adaptyError$default(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILjava/lang/Object;)Lcom/adapty/errors/AdaptyError;

    move-result-object p1

    throw p1

    .line 24
    :cond_2
    const-string v1, "custom"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 25
    const-string v0, "custom_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_4

    .line 30
    new-instance v0, Lcom/adapty/ui/internal/ui/element/Action$Custom;

    invoke-direct {v0, p1}, Lcom/adapty/ui/internal/ui/element/Action$Custom;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/adapty/ui/internal/ui/element/Action;

    return-object v0

    .line 27
    :cond_4
    const-string p1, "Couldn\'t find \'custom_id\' for a \'custom\' action"

    .line 28
    sget-object v0, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    .line 26
    invoke-static {v3, p1, v0, v2, v3}, Lcom/adapty/internal/utils/LibraryGroupInternalsKt;->adaptyError$default(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILjava/lang/Object;)Lcom/adapty/errors/AdaptyError;

    move-result-object p1

    throw p1

    .line 32
    :cond_5
    const-string/jumbo v1, "select_product"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v4, "product_id"

    if-eqz v1, :cond_8

    .line 33
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_6

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_7

    .line 38
    new-instance v1, Lcom/adapty/ui/internal/ui/element/Action$SelectProduct;

    invoke-direct {p0, p1}, Lcom/adapty/ui/internal/mapping/attributes/InteractiveAttributeMapper;->mapGroupId(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lcom/adapty/ui/internal/ui/element/Action$SelectProduct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lcom/adapty/ui/internal/ui/element/Action;

    return-object v1

    .line 35
    :cond_7
    const-string p1, "Couldn\'t find \'product_id\' for a \'select_product\' action"

    .line 36
    sget-object v0, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    .line 34
    invoke-static {v3, p1, v0, v2, v3}, Lcom/adapty/internal/utils/LibraryGroupInternalsKt;->adaptyError$default(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILjava/lang/Object;)Lcom/adapty/errors/AdaptyError;

    move-result-object p1

    throw p1

    .line 40
    :cond_8
    const-string/jumbo v1, "unselect_product"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v0, Lcom/adapty/ui/internal/ui/element/Action$UnselectProduct;

    invoke-direct {p0, p1}, Lcom/adapty/ui/internal/mapping/attributes/InteractiveAttributeMapper;->mapGroupId(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/adapty/ui/internal/ui/element/Action$UnselectProduct;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/adapty/ui/internal/ui/element/Action;

    return-object v0

    .line 41
    :cond_9
    const-string/jumbo v1, "purchase_product"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 42
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_b

    .line 47
    new-instance v0, Lcom/adapty/ui/internal/ui/element/Action$PurchaseProduct;

    invoke-direct {v0, p1}, Lcom/adapty/ui/internal/ui/element/Action$PurchaseProduct;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/adapty/ui/internal/ui/element/Action;

    return-object v0

    .line 44
    :cond_b
    const-string p1, "Couldn\'t find \'product_id\' for a \'purchase_product\' action"

    .line 45
    sget-object v0, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    .line 43
    invoke-static {v3, p1, v0, v2, v3}, Lcom/adapty/internal/utils/LibraryGroupInternalsKt;->adaptyError$default(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILjava/lang/Object;)Lcom/adapty/errors/AdaptyError;

    move-result-object p1

    throw p1

    .line 49
    :cond_c
    const-string/jumbo v1, "web_purchase_product"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v5, "open_in"

    if-eqz v1, :cond_f

    .line 50
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_d

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_d
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_e

    .line 55
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/adapty/ui/internal/mapping/attributes/InteractiveAttributeMapper;->mapWebPurchasePresentation(Ljava/lang/Object;)Lcom/adapty/models/AdaptyWebPresentation;

    move-result-object p1

    .line 56
    new-instance v1, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseProduct;

    invoke-direct {v1, v0, p1}, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseProduct;-><init>(Ljava/lang/String;Lcom/adapty/models/AdaptyWebPresentation;)V

    check-cast v1, Lcom/adapty/ui/internal/ui/element/Action;

    return-object v1

    .line 52
    :cond_e
    const-string p1, "Couldn\'t find \'product_id\' for a \'web_purchase_product\' action"

    .line 53
    sget-object v0, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    .line 51
    invoke-static {v3, p1, v0, v2, v3}, Lcom/adapty/internal/utils/LibraryGroupInternalsKt;->adaptyError$default(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILjava/lang/Object;)Lcom/adapty/errors/AdaptyError;

    move-result-object p1

    throw p1

    .line 58
    :cond_f
    const-string/jumbo v1, "web_purchase_paywall"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 59
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/adapty/ui/internal/mapping/attributes/InteractiveAttributeMapper;->mapWebPurchasePresentation(Ljava/lang/Object;)Lcom/adapty/models/AdaptyWebPresentation;

    move-result-object p1

    .line 60
    new-instance v0, Lcom/adapty/ui/internal/ui/element/Action$WebPurchasePaywall;

    invoke-direct {v0, p1}, Lcom/adapty/ui/internal/ui/element/Action$WebPurchasePaywall;-><init>(Lcom/adapty/models/AdaptyWebPresentation;)V

    check-cast v0, Lcom/adapty/ui/internal/ui/element/Action;

    return-object v0

    .line 62
    :cond_10
    const-string/jumbo v1, "purchase_selected_product"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v0, Lcom/adapty/ui/internal/ui/element/Action$PurchaseSelectedProduct;

    invoke-direct {p0, p1}, Lcom/adapty/ui/internal/mapping/attributes/InteractiveAttributeMapper;->mapGroupId(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/adapty/ui/internal/ui/element/Action$PurchaseSelectedProduct;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/adapty/ui/internal/ui/element/Action;

    return-object v0

    .line 63
    :cond_11
    const-string/jumbo v1, "web_purchase_selected_product"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 64
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/adapty/ui/internal/mapping/attributes/InteractiveAttributeMapper;->mapWebPurchasePresentation(Ljava/lang/Object;)Lcom/adapty/models/AdaptyWebPresentation;

    move-result-object v0

    .line 65
    new-instance v1, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseSelectedProduct;

    invoke-direct {p0, p1}, Lcom/adapty/ui/internal/mapping/attributes/InteractiveAttributeMapper;->mapGroupId(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseSelectedProduct;-><init>(Ljava/lang/String;Lcom/adapty/models/AdaptyWebPresentation;)V

    check-cast v1, Lcom/adapty/ui/internal/ui/element/Action;

    return-object v1

    .line 67
    :cond_12
    const-string/jumbo v1, "restore"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object p1, Lcom/adapty/ui/internal/ui/element/Action$RestorePurchases;->INSTANCE:Lcom/adapty/ui/internal/ui/element/Action$RestorePurchases;

    check-cast p1, Lcom/adapty/ui/internal/ui/element/Action;

    return-object p1

    .line 68
    :cond_13
    const-string/jumbo v1, "open_screen"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 69
    const-string/jumbo v0, "screen_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast p1, Ljava/lang/String;

    goto :goto_5

    :cond_14
    move-object p1, v3

    :goto_5
    if-eqz p1, :cond_15

    .line 74
    new-instance v0, Lcom/adapty/ui/internal/ui/element/Action$OpenScreen;

    invoke-direct {v0, p1}, Lcom/adapty/ui/internal/ui/element/Action$OpenScreen;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/adapty/ui/internal/ui/element/Action;

    return-object v0

    .line 71
    :cond_15
    const-string p1, "Couldn\'t find \'screen_id\' for a \'open_screen\' action"

    .line 72
    sget-object v0, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    .line 70
    invoke-static {v3, p1, v0, v2, v3}, Lcom/adapty/internal/utils/LibraryGroupInternalsKt;->adaptyError$default(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILjava/lang/Object;)Lcom/adapty/errors/AdaptyError;

    move-result-object p1

    throw p1

    .line 76
    :cond_16
    const-string v1, "close_screen"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object p1, Lcom/adapty/ui/internal/ui/element/Action$CloseCurrentScreen;->INSTANCE:Lcom/adapty/ui/internal/ui/element/Action$CloseCurrentScreen;

    check-cast p1, Lcom/adapty/ui/internal/ui/element/Action;

    return-object p1

    .line 77
    :cond_17
    const-string/jumbo v1, "switch"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 78
    const-string/jumbo v0, "section_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_18

    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :cond_18
    move-object v0, v3

    :goto_6
    if-eqz v0, :cond_1b

    .line 83
    const-string v1, "index"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Number;

    if-eqz v1, :cond_19

    check-cast p1, Ljava/lang/Number;

    goto :goto_7

    :cond_19
    move-object p1, v3

    :goto_7
    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 88
    new-instance v1, Lcom/adapty/ui/internal/ui/element/Action$SwitchSection;

    invoke-direct {v1, v0, p1}, Lcom/adapty/ui/internal/ui/element/Action$SwitchSection;-><init>(Ljava/lang/String;I)V

    check-cast v1, Lcom/adapty/ui/internal/ui/element/Action;

    return-object v1

    .line 85
    :cond_1a
    const-string p1, "Couldn\'t find \'index\' for a \'switch\' action"

    .line 86
    sget-object v0, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    .line 84
    invoke-static {v3, p1, v0, v2, v3}, Lcom/adapty/internal/utils/LibraryGroupInternalsKt;->adaptyError$default(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILjava/lang/Object;)Lcom/adapty/errors/AdaptyError;

    move-result-object p1

    throw p1

    .line 80
    :cond_1b
    const-string p1, "Couldn\'t find \'section_id\' for a \'switch\' action"

    .line 81
    sget-object v0, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    .line 79
    invoke-static {v3, p1, v0, v2, v3}, Lcom/adapty/internal/utils/LibraryGroupInternalsKt;->adaptyError$default(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILjava/lang/Object;)Lcom/adapty/errors/AdaptyError;

    move-result-object p1

    throw p1

    .line 90
    :cond_1c
    const-string p1, "close"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    sget-object p1, Lcom/adapty/ui/internal/ui/element/Action$ClosePaywall;->INSTANCE:Lcom/adapty/ui/internal/ui/element/Action$ClosePaywall;

    check-cast p1, Lcom/adapty/ui/internal/ui/element/Action;

    return-object p1

    .line 91
    :cond_1d
    sget-object p1, Lcom/adapty/ui/internal/ui/element/Action$Unknown;->INSTANCE:Lcom/adapty/ui/internal/ui/element/Action$Unknown;

    check-cast p1, Lcom/adapty/ui/internal/ui/element/Action;

    return-object p1
.end method

.method public final mapCondition(Ljava/util/Map;)Lcom/adapty/ui/internal/ui/element/Condition;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Lcom/adapty/ui/internal/ui/element/Condition;"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    const-string/jumbo v0, "type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 97
    const-string/jumbo v1, "selected_section"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 98
    const-string/jumbo v0, "section_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_3

    .line 103
    const-string v1, "index"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/Number;

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 108
    new-instance v1, Lcom/adapty/ui/internal/ui/element/Condition$SelectedSection;

    invoke-direct {v1, v0, p1}, Lcom/adapty/ui/internal/ui/element/Condition$SelectedSection;-><init>(Ljava/lang/String;I)V

    check-cast v1, Lcom/adapty/ui/internal/ui/element/Condition;

    return-object v1

    .line 105
    :cond_2
    const-string p1, "Couldn\'t find \'index\' for a \'selected_section\' condition"

    .line 106
    sget-object v0, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    .line 104
    invoke-static {v3, p1, v0, v2, v3}, Lcom/adapty/internal/utils/LibraryGroupInternalsKt;->adaptyError$default(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILjava/lang/Object;)Lcom/adapty/errors/AdaptyError;

    move-result-object p1

    throw p1

    .line 100
    :cond_3
    const-string p1, "Couldn\'t find \'section_id\' for a \'selected_section\' condition"

    .line 101
    sget-object v0, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    .line 99
    invoke-static {v3, p1, v0, v2, v3}, Lcom/adapty/internal/utils/LibraryGroupInternalsKt;->adaptyError$default(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILjava/lang/Object;)Lcom/adapty/errors/AdaptyError;

    move-result-object p1

    throw p1

    .line 110
    :cond_4
    const-string/jumbo v1, "selected_product"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 111
    const-string/jumbo v0, "product_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_6

    .line 116
    new-instance v1, Lcom/adapty/ui/internal/ui/element/Condition$SelectedProduct;

    invoke-direct {p0, p1}, Lcom/adapty/ui/internal/mapping/attributes/InteractiveAttributeMapper;->mapGroupId(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lcom/adapty/ui/internal/ui/element/Condition$SelectedProduct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lcom/adapty/ui/internal/ui/element/Condition;

    return-object v1

    .line 113
    :cond_6
    const-string p1, "Couldn\'t find \'product_id\' for a \'selected_product\' condition"

    .line 114
    sget-object v0, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    .line 112
    invoke-static {v3, p1, v0, v2, v3}, Lcom/adapty/internal/utils/LibraryGroupInternalsKt;->adaptyError$default(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILjava/lang/Object;)Lcom/adapty/errors/AdaptyError;

    move-result-object p1

    throw p1

    .line 118
    :cond_7
    sget-object p1, Lcom/adapty/ui/internal/ui/element/Condition$Unknown;->INSTANCE:Lcom/adapty/ui/internal/ui/element/Condition$Unknown;

    check-cast p1, Lcom/adapty/ui/internal/ui/element/Condition;

    return-object p1
.end method
