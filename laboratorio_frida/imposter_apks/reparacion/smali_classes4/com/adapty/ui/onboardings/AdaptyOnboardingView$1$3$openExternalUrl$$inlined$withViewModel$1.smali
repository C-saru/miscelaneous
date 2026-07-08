.class public final Lcom/adapty/ui/onboardings/AdaptyOnboardingView$1$3$openExternalUrl$$inlined$withViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AdaptyOnboardingView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/ui/onboardings/AdaptyOnboardingView$1$3;->openExternalUrl(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdaptyOnboardingView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaptyOnboardingView.kt\ncom/adapty/ui/onboardings/AdaptyOnboardingView$withViewModel$1\n+ 2 AdaptyOnboardingView.kt\ncom/adapty/ui/onboardings/AdaptyOnboardingView$1$3\n*L\n1#1,425:1\n191#2,4:426\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/adapty/ui/onboardings/AdaptyOnboardingView$withViewModel$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $uri$inlined:Landroid/net/Uri;

.field final synthetic this$0:Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

.field final synthetic this$0$inline_fun:Lcom/adapty/ui/onboardings/AdaptyOnboardingView;


# direct methods
.method public constructor <init>(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;Lcom/adapty/ui/onboardings/AdaptyOnboardingView;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingView$1$3$openExternalUrl$$inlined$withViewModel$1;->this$0$inline_fun:Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    iput-object p2, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingView$1$3$openExternalUrl$$inlined$withViewModel$1;->this$0:Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    iput-object p3, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingView$1$3$openExternalUrl$$inlined$withViewModel$1;->$context$inlined:Landroid/content/Context;

    iput-object p4, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingView$1$3$openExternalUrl$$inlined$withViewModel$1;->$uri$inlined:Landroid/net/Uri;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 403
    invoke-virtual {p0}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView$1$3$openExternalUrl$$inlined$withViewModel$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 403
    iget-object v0, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingView$1$3$openExternalUrl$$inlined$withViewModel$1;->this$0$inline_fun:Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    invoke-static {v0}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->access$getViewModel(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;)Lcom/adapty/ui/onboardings/internal/ui/OnboardingViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 426
    invoke-virtual {v0}, Lcom/adapty/ui/onboardings/internal/ui/OnboardingViewModel;->getOnboardingConfig()Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;->getExternalUrlsPresentation$adapty_ui_release()Lcom/adapty/models/AdaptyWebPresentation;

    move-result-object v0

    if-nez v0, :cond_1

    .line 427
    :cond_0
    sget-object v0, Lcom/adapty/models/AdaptyWebPresentation;->InAppBrowser:Lcom/adapty/models/AdaptyWebPresentation;

    .line 428
    :cond_1
    iget-object v1, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingView$1$3$openExternalUrl$$inlined$withViewModel$1;->this$0:Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    invoke-static {v1}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->access$getBrowserLauncher(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;)Lcom/adapty/internal/data/cloud/BrowserLauncher;

    move-result-object v1

    iget-object v2, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingView$1$3$openExternalUrl$$inlined$withViewModel$1;->$context$inlined:Landroid/content/Context;

    iget-object v3, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingView$1$3$openExternalUrl$$inlined$withViewModel$1;->$uri$inlined:Landroid/net/Uri;

    invoke-virtual {v1, v2, v3, v0}, Lcom/adapty/internal/data/cloud/BrowserLauncher;->openUrl(Landroid/content/Context;Landroid/net/Uri;Lcom/adapty/models/AdaptyWebPresentation;)V

    :cond_2
    return-void
.end method
