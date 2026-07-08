.class public final Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;
.super Ljava/lang/Object;
.source "OnboardingUiManager.kt"

# interfaces
.implements Lcom/adapty/ui/onboardings/listeners/AdaptyOnboardingEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->newOnboardingEventListener(Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;Lkotlin/Pair;)Lcom/adapty/ui/onboardings/listeners/AdaptyOnboardingEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000K\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0010\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00112\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0012\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00132\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0014\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00152\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0017H\u0002\u00a8\u0006\u0018"
    }
    d2 = {
        "com/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1",
        "Lcom/adapty/ui/onboardings/listeners/AdaptyOnboardingEventListener;",
        "onAnalyticsEvent",
        "",
        "event",
        "Lcom/adapty/ui/onboardings/events/AdaptyOnboardingAnalyticsEvent;",
        "context",
        "Landroid/content/Context;",
        "onCloseAction",
        "action",
        "Lcom/adapty/ui/onboardings/actions/AdaptyOnboardingCloseAction;",
        "onCustomAction",
        "Lcom/adapty/ui/onboardings/actions/AdaptyOnboardingCustomAction;",
        "onError",
        "error",
        "Lcom/adapty/ui/onboardings/errors/AdaptyOnboardingError;",
        "onFinishLoading",
        "Lcom/adapty/ui/onboardings/actions/AdaptyOnboardingLoadedAction;",
        "onOpenPaywallAction",
        "Lcom/adapty/ui/onboardings/actions/AdaptyOnboardingOpenPaywallAction;",
        "onStateUpdatedAction",
        "Lcom/adapty/ui/onboardings/actions/AdaptyOnboardingStateUpdatedAction;",
        "sendEvent",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;",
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
.field final synthetic $platformViewOnEvent:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $view:Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;

.field final synthetic this$0:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;


# direct methods
.method constructor <init>(Lkotlin/Pair;Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;",
            "Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->$platformViewOnEvent:Lkotlin/Pair;

    iput-object p2, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->this$0:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    iput-object p3, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->$view:Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final sendEvent(Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;)V
    .locals 4

    .line 124
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->$platformViewOnEvent:Lkotlin/Pair;

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 126
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->this$0:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    invoke-static {v3}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v3

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;->getData()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/adapty/internal/crossplatform/SerializationHelper;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "serializationHelper.toJson(event.data)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->this$0:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->getUiEventsObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public onAnalyticsEvent(Lcom/adapty/ui/onboardings/events/AdaptyOnboardingAnalyticsEvent;Landroid/content/Context;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    sget-object p2, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;->Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent$Companion;

    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->$view:Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;

    invoke-static {p2, p1, v0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventKt;->fromOnboardingEvent(Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent$Companion;Lcom/adapty/ui/onboardings/events/AdaptyOnboardingAnalyticsEvent;Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;)Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->sendEvent(Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;)V

    return-void
.end method

.method public onCloseAction(Lcom/adapty/ui/onboardings/actions/AdaptyOnboardingCloseAction;Landroid/content/Context;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    sget-object p2, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;->Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent$Companion;

    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->$view:Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;

    invoke-static {p2, p1, v0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventKt;->fromOnboardingEvent(Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent$Companion;Lcom/adapty/ui/onboardings/actions/AdaptyOnboardingCloseAction;Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;)Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->sendEvent(Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;)V

    return-void
.end method

.method public onCustomAction(Lcom/adapty/ui/onboardings/actions/AdaptyOnboardingCustomAction;Landroid/content/Context;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    sget-object p2, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;->Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent$Companion;

    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->$view:Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;

    invoke-static {p2, p1, v0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventKt;->fromOnboardingEvent(Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent$Companion;Lcom/adapty/ui/onboardings/actions/AdaptyOnboardingCustomAction;Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;)Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->sendEvent(Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;)V

    return-void
.end method

.method public onError(Lcom/adapty/ui/onboardings/errors/AdaptyOnboardingError;Landroid/content/Context;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    sget-object p2, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;->Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent$Companion;

    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->$view:Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;

    invoke-static {p2, p1, v0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventKt;->fromOnboardingEvent(Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent$Companion;Lcom/adapty/ui/onboardings/errors/AdaptyOnboardingError;Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;)Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->sendEvent(Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;)V

    return-void
.end method

.method public onFinishLoading(Lcom/adapty/ui/onboardings/actions/AdaptyOnboardingLoadedAction;Landroid/content/Context;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    sget-object p2, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;->Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent$Companion;

    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->$view:Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;

    invoke-static {p2, p1, v0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventKt;->fromOnboardingEvent(Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent$Companion;Lcom/adapty/ui/onboardings/actions/AdaptyOnboardingLoadedAction;Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;)Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->sendEvent(Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;)V

    return-void
.end method

.method public onOpenPaywallAction(Lcom/adapty/ui/onboardings/actions/AdaptyOnboardingOpenPaywallAction;Landroid/content/Context;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    sget-object p2, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;->Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent$Companion;

    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->$view:Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;

    invoke-static {p2, p1, v0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventKt;->fromOnboardingEvent(Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent$Companion;Lcom/adapty/ui/onboardings/actions/AdaptyOnboardingOpenPaywallAction;Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;)Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->sendEvent(Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;)V

    return-void
.end method

.method public onStateUpdatedAction(Lcom/adapty/ui/onboardings/actions/AdaptyOnboardingStateUpdatedAction;Landroid/content/Context;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    sget-object p2, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;->Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent$Companion;

    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->$view:Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;

    invoke-static {p2, p1, v0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventKt;->fromOnboardingEvent(Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent$Companion;Lcom/adapty/ui/onboardings/actions/AdaptyOnboardingStateUpdatedAction;Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;)Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;->sendEvent(Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;)V

    return-void
.end method
