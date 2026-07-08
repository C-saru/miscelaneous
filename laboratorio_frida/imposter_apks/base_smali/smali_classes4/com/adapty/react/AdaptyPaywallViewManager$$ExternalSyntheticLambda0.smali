.class public final synthetic Lcom/adapty/react/AdaptyPaywallViewManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/adapty/internal/crossplatform/ui/PaywallView;

.field public final synthetic f$1:Lcom/adapty/react/AdaptyPaywallViewManager;


# direct methods
.method public synthetic constructor <init>(Lcom/adapty/internal/crossplatform/ui/PaywallView;Lcom/adapty/react/AdaptyPaywallViewManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/adapty/react/AdaptyPaywallViewManager$$ExternalSyntheticLambda0;->f$0:Lcom/adapty/internal/crossplatform/ui/PaywallView;

    iput-object p2, p0, Lcom/adapty/react/AdaptyPaywallViewManager$$ExternalSyntheticLambda0;->f$1:Lcom/adapty/react/AdaptyPaywallViewManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/adapty/react/AdaptyPaywallViewManager$$ExternalSyntheticLambda0;->f$0:Lcom/adapty/internal/crossplatform/ui/PaywallView;

    iget-object v1, p0, Lcom/adapty/react/AdaptyPaywallViewManager$$ExternalSyntheticLambda0;->f$1:Lcom/adapty/react/AdaptyPaywallViewManager;

    invoke-static {v0, v1}, Lcom/adapty/react/AdaptyPaywallViewManager;->$r8$lambda$ioaICGJW3Yk2ktQw2fIbdmDdqpc(Lcom/adapty/internal/crossplatform/ui/PaywallView;Lcom/adapty/react/AdaptyPaywallViewManager;)V

    return-void
.end method
