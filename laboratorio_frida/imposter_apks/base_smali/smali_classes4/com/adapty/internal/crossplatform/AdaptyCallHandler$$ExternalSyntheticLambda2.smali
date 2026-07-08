.class public final synthetic Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/adapty/internal/crossplatform/WebPaywallArgs;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Lcom/adapty/internal/crossplatform/ResultCallback;

.field public final synthetic f$3:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/adapty/internal/crossplatform/WebPaywallArgs;Landroid/app/Activity;Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda2;->f$0:Lcom/adapty/internal/crossplatform/WebPaywallArgs;

    iput-object p2, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda2;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda2;->f$2:Lcom/adapty/internal/crossplatform/ResultCallback;

    iput-object p4, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda2;->f$3:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda2;->f$0:Lcom/adapty/internal/crossplatform/WebPaywallArgs;

    iget-object v1, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda2;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda2;->f$2:Lcom/adapty/internal/crossplatform/ResultCallback;

    iget-object v3, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda2;->f$3:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    invoke-static {v0, v1, v2, v3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->$r8$lambda$FUWLVgvD12y7mw1v7gAyIcE-iJw(Lcom/adapty/internal/crossplatform/WebPaywallArgs;Landroid/app/Activity;Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    return-void
.end method
