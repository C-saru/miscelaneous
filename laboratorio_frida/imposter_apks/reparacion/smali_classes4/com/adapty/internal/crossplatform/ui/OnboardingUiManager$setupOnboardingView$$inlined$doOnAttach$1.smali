.class public final Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$$inlined$doOnAttach$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->setupOnboardingView(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnAttach$1\n+ 2 OnboardingUiManager.kt\ncom/adapty/internal/crossplatform/ui/OnboardingUiManager\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 SerializationHelper.kt\ncom/adapty/internal/crossplatform/SerializationHelper\n*L\n1#1,414:1\n94#2:415\n95#2,16:423\n1#3:416\n1#3:419\n148#4,2:417\n150#4,3:420\n*S KotlinDebug\n*F\n+ 1 OnboardingUiManager.kt\ncom/adapty/internal/crossplatform/ui/OnboardingUiManager\n*L\n94#1:419\n94#1:417,2\n94#1:420,3\n*E\n"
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

.field final synthetic $onboardingView$inlined:Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

.field final synthetic $platformViewOnEvent$inlined:Lkotlin/jvm/functions/Function3;

.field final synthetic $this_doOnAttach:Landroid/view/View;

.field final synthetic this$0:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lcom/adapty/ui/onboardings/AdaptyOnboardingView;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$$inlined$doOnAttach$1;->$this_doOnAttach:Landroid/view/View;

    iput-object p2, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$$inlined$doOnAttach$1;->$args$inlined:Ljava/lang/Object;

    iput-object p3, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$$inlined$doOnAttach$1;->this$0:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    iput-object p4, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$$inlined$doOnAttach$1;->$id$inlined:Ljava/lang/String;

    iput-object p5, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$$inlined$doOnAttach$1;->$platformViewOnEvent$inlined:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$$inlined$doOnAttach$1;->$onboardingView$inlined:Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    .line 98
    iget-object p1, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$$inlined$doOnAttach$1;->$this_doOnAttach:Landroid/view/View;

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 415
    iget-object p1, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$$inlined$doOnAttach$1;->$args$inlined:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$$inlined$doOnAttach$1;->this$0:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    invoke-static {v0}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    .line 418
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_3

    .line 420
    const-class v2, Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    :cond_3
    move-object p1, v1

    .line 417
    :goto_3
    check-cast p1, Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;

    if-nez p1, :cond_4

    goto :goto_4

    .line 428
    :cond_4
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;->getOnboarding()Lcom/adapty/models/AdaptyOnboarding;

    move-result-object v0

    .line 429
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;->getExternalUrlsPresentation()Lcom/adapty/models/AdaptyWebPresentation;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/adapty/models/AdaptyWebPresentation;->InAppBrowser:Lcom/adapty/models/AdaptyWebPresentation;

    .line 427
    :cond_5
    invoke-static {v0, v2}, Lcom/adapty/ui/AdaptyUI;->getOnboardingConfiguration(Lcom/adapty/models/AdaptyOnboarding;Lcom/adapty/models/AdaptyWebPresentation;)Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;

    move-result-object v0

    .line 432
    iget-object v2, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$$inlined$doOnAttach$1;->this$0:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    .line 433
    new-instance v3, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;->getOnboarding()Lcom/adapty/models/AdaptyOnboarding;

    move-result-object p1

    iget-object v4, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$$inlined$doOnAttach$1;->$id$inlined:Ljava/lang/String;

    invoke-direct {v3, p1, v4}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;-><init>(Lcom/adapty/models/AdaptyOnboarding;Ljava/lang/String;)V

    .line 434
    iget-object p1, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$$inlined$doOnAttach$1;->$platformViewOnEvent$inlined:Lkotlin/jvm/functions/Function3;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$$inlined$doOnAttach$1;->$id$inlined:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 432
    :cond_6
    invoke-virtual {v2, v3, v1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->newOnboardingEventListener(Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;Lkotlin/Pair;)Lcom/adapty/ui/onboardings/listeners/AdaptyOnboardingEventListener;

    move-result-object p1

    .line 437
    iget-object v1, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$$inlined$doOnAttach$1;->$onboardingView$inlined:Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    invoke-virtual {v1, v0, p1}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->show(Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;Lcom/adapty/ui/onboardings/listeners/AdaptyOnboardingEventListener;)V

    goto :goto_5

    .line 423
    :cond_7
    :goto_4
    sget-object p1, Lcom/adapty/utils/AdaptyLogLevel;->ERROR:Lcom/adapty/utils/AdaptyLogLevel;

    new-instance v0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$1$onboardingArgs$2$1;

    iget-object v1, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$$inlined$doOnAttach$1;->$args$inlined:Ljava/lang/Object;

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$1$onboardingArgs$2$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0}, Lcom/adapty/internal/utils/LibraryGroupInternalsKt;->log(Lcom/adapty/utils/AdaptyLogLevel;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
