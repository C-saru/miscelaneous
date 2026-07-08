.class public final Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;
.super Ljava/lang/Object;
.source "AdaptyOnboardingConfiguration.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\n8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u00108@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00108@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00108@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;",
        "",
        "onboarding",
        "Lcom/adapty/models/AdaptyOnboarding;",
        "externalUrlsPresentation",
        "Lcom/adapty/models/AdaptyWebPresentation;",
        "(Lcom/adapty/models/AdaptyOnboarding;Lcom/adapty/models/AdaptyWebPresentation;)V",
        "getExternalUrlsPresentation$adapty_ui_release",
        "()Lcom/adapty/models/AdaptyWebPresentation;",
        "isTrackingPurchases",
        "",
        "isTrackingPurchases$adapty_ui_release",
        "()Z",
        "getOnboarding$adapty_ui_release",
        "()Lcom/adapty/models/AdaptyOnboarding;",
        "requestedLocale",
        "",
        "getRequestedLocale$adapty_ui_release",
        "()Ljava/lang/String;",
        "url",
        "getUrl$adapty_ui_release",
        "variationId",
        "getVariationId$adapty_ui_release",
        "adapty-ui_release"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final externalUrlsPresentation:Lcom/adapty/models/AdaptyWebPresentation;

.field private final onboarding:Lcom/adapty/models/AdaptyOnboarding;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/adapty/models/AdaptyOnboarding;Lcom/adapty/models/AdaptyWebPresentation;)V
    .locals 1

    const-string/jumbo v0, "onboarding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "externalUrlsPresentation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;->onboarding:Lcom/adapty/models/AdaptyOnboarding;

    .line 10
    iput-object p2, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;->externalUrlsPresentation:Lcom/adapty/models/AdaptyWebPresentation;

    return-void
.end method


# virtual methods
.method public final synthetic getExternalUrlsPresentation$adapty_ui_release()Lcom/adapty/models/AdaptyWebPresentation;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;->externalUrlsPresentation:Lcom/adapty/models/AdaptyWebPresentation;

    return-object v0
.end method

.method public final synthetic getOnboarding$adapty_ui_release()Lcom/adapty/models/AdaptyOnboarding;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;->onboarding:Lcom/adapty/models/AdaptyOnboarding;

    return-object v0
.end method

.method public final synthetic getRequestedLocale$adapty_ui_release()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;->onboarding:Lcom/adapty/models/AdaptyOnboarding;

    invoke-virtual {v0}, Lcom/adapty/models/AdaptyOnboarding;->getRequestedLocale$adapty_release()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getUrl$adapty_ui_release()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;->onboarding:Lcom/adapty/models/AdaptyOnboarding;

    invoke-virtual {v0}, Lcom/adapty/models/AdaptyOnboarding;->getViewConfig$adapty_release()Lcom/adapty/internal/data/models/OnboardingBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adapty/internal/data/models/OnboardingBuilder;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getVariationId$adapty_ui_release()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;->onboarding:Lcom/adapty/models/AdaptyOnboarding;

    invoke-virtual {v0}, Lcom/adapty/models/AdaptyOnboarding;->getVariationId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic isTrackingPurchases$adapty_ui_release()Z
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;->onboarding:Lcom/adapty/models/AdaptyOnboarding;

    invoke-virtual {v0}, Lcom/adapty/models/AdaptyOnboarding;->getPlacement()Lcom/adapty/models/AdaptyPlacement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adapty/models/AdaptyPlacement;->isTrackingPurchases$adapty_release()Z

    move-result v0

    return v0
.end method
