.class public final Lcom/adapty/models/AdaptyPaywallProduct;
.super Ljava/lang/Object;
.source "AdaptyPaywallProduct.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/models/AdaptyPaywallProduct$Price;,
        Lcom/adapty/models/AdaptyPaywallProduct$Payload;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0002-.Bs\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0002\u0010\u0014J\u0013\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010*\u001a\u00020+H\u0016J\u0008\u0010,\u001a\u00020\u0003H\u0016R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0014\u0010\u0012\u001a\u00020\u0013X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0016R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0016R\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0016\u00a8\u0006/"
    }
    d2 = {
        "Lcom/adapty/models/AdaptyPaywallProduct;",
        "",
        "vendorProductId",
        "",
        "localizedTitle",
        "localizedDescription",
        "paywallName",
        "paywallABTestName",
        "variationId",
        "accessLevelId",
        "productType",
        "price",
        "Lcom/adapty/models/AdaptyPaywallProduct$Price;",
        "subscriptionDetails",
        "Lcom/adapty/models/AdaptyProductSubscriptionDetails;",
        "productDetails",
        "Lcom/android/billingclient/api/ProductDetails;",
        "webPurchaseUrl",
        "payloadData",
        "Lcom/adapty/models/AdaptyPaywallProduct$Payload;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/adapty/models/AdaptyPaywallProduct$Price;Lcom/adapty/models/AdaptyProductSubscriptionDetails;Lcom/android/billingclient/api/ProductDetails;Ljava/lang/String;Lcom/adapty/models/AdaptyPaywallProduct$Payload;)V",
        "getAccessLevelId",
        "()Ljava/lang/String;",
        "getLocalizedDescription",
        "getLocalizedTitle",
        "getPayloadData$adapty_release",
        "()Lcom/adapty/models/AdaptyPaywallProduct$Payload;",
        "getPaywallABTestName",
        "getPaywallName",
        "getPrice",
        "()Lcom/adapty/models/AdaptyPaywallProduct$Price;",
        "getProductDetails",
        "()Lcom/android/billingclient/api/ProductDetails;",
        "getProductType",
        "getSubscriptionDetails",
        "()Lcom/adapty/models/AdaptyProductSubscriptionDetails;",
        "getVariationId",
        "getVendorProductId",
        "getWebPurchaseUrl$adapty_release",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Payload",
        "Price",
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
.field private final accessLevelId:Ljava/lang/String;

.field private final localizedDescription:Ljava/lang/String;

.field private final localizedTitle:Ljava/lang/String;

.field private final payloadData:Lcom/adapty/models/AdaptyPaywallProduct$Payload;

.field private final paywallABTestName:Ljava/lang/String;

.field private final paywallName:Ljava/lang/String;

.field private final price:Lcom/adapty/models/AdaptyPaywallProduct$Price;

.field private final productDetails:Lcom/android/billingclient/api/ProductDetails;

.field private final productType:Ljava/lang/String;

.field private final subscriptionDetails:Lcom/adapty/models/AdaptyProductSubscriptionDetails;

.field private final variationId:Ljava/lang/String;

.field private final vendorProductId:Ljava/lang/String;

.field private final webPurchaseUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/adapty/models/AdaptyPaywallProduct$Price;Lcom/adapty/models/AdaptyProductSubscriptionDetails;Lcom/android/billingclient/api/ProductDetails;Ljava/lang/String;Lcom/adapty/models/AdaptyPaywallProduct$Payload;)V
    .locals 1

    const-string/jumbo v0, "vendorProductId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localizedTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localizedDescription"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "paywallName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "paywallABTestName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "variationId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessLevelId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "productType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "price"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "productDetails"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payloadData"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->vendorProductId:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lcom/adapty/models/AdaptyPaywallProduct;->localizedTitle:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lcom/adapty/models/AdaptyPaywallProduct;->localizedDescription:Ljava/lang/String;

    .line 28
    iput-object p4, p0, Lcom/adapty/models/AdaptyPaywallProduct;->paywallName:Ljava/lang/String;

    .line 29
    iput-object p5, p0, Lcom/adapty/models/AdaptyPaywallProduct;->paywallABTestName:Ljava/lang/String;

    .line 30
    iput-object p6, p0, Lcom/adapty/models/AdaptyPaywallProduct;->variationId:Ljava/lang/String;

    .line 31
    iput-object p7, p0, Lcom/adapty/models/AdaptyPaywallProduct;->accessLevelId:Ljava/lang/String;

    .line 32
    iput-object p8, p0, Lcom/adapty/models/AdaptyPaywallProduct;->productType:Ljava/lang/String;

    .line 33
    iput-object p9, p0, Lcom/adapty/models/AdaptyPaywallProduct;->price:Lcom/adapty/models/AdaptyPaywallProduct$Price;

    .line 34
    iput-object p10, p0, Lcom/adapty/models/AdaptyPaywallProduct;->subscriptionDetails:Lcom/adapty/models/AdaptyProductSubscriptionDetails;

    .line 35
    iput-object p11, p0, Lcom/adapty/models/AdaptyPaywallProduct;->productDetails:Lcom/android/billingclient/api/ProductDetails;

    .line 36
    iput-object p12, p0, Lcom/adapty/models/AdaptyPaywallProduct;->webPurchaseUrl:Ljava/lang/String;

    .line 37
    iput-object p13, p0, Lcom/adapty/models/AdaptyPaywallProduct;->payloadData:Lcom/adapty/models/AdaptyPaywallProduct$Payload;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 42
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 44
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.adapty.models.AdaptyPaywallProduct"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/adapty/models/AdaptyPaywallProduct;

    .line 46
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->vendorProductId:Ljava/lang/String;

    iget-object v3, p1, Lcom/adapty/models/AdaptyPaywallProduct;->vendorProductId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 47
    :cond_3
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->localizedTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/adapty/models/AdaptyPaywallProduct;->localizedTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 48
    :cond_4
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->localizedDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/adapty/models/AdaptyPaywallProduct;->localizedDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->paywallName:Ljava/lang/String;

    iget-object v3, p1, Lcom/adapty/models/AdaptyPaywallProduct;->paywallName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 50
    :cond_6
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->paywallABTestName:Ljava/lang/String;

    iget-object v3, p1, Lcom/adapty/models/AdaptyPaywallProduct;->paywallABTestName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    .line 51
    :cond_7
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->variationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/adapty/models/AdaptyPaywallProduct;->variationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 52
    :cond_8
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->accessLevelId:Ljava/lang/String;

    iget-object v3, p1, Lcom/adapty/models/AdaptyPaywallProduct;->accessLevelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    .line 53
    :cond_9
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->productType:Ljava/lang/String;

    iget-object v3, p1, Lcom/adapty/models/AdaptyPaywallProduct;->productType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    .line 54
    :cond_a
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->price:Lcom/adapty/models/AdaptyPaywallProduct$Price;

    iget-object v3, p1, Lcom/adapty/models/AdaptyPaywallProduct;->price:Lcom/adapty/models/AdaptyPaywallProduct$Price;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 55
    :cond_b
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->subscriptionDetails:Lcom/adapty/models/AdaptyProductSubscriptionDetails;

    iget-object v3, p1, Lcom/adapty/models/AdaptyPaywallProduct;->subscriptionDetails:Lcom/adapty/models/AdaptyProductSubscriptionDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    .line 56
    :cond_c
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->productDetails:Lcom/android/billingclient/api/ProductDetails;

    iget-object p1, p1, Lcom/adapty/models/AdaptyPaywallProduct;->productDetails:Lcom/android/billingclient/api/ProductDetails;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAccessLevelId()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/adapty/models/AdaptyPaywallProduct;->accessLevelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalizedDescription()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/adapty/models/AdaptyPaywallProduct;->localizedDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalizedTitle()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/adapty/models/AdaptyPaywallProduct;->localizedTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getPayloadData$adapty_release()Lcom/adapty/models/AdaptyPaywallProduct$Payload;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/adapty/models/AdaptyPaywallProduct;->payloadData:Lcom/adapty/models/AdaptyPaywallProduct$Payload;

    return-object v0
.end method

.method public final getPaywallABTestName()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/adapty/models/AdaptyPaywallProduct;->paywallABTestName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaywallName()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/adapty/models/AdaptyPaywallProduct;->paywallName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrice()Lcom/adapty/models/AdaptyPaywallProduct$Price;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/adapty/models/AdaptyPaywallProduct;->price:Lcom/adapty/models/AdaptyPaywallProduct$Price;

    return-object v0
.end method

.method public final getProductDetails()Lcom/android/billingclient/api/ProductDetails;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/adapty/models/AdaptyPaywallProduct;->productDetails:Lcom/android/billingclient/api/ProductDetails;

    return-object v0
.end method

.method public final getProductType()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/adapty/models/AdaptyPaywallProduct;->productType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubscriptionDetails()Lcom/adapty/models/AdaptyProductSubscriptionDetails;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/adapty/models/AdaptyPaywallProduct;->subscriptionDetails:Lcom/adapty/models/AdaptyProductSubscriptionDetails;

    return-object v0
.end method

.method public final getVariationId()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/adapty/models/AdaptyPaywallProduct;->variationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVendorProductId()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/adapty/models/AdaptyPaywallProduct;->vendorProductId:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getWebPurchaseUrl$adapty_release()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/adapty/models/AdaptyPaywallProduct;->webPurchaseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/adapty/models/AdaptyPaywallProduct;->vendorProductId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 63
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->localizedTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 64
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->localizedDescription:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 65
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->paywallName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 66
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->paywallABTestName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 67
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->variationId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 68
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->accessLevelId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 69
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->productType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 70
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->price:Lcom/adapty/models/AdaptyPaywallProduct$Price;

    invoke-virtual {v1}, Lcom/adapty/models/AdaptyPaywallProduct$Price;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 71
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->subscriptionDetails:Lcom/adapty/models/AdaptyProductSubscriptionDetails;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/adapty/models/AdaptyProductSubscriptionDetails;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 72
    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->productDetails:Lcom/android/billingclient/api/ProductDetails;

    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 77
    iget-object v0, p0, Lcom/adapty/models/AdaptyPaywallProduct;->vendorProductId:Ljava/lang/String;

    iget-object v1, p0, Lcom/adapty/models/AdaptyPaywallProduct;->localizedTitle:Ljava/lang/String;

    iget-object v2, p0, Lcom/adapty/models/AdaptyPaywallProduct;->localizedDescription:Ljava/lang/String;

    iget-object v3, p0, Lcom/adapty/models/AdaptyPaywallProduct;->paywallName:Ljava/lang/String;

    iget-object v4, p0, Lcom/adapty/models/AdaptyPaywallProduct;->paywallABTestName:Ljava/lang/String;

    iget-object v5, p0, Lcom/adapty/models/AdaptyPaywallProduct;->variationId:Ljava/lang/String;

    iget-object v6, p0, Lcom/adapty/models/AdaptyPaywallProduct;->accessLevelId:Ljava/lang/String;

    iget-object v7, p0, Lcom/adapty/models/AdaptyPaywallProduct;->price:Lcom/adapty/models/AdaptyPaywallProduct$Price;

    iget-object v8, p0, Lcom/adapty/models/AdaptyPaywallProduct;->subscriptionDetails:Lcom/adapty/models/AdaptyProductSubscriptionDetails;

    iget-object v9, p0, Lcom/adapty/models/AdaptyPaywallProduct;->productDetails:Lcom/android/billingclient/api/ProductDetails;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "AdaptyPaywallProduct(vendorProductId="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, ", localizedTitle="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", localizedDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", paywallName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", paywallABTestName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", variationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", accessLevelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", subscriptionDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
