.class public final synthetic Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;


# instance fields
.field public final synthetic f$0:Lcom/adapty/internal/crossplatform/ResultCallback;

.field public final synthetic f$1:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda34;->f$0:Lcom/adapty/internal/crossplatform/ResultCallback;

    iput-object p2, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda34;->f$1:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    return-void
.end method


# virtual methods
.method public final onDialogAction(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda34;->f$0:Lcom/adapty/internal/crossplatform/ResultCallback;

    iget-object v1, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda34;->f$1:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    invoke-static {v0, v1, p1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->$r8$lambda$fs7WtWS0FaIQGCIdLijIG2hqEgY(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;)V

    return-void
.end method
