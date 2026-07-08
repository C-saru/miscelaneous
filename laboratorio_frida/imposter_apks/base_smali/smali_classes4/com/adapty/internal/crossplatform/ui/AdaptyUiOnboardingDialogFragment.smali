.class public final Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "AdaptyUiOnboardingDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdaptyUiOnboardingDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaptyUiOnboardingDialogFragment.kt\ncom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment\n+ 2 Dependencies.kt\ncom/adapty/internal/crossplatform/ui/Dependencies\n*L\n1#1,116:1\n23#2,8:117\n*S KotlinDebug\n*F\n+ 1 AdaptyUiOnboardingDialogFragment.kt\ncom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment\n*L\n34#1:117,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000f\u001a\u00020\u0010J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0012\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J$\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u001d\u001a\u00020\u0010H\u0016J\u0008\u0010\u001e\u001a\u00020\u0010H\u0016J\u001a\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u00182\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010!\u001a\u00020\u0010H\u0002R\u001d\u0010\u0003\u001a\u0004\u0018\u00010\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006#"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "()V",
        "onboardingUiManager",
        "Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;",
        "getOnboardingUiManager",
        "()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;",
        "onboardingUiManager$delegate",
        "Lcom/adapty/internal/crossplatform/RetryLazyVal;",
        "onboardingView",
        "Lcom/adapty/ui/onboardings/AdaptyOnboardingView;",
        "getOnboardingView",
        "()Lcom/adapty/ui/onboardings/AdaptyOnboardingView;",
        "onboardingView$delegate",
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
.field public static final Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$Companion;

.field public static final VIEW_ID:Ljava/lang/String; = "VIEW_ID"


# instance fields
.field private final onboardingUiManager$delegate:Lcom/adapty/internal/crossplatform/RetryLazyVal;

.field private final onboardingView$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 30
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$onboardingView$2;

    invoke-direct {v1, p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$onboardingView$2;-><init>(Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->onboardingView$delegate:Lkotlin/Lazy;

    .line 34
    sget-object v0, Lcom/adapty/internal/crossplatform/ui/Dependencies;->INSTANCE:Lcom/adapty/internal/crossplatform/ui/Dependencies;

    .line 118
    new-instance v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$special$$inlined$safeInject$crossplatform_release$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$special$$inlined$safeInject$crossplatform_release$default$1;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lcom/adapty/internal/crossplatform/RetryLazyValKt;->retryLazy(Lkotlin/jvm/functions/Function0;)Lcom/adapty/internal/crossplatform/RetryLazyVal;

    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->onboardingUiManager$delegate:Lcom/adapty/internal/crossplatform/RetryLazyVal;

    return-void
.end method

.method public static final synthetic access$handleBackPress(Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->handleBackPress()V

    return-void
.end method

.method private final getOnboardingUiManager()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->onboardingUiManager$delegate:Lcom/adapty/internal/crossplatform/RetryLazyVal;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    return-object v0
.end method

.method private final getOnboardingView()Lcom/adapty/ui/onboardings/AdaptyOnboardingView;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->onboardingView$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    return-object v0
.end method

.method private final handleBackPress()V
    .locals 2

    .line 89
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "VIEW_ID"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->getOnboardingUiManager()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->handleSystemBack(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    .line 95
    :cond_1
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->performBackPress()V

    return-void

    .line 90
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->performBackPress()V

    return-void
.end method

.method private final performBackPress()V
    .locals 1

    .line 100
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->getOnboardingUiManager()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->clearCurrentView()V

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->dismiss()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 105
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->performBackPress()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 37
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    .line 38
    sget v0, Lcom/adapty/internal/crossplatform/R$style;->AdaptyVisualPaywallTheme:I

    invoke-virtual {p0, p1, v0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->setStyle(II)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 47
    new-instance p1, Landroidx/activity/ComponentDialog;

    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "requireContext()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->getTheme()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroidx/activity/ComponentDialog;-><init>(Landroid/content/Context;I)V

    .line 48
    invoke-virtual {p1}, Landroidx/activity/ComponentDialog;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$onCreateDialog$1;

    invoke-direct {v2, p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$onCreateDialog$1;-><init>(Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;)V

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
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->getOnboardingView()Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 109
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->isChangingConfigurations()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->getOnboardingUiManager()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->setShown(Z)V

    .line 113
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroy()V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 42
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 43
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->getDialog()Landroid/app/Dialog;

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
    .locals 4

    .line 67
    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 67
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string p2, "VIEW_ID"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    .line 72
    :cond_0
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->getOnboardingView()Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    move-result-object p2

    .line 73
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->getOnboardingUiManager()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->getData(Ljava/lang/String;)Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 79
    :cond_1
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->getOnboardingUiManager()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->setCurrentView(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;)V

    .line 80
    :cond_2
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->getOnboardingUiManager()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;->getView()Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v2, v3}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->newOnboardingEventListener$default(Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;Lkotlin/Pair;ILjava/lang/Object;)Lcom/adapty/ui/onboardings/listeners/AdaptyOnboardingEventListener;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;->getConfig()Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->show(Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;Lcom/adapty/ui/onboardings/listeners/AdaptyOnboardingEventListener;)V

    return-void

    .line 81
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->dismissAllowingStateLoss()V

    return-void

    .line 75
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->getOnboardingUiManager()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->removeData(Ljava/lang/String;)V

    .line 76
    :cond_6
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->dismissAllowingStateLoss()V

    return-void

    .line 68
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
