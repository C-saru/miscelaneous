.class public final Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "AdaptyUiPaywallDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdaptyUiPaywallDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaptyUiPaywallDialogFragment.kt\ncom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment\n+ 2 Dependencies.kt\ncom/adapty/internal/crossplatform/ui/Dependencies\n*L\n1#1,125:1\n23#2,8:126\n*S KotlinDebug\n*F\n+ 1 AdaptyUiPaywallDialogFragment.kt\ncom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment\n*L\n34#1:126,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000f\u001a\u00020\u0010J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0012\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J$\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u001d\u001a\u00020\u0010H\u0016J\u0008\u0010\u001e\u001a\u00020\u0010H\u0016J\u001a\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u00182\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010!\u001a\u00020\u0010H\u0002R\u001d\u0010\u0003\u001a\u0004\u0018\u00010\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006#"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;",
        "Landroidx/fragment/app/DialogFragment;",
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
        "handleBackPress",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateDialog",
        "Landroid/app/Dialog;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onDestroy",
        "onStart",
        "onViewCreated",
        "view",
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
.field public static final Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment$Companion;

.field public static final VIEW_ID:Ljava/lang/String; = "VIEW_ID"


# instance fields
.field private final paywallUiManager$delegate:Lcom/adapty/internal/crossplatform/RetryLazyVal;

.field private final paywallView$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 30
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment$paywallView$2;

    invoke-direct {v1, p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment$paywallView$2;-><init>(Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->paywallView$delegate:Lkotlin/Lazy;

    .line 34
    sget-object v0, Lcom/adapty/internal/crossplatform/ui/Dependencies;->INSTANCE:Lcom/adapty/internal/crossplatform/ui/Dependencies;

    .line 127
    new-instance v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment$special$$inlined$safeInject$crossplatform_release$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment$special$$inlined$safeInject$crossplatform_release$default$1;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lcom/adapty/internal/crossplatform/RetryLazyValKt;->retryLazy(Lkotlin/jvm/functions/Function0;)Lcom/adapty/internal/crossplatform/RetryLazyVal;

    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->paywallUiManager$delegate:Lcom/adapty/internal/crossplatform/RetryLazyVal;

    return-void
.end method

.method public static final synthetic access$handleBackPress(Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->handleBackPress()V

    return-void
.end method

.method private final getPaywallUiManager()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->paywallUiManager$delegate:Lcom/adapty/internal/crossplatform/RetryLazyVal;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    return-object v0
.end method

.method private final getPaywallView()Lcom/adapty/ui/AdaptyPaywallView;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->paywallView$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/ui/AdaptyPaywallView;

    return-object v0
.end method

.method private final handleBackPress()V
    .locals 2

    .line 98
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "VIEW_ID"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->getPaywallUiManager()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->handleSystemBack(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    .line 104
    :cond_1
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->performBackPress()V

    return-void

    .line 99
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->performBackPress()V

    return-void
.end method

.method private final performBackPress()V
    .locals 1

    .line 109
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->getPaywallUiManager()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->clearCurrentView()V

    .line 110
    :cond_0
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->dismiss()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 114
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->performBackPress()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 37
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    .line 38
    sget v0, Lcom/adapty/internal/crossplatform/R$style;->AdaptyVisualPaywallTheme:I

    invoke-virtual {p0, p1, v0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->setStyle(II)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 47
    new-instance p1, Landroidx/activity/ComponentDialog;

    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "requireContext()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->getTheme()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroidx/activity/ComponentDialog;-><init>(Landroid/content/Context;I)V

    .line 48
    invoke-virtual {p1}, Landroidx/activity/ComponentDialog;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment$onCreateDialog$1;

    invoke-direct {v2, p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment$onCreateDialog$1;-><init>(Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;)V

    check-cast v2, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0, v1, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 53
    check-cast p1, Landroid/app/Dialog;

    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->getPaywallView()Lcom/adapty/ui/AdaptyPaywallView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 118
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->isChangingConfigurations()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->getPaywallUiManager()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->setShown(Z)V

    .line 122
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroy()V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 42
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 43
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/adapty/internal/crossplatform/R$style;->AdaptyUiScreenTransition:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 67
    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 67
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string p2, "VIEW_ID"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    .line 72
    :cond_0
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->getPaywallView()Lcom/adapty/ui/AdaptyPaywallView;

    move-result-object v0

    .line 73
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->getPaywallUiManager()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->getData(Ljava/lang/String;)Lcom/adapty/internal/crossplatform/ui/PaywallUiData;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 79
    :cond_1
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->getPaywallUiManager()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->setCurrentView(Lcom/adapty/ui/AdaptyPaywallView;)V

    .line 80
    :cond_2
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->getPaywallUiManager()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v1, v2}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->newPaywallEventListener$default(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Lcom/adapty/internal/crossplatform/ui/PaywallUiData;Lkotlin/Pair;ILjava/lang/Object;)Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventListener;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {p2}, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;->component1()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;

    move-result-object v1

    invoke-virtual {p2}, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;->component2()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;->component3()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p2}, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;->component4()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p2}, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;->component5()Lcom/adapty/ui/AdaptyCustomAssets;

    move-result-object v4

    .line 86
    invoke-static/range {v0 .. v6}, Lcom/adapty/internal/crossplatform/ui/ExtKt;->show(Lcom/adapty/ui/AdaptyPaywallView;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Ljava/util/List;Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventListener;Lcom/adapty/ui/AdaptyCustomAssets;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    .line 81
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->dismissAllowingStateLoss()V

    return-void

    .line 75
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->getPaywallUiManager()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->removeData(Ljava/lang/String;)V

    .line 76
    :cond_6
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->dismissAllowingStateLoss()V

    return-void

    .line 68
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
