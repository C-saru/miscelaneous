.class public final Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$newPaywallEventListener$1;
.super Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventListener;
.source "PaywallUiManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->newPaywallEventListener(Lcom/adapty/internal/crossplatform/ui/PaywallUiData;Lkotlin/Pair;)Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000bH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/adapty/internal/crossplatform/ui/PaywallUiManager$newPaywallEventListener$1",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventListener;",
        "onAwaitingPurchaseParams",
        "Lcom/adapty/ui/listeners/AdaptyUiEventListener$PurchaseParamsCallback$IveBeenInvoked;",
        "product",
        "Lcom/adapty/models/AdaptyPaywallProduct;",
        "context",
        "Landroid/content/Context;",
        "onPurchaseParamsReceived",
        "Lcom/adapty/ui/listeners/AdaptyUiEventListener$PurchaseParamsCallback;",
        "onEvent",
        "",
        "event",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;",
        "onPaywallClosed",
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
.field final synthetic $currentData:Lcom/adapty/internal/crossplatform/ui/PaywallUiData;

.field final synthetic $platformViewOnEvent:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;


# direct methods
.method constructor <init>(Lcom/adapty/internal/crossplatform/ui/PaywallUiData;Lkotlin/Pair;Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/internal/crossplatform/ui/PaywallUiData;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$newPaywallEventListener$1;->$currentData:Lcom/adapty/internal/crossplatform/ui/PaywallUiData;

    iput-object p2, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$newPaywallEventListener$1;->$platformViewOnEvent:Lkotlin/Pair;

    iput-object p3, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$newPaywallEventListener$1;->this$0:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    .line 244
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventListener;-><init>(Lcom/adapty/internal/crossplatform/ui/PaywallUiData;)V

    return-void
.end method


# virtual methods
.method public onAwaitingPurchaseParams(Lcom/adapty/models/AdaptyPaywallProduct;Landroid/content/Context;Lcom/adapty/ui/listeners/AdaptyUiEventListener$PurchaseParamsCallback;)Lcom/adapty/ui/listeners/AdaptyUiEventListener$PurchaseParamsCallback$IveBeenInvoked;
    .locals 1

    const-string/jumbo v0, "product"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "onPurchaseParamsReceived"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    invoke-virtual {p1}, Lcom/adapty/models/AdaptyPaywallProduct;->getPayloadData$adapty_release()Lcom/adapty/models/AdaptyPaywallProduct$Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adapty/models/AdaptyPaywallProduct$Payload;->getAdaptyProductId()Ljava/lang/String;

    move-result-object p1

    .line 265
    iget-object p2, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$newPaywallEventListener$1;->$currentData:Lcom/adapty/internal/crossplatform/ui/PaywallUiData;

    invoke-virtual {p2}, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;->getProductPurchaseParams()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adapty/models/AdaptyPurchaseParameters;

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lcom/adapty/models/AdaptyPurchaseParameters;->Empty:Lcom/adapty/models/AdaptyPurchaseParameters;

    :cond_1
    invoke-interface {p3, p1}, Lcom/adapty/ui/listeners/AdaptyUiEventListener$PurchaseParamsCallback;->invoke(Lcom/adapty/models/AdaptyPurchaseParameters;)V

    .line 266
    sget-object p1, Lcom/adapty/ui/listeners/AdaptyUiEventListener$PurchaseParamsCallback;->IveBeenInvoked:Lcom/adapty/ui/listeners/AdaptyUiEventListener$PurchaseParamsCallback$IveBeenInvoked;

    return-object p1
.end method

.method public onEvent(Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$newPaywallEventListener$1;->$platformViewOnEvent:Lkotlin/Pair;

    if-eqz v0, :cond_0

    .line 247
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 248
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$newPaywallEventListener$1;->this$0:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    invoke-static {v3}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v3

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;->getData()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/adapty/internal/crossplatform/SerializationHelper;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "serializationHelper.toJson(event.data)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 250
    :cond_0
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$newPaywallEventListener$1;->this$0:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->getUiEventsObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onPaywallClosed()V
    .locals 2

    .line 255
    invoke-super {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventListener;->onPaywallClosed()V

    .line 256
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$newPaywallEventListener$1;->this$0:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    iget-object v1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$newPaywallEventListener$1;->$currentData:Lcom/adapty/internal/crossplatform/ui/PaywallUiData;

    invoke-virtual {v1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;->getView()Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->access$invokePendingDismissCallbacks(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Ljava/lang/String;)V

    return-void
.end method
