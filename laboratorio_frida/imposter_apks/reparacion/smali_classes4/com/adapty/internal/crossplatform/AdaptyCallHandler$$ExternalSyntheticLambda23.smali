.class public final synthetic Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/adapty/utils/ResultCallback;


# instance fields
.field public final synthetic f$0:Lcom/adapty/internal/crossplatform/ResultCallback;

.field public final synthetic f$1:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda23;->f$0:Lcom/adapty/internal/crossplatform/ResultCallback;

    iput-object p2, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda23;->f$1:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda23;->f$0:Lcom/adapty/internal/crossplatform/ResultCallback;

    iget-object v1, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda23;->f$1:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    check-cast p1, Lcom/adapty/utils/AdaptyResult;

    invoke-static {v0, v1, p1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->$r8$lambda$YNt2743oimxBgheiExgb56SUz7o(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V

    return-void
.end method
