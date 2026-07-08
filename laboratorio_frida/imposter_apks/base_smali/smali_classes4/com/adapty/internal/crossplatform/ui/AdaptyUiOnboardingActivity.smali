.class public final Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "AdaptyUiOnboardingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdaptyUiOnboardingActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaptyUiOnboardingActivity.kt\ncom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity\n+ 2 Dependencies.kt\ncom/adapty/internal/crossplatform/ui/Dependencies\n*L\n1#1,90:1\n23#2,8:91\n*S KotlinDebug\n*F\n+ 1 AdaptyUiOnboardingActivity.kt\ncom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity\n*L\n22#1:91,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000f\u001a\u00020\u0010J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0012\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0010H\u0014J\u0008\u0010\u0016\u001a\u00020\u0010H\u0002R\u001d\u0010\u0003\u001a\u0004\u0018\u00010\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;",
        "Landroidx/fragment/app/FragmentActivity;",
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
        "onBackPressed",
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
.field public static final Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity$Companion;

.field public static final VIEW_ID:Ljava/lang/String; = "VIEW_ID"


# instance fields
.field private final onboardingUiManager$delegate:Lcom/adapty/internal/crossplatform/RetryLazyVal;

.field private final onboardingView$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 12
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 18
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity$onboardingView$2;

    invoke-direct {v1, p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity$onboardingView$2;-><init>(Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->onboardingView$delegate:Lkotlin/Lazy;

    .line 22
    sget-object v0, Lcom/adapty/internal/crossplatform/ui/Dependencies;->INSTANCE:Lcom/adapty/internal/crossplatform/ui/Dependencies;

    .line 92
    new-instance v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity$special$$inlined$safeInject$crossplatform_release$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity$special$$inlined$safeInject$crossplatform_release$default$1;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lcom/adapty/internal/crossplatform/RetryLazyValKt;->retryLazy(Lkotlin/jvm/functions/Function0;)Lcom/adapty/internal/crossplatform/RetryLazyVal;

    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->onboardingUiManager$delegate:Lcom/adapty/internal/crossplatform/RetryLazyVal;

    return-void
.end method

.method public static final synthetic access$getOnboardingUiManager(Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;)Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->getOnboardingUiManager()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$performBackPress(Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->performBackPress()V

    return-void
.end method

.method private final getOnboardingUiManager()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->onboardingUiManager$delegate:Lcom/adapty/internal/crossplatform/RetryLazyVal;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    return-object v0
.end method

.method private final getOnboardingView()Lcom/adapty/ui/onboardings/AdaptyOnboardingView;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->onboardingView$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    return-object v0
.end method

.method private final performBackPress()V
    .locals 1

    .line 80
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->getOnboardingUiManager()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->clearCurrentView()V

    .line 81
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 65
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->performBackPress()V

    .line 66
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 69
    sget v0, Lcom/adapty/internal/crossplatform/R$anim;->adapty_ui_no_anim:I

    .line 70
    sget v1, Lcom/adapty/internal/crossplatform/R$anim;->adapty_ui_slide_down:I

    const/4 v2, 0x1

    .line 67
    invoke-virtual {p0, v2, v0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->overrideActivityTransition(III)V

    return-void

    .line 73
    :cond_0
    sget v0, Lcom/adapty/internal/crossplatform/R$anim;->adapty_ui_no_anim:I

    sget v1, Lcom/adapty/internal/crossplatform/R$anim;->adapty_ui_slide_down:I

    invoke-virtual {p0, v0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->overridePendingTransition(II)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 42
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 27
    new-instance p1, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity$onCreate$onBackPressedCallback$1;

    invoke-direct {p1, p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity$onCreate$onBackPressedCallback$1;-><init>(Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;)V

    .line 40
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0, v1, p1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 42
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v0, "VIEW_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    .line 47
    :cond_0
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->getOnboardingView()Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    move-result-object v0

    .line 48
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->setContentView(Landroid/view/View;)V

    .line 49
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->getOnboardingUiManager()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->getData(Ljava/lang/String;)Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->getOnboardingUiManager()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->setCurrentView(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;)V

    .line 56
    :cond_2
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->getOnboardingUiManager()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;->getView()Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, v3, v4}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->newOnboardingEventListener$default(Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;Lkotlin/Pair;ILjava/lang/Object;)Lcom/adapty/ui/onboardings/listeners/AdaptyOnboardingEventListener;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {v1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;->getConfig()Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->show(Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;Lcom/adapty/ui/onboardings/listeners/AdaptyOnboardingEventListener;)V

    return-void

    .line 57
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->performBackPress()V

    return-void

    .line 51
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->getOnboardingUiManager()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->removeData(Ljava/lang/String;)V

    .line 52
    :cond_6
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->performBackPress()V

    return-void

    .line 43
    :cond_7
    :goto_2
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->performBackPress()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 85
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    .line 86
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->getOnboardingUiManager()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->setShown(Z)V

    .line 88
    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    return-void
.end method
