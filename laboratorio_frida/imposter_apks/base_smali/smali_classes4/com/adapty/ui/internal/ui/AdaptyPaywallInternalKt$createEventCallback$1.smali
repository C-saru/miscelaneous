.class public final Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;
.super Ljava/lang/Object;
.source "AdaptyPaywallInternal.kt"

# interfaces
.implements Lcom/adapty/ui/internal/utils/EventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt;->createEventCallback(Landroid/content/Context;Lcom/adapty/ui/internal/ui/UserArgs;Lcom/adapty/ui/internal/ui/PaywallViewModel;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;)Lcom/adapty/ui/internal/utils/EventCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdaptyPaywallInternal.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaptyPaywallInternal.kt\ncom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,354:1\n1855#2,2:355\n*S KotlinDebug\n*F\n+ 1 AdaptyPaywallInternal.kt\ncom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1\n*L\n203#1:355,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000]\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a2\u0006\u0002\u0010\u0008J\u0016\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016J\u0018\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u001c\u0010\u0013\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\nH\u0016J\u0008\u0010\u0017\u001a\u00020\nH\u0016J\u0018\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0018\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u001c\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u001e\u001a\u00020\nH\u0016J\u0010\u0010\u001f\u001a\u00020\n2\u0006\u0010 \u001a\u00020!H\u0016J \u0010\"\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010$\u001a\u00020%2\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006&"
    }
    d2 = {
        "com/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1",
        "Lcom/adapty/ui/internal/utils/EventCallback;",
        "getTimerStartTimestamp",
        "",
        "timerId",
        "",
        "isPersisted",
        "",
        "(Ljava/lang/String;Z)Ljava/lang/Long;",
        "onActions",
        "",
        "actions",
        "",
        "Lcom/adapty/ui/internal/ui/element/Action;",
        "onAwaitingPurchaseParams",
        "product",
        "Lcom/adapty/models/AdaptyPaywallProduct;",
        "onPurchaseParamsReceived",
        "Lcom/adapty/ui/listeners/AdaptyUiEventListener$PurchaseParamsCallback;",
        "onFinishWebPaymentNavigation",
        "error",
        "Lcom/adapty/errors/AdaptyError;",
        "onPaywallClosed",
        "onPaywallShown",
        "onPurchaseFailure",
        "onPurchaseFinished",
        "purchaseResult",
        "Lcom/adapty/models/AdaptyPurchaseResult;",
        "onPurchaseStarted",
        "onRestoreFailure",
        "onRestoreStarted",
        "onRestoreSuccess",
        "profile",
        "Lcom/adapty/models/AdaptyProfile;",
        "setTimerStartTimestamp",
        "value",
        "timerEndAtDate",
        "Ljava/util/Date;",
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


# instance fields
.field final synthetic $eventListener:Lcom/adapty/ui/listeners/AdaptyUiEventListener;

.field final synthetic $localContext:Landroid/content/Context;

.field final synthetic $observerModeHandler:Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $sheetState:Landroidx/compose/material3/SheetState;

.field final synthetic $timerResolver:Lcom/adapty/ui/listeners/AdaptyUiTimerResolver;

.field final synthetic $viewConfig:Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;

.field final synthetic $viewModel:Lcom/adapty/ui/internal/ui/PaywallViewModel;


# direct methods
.method constructor <init>(Lcom/adapty/ui/internal/ui/PaywallViewModel;Lcom/adapty/ui/listeners/AdaptyUiEventListener;Landroid/content/Context;Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lcom/adapty/ui/listeners/AdaptyUiTimerResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$viewModel:Lcom/adapty/ui/internal/ui/PaywallViewModel;

    iput-object p2, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$eventListener:Lcom/adapty/ui/listeners/AdaptyUiEventListener;

    iput-object p3, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$localContext:Landroid/content/Context;

    iput-object p4, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$observerModeHandler:Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler;

    iput-object p5, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$viewConfig:Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;

    iput-object p6, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$sheetState:Landroidx/compose/material3/SheetState;

    iput-object p8, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$timerResolver:Lcom/adapty/ui/listeners/AdaptyUiTimerResolver;

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTimerStartTimestamp(Ljava/lang/String;Z)Ljava/lang/Long;
    .locals 2

    const-string/jumbo v0, "timerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$viewModel:Lcom/adapty/ui/internal/ui/PaywallViewModel;

    iget-object v1, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$viewConfig:Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;

    invoke-virtual {v1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;->getPaywall$adapty_ui_release()Lcom/adapty/models/AdaptyPaywall;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adapty/models/AdaptyPaywall;->getPlacement()Lcom/adapty/models/AdaptyPlacement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adapty/models/AdaptyPlacement;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getTimerStartTimestamp(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public onActions(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/adapty/ui/internal/ui/element/Action;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "actions"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$viewModel:Lcom/adapty/ui/internal/ui/PaywallViewModel;

    iget-object v8, v0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$eventListener:Lcom/adapty/ui/listeners/AdaptyUiEventListener;

    iget-object v9, v0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$localContext:Landroid/content/Context;

    iget-object v10, v0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$observerModeHandler:Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler;

    iget-object v11, v0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$viewConfig:Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;

    iget-object v12, v0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v13, v0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$sheetState:Landroidx/compose/material3/SheetState;

    .line 355
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adapty/ui/internal/ui/element/Action;

    .line 205
    instance-of v4, v3, Lcom/adapty/ui/internal/ui/element/Action$SwitchSection;

    if-eqz v4, :cond_1

    .line 206
    sget-object v4, Lcom/adapty/ui/internal/ui/element/SectionElement;->Companion:Lcom/adapty/ui/internal/ui/element/SectionElement$Companion;

    check-cast v3, Lcom/adapty/ui/internal/ui/element/Action$SwitchSection;

    invoke-virtual {v3}, Lcom/adapty/ui/internal/ui/element/Action$SwitchSection;->getSectionId$adapty_ui_release()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/adapty/ui/internal/ui/element/SectionElement$Companion;->getKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 207
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getState()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v3}, Lcom/adapty/ui/internal/ui/element/Action$SwitchSection;->getIndex$adapty_ui_release()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    move-object v3, v13

    goto/16 :goto_2

    .line 209
    :cond_1
    instance-of v4, v3, Lcom/adapty/ui/internal/ui/element/Action$SelectProduct;

    if-eqz v4, :cond_3

    .line 210
    check-cast v3, Lcom/adapty/ui/internal/ui/element/Action$SelectProduct;

    invoke-virtual {v3}, Lcom/adapty/ui/internal/ui/element/Action$SelectProduct;->getGroupId$adapty_ui_release()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/adapty/ui/internal/utils/UtilsKt;->getProductGroupKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 211
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getState()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v3}, Lcom/adapty/ui/internal/ui/element/Action$SelectProduct;->getProductId$adapty_ui_release()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getProducts()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v4

    invoke-virtual {v3}, Lcom/adapty/ui/internal/ui/element/Action$SelectProduct;->getProductId$adapty_ui_release()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adapty/models/AdaptyPaywallProduct;

    if-nez v3, :cond_2

    goto/16 :goto_3

    .line 213
    :cond_2
    invoke-interface {v8, v3, v9}, Lcom/adapty/ui/listeners/AdaptyUiEventListener;->onProductSelected(Lcom/adapty/models/AdaptyPaywallProduct;Landroid/content/Context;)V

    goto :goto_1

    .line 215
    :cond_3
    instance-of v4, v3, Lcom/adapty/ui/internal/ui/element/Action$UnselectProduct;

    if-eqz v4, :cond_4

    .line 216
    check-cast v3, Lcom/adapty/ui/internal/ui/element/Action$UnselectProduct;

    invoke-virtual {v3}, Lcom/adapty/ui/internal/ui/element/Action$UnselectProduct;->getGroupId$adapty_ui_release()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/adapty/ui/internal/utils/UtilsKt;->getProductGroupKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 217
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getState()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 219
    :cond_4
    instance-of v4, v3, Lcom/adapty/ui/internal/ui/element/Action$PurchaseProduct;

    if-eqz v4, :cond_7

    .line 220
    invoke-static {v9}, Lcom/adapty/ui/internal/utils/UtilsKt;->getActivityOrNull(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_5

    goto/16 :goto_3

    .line 221
    :cond_5
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getProducts()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v5

    check-cast v3, Lcom/adapty/ui/internal/ui/element/Action$PurchaseProduct;

    invoke-virtual {v3}, Lcom/adapty/ui/internal/ui/element/Action$PurchaseProduct;->getProductId$adapty_ui_release()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adapty/models/AdaptyPaywallProduct;

    if-nez v3, :cond_6

    goto/16 :goto_3

    .line 222
    :cond_6
    move-object v5, v0

    check-cast v5, Lcom/adapty/ui/internal/utils/EventCallback;

    invoke-virtual {v2, v4, v3, v5, v10}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->onPurchaseInitiated(Landroid/app/Activity;Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/ui/internal/utils/EventCallback;Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler;)V

    goto :goto_1

    .line 224
    :cond_7
    instance-of v4, v3, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseProduct;

    if-eqz v4, :cond_a

    move-object v4, v3

    .line 225
    invoke-static {v9}, Lcom/adapty/ui/internal/utils/UtilsKt;->getActivityOrNull(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_8

    goto/16 :goto_3

    .line 226
    :cond_8
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getProducts()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v5

    check-cast v4, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseProduct;

    invoke-virtual {v4}, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseProduct;->getProductId$adapty_ui_release()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/adapty/models/AdaptyPaywallProduct;

    if-nez v6, :cond_9

    goto/16 :goto_3

    .line 230
    :cond_9
    invoke-virtual {v4}, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseProduct;->getPresentation$adapty_ui_release()Lcom/adapty/models/AdaptyWebPresentation;

    move-result-object v4

    .line 231
    invoke-virtual {v11}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;->getPaywall$adapty_ui_release()Lcom/adapty/models/AdaptyPaywall;

    move-result-object v5

    .line 233
    move-object v7, v0

    check-cast v7, Lcom/adapty/ui/internal/utils/EventCallback;

    .line 228
    invoke-virtual/range {v2 .. v7}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->onWebPurchaseInitiated(Landroid/app/Activity;Lcom/adapty/models/AdaptyWebPresentation;Lcom/adapty/models/AdaptyPaywall;Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/ui/internal/utils/EventCallback;)V

    goto/16 :goto_1

    :cond_a
    move-object v4, v3

    .line 236
    nop

    instance-of v3, v4, Lcom/adapty/ui/internal/ui/element/Action$WebPurchasePaywall;

    if-eqz v3, :cond_c

    .line 237
    invoke-static {v9}, Lcom/adapty/ui/internal/utils/UtilsKt;->getActivityOrNull(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_b

    goto/16 :goto_3

    .line 241
    :cond_b
    check-cast v4, Lcom/adapty/ui/internal/ui/element/Action$WebPurchasePaywall;

    invoke-virtual {v4}, Lcom/adapty/ui/internal/ui/element/Action$WebPurchasePaywall;->getPresentation$adapty_ui_release()Lcom/adapty/models/AdaptyWebPresentation;

    move-result-object v4

    .line 242
    invoke-virtual {v11}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;->getPaywall$adapty_ui_release()Lcom/adapty/models/AdaptyPaywall;

    move-result-object v5

    const/4 v6, 0x0

    .line 244
    move-object v7, v0

    check-cast v7, Lcom/adapty/ui/internal/utils/EventCallback;

    .line 239
    invoke-virtual/range {v2 .. v7}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->onWebPurchaseInitiated(Landroid/app/Activity;Lcom/adapty/models/AdaptyWebPresentation;Lcom/adapty/models/AdaptyPaywall;Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/ui/internal/utils/EventCallback;)V

    goto/16 :goto_1

    .line 247
    :cond_c
    instance-of v3, v4, Lcom/adapty/ui/internal/ui/element/Action$PurchaseSelectedProduct;

    if-eqz v3, :cond_f

    .line 248
    invoke-static {v9}, Lcom/adapty/ui/internal/utils/UtilsKt;->getActivityOrNull(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_d

    goto/16 :goto_3

    .line 249
    :cond_d
    check-cast v4, Lcom/adapty/ui/internal/ui/element/Action$PurchaseSelectedProduct;

    invoke-virtual {v4}, Lcom/adapty/ui/internal/ui/element/Action$PurchaseSelectedProduct;->getGroupId$adapty_ui_release()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/adapty/ui/internal/utils/UtilsKt;->getProductGroupKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 250
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getState()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_18

    .line 251
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getProducts()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/adapty/models/AdaptyPaywallProduct;

    if-nez v4, :cond_e

    goto/16 :goto_3

    .line 253
    :cond_e
    move-object v5, v0

    check-cast v5, Lcom/adapty/ui/internal/utils/EventCallback;

    invoke-virtual {v2, v3, v4, v5, v10}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->onPurchaseInitiated(Landroid/app/Activity;Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/ui/internal/utils/EventCallback;Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler;)V

    goto/16 :goto_1

    .line 255
    :cond_f
    instance-of v3, v4, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseSelectedProduct;

    if-eqz v3, :cond_12

    .line 256
    invoke-static {v9}, Lcom/adapty/ui/internal/utils/UtilsKt;->getActivityOrNull(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_10

    goto/16 :goto_3

    .line 257
    :cond_10
    check-cast v4, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseSelectedProduct;

    invoke-virtual {v4}, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseSelectedProduct;->getGroupId$adapty_ui_release()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/adapty/ui/internal/utils/UtilsKt;->getProductGroupKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 258
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getState()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_18

    .line 259
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getProducts()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/adapty/models/AdaptyPaywallProduct;

    if-nez v6, :cond_11

    goto/16 :goto_3

    .line 264
    :cond_11
    invoke-virtual {v4}, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseSelectedProduct;->getPresentation$adapty_ui_release()Lcom/adapty/models/AdaptyWebPresentation;

    move-result-object v4

    .line 265
    invoke-virtual {v11}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;->getPaywall$adapty_ui_release()Lcom/adapty/models/AdaptyPaywall;

    move-result-object v5

    .line 267
    move-object v7, v0

    check-cast v7, Lcom/adapty/ui/internal/utils/EventCallback;

    .line 262
    invoke-virtual/range {v2 .. v7}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->onWebPurchaseInitiated(Landroid/app/Activity;Lcom/adapty/models/AdaptyWebPresentation;Lcom/adapty/models/AdaptyPaywall;Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/ui/internal/utils/EventCallback;)V

    goto/16 :goto_1

    .line 270
    :cond_12
    instance-of v3, v4, Lcom/adapty/ui/internal/ui/element/Action$ClosePaywall;

    if-eqz v3, :cond_13

    sget-object v3, Lcom/adapty/ui/AdaptyUI$Action$Close;->INSTANCE:Lcom/adapty/ui/AdaptyUI$Action$Close;

    check-cast v3, Lcom/adapty/ui/AdaptyUI$Action;

    invoke-interface {v8, v3, v9}, Lcom/adapty/ui/listeners/AdaptyUiEventListener;->onActionPerformed(Lcom/adapty/ui/AdaptyUI$Action;Landroid/content/Context;)V

    goto/16 :goto_1

    .line 271
    :cond_13
    instance-of v3, v4, Lcom/adapty/ui/internal/ui/element/Action$Custom;

    if-eqz v3, :cond_14

    new-instance v3, Lcom/adapty/ui/AdaptyUI$Action$Custom;

    check-cast v4, Lcom/adapty/ui/internal/ui/element/Action$Custom;

    invoke-virtual {v4}, Lcom/adapty/ui/internal/ui/element/Action$Custom;->getCustomId$adapty_ui_release()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/adapty/ui/AdaptyUI$Action$Custom;-><init>(Ljava/lang/String;)V

    check-cast v3, Lcom/adapty/ui/AdaptyUI$Action;

    invoke-interface {v8, v3, v9}, Lcom/adapty/ui/listeners/AdaptyUiEventListener;->onActionPerformed(Lcom/adapty/ui/AdaptyUI$Action;Landroid/content/Context;)V

    goto/16 :goto_1

    .line 272
    :cond_14
    instance-of v3, v4, Lcom/adapty/ui/internal/ui/element/Action$OpenUrl;

    if-eqz v3, :cond_15

    new-instance v3, Lcom/adapty/ui/AdaptyUI$Action$OpenUrl;

    check-cast v4, Lcom/adapty/ui/internal/ui/element/Action$OpenUrl;

    invoke-virtual {v4}, Lcom/adapty/ui/internal/ui/element/Action$OpenUrl;->getUrl$adapty_ui_release()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/adapty/ui/AdaptyUI$Action$OpenUrl;-><init>(Ljava/lang/String;)V

    check-cast v3, Lcom/adapty/ui/AdaptyUI$Action;

    invoke-interface {v8, v3, v9}, Lcom/adapty/ui/listeners/AdaptyUiEventListener;->onActionPerformed(Lcom/adapty/ui/AdaptyUI$Action;Landroid/content/Context;)V

    goto/16 :goto_1

    .line 273
    :cond_15
    instance-of v3, v4, Lcom/adapty/ui/internal/ui/element/Action$RestorePurchases;

    if-eqz v3, :cond_16

    .line 274
    move-object v3, v0

    check-cast v3, Lcom/adapty/ui/internal/utils/EventCallback;

    invoke-virtual {v2, v3, v10}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->onRestorePurchases(Lcom/adapty/ui/internal/utils/EventCallback;Lcom/adapty/ui/listeners/AdaptyUiObserverModeHandler;)V

    goto/16 :goto_1

    .line 276
    :cond_16
    instance-of v3, v4, Lcom/adapty/ui/internal/ui/element/Action$OpenScreen;

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getState()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    check-cast v4, Lcom/adapty/ui/internal/ui/element/Action$OpenScreen;

    invoke-virtual {v4}, Lcom/adapty/ui/internal/ui/element/Action$OpenScreen;->getScreenId$adapty_ui_release()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "opened_additional_screen"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 277
    :cond_17
    instance-of v3, v4, Lcom/adapty/ui/internal/ui/element/Action$CloseCurrentScreen;

    if-eqz v3, :cond_0

    .line 278
    new-instance v3, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1$onActions$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v13, v2, v4}, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1$onActions$1$1;-><init>(Landroidx/compose/material3/SheetState;Lcom/adapty/ui/internal/ui/PaywallViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/16 v16, 0x3

    const/16 v17, 0x0

    move-object v3, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    move-object v13, v3

    goto/16 :goto_0

    :cond_18
    :goto_3
    return-void
.end method

.method public onAwaitingPurchaseParams(Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/ui/listeners/AdaptyUiEventListener$PurchaseParamsCallback;)V
    .locals 2

    const-string/jumbo v0, "product"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onPurchaseParamsReceived"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$eventListener:Lcom/adapty/ui/listeners/AdaptyUiEventListener;

    .line 307
    iget-object v1, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$localContext:Landroid/content/Context;

    .line 305
    invoke-interface {v0, p1, v1, p2}, Lcom/adapty/ui/listeners/AdaptyUiEventListener;->onAwaitingPurchaseParams(Lcom/adapty/models/AdaptyPaywallProduct;Landroid/content/Context;Lcom/adapty/ui/listeners/AdaptyUiEventListener$PurchaseParamsCallback;)Lcom/adapty/ui/listeners/AdaptyUiEventListener$PurchaseParamsCallback$IveBeenInvoked;

    return-void
.end method

.method public onFinishWebPaymentNavigation(Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/errors/AdaptyError;)V
    .locals 2

    .line 351
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$eventListener:Lcom/adapty/ui/listeners/AdaptyUiEventListener;

    iget-object v1, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$localContext:Landroid/content/Context;

    invoke-interface {v0, p1, p2, v1}, Lcom/adapty/ui/listeners/AdaptyUiEventListener;->onFinishWebPaymentNavigation(Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/errors/AdaptyError;Landroid/content/Context;)V

    return-void
.end method

.method public onPaywallClosed()V
    .locals 1

    .line 344
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$eventListener:Lcom/adapty/ui/listeners/AdaptyUiEventListener;

    invoke-interface {v0}, Lcom/adapty/ui/listeners/AdaptyUiEventListener;->onPaywallClosed()V

    return-void
.end method

.method public onPaywallShown()V
    .locals 2

    .line 340
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$eventListener:Lcom/adapty/ui/listeners/AdaptyUiEventListener;

    iget-object v1, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$localContext:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/adapty/ui/listeners/AdaptyUiEventListener;->onPaywallShown(Landroid/content/Context;)V

    return-void
.end method

.method public onPurchaseFailure(Lcom/adapty/errors/AdaptyError;Lcom/adapty/models/AdaptyPaywallProduct;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "product"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$eventListener:Lcom/adapty/ui/listeners/AdaptyUiEventListener;

    iget-object v1, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$localContext:Landroid/content/Context;

    invoke-interface {v0, p1, p2, v1}, Lcom/adapty/ui/listeners/AdaptyUiEventListener;->onPurchaseFailure(Lcom/adapty/errors/AdaptyError;Lcom/adapty/models/AdaptyPaywallProduct;Landroid/content/Context;)V

    return-void
.end method

.method public onPurchaseFinished(Lcom/adapty/models/AdaptyPurchaseResult;Lcom/adapty/models/AdaptyPaywallProduct;)V
    .locals 2

    const-string/jumbo v0, "purchaseResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "product"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$eventListener:Lcom/adapty/ui/listeners/AdaptyUiEventListener;

    iget-object v1, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$localContext:Landroid/content/Context;

    invoke-interface {v0, p1, p2, v1}, Lcom/adapty/ui/listeners/AdaptyUiEventListener;->onPurchaseFinished(Lcom/adapty/models/AdaptyPurchaseResult;Lcom/adapty/models/AdaptyPaywallProduct;Landroid/content/Context;)V

    return-void
.end method

.method public onPurchaseStarted(Lcom/adapty/models/AdaptyPaywallProduct;)V
    .locals 2

    const-string/jumbo v0, "product"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$eventListener:Lcom/adapty/ui/listeners/AdaptyUiEventListener;

    iget-object v1, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$localContext:Landroid/content/Context;

    invoke-interface {v0, p1, v1}, Lcom/adapty/ui/listeners/AdaptyUiEventListener;->onPurchaseStarted(Lcom/adapty/models/AdaptyPaywallProduct;Landroid/content/Context;)V

    return-void
.end method

.method public onRestoreFailure(Lcom/adapty/errors/AdaptyError;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$eventListener:Lcom/adapty/ui/listeners/AdaptyUiEventListener;

    iget-object v1, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$localContext:Landroid/content/Context;

    invoke-interface {v0, p1, v1}, Lcom/adapty/ui/listeners/AdaptyUiEventListener;->onRestoreFailure(Lcom/adapty/errors/AdaptyError;Landroid/content/Context;)V

    return-void
.end method

.method public onRestoreStarted()V
    .locals 2

    .line 332
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$eventListener:Lcom/adapty/ui/listeners/AdaptyUiEventListener;

    iget-object v1, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$localContext:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/adapty/ui/listeners/AdaptyUiEventListener;->onRestoreStarted(Landroid/content/Context;)V

    return-void
.end method

.method public onRestoreSuccess(Lcom/adapty/models/AdaptyProfile;)V
    .locals 2

    const-string/jumbo v0, "profile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$eventListener:Lcom/adapty/ui/listeners/AdaptyUiEventListener;

    iget-object v1, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$localContext:Landroid/content/Context;

    invoke-interface {v0, p1, v1}, Lcom/adapty/ui/listeners/AdaptyUiEventListener;->onRestoreSuccess(Lcom/adapty/models/AdaptyProfile;Landroid/content/Context;)V

    return-void
.end method

.method public setTimerStartTimestamp(Ljava/lang/String;JZ)V
    .locals 7

    const-string/jumbo v0, "timerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    iget-object v1, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$viewModel:Lcom/adapty/ui/internal/ui/PaywallViewModel;

    iget-object v0, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$viewConfig:Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;

    invoke-virtual {v0}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;->getPaywall$adapty_ui_release()Lcom/adapty/models/AdaptyPaywall;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adapty/models/AdaptyPaywall;->getPlacement()Lcom/adapty/models/AdaptyPlacement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adapty/models/AdaptyPlacement;->getId()Ljava/lang/String;

    move-result-object v2

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->setTimerStartTimestamp(Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public timerEndAtDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 1

    const-string/jumbo v0, "timerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/AdaptyPaywallInternalKt$createEventCallback$1;->$timerResolver:Lcom/adapty/ui/listeners/AdaptyUiTimerResolver;

    invoke-interface {v0, p1}, Lcom/adapty/ui/listeners/AdaptyUiTimerResolver;->timerEndAtDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method
