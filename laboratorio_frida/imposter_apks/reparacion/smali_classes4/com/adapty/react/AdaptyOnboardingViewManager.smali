.class public final Lcom/adapty/react/AdaptyOnboardingViewManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "AdaptyOnboardingViewManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/react/AdaptyOnboardingViewManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/adapty/ui/onboardings/AdaptyOnboardingView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdaptyOnboardingViewManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaptyOnboardingViewManager.kt\ncom/adapty/react/AdaptyOnboardingViewManager\n+ 2 Dependencies.kt\ncom/adapty/internal/crossplatform/ui/Dependencies\n*L\n1#1,87:1\n23#2,8:88\n*S KotlinDebug\n*F\n+ 1 AdaptyOnboardingViewManager.kt\ncom/adapty/react/AdaptyOnboardingViewManager\n*L\n23#1:88,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000fH\u0014J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0002H\u0016J\u001a\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000cH\u0007J\u001a\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000cH\u0007J\u0010\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0002H\u0002J\u0010\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0002H\u0002R\u001d\u0010\u0005\u001a\u0004\u0018\u00010\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/adapty/react/AdaptyOnboardingViewManager;",
        "Lcom/facebook/react/uimanager/SimpleViewManager;",
        "Lcom/adapty/ui/onboardings/AdaptyOnboardingView;",
        "<init>",
        "()V",
        "onboardingUiManager",
        "Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;",
        "getOnboardingUiManager",
        "()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;",
        "onboardingUiManager$delegate",
        "Lcom/adapty/internal/crossplatform/RetryLazyVal;",
        "getName",
        "",
        "createViewInstance",
        "reactContext",
        "Lcom/facebook/react/uimanager/ThemedReactContext;",
        "onDropViewInstance",
        "",
        "view",
        "setViewId",
        "id",
        "setOnboardingJson",
        "json",
        "scheduleSetup",
        "setupView",
        "Companion",
        "react-native-adapty_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/adapty/react/AdaptyOnboardingViewManager$Companion;

.field private static final TAG_KEY_ONBOARDING_JSON:I = 0xad0b101

.field private static final TAG_KEY_SETUP_SCHEDULED:I = 0xad0b102

.field private static final TAG_KEY_VIEW_ID:I = 0xad0b100


# instance fields
.field private final onboardingUiManager$delegate:Lcom/adapty/internal/crossplatform/RetryLazyVal;


# direct methods
.method public static synthetic $r8$lambda$wCa3gP6l6g2BX5BJ8Gnx5VWUo7s(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;Lcom/adapty/react/AdaptyOnboardingViewManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/adapty/react/AdaptyOnboardingViewManager;->scheduleSetup$lambda$1(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;Lcom/adapty/react/AdaptyOnboardingViewManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yQyyWDvGkPj-t6V44BK1riVJ2Ng(Ljava/lang/String;Lcom/facebook/react/uimanager/ThemedReactContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/adapty/react/AdaptyOnboardingViewManager;->setupView$lambda$2(Ljava/lang/String;Lcom/facebook/react/uimanager/ThemedReactContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/adapty/react/AdaptyOnboardingViewManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/react/AdaptyOnboardingViewManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/adapty/react/AdaptyOnboardingViewManager;->Companion:Lcom/adapty/react/AdaptyOnboardingViewManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 23
    sget-object v0, Lcom/adapty/internal/crossplatform/ui/Dependencies;->INSTANCE:Lcom/adapty/internal/crossplatform/ui/Dependencies;

    .line 89
    new-instance v0, Lcom/adapty/react/AdaptyOnboardingViewManager$special$$inlined$safeInject$crossplatform_release$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/react/AdaptyOnboardingViewManager$special$$inlined$safeInject$crossplatform_release$default$1;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lcom/adapty/internal/crossplatform/RetryLazyValKt;->retryLazy(Lkotlin/jvm/functions/Function0;)Lcom/adapty/internal/crossplatform/RetryLazyVal;

    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/adapty/react/AdaptyOnboardingViewManager;->onboardingUiManager$delegate:Lcom/adapty/internal/crossplatform/RetryLazyVal;

    return-void
.end method

.method private final getOnboardingUiManager()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/adapty/react/AdaptyOnboardingViewManager;->onboardingUiManager$delegate:Lcom/adapty/internal/crossplatform/RetryLazyVal;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    return-object v0
.end method

.method private final scheduleSetup(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;)V
    .locals 4

    const v0, 0xad0b102

    .line 53
    invoke-virtual {p1, v0}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 55
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->setTag(ILjava/lang/Object;)V

    .line 56
    new-instance v0, Lcom/adapty/react/AdaptyOnboardingViewManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/adapty/react/AdaptyOnboardingViewManager$$ExternalSyntheticLambda0;-><init>(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;Lcom/adapty/react/AdaptyOnboardingViewManager;)V

    invoke-virtual {p1, v0}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final scheduleSetup$lambda$1(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;Lcom/adapty/react/AdaptyOnboardingViewManager;)V
    .locals 2

    const/4 v0, 0x0

    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v1, 0xad0b102

    invoke-virtual {p0, v1, v0}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->setTag(ILjava/lang/Object;)V

    .line 58
    invoke-direct {p1, p0}, Lcom/adapty/react/AdaptyOnboardingViewManager;->setupView(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;)V

    return-void
.end method

.method private final setupView(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;)V
    .locals 9

    const v0, 0xad0b101

    .line 63
    invoke-virtual {p1, v0}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    const v0, 0xad0b100

    .line 64
    invoke-virtual {p1, v0}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;

    move-object v7, v0

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    if-nez v7, :cond_3

    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {p1}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lcom/facebook/react/uimanager/ThemedReactContext;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/facebook/react/uimanager/ThemedReactContext;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    .line 66
    :cond_5
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v3, v1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v3, :cond_6

    move-object v2, v1

    check-cast v2, Landroidx/lifecycle/ViewModelStoreOwner;

    :cond_6
    move-object v5, v2

    if-nez v5, :cond_7

    goto :goto_3

    .line 68
    :cond_7
    invoke-direct {p0}, Lcom/adapty/react/AdaptyOnboardingViewManager;->getOnboardingUiManager()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    move-result-object v3

    if-nez v3, :cond_8

    :goto_3
    return-void

    .line 70
    :cond_8
    new-instance v8, Lcom/adapty/react/AdaptyOnboardingViewManager$$ExternalSyntheticLambda1;

    invoke-direct {v8, v7, v0}, Lcom/adapty/react/AdaptyOnboardingViewManager$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lcom/facebook/react/uimanager/ThemedReactContext;)V

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->setupOnboardingView(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method private static final setupView$lambda$2(Ljava/lang/String;Lcom/facebook/react/uimanager/ThemedReactContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "eventViewId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 79
    :cond_0
    const-class p0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 78
    invoke-virtual {p1, p0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 82
    invoke-interface {p0, p3, p4}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Landroid/view/View;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/adapty/react/AdaptyOnboardingViewManager;->createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method protected createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Lcom/adapty/ui/onboardings/AdaptyOnboardingView;
    .locals 7

    const-string/jumbo v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v1, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->setId(I)V

    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 25
    const-string v0, "AdaptyOnboardingView"

    return-object v0
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0

    .line 15
    check-cast p1, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    invoke-virtual {p0, p1}, Lcom/adapty/react/AdaptyOnboardingViewManager;->onDropViewInstance(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;)V

    return-void
.end method

.method public onDropViewInstance(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Lcom/adapty/react/AdaptyOnboardingViewManager;->getOnboardingUiManager()Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->clearOnboardingView(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;)V

    .line 36
    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/SimpleViewManager;->onDropViewInstance(Landroid/view/View;)V

    return-void
.end method

.method public final setOnboardingJson(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "onboardingJson"
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0xad0b101

    .line 48
    invoke-virtual {p1, v0, p2}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->setTag(ILjava/lang/Object;)V

    .line 49
    invoke-direct {p0, p1}, Lcom/adapty/react/AdaptyOnboardingViewManager;->scheduleSetup(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setViewId(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "viewId"
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xad0b100

    .line 41
    invoke-virtual {p1, v0, p2}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->setTag(ILjava/lang/Object;)V

    .line 42
    invoke-direct {p0, p1}, Lcom/adapty/react/AdaptyOnboardingViewManager;->scheduleSetup(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;)V

    return-void
.end method
