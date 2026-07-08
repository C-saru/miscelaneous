.class public final Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest$Data$Attributes;
.super Ljava/lang/Object;
.source "ValidateReceiptRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Attributes"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\rR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest$Data$Attributes;",
        "",
        "profileId",
        "",
        "productId",
        "purchaseToken",
        "isSubscription",
        "",
        "variationId",
        "onboardingVariationId",
        "productDetails",
        "Lcom/adapty/internal/data/models/requests/PurchasedProductDetails;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/adapty/internal/data/models/requests/PurchasedProductDetails;)V",
        "()Z",
        "getOnboardingVariationId",
        "()Ljava/lang/String;",
        "getProductDetails",
        "()Lcom/adapty/internal/data/models/requests/PurchasedProductDetails;",
        "getProductId",
        "getProfileId",
        "getPurchaseToken",
        "getVariationId",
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
.field private final isSubscription:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_subscription"
    .end annotation
.end field

.field private final onboardingVariationId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "onboarding_variation_id"
    .end annotation
.end field

.field private final productDetails:Lcom/adapty/internal/data/models/requests/PurchasedProductDetails;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_details"
    .end annotation
.end field

.field private final productId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_id"
    .end annotation
.end field

.field private final profileId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "profile_id"
    .end annotation
.end field

.field private final purchaseToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "purchase_token"
    .end annotation
.end field

.field private final variationId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "variation_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/adapty/internal/data/models/requests/PurchasedProductDetails;)V
    .locals 1

    const-string/jumbo v0, "profileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "productId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "purchaseToken"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "variationId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "productDetails"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest$Data$Attributes;->profileId:Ljava/lang/String;

    .line 33
    iput-object p2, p0, Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest$Data$Attributes;->productId:Ljava/lang/String;

    .line 35
    iput-object p3, p0, Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest$Data$Attributes;->purchaseToken:Ljava/lang/String;

    .line 37
    iput-boolean p4, p0, Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest$Data$Attributes;->isSubscription:Z

    .line 39
    iput-object p5, p0, Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest$Data$Attributes;->variationId:Ljava/lang/String;

    .line 41
    iput-object p6, p0, Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest$Data$Attributes;->onboardingVariationId:Ljava/lang/String;

    .line 43
    iput-object p7, p0, Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest$Data$Attributes;->productDetails:Lcom/adapty/internal/data/models/requests/PurchasedProductDetails;

    return-void
.end method


# virtual methods
.method public final getOnboardingVariationId()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest$Data$Attributes;->onboardingVariationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductDetails()Lcom/adapty/internal/data/models/requests/PurchasedProductDetails;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest$Data$Attributes;->productDetails:Lcom/adapty/internal/data/models/requests/PurchasedProductDetails;

    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest$Data$Attributes;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProfileId()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest$Data$Attributes;->profileId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPurchaseToken()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest$Data$Attributes;->purchaseToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getVariationId()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest$Data$Attributes;->variationId:Ljava/lang/String;

    return-object v0
.end method

.method public final isSubscription()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lcom/adapty/internal/data/models/requests/ValidateReceiptRequest$Data$Attributes;->isSubscription:Z

    return v0
.end method
