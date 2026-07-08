.class public final Lcom/adapty/internal/crossplatform/MakePurchaseArgs;
.super Ljava/lang/Object;
.source "entities.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/MakePurchaseArgs;",
        "",
        "product",
        "Lcom/adapty/models/AdaptyPaywallProduct;",
        "parameters",
        "Lcom/adapty/models/AdaptyPurchaseParameters;",
        "(Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/models/AdaptyPurchaseParameters;)V",
        "getParameters",
        "()Lcom/adapty/models/AdaptyPurchaseParameters;",
        "getProduct",
        "()Lcom/adapty/models/AdaptyPaywallProduct;",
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
.field private final parameters:Lcom/adapty/models/AdaptyPurchaseParameters;

.field private final product:Lcom/adapty/models/AdaptyPaywallProduct;


# direct methods
.method public constructor <init>(Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/models/AdaptyPurchaseParameters;)V
    .locals 1

    const-string/jumbo v0, "product"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/MakePurchaseArgs;->product:Lcom/adapty/models/AdaptyPaywallProduct;

    .line 72
    iput-object p2, p0, Lcom/adapty/internal/crossplatform/MakePurchaseArgs;->parameters:Lcom/adapty/models/AdaptyPurchaseParameters;

    return-void
.end method


# virtual methods
.method public final getParameters()Lcom/adapty/models/AdaptyPurchaseParameters;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/MakePurchaseArgs;->parameters:Lcom/adapty/models/AdaptyPurchaseParameters;

    return-object v0
.end method

.method public final getProduct()Lcom/adapty/models/AdaptyPaywallProduct;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/MakePurchaseArgs;->product:Lcom/adapty/models/AdaptyPaywallProduct;

    return-object v0
.end method
