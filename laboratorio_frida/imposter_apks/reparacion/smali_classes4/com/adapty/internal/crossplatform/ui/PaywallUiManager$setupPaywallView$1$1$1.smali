.class final Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;
.super Ljava/lang/Object;
.source "PaywallUiManager.kt"

# interfaces
.implements Lcom/adapty/utils/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;->onResult(Lcom/adapty/utils/AdaptyResult;)V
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
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0017\u0010\u0002\u001a\u0013\u0012\u000f\u0012\r\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0008\u00060\u0003H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "productsResult",
        "Lcom/adapty/utils/AdaptyResult;",
        "",
        "Lcom/adapty/models/AdaptyPaywallProduct;",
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

.field final synthetic $viewConfig:Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;

.field final synthetic this$0:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;


# direct methods
.method constructor <init>(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Lcom/adapty/ui/AdaptyPaywallView;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;",
            "Lcom/adapty/ui/AdaptyPaywallView;",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;",
            "Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;",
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

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;->this$0:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    iput-object p2, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;->$paywallView:Lcom/adapty/ui/AdaptyPaywallView;

    iput-object p3, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;->$viewConfig:Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;

    iput-object p4, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;->$createPaywallViewArgs:Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;

    iput-object p5, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;->$id:Ljava/lang/String;

    iput-object p6, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;->$platformViewOnEvent:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/adapty/utils/AdaptyResult;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/utils/AdaptyResult<",
            "Ljava/util/List<",
            "Lcom/adapty/models/AdaptyPaywallProduct;",
            ">;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "productsResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    instance-of v0, p1, Lcom/adapty/utils/AdaptyResult$Success;

    if-eqz v0, :cond_0

    .line 158
    iget-object v1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;->this$0:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    .line 159
    iget-object v2, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;->$paywallView:Lcom/adapty/ui/AdaptyPaywallView;

    .line 160
    iget-object v3, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;->$viewConfig:Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;

    .line 161
    check-cast p1, Lcom/adapty/utils/AdaptyResult$Success;

    invoke-virtual {p1}, Lcom/adapty/utils/AdaptyResult$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    .line 162
    iget-object v5, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;->$createPaywallViewArgs:Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;

    .line 163
    iget-object v6, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;->$id:Ljava/lang/String;

    .line 164
    iget-object v7, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;->$platformViewOnEvent:Lkotlin/jvm/functions/Function3;

    .line 158
    invoke-static/range {v1 .. v7}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->access$showPaywallWithConfig(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Lcom/adapty/ui/AdaptyPaywallView;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Ljava/util/List;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void

    .line 167
    :cond_0
    instance-of p1, p1, Lcom/adapty/utils/AdaptyResult$Error;

    if-eqz p1, :cond_1

    .line 168
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;->this$0:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    .line 169
    iget-object v1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;->$paywallView:Lcom/adapty/ui/AdaptyPaywallView;

    .line 170
    iget-object v2, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;->$viewConfig:Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;

    .line 172
    iget-object v4, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;->$createPaywallViewArgs:Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;

    .line 173
    iget-object v5, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;->$id:Ljava/lang/String;

    .line 174
    iget-object v6, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;->$platformViewOnEvent:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x0

    .line 168
    invoke-static/range {v0 .. v6}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->access$showPaywallWithConfig(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Lcom/adapty/ui/AdaptyPaywallView;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Ljava/util/List;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 155
    check-cast p1, Lcom/adapty/utils/AdaptyResult;

    invoke-virtual {p0, p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1$1;->onResult(Lcom/adapty/utils/AdaptyResult;)V

    return-void
.end method
