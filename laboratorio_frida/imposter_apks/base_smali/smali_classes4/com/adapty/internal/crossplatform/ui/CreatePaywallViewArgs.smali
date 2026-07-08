.class public final Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;
.super Ljava/lang/Object;
.source "CreatePaywallViewArgs.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001Bk\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\t\u00a2\u0006\u0002\u0010\u0010R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001f\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001f\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u001f\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0014\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;",
        "",
        "paywall",
        "Lcom/adapty/models/AdaptyPaywall;",
        "loadTimeout",
        "Lcom/adapty/utils/TimeInterval;",
        "preloadProducts",
        "",
        "customTags",
        "",
        "",
        "customTimers",
        "customAssets",
        "Lcom/adapty/ui/AdaptyCustomAssets;",
        "productPurchaseParameters",
        "Lcom/adapty/models/AdaptyPurchaseParameters;",
        "(Lcom/adapty/models/AdaptyPaywall;Lcom/adapty/utils/TimeInterval;ZLjava/util/Map;Ljava/util/Map;Lcom/adapty/ui/AdaptyCustomAssets;Ljava/util/Map;)V",
        "getCustomAssets",
        "()Lcom/adapty/ui/AdaptyCustomAssets;",
        "getCustomTags",
        "()Ljava/util/Map;",
        "getCustomTimers",
        "getLoadTimeout",
        "()Lcom/adapty/utils/TimeInterval;",
        "getPaywall",
        "()Lcom/adapty/models/AdaptyPaywall;",
        "getPreloadProducts",
        "()Z",
        "getProductPurchaseParameters",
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
.field private final customAssets:Lcom/adapty/ui/AdaptyCustomAssets;

.field private final customTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final customTimers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final loadTimeout:Lcom/adapty/utils/TimeInterval;

.field private final paywall:Lcom/adapty/models/AdaptyPaywall;

.field private final preloadProducts:Z

.field private final productPurchaseParameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/adapty/models/AdaptyPurchaseParameters;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/adapty/models/AdaptyPaywall;Lcom/adapty/utils/TimeInterval;ZLjava/util/Map;Ljava/util/Map;Lcom/adapty/ui/AdaptyCustomAssets;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/models/AdaptyPaywall;",
            "Lcom/adapty/utils/TimeInterval;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/adapty/ui/AdaptyCustomAssets;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/adapty/models/AdaptyPurchaseParameters;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "paywall"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->paywall:Lcom/adapty/models/AdaptyPaywall;

    .line 10
    iput-object p2, p0, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->loadTimeout:Lcom/adapty/utils/TimeInterval;

    .line 11
    iput-boolean p3, p0, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->preloadProducts:Z

    .line 12
    iput-object p4, p0, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->customTags:Ljava/util/Map;

    .line 13
    iput-object p5, p0, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->customTimers:Ljava/util/Map;

    .line 14
    iput-object p6, p0, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->customAssets:Lcom/adapty/ui/AdaptyCustomAssets;

    .line 15
    iput-object p7, p0, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->productPurchaseParameters:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getCustomAssets()Lcom/adapty/ui/AdaptyCustomAssets;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->customAssets:Lcom/adapty/ui/AdaptyCustomAssets;

    return-object v0
.end method

.method public final getCustomTags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->customTags:Ljava/util/Map;

    return-object v0
.end method

.method public final getCustomTimers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->customTimers:Ljava/util/Map;

    return-object v0
.end method

.method public final getLoadTimeout()Lcom/adapty/utils/TimeInterval;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->loadTimeout:Lcom/adapty/utils/TimeInterval;

    return-object v0
.end method

.method public final getPaywall()Lcom/adapty/models/AdaptyPaywall;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->paywall:Lcom/adapty/models/AdaptyPaywall;

    return-object v0
.end method

.method public final getPreloadProducts()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->preloadProducts:Z

    return v0
.end method

.method public final getProductPurchaseParameters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/adapty/models/AdaptyPurchaseParameters;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->productPurchaseParameters:Ljava/util/Map;

    return-object v0
.end method
