.class public final synthetic Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lcom/adapty/internal/crossplatform/MakePurchaseArgs;

.field public final synthetic f$2:Lcom/adapty/internal/crossplatform/ResultCallback;

.field public final synthetic f$3:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/adapty/internal/crossplatform/MakePurchaseArgs;Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda11;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda11;->f$1:Lcom/adapty/internal/crossplatform/MakePurchaseArgs;

    iput-object p3, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda11;->f$2:Lcom/adapty/internal/crossplatform/ResultCallback;

    iput-object p4, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda11;->f$3:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda11;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda11;->f$1:Lcom/adapty/internal/crossplatform/MakePurchaseArgs;

    iget-object v2, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda11;->f$2:Lcom/adapty/internal/crossplatform/ResultCallback;

    iget-object v3, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda11;->f$3:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    invoke-static {v0, v1, v2, v3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->$r8$lambda$vleqZUJxaKsoFo0zX__qQc4fbcQ(Landroid/app/Activity;Lcom/adapty/internal/crossplatform/MakePurchaseArgs;Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    return-void
.end method
