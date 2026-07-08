.class public interface abstract Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler;
.super Ljava/lang/Object;
.source "AdaptyUiObserverModeHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler$PurchaseStartCallback;,
        Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler$PurchaseFinishCallback;,
        Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler$RestoreHandler;,
        Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler$RestoreStartCallback;,
        Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler$RestoreFinishCallback;,
        Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001:\u0005\u000c\r\u000e\u000f\u0010J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH&\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler;",
        "",
        "getRestoreHandler",
        "Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler$RestoreHandler;",
        "onPurchaseInitiated",
        "",
        "product",
        "Lcom/adapty/models/AdaptyPaywallProduct;",
        "onStartPurchase",
        "Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler$PurchaseStartCallback;",
        "onFinishPurchase",
        "Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler$PurchaseFinishCallback;",
        "PurchaseFinishCallback",
        "PurchaseStartCallback",
        "RestoreFinishCallback",
        "RestoreHandler",
        "RestoreStartCallback",
        "adapty-ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getRestoreHandler()Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler$RestoreHandler;
.end method

.method public abstract onPurchaseInitiated(Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler$PurchaseStartCallback;Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler$PurchaseFinishCallback;)V
.end method
