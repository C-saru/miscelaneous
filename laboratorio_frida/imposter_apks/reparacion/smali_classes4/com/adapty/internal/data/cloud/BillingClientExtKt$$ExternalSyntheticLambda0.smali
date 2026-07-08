.class public final synthetic Lcom/adapty/internal/data/cloud/BillingClientExtKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/android/billingclient/api/ProductDetailsResponseListener;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/CancellableContinuation;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/adapty/internal/data/cloud/BillingClientExtKt$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/CancellableContinuation;

    return-void
.end method


# virtual methods
.method public final onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/BillingClientExtKt$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, p1, p2}, Lcom/adapty/internal/data/cloud/BillingClientExtKt;->$r8$lambda$FNRQoW20PjBftURgfzkkg-_99XE(Lkotlinx/coroutines/CancellableContinuation;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method
