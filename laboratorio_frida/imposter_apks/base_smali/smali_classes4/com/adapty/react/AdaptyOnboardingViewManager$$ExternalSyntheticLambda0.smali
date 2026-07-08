.class public final synthetic Lcom/adapty/react/AdaptyOnboardingViewManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

.field public final synthetic f$1:Lcom/adapty/react/AdaptyOnboardingViewManager;


# direct methods
.method public synthetic constructor <init>(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;Lcom/adapty/react/AdaptyOnboardingViewManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/adapty/react/AdaptyOnboardingViewManager$$ExternalSyntheticLambda0;->f$0:Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    iput-object p2, p0, Lcom/adapty/react/AdaptyOnboardingViewManager$$ExternalSyntheticLambda0;->f$1:Lcom/adapty/react/AdaptyOnboardingViewManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/adapty/react/AdaptyOnboardingViewManager$$ExternalSyntheticLambda0;->f$0:Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    iget-object v1, p0, Lcom/adapty/react/AdaptyOnboardingViewManager$$ExternalSyntheticLambda0;->f$1:Lcom/adapty/react/AdaptyOnboardingViewManager;

    invoke-static {v0, v1}, Lcom/adapty/react/AdaptyOnboardingViewManager;->$r8$lambda$wCa3gP6l6g2BX5BJ8Gnx5VWUo7s(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;Lcom/adapty/react/AdaptyOnboardingViewManager;)V

    return-void
.end method
