.class public final Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->setupPaywallView(Lcom/adapty/ui/AdaptyPaywallView;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnAttach$1\n+ 2 PaywallUiManager.kt\ncom/adapty/internal/crossplatform/ui/PaywallUiManager\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 SerializationHelper.kt\ncom/adapty/internal/crossplatform/SerializationHelper\n*L\n1#1,414:1\n139#2,3:415\n142#2,7:425\n195#2:432\n1#3:418\n1#3:421\n148#4,2:419\n150#4,3:422\n*S KotlinDebug\n*F\n+ 1 PaywallUiManager.kt\ncom/adapty/internal/crossplatform/ui/PaywallUiManager\n*L\n141#1:421\n141#1:419,2\n141#1:422,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnAttach$1",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "onViewAttachedToWindow",
        "",
        "view",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
        "core-ktx_release"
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
.field final synthetic $args$inlined:Ljava/lang/Object;

.field final synthetic $id$inlined:Ljava/lang/String;

.field final synthetic $paywallView$inlined:Lcom/adapty/ui/AdaptyPaywallView;

.field final synthetic $platformViewOnEvent$inlined:Lkotlin/jvm/functions/Function3;

.field final synthetic $this_doOnAttach:Landroid/view/View;

.field final synthetic $viewModelStoreOwner$inlined:Landroidx/lifecycle/ViewModelStoreOwner;

.field final synthetic this$0:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/adapty/ui/AdaptyPaywallView;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;->$this_doOnAttach:Landroid/view/View;

    iput-object p2, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;->$paywallView$inlined:Lcom/adapty/ui/AdaptyPaywallView;

    iput-object p3, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;->$viewModelStoreOwner$inlined:Landroidx/lifecycle/ViewModelStoreOwner;

    iput-object p4, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;->$args$inlined:Ljava/lang/Object;

    iput-object p5, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;->this$0:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    iput-object p6, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;->$id$inlined:Ljava/lang/String;

    iput-object p7, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;->$platformViewOnEvent$inlined:Lkotlin/jvm/functions/Function3;

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 9

    .line 98
    iget-object p1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;->$this_doOnAttach:Landroid/view/View;

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 415
    iget-object p1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;->$paywallView$inlined:Lcom/adapty/ui/AdaptyPaywallView;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->get(Landroid/view/View;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object p1

    if-nez p1, :cond_0

    .line 416
    iget-object p1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;->$paywallView$inlined:Lcom/adapty/ui/AdaptyPaywallView;

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;->$viewModelStoreOwner$inlined:Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-static {p1, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 417
    :cond_0
    iget-object p1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;->$args$inlined:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;->this$0:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    invoke-static {v0}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    .line 420
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_4

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_4

    .line 422
    const-class v2, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    :cond_4
    move-object p1, v1

    .line 419
    :goto_3
    move-object v3, p1

    check-cast v3, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;

    if-nez v3, :cond_5

    goto :goto_4

    .line 428
    :cond_5
    invoke-virtual {v3}, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->getPaywall()Lcom/adapty/models/AdaptyPaywall;

    move-result-object v4

    .line 430
    new-instance v2, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;

    iget-object v5, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;->this$0:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    iget-object v6, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;->$paywallView$inlined:Lcom/adapty/ui/AdaptyPaywallView;

    iget-object v7, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;->$id$inlined:Ljava/lang/String;

    iget-object v8, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;->$platformViewOnEvent$inlined:Lkotlin/jvm/functions/Function3;

    invoke-direct/range {v2 .. v8}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;-><init>(Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Lcom/adapty/models/AdaptyPaywall;Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Lcom/adapty/ui/AdaptyPaywallView;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    check-cast v2, Lcom/adapty/utils/ResultCallback;

    const/4 p1, 0x2

    invoke-static {v4, v1, v2, p1, v1}, Lcom/adapty/ui/AdaptyUI;->getViewConfiguration$default(Lcom/adapty/models/AdaptyPaywall;Lcom/adapty/utils/TimeInterval;Lcom/adapty/utils/ResultCallback;ILjava/lang/Object;)V

    goto :goto_5

    .line 425
    :cond_6
    :goto_4
    sget-object p1, Lcom/adapty/utils/AdaptyLogLevel;->ERROR:Lcom/adapty/utils/AdaptyLogLevel;

    new-instance v0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$createPaywallViewArgs$2$1;

    iget-object v1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;->$args$inlined:Ljava/lang/Object;

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$createPaywallViewArgs$2$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0}, Lcom/adapty/internal/utils/LibraryGroupInternalsKt;->log(Lcom/adapty/utils/AdaptyLogLevel;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
