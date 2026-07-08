.class final Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;
.super Ljava/lang/Object;
.source "PaywallUiManager.kt"

# interfaces
.implements Lcom/adapty/utils/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->setupPaywallView(Lcom/adapty/ui/AdaptyPaywallView;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/adapty/utils/ResultCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0011\u0010\u0002\u001a\r\u0012\t\u0012\u00070\u0004\u00a2\u0006\u0002\u0008\u00050\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "viewConfigResult",
        "Lcom/adapty/utils/AdaptyResult;",
        "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;",
        "Lkotlin/jvm/JvmSuppressWildcards;",
        "onResult"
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
.field final synthetic $createPaywallViewArgs:Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $paywall:Lcom/adapty/models/AdaptyPaywall;

.field final synthetic $paywallView:Lcom/adapty/ui/AdaptyPaywallView;

.field final synthetic $platformViewOnEvent:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;


# direct methods
.method constructor <init>(Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Lcom/adapty/models/AdaptyPaywall;Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Lcom/adapty/ui/AdaptyPaywallView;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;",
            "Lcom/adapty/models/AdaptyPaywall;",
            "Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;",
            "Lcom/adapty/ui/AdaptyPaywallView;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->$createPaywallViewArgs:Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;

    iput-object p2, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->$paywall:Lcom/adapty/models/AdaptyPaywall;

    iput-object p3, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->this$0:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    iput-object p4, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->$paywallView:Lcom/adapty/ui/AdaptyPaywallView;

    iput-object p5, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->$id:Ljava/lang/String;

    iput-object p6, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->$platformViewOnEvent:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/adapty/utils/AdaptyResult;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/utils/AdaptyResult<",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "viewConfigResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    instance-of v0, p1, Lcom/adapty/utils/AdaptyResult$Success;

    if-eqz v0, :cond_1

    .line 152
    check-cast p1, Lcom/adapty/utils/AdaptyResult$Success;

    invoke-virtual {p1}, Lcom/adapty/utils/AdaptyResult$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;

    .line 154
    iget-object p1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->$createPaywallViewArgs:Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->getPreloadProducts()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 155
    iget-object p1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->$paywall:Lcom/adapty/models/AdaptyPaywall;

    new-instance v0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;

    iget-object v1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->this$0:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    move-object v3, v2

    iget-object v2, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->$paywallView:Lcom/adapty/ui/AdaptyPaywallView;

    iget-object v4, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->$createPaywallViewArgs:Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;

    iget-object v5, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->$id:Ljava/lang/String;

    iget-object v6, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->$platformViewOnEvent:Lkotlin/jvm/functions/Function3;

    invoke-direct/range {v0 .. v6}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;-><init>(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Lcom/adapty/ui/AdaptyPaywallView;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    check-cast v0, Lcom/adapty/utils/ResultCallback;

    invoke-static {p1, v0}, Lcom/adapty/Adapty;->getPaywallProducts(Lcom/adapty/models/AdaptyPaywall;Lcom/adapty/utils/ResultCallback;)V

    return-void

    :cond_0
    move-object v3, v2

    .line 180
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->this$0:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    .line 181
    iget-object v1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->$paywallView:Lcom/adapty/ui/AdaptyPaywallView;

    .line 184
    iget-object v4, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->$createPaywallViewArgs:Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;

    .line 185
    iget-object v5, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->$id:Ljava/lang/String;

    .line 186
    iget-object v6, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->$platformViewOnEvent:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x0

    .line 180
    invoke-static/range {v0 .. v6}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->access$showPaywallWithConfig(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Lcom/adapty/ui/AdaptyPaywallView;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Ljava/util/List;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void

    .line 190
    :cond_1
    instance-of v0, p1, Lcom/adapty/utils/AdaptyResult$Error;

    if-eqz v0, :cond_2

    .line 191
    sget-object v0, Lcom/adapty/utils/AdaptyLogLevel;->ERROR:Lcom/adapty/utils/AdaptyLogLevel;

    new-instance v1, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$2;

    invoke-direct {v1, p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$2;-><init>(Lcom/adapty/utils/AdaptyResult;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lcom/adapty/internal/utils/LibraryGroupInternalsKt;->log(Lcom/adapty/utils/AdaptyLogLevel;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 147
    check-cast p1, Lcom/adapty/utils/AdaptyResult;

    invoke-virtual {p0, p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->onResult(Lcom/adapty/utils/AdaptyResult;)V

    return-void
.end method
