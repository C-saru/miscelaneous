.class final Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$onboardingView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AdaptyUiOnboardingDialogFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/adapty/ui/onboardings/AdaptyOnboardingView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/adapty/ui/onboardings/AdaptyOnboardingView;",
        "invoke"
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
.field final synthetic this$0:Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;


# direct methods
.method constructor <init>(Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$onboardingView$2;->this$0:Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/adapty/ui/onboardings/AdaptyOnboardingView;
    .locals 6

    .line 31
    new-instance v0, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    iget-object v1, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$onboardingView$2;->this$0:Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;

    invoke-virtual {v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "requireContext()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 30
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$onboardingView$2;->invoke()Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    move-result-object v0

    return-object v0
.end method
