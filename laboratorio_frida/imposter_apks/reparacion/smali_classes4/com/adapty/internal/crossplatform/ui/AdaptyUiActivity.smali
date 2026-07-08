.class public final Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "AdaptyUiActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdaptyUiActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaptyUiActivity.kt\ncom/adapty/internal/crossplatform/ui/AdaptyUiActivity\n+ 2 Dependencies.kt\ncom/adapty/internal/crossplatform/ui/Dependencies\n*L\n1#1,99:1\n23#2,8:100\n*S KotlinDebug\n*F\n+ 1 AdaptyUiActivity.kt\ncom/adapty/internal/crossplatform/ui/AdaptyUiActivity\n*L\n23#1:100,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000f\u001a\u00020\u0010J\u0012\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0010H\u0014J\u0008\u0010\u0015\u001a\u00020\u0010H\u0002R\u001d\u0010\u0003\u001a\u0004\u0018\u00010\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;",
        "Landroidx/fragment/app/FragmentActivity;",
        "()V",
        "paywallUiManager",
        "Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;",
        "getPaywallUiManager",
        "()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;",
        "paywallUiManager$delegate",
        "Lcom/adapty/internal/crossplatform/RetryLazyVal;",
        "paywallView",
        "Lcom/adapty/ui/AdaptyPaywallView;",
        "getPaywallView",
        "()Lcom/adapty/ui/AdaptyPaywallView;",
        "paywallView$delegate",
        "Lkotlin/Lazy;",
        "close",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "performBackPress",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity$Companion;

.field public static final VIEW_ID:Ljava/lang/String; = "VIEW_ID"


# instance fields
.field private final paywallUiManager$delegate:Lcom/adapty/internal/crossplatform/RetryLazyVal;

.field private final paywallView$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 13
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 19
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity$paywallView$2;

    invoke-direct {v1, p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity$paywallView$2;-><init>(Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->paywallView$delegate:Lkotlin/Lazy;

    .line 23
    sget-object v0, Lcom/adapty/internal/crossplatform/ui/Dependencies;->INSTANCE:Lcom/adapty/internal/crossplatform/ui/Dependencies;

    .line 101
    new-instance v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity$special$$inlined$safeInject$crossplatform_release$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity$special$$inlined$safeInject$crossplatform_release$default$1;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lcom/adapty/internal/crossplatform/RetryLazyValKt;->retryLazy(Lkotlin/jvm/functions/Function0;)Lcom/adapty/internal/crossplatform/RetryLazyVal;

    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->paywallUiManager$delegate:Lcom/adapty/internal/crossplatform/RetryLazyVal;

    return-void
.end method

.method public static final synthetic access$getPaywallUiManager(Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;)Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->getPaywallUiManager()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$performBackPress(Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->performBackPress()V

    return-void
.end method

.method private final getPaywallUiManager()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->paywallUiManager$delegate:Lcom/adapty/internal/crossplatform/RetryLazyVal;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    return-object v0
.end method

.method private final getPaywallView()Lcom/adapty/ui/AdaptyPaywallView;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->paywallView$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/ui/AdaptyPaywallView;

    return-object v0
.end method

.method private final performBackPress()V
    .locals 1

    .line 89
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->getPaywallUiManager()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->clearCurrentView()V

    .line 90
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 76
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->performBackPress()V

    .line 77
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 80
    sget v0, Lcom/adapty/internal/crossplatform/R$anim;->adapty_ui_no_anim:I

    .line 81
    sget v1, Lcom/adapty/internal/crossplatform/R$anim;->adapty_ui_slide_down:I

    const/4 v2, 0x1

    .line 78
    invoke-virtual {p0, v2, v0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->overrideActivityTransition(III)V

    return-void

    .line 84
    :cond_0
    sget v0, Lcom/adapty/internal/crossplatform/R$anim;->adapty_ui_no_anim:I

    sget v1, Lcom/adapty/internal/crossplatform/R$anim;->adapty_ui_slide_down:I

    invoke-virtual {p0, v0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->overridePendingTransition(II)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 44
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 28
    new-instance p1, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity$onCreate$onBackPressedCallback$1;

    invoke-direct {p1, p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity$onCreate$onBackPressedCallback$1;-><init>(Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;)V

    .line 42
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0, v1, p1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 44
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v0, "VIEW_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    .line 49
    :cond_0
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->getPaywallView()Lcom/adapty/ui/AdaptyPaywallView;

    move-result-object v0

    .line 50
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->setContentView(Landroid/view/View;)V

    .line 51
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->getPaywallUiManager()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->getData(Ljava/lang/String;)Lcom/adapty/internal/crossplatform/ui/PaywallUiData;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 57
    :cond_1
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->getPaywallUiManager()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->setCurrentView(Lcom/adapty/ui/AdaptyPaywallView;)V

    .line 58
    :cond_2
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->getPaywallUiManager()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v2, v3}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->newPaywallEventListener$default(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Lcom/adapty/internal/crossplatform/ui/PaywallUiData;Lkotlin/Pair;ILjava/lang/Object;)Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventListener;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v1

    .line 63
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;->component1()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;

    move-result-object v1

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;->component2()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;->component3()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;->component4()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;->component5()Lcom/adapty/ui/AdaptyCustomAssets;

    move-result-object v4

    .line 64
    invoke-static/range {v0 .. v6}, Lcom/adapty/internal/crossplatform/ui/ExtKt;->show(Lcom/adapty/ui/AdaptyPaywallView;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Ljava/util/List;Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventListener;Lcom/adapty/ui/AdaptyCustomAssets;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    .line 59
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->performBackPress()V

    return-void

    .line 53
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->getPaywallUiManager()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->removeData(Ljava/lang/String;)V

    .line 54
    :cond_6
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->performBackPress()V

    return-void

    .line 45
    :cond_7
    :goto_2
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->performBackPress()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 94
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    .line 95
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->getPaywallUiManager()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->setShown(Z)V

    .line 97
    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    return-void
.end method
