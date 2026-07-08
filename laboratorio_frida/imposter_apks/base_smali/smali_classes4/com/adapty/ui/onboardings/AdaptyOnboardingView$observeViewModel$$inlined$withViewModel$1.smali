.class public final Lcom/adapty/ui/onboardings/AdaptyOnboardingView$observeViewModel$$inlined$withViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AdaptyOnboardingView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->observeViewModel()V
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
    value = "SMAP\nAdaptyOnboardingView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaptyOnboardingView.kt\ncom/adapty/ui/onboardings/AdaptyOnboardingView$withViewModel$1\n+ 2 AdaptyOnboardingView.kt\ncom/adapty/ui/onboardings/AdaptyOnboardingView\n*L\n1#1,425:1\n284#2:426\n303#2:427\n*E\n"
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
.field final synthetic this$0:Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

.field final synthetic this$0$inline_fun:Lcom/adapty/ui/onboardings/AdaptyOnboardingView;


# direct methods
.method public constructor <init>(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;Lcom/adapty/ui/onboardings/AdaptyOnboardingView;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingView$observeViewModel$$inlined$withViewModel$1;->this$0$inline_fun:Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    iput-object p2, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingView$observeViewModel$$inlined$withViewModel$1;->this$0:Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 403
    invoke-virtual {p0}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView$observeViewModel$$inlined$withViewModel$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 403
    iget-object v0, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingView$observeViewModel$$inlined$withViewModel$1;->this$0$inline_fun:Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    invoke-static {v0}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->access$getViewModel(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;)Lcom/adapty/ui/onboardings/internal/ui/OnboardingViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 426
    iget-object v1, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingView$observeViewModel$$inlined$withViewModel$1;->this$0:Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    invoke-static {v1}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->access$getCoroutineScope$p(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/adapty/ui/onboardings/AdaptyOnboardingView$observeViewModel$1$1;

    iget-object v3, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingView$observeViewModel$$inlined$withViewModel$1;->this$0:Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v4}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView$observeViewModel$1$1;-><init>(Lcom/adapty/ui/onboardings/internal/ui/OnboardingViewModel;Lcom/adapty/ui/onboardings/AdaptyOnboardingView;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
