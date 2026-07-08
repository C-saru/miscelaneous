.class public final Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity$onCreate$onBackPressedCallback$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "AdaptyUiActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/adapty/internal/crossplatform/ui/AdaptyUiActivity$onCreate$onBackPressedCallback$1",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
        "",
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
.field final synthetic this$0:Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;


# direct methods
.method constructor <init>(Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity$onCreate$onBackPressedCallback$1;->this$0:Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;

    const/4 p1, 0x1

    .line 28
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity$onCreate$onBackPressedCallback$1;->this$0:Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "VIEW_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity$onCreate$onBackPressedCallback$1;->this$0:Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;

    invoke-static {v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->access$getPaywallUiManager(Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;)Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->handleSystemBack(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity$onCreate$onBackPressedCallback$1;->setEnabled(Z)V

    .line 37
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity$onCreate$onBackPressedCallback$1;->this$0:Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;

    invoke-static {v0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->access$performBackPress(Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;)V

    return-void

    .line 30
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity$onCreate$onBackPressedCallback$1;->this$0:Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;

    .line 31
    invoke-static {v0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->access$performBackPress(Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;)V

    return-void
.end method
