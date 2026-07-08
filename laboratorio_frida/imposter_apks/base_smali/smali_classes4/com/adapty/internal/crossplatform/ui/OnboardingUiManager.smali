.class public final Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;
.super Ljava/lang/Object;
.source "OnboardingUiManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOnboardingUiManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OnboardingUiManager.kt\ncom/adapty/internal/crossplatform/ui/OnboardingUiManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 SerializationHelper.kt\ncom/adapty/internal/crossplatform/SerializationHelper\n*L\n1#1,184:1\n1#2:185\n1#2:190\n93#3,2:186\n96#3,10:194\n148#4,2:188\n150#4,3:191\n*S KotlinDebug\n*F\n+ 1 OnboardingUiManager.kt\ncom/adapty/internal/crossplatform/ui/OnboardingUiManager\n*L\n94#1:190\n93#1:186,2\n93#1:194,10\n94#1:188,2\n94#1:191,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 ;2\u00020\u0001:\u0001;B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u001e\u001a\u00020\u0019J\u000e\u0010\u001f\u001a\u00020\u00192\u0006\u0010\u0010\u001a\u00020\u0012J\u0008\u0010 \u001a\u00020\u0019H\u0002J\u0008\u0010!\u001a\u0004\u0018\u00010\u0012J\u0010\u0010\"\u001a\u0004\u0018\u00010\n2\u0006\u0010#\u001a\u00020\tJ\n\u0010$\u001a\u0004\u0018\u00010\nH\u0002J\u000e\u0010%\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\tJ\u000e\u0010&\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\tJk\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*2[\u0008\u0002\u0010+\u001aU\u0012\u0004\u0012\u00020\t\u0012I\u0012G\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(.\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(/\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(0\u0012\u0004\u0012\u00020\u00190-\u0018\u00010,J\u000e\u00101\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\tJ\u0016\u00102\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\t2\u0006\u00103\u001a\u00020\nJ\u000e\u00104\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\tJ\u000e\u00105\u001a\u00020\u00192\u0006\u0010)\u001a\u00020\u0012J{\u00106\u001a\u00020\u00192\u0006\u0010\u0010\u001a\u00020\u00122\u0008\u00107\u001a\u0004\u0018\u0001082\u0008\u00109\u001a\u0004\u0018\u00010\u00012\u0006\u0010:\u001a\u00020\t2O\u0008\u0002\u0010+\u001aI\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(.\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(/\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(0\u0012\u0004\u0012\u00020\u0019\u0018\u00010-R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R7\u0010\u0013\u001a\u001f\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006<"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;",
        "",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "serializationHelper",
        "Lcom/adapty/internal/crossplatform/SerializationHelper;",
        "(Landroid/content/SharedPreferences;Lcom/adapty/internal/crossplatform/SerializationHelper;)V",
        "cachedOnboardingUiData",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;",
        "isShown",
        "",
        "()Z",
        "setShown",
        "(Z)V",
        "onboardingView",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/adapty/ui/onboardings/AdaptyOnboardingView;",
        "uiEventsObserver",
        "Lkotlin/Function1;",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;",
        "Lkotlin/ParameterName;",
        "name",
        "event",
        "",
        "getUiEventsObserver",
        "()Lkotlin/jvm/functions/Function1;",
        "setUiEventsObserver",
        "(Lkotlin/jvm/functions/Function1;)V",
        "clearCurrentView",
        "clearOnboardingView",
        "clearPersistedData",
        "getCurrentView",
        "getData",
        "key",
        "getPersistedData",
        "handleSystemBack",
        "hasData",
        "newOnboardingEventListener",
        "Lcom/adapty/ui/onboardings/listeners/AdaptyOnboardingEventListener;",
        "view",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;",
        "platformViewOnEvent",
        "Lkotlin/Pair;",
        "Lkotlin/Function3;",
        "viewId",
        "eventId",
        "eventData",
        "persistData",
        "putData",
        "data",
        "removeData",
        "setCurrentView",
        "setupOnboardingView",
        "viewModelStoreOwner",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "args",
        "id",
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
.field private static final Companion:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$Companion;

.field private static final ONBOARDING_UI_DATA:Ljava/lang/String; = "ONBOARDING_UI_DATA"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final cachedOnboardingUiData:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;",
            ">;"
        }
    .end annotation
.end field

.field private isShown:Z

.field private onboardingView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/adapty/ui/onboardings/AdaptyOnboardingView;",
            ">;"
        }
    .end annotation
.end field

.field private final prefs:Landroid/content/SharedPreferences;

.field private final serializationHelper:Lcom/adapty/internal/crossplatform/SerializationHelper;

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
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->Companion:Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/adapty/internal/crossplatform/SerializationHelper;)V
    .locals 1

    const-string/jumbo v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "serializationHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->prefs:Landroid/content/SharedPreferences;

    .line 30
    iput-object p2, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->serializationHelper:Lcom/adapty/internal/crossplatform/SerializationHelper;

    .line 32
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->cachedOnboardingUiData:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;)Lcom/adapty/internal/crossplatform/SerializationHelper;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->serializationHelper:Lcom/adapty/internal/crossplatform/SerializationHelper;

    return-object p0
.end method

.method private final clearPersistedData()V
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ONBOARDING_UI_DATA"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final getPersistedData()Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;
    .locals 3

    .line 177
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "ONBOARDING_UI_DATA"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 178
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 179
    iget-object v1, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->serializationHelper:Lcom/adapty/internal/crossplatform/SerializationHelper;

    const-class v2, Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;

    invoke-virtual {v1, v0, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static synthetic newOnboardingEventListener$default(Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;Lkotlin/Pair;ILjava/lang/Object;)Lcom/adapty/ui/onboardings/listeners/AdaptyOnboardingEventListener;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 117
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->newOnboardingEventListener(Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;Lkotlin/Pair;)Lcom/adapty/ui/onboardings/listeners/AdaptyOnboardingEventListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setupOnboardingView$default(Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;Lcom/adapty/ui/onboardings/AdaptyOnboardingView;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 85
    invoke-virtual/range {v0 .. v5}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->setupOnboardingView(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method


# virtual methods
.method public final clearCurrentView()V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->onboardingView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    return-void
.end method

.method public final clearOnboardingView(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;)V
    .locals 1

    const-string/jumbo v0, "onboardingView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    return-void
.end method

.method public final getCurrentView()Lcom/adapty/ui/onboardings/AdaptyOnboardingView;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->onboardingView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getData(Ljava/lang/String;)Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->cachedOnboardingUiData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->getPersistedData()Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;->getView()Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;->getView()Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->putData(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;)V

    return-object v0

    :cond_1
    return-object v1

    :cond_2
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

    .line 63
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->uiEventsObserver:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final handleSystemBack(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->getData(Ljava/lang/String;)Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hasData(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->cachedOnboardingUiData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isShown()Z
    .locals 1

    .line 61
    iget-boolean v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->isShown:Z

    return v0
.end method

.method public final newOnboardingEventListener(Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;Lkotlin/Pair;)Lcom/adapty/ui/onboardings/listeners/AdaptyOnboardingEventListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;",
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
            ">;>;)",
            "Lcom/adapty/ui/onboardings/listeners/AdaptyOnboardingEventListener;"
        }
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    new-instance v0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;

    invoke-direct {v0, p2, p0, p1}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$newOnboardingEventListener$1;-><init>(Lkotlin/Pair;Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;)V

    check-cast v0, Lcom/adapty/ui/onboardings/listeners/AdaptyOnboardingEventListener;

    return-object v0
.end method

.method public final persistData(Ljava/lang/String;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->cachedOnboardingUiData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;

    if-eqz p1, :cond_0

    .line 53
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->serializationHelper:Lcom/adapty/internal/crossplatform/SerializationHelper;

    invoke-virtual {v1, p1}, Lcom/adapty/internal/crossplatform/SerializationHelper;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ONBOARDING_UI_DATA"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final putData(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/OnboardingUiData;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->cachedOnboardingUiData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final removeData(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->cachedOnboardingUiData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->clearPersistedData()V

    return-void
.end method

.method public final setCurrentView(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->onboardingView:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setShown(Z)V
    .locals 0

    .line 61
    iput-boolean p1, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->isShown:Z

    return-void
.end method

.method public final setUiEventsObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 0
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

    .line 63
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->uiEventsObserver:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setupOnboardingView(Lcom/adapty/ui/onboardings/AdaptyOnboardingView;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/onboardings/AdaptyOnboardingView;",
            "Landroidx/lifecycle/ViewModelStoreOwner;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "onboardingView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    move-object v2, p1

    check-cast v2, Landroid/view/View;

    invoke-static {v2, p2}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 186
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 94
    instance-of p2, p3, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_7

    invoke-static {p0}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v1

    .line 189
    :try_start_0
    instance-of v2, p2, Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_3

    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, v0

    :goto_2
    if-eqz p2, :cond_3

    .line 191
    const-class v2, Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;

    invoke-virtual {v1, p2, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    :cond_3
    move-object p2, v0

    .line 188
    :goto_3
    check-cast p2, Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;

    if-nez p2, :cond_4

    goto :goto_4

    .line 100
    :cond_4
    invoke-virtual {p2}, Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;->getOnboarding()Lcom/adapty/models/AdaptyOnboarding;

    move-result-object p3

    .line 101
    invoke-virtual {p2}, Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;->getExternalUrlsPresentation()Lcom/adapty/models/AdaptyWebPresentation;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/adapty/models/AdaptyWebPresentation;->InAppBrowser:Lcom/adapty/models/AdaptyWebPresentation;

    .line 99
    :cond_5
    invoke-static {p3, v1}, Lcom/adapty/ui/AdaptyUI;->getOnboardingConfiguration(Lcom/adapty/models/AdaptyOnboarding;Lcom/adapty/models/AdaptyWebPresentation;)Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;

    move-result-object p3

    .line 105
    new-instance v1, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;

    invoke-virtual {p2}, Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;->getOnboarding()Lcom/adapty/models/AdaptyOnboarding;

    move-result-object p2

    invoke-direct {v1, p2, p4}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;-><init>(Lcom/adapty/models/AdaptyOnboarding;Ljava/lang/String;)V

    if-eqz p5, :cond_6

    .line 106
    invoke-static {p4, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 104
    :cond_6
    invoke-virtual {p0, v1, v0}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;->newOnboardingEventListener(Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;Lkotlin/Pair;)Lcom/adapty/ui/onboardings/listeners/AdaptyOnboardingEventListener;

    move-result-object p2

    .line 109
    invoke-virtual {p1, p3, p2}, Lcom/adapty/ui/onboardings/AdaptyOnboardingView;->show(Lcom/adapty/ui/onboardings/AdaptyOnboardingConfiguration;Lcom/adapty/ui/onboardings/listeners/AdaptyOnboardingEventListener;)V

    goto :goto_5

    .line 95
    :cond_7
    :goto_4
    sget-object p1, Lcom/adapty/utils/AdaptyLogLevel;->ERROR:Lcom/adapty/utils/AdaptyLogLevel;

    new-instance p2, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$1$onboardingArgs$2$1;

    invoke-direct {p2, p3}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$1$onboardingArgs$2$1;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, Lcom/adapty/internal/utils/LibraryGroupInternalsKt;->log(Lcom/adapty/utils/AdaptyLogLevel;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    return-void

    .line 194
    :cond_8
    new-instance v1, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$$inlined$doOnAttach$1;

    move-object v4, p0

    move-object v7, p1

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager$setupOnboardingView$$inlined$doOnAttach$1;-><init>(Landroid/view/View;Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ui/OnboardingUiManager;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lcom/adapty/ui/onboardings/AdaptyOnboardingView;)V

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
