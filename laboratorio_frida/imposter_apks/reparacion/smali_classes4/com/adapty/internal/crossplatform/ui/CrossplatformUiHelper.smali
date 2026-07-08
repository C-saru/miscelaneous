.class public final Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;
.super Ljava/lang/Object;
.source "CrossplatformUiHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001CB\u001f\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0010\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0010\u0010!\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020#H\u0002J\u0010\u0010$\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020#H\u0002J*\u0010%\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\'2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020*0)2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020,0)J&\u0010-\u001a\u00020\u00152\u0006\u0010.\u001a\u00020/2\u0006\u0010&\u001a\u00020\'2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020*0)H\u0002J*\u00100\u001a\u00020\u00152\u0006\u0010&\u001a\u0002012\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u0002020)2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020,0)J8\u00103\u001a\u00020\u00152\u0006\u00104\u001a\u0002052\u0006\u0010&\u001a\u0002012\u0010\u0008\u0002\u00106\u001a\n\u0012\u0004\u0012\u000208\u0018\u0001072\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u0002020)H\u0002J*\u00109\u001a\u00020\u00152\u0006\u0010:\u001a\u00020#2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00150)2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020;0)J*\u0010<\u001a\u00020\u00152\u0006\u0010:\u001a\u00020#2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00150)2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020;0)J*\u0010=\u001a\u00020\u00152\u0006\u0010:\u001a\u00020#2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00150)2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020;0)J*\u0010>\u001a\u00020\u00152\u0006\u0010:\u001a\u00020#2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00150)2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020;0)J,\u0010?\u001a\u00020\u00152\u0006\u0010:\u001a\u00020#2\u0006\u0010@\u001a\u00020A2\u0006\u0010(\u001a\u00020B2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020;0)R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R^\u0010\u0016\u001a\u001f\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00102#\u0010\u000f\u001a\u001f\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0010@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006D"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;",
        "",
        "paywallUiManager",
        "Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;",
        "onboardingUiManager",
        "Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;",
        "isPresentationEmbedded",
        "",
        "(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;Z)V",
        "activity",
        "Lcom/adapty/internal/crossplatform/ActivityProvider;",
        "getActivity",
        "()Lcom/adapty/internal/crossplatform/ActivityProvider;",
        "setActivity",
        "(Lcom/adapty/internal/crossplatform/ActivityProvider;)V",
        "value",
        "Lkotlin/Function1;",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;",
        "Lkotlin/ParameterName;",
        "name",
        "event",
        "",
        "uiEventsObserver",
        "getUiEventsObserver",
        "()Lkotlin/jvm/functions/Function1;",
        "setUiEventsObserver",
        "(Lkotlin/jvm/functions/Function1;)V",
        "cacheOnboardingUiData",
        "onboardingUiData",
        "Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;",
        "cachePaywallUiData",
        "paywallUiData",
        "Lcom/adapty/internal/crossplatform/ui/PaywallUiData;",
        "clearOnboardingUiDataCache",
        "viewId",
        "",
        "clearPaywallUiDataCache",
        "handleCreateOnboardingView",
        "args",
        "Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;",
        "onSuccess",
        "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;",
        "onError",
        "Lcom/adapty/errors/AdaptyError;",
        "handleCreateOnboardingViewResult",
        "onboardingConfig",
        "Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;",
        "handleCreatePaywallView",
        "Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;",
        "handleCreateViewResult",
        "viewConfig",
        "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;",
        "products",
        "",
        "Lcom/adapty/models/AdaptyPaywallProduct;",
        "handleDismissOnboardingView",
        "id",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;",
        "handleDismissView",
        "handlePresentOnboardingView",
        "handlePresentView",
        "handleShowDialog",
        "config",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialogConfig;",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;",
        "Callback",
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
.field private activity:Lcom/adapty/internal/crossplatform/ActivityProvider;

.field private final isPresentationEmbedded:Z

.field private final onboardingUiManager:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

.field private final paywallUiManager:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

.field private uiEventsObserver:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3AU7lAYbYa8-RH8E9UlCrYCtxpM(Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/utils/AdaptyResult;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handleCreatePaywallView$lambda$15$lambda$14(Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/utils/AdaptyResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9LC5vf2e5CaWfRnavhcQpQDxSYw(Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Landroid/app/Activity;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handlePresentOnboardingView$lambda$19$lambda$18(Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Landroid/app/Activity;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C8fBVPhPSoiV6DskomJ6iSDqe0s(Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handleDismissView$lambda$9$lambda$8(Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HjiTWsd5omA-Baw4sstl_8d7bGQ(Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handleDismissOnboardingView$lambda$25$lambda$24(Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NFk73UfFBowS99ezKyOt54oje9E(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handleDismissView$lambda$6$lambda$5(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VirxZCFb1Gloiqr4x_yN_Lvdkto(Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/utils/AdaptyResult;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handleCreatePaywallView$lambda$15(Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/utils/AdaptyResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_SJXIoqvJvaToS8eL5Wj66HnfKo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handleDismissOnboardingView$lambda$22$lambda$21(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uLrDXsT7DVuKetTQDrPOy4xvmxY(Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Landroid/app/Activity;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handlePresentView$lambda$3$lambda$2(Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Landroid/app/Activity;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xzB0p9hxRNrz6U2V1rO39nIZM4Q(Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialogConfig;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handleShowDialog$lambda$12$lambda$11(Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialogConfig;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public constructor <init>(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;Z)V
    .locals 1

    const-string/jumbo v0, "paywallUiManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onboardingUiManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->paywallUiManager:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    .line 24
    iput-object p2, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->onboardingUiManager:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    .line 25
    iput-boolean p3, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->isPresentationEmbedded:Z

    .line 32
    sget-object p1, Lcom/adapty/internal/crossplatform/ActivityProvider;->Companion:Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;->getEmpty()Lcom/adapty/internal/crossplatform/ActivityProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->activity:Lcom/adapty/internal/crossplatform/ActivityProvider;

    return-void
.end method

.method private final cacheOnboardingUiData(Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;)V
    .locals 2

    .line 253
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->onboardingUiManager:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;->getView()Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->putData(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;)V

    return-void
.end method

.method private final cachePaywallUiData(Lcom/adapty/internal/crossplatform/ui/PaywallUiData;)V
    .locals 2

    .line 213
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->paywallUiManager:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;->getView()Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->putData(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/PaywallUiData;)V

    return-void
.end method

.method private final clearOnboardingUiDataCache(Ljava/lang/String;)V
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->onboardingUiManager:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    invoke-virtual {v0, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->removeData(Ljava/lang/String;)V

    return-void
.end method

.method private final clearPaywallUiDataCache(Ljava/lang/String;)V
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->paywallUiManager:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    invoke-virtual {v0, p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->removeData(Ljava/lang/String;)V

    return-void
.end method

.method private final handleCreateOnboardingViewResult(Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;",
            "Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;",
            "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback<",
            "Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;",
            ">;)V"
        }
    .end annotation

    .line 242
    invoke-virtual {p2}, Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;->getOnboarding()Lcom/adapty/models/AdaptyOnboarding;

    move-result-object p2

    .line 243
    new-instance v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v2, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;-><init>(Lcom/adapty/models/AdaptyOnboarding;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    new-instance p2, Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;

    invoke-direct {p2, p1, v0}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;-><init>(Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;)V

    .line 245
    invoke-direct {p0, p2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->cacheOnboardingUiData(Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;)V

    .line 249
    invoke-interface {p3, v0}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handleCreatePaywallView$lambda$15(Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/utils/AdaptyResult;)V
    .locals 1

    const-string v0, "$args"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onError"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewConfigResult"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    instance-of v0, p4, Lcom/adapty/utils/AdaptyResult$Success;

    if-eqz v0, :cond_1

    .line 155
    check-cast p4, Lcom/adapty/utils/AdaptyResult$Success;

    invoke-virtual {p4}, Lcom/adapty/utils/AdaptyResult$Success;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;

    .line 157
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->getPreloadProducts()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 158
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->getPaywall()Lcom/adapty/models/AdaptyPaywall;

    move-result-object p4

    new-instance v0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1, p3, p0, p2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda6;-><init>(Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    invoke-static {p4, v0}, Lcom/adapty/Adapty;->getPaywallProducts(Lcom/adapty/models/AdaptyPaywall;Lcom/adapty/utils/ResultCallback;)V

    return-void

    :cond_0
    const/4 p4, 0x0

    .line 180
    invoke-direct {p1, p3, p0, p4, p2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handleCreateViewResult(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Ljava/util/List;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    return-void

    .line 189
    :cond_1
    instance-of p0, p4, Lcom/adapty/utils/AdaptyResult$Error;

    if-eqz p0, :cond_2

    .line 190
    check-cast p4, Lcom/adapty/utils/AdaptyResult$Error;

    invoke-virtual {p4}, Lcom/adapty/utils/AdaptyResult$Error;->getError()Lcom/adapty/errors/AdaptyError;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static final handleCreatePaywallView$lambda$15$lambda$14(Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/utils/AdaptyResult;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onSuccess"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "productsResult"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    instance-of v0, p4, Lcom/adapty/utils/AdaptyResult$Success;

    if-eqz v0, :cond_0

    .line 164
    check-cast p4, Lcom/adapty/utils/AdaptyResult$Success;

    invoke-virtual {p4}, Lcom/adapty/utils/AdaptyResult$Success;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    .line 161
    invoke-direct {p0, p1, p2, p4, p3}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handleCreateViewResult(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Ljava/util/List;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    return-void

    .line 169
    :cond_0
    instance-of p4, p4, Lcom/adapty/utils/AdaptyResult$Error;

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    .line 170
    invoke-direct {p0, p1, p2, p4, p3}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handleCreateViewResult(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Ljava/util/List;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    :cond_1
    return-void
.end method

.method private final handleCreateViewResult(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Ljava/util/List;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;",
            "Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;",
            "Ljava/util/List<",
            "Lcom/adapty/models/AdaptyPaywallProduct;",
            ">;",
            "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback<",
            "Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;",
            ">;)V"
        }
    .end annotation

    .line 202
    invoke-virtual {p2}, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->getPaywall()Lcom/adapty/models/AdaptyPaywall;

    move-result-object v0

    .line 203
    new-instance v1, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3, v2}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;-><init>(Lcom/adapty/models/AdaptyPaywall;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    new-instance v0, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;

    invoke-direct {v0, p1, p3, p2, v1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;-><init>(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Ljava/util/List;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;)V

    .line 205
    invoke-direct {p0, v0}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->cachePaywallUiData(Lcom/adapty/internal/crossplatform/ui/PaywallUiData;)V

    .line 209
    invoke-interface {p4, v1}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic handleCreateViewResult$default(Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Ljava/util/List;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 196
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handleCreateViewResult(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Ljava/util/List;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    return-void
.end method

.method private static final handleDismissOnboardingView$lambda$22$lambda$21(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;)V
    .locals 1

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->close()V

    .line 320
    :cond_1
    iget-object p0, p2, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->onboardingUiManager:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->setShown(Z)V

    return-void
.end method

.method private static final handleDismissOnboardingView$lambda$25$lambda$24(Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;)V
    .locals 1

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->close()V

    .line 330
    iget-object p0, p1, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->onboardingUiManager:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->setShown(Z)V

    return-void
.end method

.method private static final handleDismissView$lambda$6$lambda$5(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;)V
    .locals 1

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->close()V

    .line 106
    :cond_1
    iget-object p0, p2, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->paywallUiManager:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->setShown(Z)V

    return-void
.end method

.method private static final handleDismissView$lambda$9$lambda$8(Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;)V
    .locals 1

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->close()V

    .line 117
    iget-object p0, p1, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->paywallUiManager:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->setShown(Z)V

    return-void
.end method

.method private static final handlePresentOnboardingView$lambda$19$lambda$18(Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Landroid/app/Activity;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onSuccess"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onError"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    iget-boolean p0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->isPresentationEmbedded:Z

    if-eqz p0, :cond_3

    .line 273
    instance-of p0, p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 274
    sget-object p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$Companion;

    invoke-virtual {p0, p2}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;

    move-result-object p0

    .line 275
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 274
    invoke-virtual {p0, p1, p2}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 278
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p3, p0}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    .line 273
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-nez v0, :cond_2

    .line 280
    new-instance p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewPresentationError;

    invoke-direct {p0, p2}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewPresentationError;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p0}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    :cond_2
    return-void

    .line 284
    :cond_3
    new-instance p0, Landroid/content/Intent;

    move-object p4, p1

    check-cast p4, Landroid/content/Context;

    const-class v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;

    invoke-direct {p0, p4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 285
    const-string p4, "VIEW_ID"

    invoke-virtual {p0, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 283
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 287
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-lt p0, p2, :cond_4

    .line 290
    sget p0, Lcom/adapty/internal/crossplatform/R$anim;->adapty_ui_slide_up:I

    .line 291
    sget p2, Lcom/adapty/internal/crossplatform/R$anim;->adapty_ui_no_anim:I

    const/4 p4, 0x0

    .line 288
    invoke-virtual {p1, p4, p0, p2}, Landroid/app/Activity;->overrideActivityTransition(III)V

    goto :goto_1

    .line 295
    :cond_4
    sget p0, Lcom/adapty/internal/crossplatform/R$anim;->adapty_ui_slide_up:I

    .line 296
    sget p2, Lcom/adapty/internal/crossplatform/R$anim;->adapty_ui_no_anim:I

    .line 294
    invoke-virtual {p1, p0, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 299
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p3, p0}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handlePresentView$lambda$3$lambda$2(Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Landroid/app/Activity;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onSuccess"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onError"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-boolean p0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->isPresentationEmbedded:Z

    if-eqz p0, :cond_3

    .line 58
    instance-of p0, p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 59
    sget-object p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment$Companion;

    invoke-virtual {p0, p2}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;

    move-result-object p0

    .line 60
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p3, p0}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    .line 58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-nez v0, :cond_2

    .line 65
    new-instance p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewPresentationError;

    invoke-direct {p0, p2}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewPresentationError;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p0}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    :cond_2
    return-void

    .line 69
    :cond_3
    new-instance p0, Landroid/content/Intent;

    move-object p4, p1

    check-cast p4, Landroid/content/Context;

    const-class v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;

    invoke-direct {p0, p4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    const-string p4, "VIEW_ID"

    invoke-virtual {p0, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 72
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-lt p0, p2, :cond_4

    .line 75
    sget p0, Lcom/adapty/internal/crossplatform/R$anim;->adapty_ui_slide_up:I

    .line 76
    sget p2, Lcom/adapty/internal/crossplatform/R$anim;->adapty_ui_no_anim:I

    const/4 p4, 0x0

    .line 73
    invoke-virtual {p1, p4, p0, p2}, Landroid/app/Activity;->overrideActivityTransition(III)V

    goto :goto_1

    .line 80
    :cond_4
    sget p0, Lcom/adapty/internal/crossplatform/R$anim;->adapty_ui_slide_up:I

    .line 81
    sget p2, Lcom/adapty/internal/crossplatform/R$anim;->adapty_ui_no_anim:I

    .line 79
    invoke-virtual {p1, p0, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 84
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p3, p0}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handleShowDialog$lambda$12$lambda$11(Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialogConfig;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onSuccess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object p0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->paywallUiManager:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    invoke-virtual {p0, p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->setOnDialogActionListener(Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;)V

    .line 136
    sget-object p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;->Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Companion;

    invoke-virtual {p0, p2}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Companion;->newInstance(Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialogConfig;)Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;

    move-result-object p0

    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "AdaptyUIDialog"

    invoke-virtual {p0, p1, p2}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getActivity()Lcom/adapty/internal/crossplatform/ActivityProvider;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->activity:Lcom/adapty/internal/crossplatform/ActivityProvider;

    return-object v0
.end method

.method public final getUiEventsObserver()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->uiEventsObserver:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final handleCreateOnboardingView(Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;",
            "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback<",
            "Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;",
            ">;",
            "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback<",
            "Lcom/adapty/errors/AdaptyError;",
            ">;)V"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onError"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;->getOnboarding()Lcom/adapty/models/AdaptyOnboarding;

    move-result-object p3

    .line 227
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;->getExternalUrlsPresentation()Lcom/adapty/models/AdaptyWebPresentation;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/adapty/models/AdaptyWebPresentation;->InAppBrowser:Lcom/adapty/models/AdaptyWebPresentation;

    .line 225
    :cond_0
    invoke-static {p3, v0}, Lcom/adapty/ui/AdaptyUI;->getOnboardingConfiguration(Lcom/adapty/models/AdaptyOnboarding;Lcom/adapty/models/AdaptyWebPresentation;)Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;

    move-result-object p3

    .line 230
    invoke-direct {p0, p3, p1, p2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handleCreateOnboardingViewResult(Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    return-void
.end method

.method public final handleCreatePaywallView(Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;",
            "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback<",
            "Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;",
            ">;",
            "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback<",
            "Lcom/adapty/errors/AdaptyError;",
            ">;)V"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onError"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->getPaywall()Lcom/adapty/models/AdaptyPaywall;

    move-result-object v0

    .line 151
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->getLoadTimeout()Lcom/adapty/utils/TimeInterval;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/adapty/internal/utils/UtilsKt;->getDEFAULT_PAYWALL_TIMEOUT()Lcom/adapty/utils/TimeInterval;

    move-result-object v1

    .line 149
    :cond_0
    new-instance v2, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1, p0, p2, p3}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda1;-><init>(Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    invoke-static {v0, v1, v2}, Lcom/adapty/ui/AdaptyUI;->getViewConfiguration(Lcom/adapty/models/AdaptyPaywall;Lcom/adapty/utils/TimeInterval;Lcom/adapty/utils/ResultCallback;)V

    return-void
.end method

.method public final handleDismissOnboardingView(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback<",
            "Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onError"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->clearOnboardingUiDataCache(Ljava/lang/String;)V

    .line 316
    iget-boolean v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->isPresentationEmbedded:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 317
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->activity:Lcom/adapty/internal/crossplatform/ActivityProvider;

    invoke-interface {v0}, Lcom/adapty/internal/crossplatform/ActivityProvider;->invoke()Landroid/app/Activity;

    move-result-object v0

    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 318
    new-instance v1, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda7;

    invoke-direct {v1, v0, p1, p0}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda7;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 317
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-nez v1, :cond_6

    .line 323
    new-instance p2, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewNotFound;

    invoke-direct {p2, p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewNotFound;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 327
    :cond_2
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->onboardingUiManager:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->getCurrentView()Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    .line 328
    new-instance v1, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda8;

    invoke-direct {v1, v0, p0}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda8;-><init>(Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;)V

    invoke-virtual {v0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 327
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-nez v1, :cond_6

    .line 333
    new-instance p2, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewNotFound;

    invoke-direct {p2, p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewNotFound;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 337
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method public final handleDismissView(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback<",
            "Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onError"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->paywallUiManager:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    invoke-virtual {v0, p1, p2}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->addPendingDismissCallback(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    .line 101
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->clearPaywallUiDataCache(Ljava/lang/String;)V

    .line 102
    iget-boolean v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->isPresentationEmbedded:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 103
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->activity:Lcom/adapty/internal/crossplatform/ActivityProvider;

    invoke-interface {v0}, Lcom/adapty/internal/crossplatform/ActivityProvider;->invoke()Landroid/app/Activity;

    move-result-object v0

    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 104
    new-instance v1, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0, p1, p0}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda2;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 103
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-nez v1, :cond_6

    .line 109
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->paywallUiManager:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    invoke-virtual {v0, p1, p2}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->removePendingDismissCallback(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    .line 110
    new-instance p2, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewNotFound;

    invoke-direct {p2, p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewNotFound;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 114
    :cond_2
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->paywallUiManager:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->getCurrentView()Lcom/adapty/ui/AdaptyPaywallView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/adapty/ui/AdaptyPaywallView;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    .line 115
    new-instance v1, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0, p0}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda3;-><init>(Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;)V

    invoke-virtual {v0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 114
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-nez v1, :cond_6

    .line 120
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->paywallUiManager:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    invoke-virtual {v0, p1, p2}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->removePendingDismissCallback(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    .line 121
    new-instance p2, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewNotFound;

    invoke-direct {p2, p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewNotFound;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final handlePresentOnboardingView(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback<",
            "Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onError"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->onboardingUiManager:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    invoke-virtual {v0, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->hasData(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 262
    new-instance p2, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewNotFound;

    invoke-direct {p2, p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewNotFound;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 266
    :cond_0
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->onboardingUiManager:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->isShown()Z

    move-result v0

    if-nez v0, :cond_3

    .line 267
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->activity:Lcom/adapty/internal/crossplatform/ActivityProvider;

    invoke-interface {v0}, Lcom/adapty/internal/crossplatform/ActivityProvider;->invoke()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 268
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->onboardingUiManager:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->setShown(Z)V

    .line 269
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->onboardingUiManager:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    invoke-virtual {v0, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->persistData(Ljava/lang/String;)V

    .line 271
    new-instance v1, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda5;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda5;-><init>(Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Landroid/app/Activity;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 267
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    move-object v4, p1

    move-object v6, p3

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    .line 303
    new-instance p1, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewPresentationError;

    invoke-direct {p1, v4}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewPresentationError;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, p1}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, p1

    move-object v6, p3

    .line 306
    new-instance p1, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewAlreadyPresented;

    invoke-direct {p1, v4}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewAlreadyPresented;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, p1}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method public final handlePresentView(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback<",
            "Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onError"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->paywallUiManager:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    invoke-virtual {v0, p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->hasData(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 47
    new-instance p2, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewNotFound;

    invoke-direct {p2, p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewNotFound;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->paywallUiManager:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->isShown()Z

    move-result v0

    if-nez v0, :cond_3

    .line 52
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->activity:Lcom/adapty/internal/crossplatform/ActivityProvider;

    invoke-interface {v0}, Lcom/adapty/internal/crossplatform/ActivityProvider;->invoke()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 53
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->paywallUiManager:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->setShown(Z)V

    .line 54
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->paywallUiManager:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    invoke-virtual {v0, p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->persistData(Ljava/lang/String;)V

    .line 56
    new-instance v1, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda0;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda0;-><init>(Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Landroid/app/Activity;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    move-object v4, p1

    move-object v6, p3

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    .line 88
    new-instance p1, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewPresentationError;

    invoke-direct {p1, v4}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewPresentationError;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, p1}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, p1

    move-object v6, p3

    .line 91
    new-instance p1, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewAlreadyPresented;

    invoke-direct {p1, v4}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewAlreadyPresented;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, p1}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method public final handleShowDialog(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialogConfig;Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialogConfig;",
            "Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;",
            "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback<",
            "Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSuccess"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onError"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->paywallUiManager:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->getCurrentView()Lcom/adapty/ui/AdaptyPaywallView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/adapty/ui/AdaptyPaywallView;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 134
    new-instance v1, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p3, p2, v0}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$$ExternalSyntheticLambda4;-><init>(Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialogConfig;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 133
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-nez v1, :cond_3

    .line 139
    new-instance p2, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewNotFound;

    invoke-direct {p2, p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewNotFound;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final setActivity(Lcom/adapty/internal/crossplatform/ActivityProvider;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->activity:Lcom/adapty/internal/crossplatform/ActivityProvider;

    return-void
.end method

.method public final setUiEventsObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->uiEventsObserver:Lkotlin/jvm/functions/Function1;

    .line 37
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->paywallUiManager:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    invoke-virtual {v0, p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->setUiEventsObserver(Lkotlin/jvm/functions/Function1;)V

    .line 38
    iget-object p1, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->onboardingUiManager:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->uiEventsObserver:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->setUiEventsObserver(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
