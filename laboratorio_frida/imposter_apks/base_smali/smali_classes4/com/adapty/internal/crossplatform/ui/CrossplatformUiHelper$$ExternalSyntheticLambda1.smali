.class public final synthetic Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/adapty/utils/ResultCallback;


# instance fields
.field public final synthetic f$0:Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;

.field public final synthetic f$1:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;

.field public final synthetic f$2:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;

.field public final synthetic f$3:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda1;->f$0:Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;

    iput-object p2, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda1;->f$1:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;

    iput-object p3, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda1;->f$2:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;

    iput-object p4, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda1;->f$3:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda1;->f$0:Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;

    iget-object v1, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda1;->f$1:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;

    iget-object v2, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda1;->f$2:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;

    iget-object v3, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda1;->f$3:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;

    check-cast p1, Lcom/adapty/utils/AdaptyResult;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->$r8$lambda$VirxZCFb1Gloiqr4x_yN_Lvdkto(Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/utils/AdaptyResult;)V

    return-void
.end method
