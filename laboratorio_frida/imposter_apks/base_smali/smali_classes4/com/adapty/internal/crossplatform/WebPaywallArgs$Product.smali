.class public final Lcom/adapty/internal/crossplatform/WebPaywallArgs$Product;
.super Lcom/adapty/internal/crossplatform/WebPaywallArgs;
.source "entities.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adapty/internal/crossplatform/WebPaywallArgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Product"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/WebPaywallArgs$Product;",
        "Lcom/adapty/internal/crossplatform/WebPaywallArgs;",
        "value",
        "Lcom/adapty/models/AdaptyPaywallProduct;",
        "presentation",
        "Lcom/adapty/models/AdaptyWebPresentation;",
        "(Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/models/AdaptyWebPresentation;)V",
        "getValue",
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
.field private final value:Lcom/adapty/models/AdaptyPaywallProduct;


# direct methods
.method public constructor <init>(Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/models/AdaptyWebPresentation;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 91
    invoke-direct {p0, p2, v0}, Lcom/adapty/internal/crossplatform/WebPaywallArgs;-><init>(Lcom/adapty/models/AdaptyWebPresentation;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/WebPaywallArgs$Product;->value:Lcom/adapty/models/AdaptyPaywallProduct;

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/adapty/models/AdaptyPaywallProduct;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/WebPaywallArgs$Product;->value:Lcom/adapty/models/AdaptyPaywallProduct;

    return-object v0
.end method
