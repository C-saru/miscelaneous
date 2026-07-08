.class public final Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;
.super Ljava/lang/Object;
.source "PaywallUiManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPaywallUiManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaywallUiManager.kt\ncom/adapty/internal/crossplatform/ui/PaywallUiManager\n+ 2 MapsJVM.kt\nkotlin/collections/MapsKt__MapsJVMKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n+ 6 SerializationHelper.kt\ncom/adapty/internal/crossplatform/SerializationHelper\n*L\n1#1,278:1\n73#2,2:279\n1#3:281\n1#3:284\n1#3:289\n1#3:303\n1855#4,2:282\n93#5,2:285\n96#5,10:293\n148#6,2:287\n150#6,3:290\n*S KotlinDebug\n*F\n+ 1 PaywallUiManager.kt\ncom/adapty/internal/crossplatform/ui/PaywallUiManager\n*L\n39#1:279,2\n39#1:281\n141#1:289\n56#1:282,2\n138#1:285,2\n138#1:293,10\n141#1:287,2\n141#1:290,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 Q2\u00020\u0001:\u0001QB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u001c\u0010\'\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020\t2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bJ\u0006\u0010*\u001a\u00020\u001cJ\u000e\u0010+\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020,J\u000e\u0010+\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u0018J\u0008\u0010-\u001a\u00020\u001cH\u0002J\u0008\u0010.\u001a\u0004\u0018\u00010\u0018J\u0010\u0010/\u001a\u0004\u0018\u00010\n2\u0006\u0010(\u001a\u00020\tJ\n\u00100\u001a\u0004\u0018\u00010\nH\u0002J\u000e\u00101\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\tJ\u000e\u00102\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\tJ\u0010\u00103\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020\tH\u0002Jk\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\n2[\u0008\u0002\u00107\u001aU\u0012\u0004\u0012\u00020\t\u0012I\u0012G\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(:\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(;\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(<\u0012\u0004\u0012\u00020\u001c09\u0018\u000108J\u000e\u0010=\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020\tJ\u0016\u0010>\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020\t2\u0006\u0010?\u001a\u00020\nJ\u000e\u0010@\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020\tJ\u001c\u0010A\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020\t2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bJ\u000e\u0010B\u001a\u00020\u001c2\u0006\u0010C\u001a\u00020\u0018J{\u0010D\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020,2\u0008\u0010E\u001a\u0004\u0018\u00010F2\u0008\u0010G\u001a\u0004\u0018\u00010\u00012\u0006\u0010H\u001a\u00020\t2O\u0008\u0002\u00107\u001aI\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(:\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(;\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(<\u0012\u0004\u0012\u00020\u001c\u0018\u000109J{\u0010D\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00182\u0008\u0010E\u001a\u0004\u0018\u00010F2\u0008\u0010G\u001a\u0004\u0018\u00010\u00012\u0006\u0010H\u001a\u00020\t2O\u0008\u0002\u00107\u001aI\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(:\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(;\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(<\u0012\u0004\u0012\u00020\u001c\u0018\u000109J\u0089\u0001\u0010I\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00182\u0006\u0010J\u001a\u00020K2\u000e\u0010L\u001a\n\u0012\u0004\u0012\u00020N\u0018\u00010M2\u0006\u0010O\u001a\u00020P2\u0006\u0010H\u001a\u00020\t2O\u0008\u0002\u00107\u001aI\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(:\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(;\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(<\u0012\u0004\u0012\u00020\u001c\u0018\u000109H\u0002R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010\u0019\u001a\u001a\u0012\u0004\u0012\u00020\t\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u001b0\u001a0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R7\u0010\u001d\u001a\u001f\u0012\u0013\u0012\u00110\u001f\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006R"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;",
        "",
        "prefs",
        "Landroid/content/SharedPreferences;",
        "serializationHelper",
        "Lcom/adapty/internal/crossplatform/SerializationHelper;",
        "(Landroid/content/SharedPreferences;Lcom/adapty/internal/crossplatform/SerializationHelper;)V",
        "cachedPaywallUiData",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/adapty/internal/crossplatform/ui/PaywallUiData;",
        "isShown",
        "",
        "()Z",
        "setShown",
        "(Z)V",
        "onDialogActionListener",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;",
        "getOnDialogActionListener",
        "()Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;",
        "setOnDialogActionListener",
        "(Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;)V",
        "paywallView",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/adapty/ui/AdaptyPaywallView;",
        "pendingDismissCallbacks",
        "",
        "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;",
        "",
        "uiEventsObserver",
        "Lkotlin/Function1;",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;",
        "Lkotlin/ParameterName;",
        "name",
        "event",
        "getUiEventsObserver",
        "()Lkotlin/jvm/functions/Function1;",
        "setUiEventsObserver",
        "(Lkotlin/jvm/functions/Function1;)V",
        "addPendingDismissCallback",
        "key",
        "callback",
        "clearCurrentView",
        "clearPaywallView",
        "Lcom/adapty/internal/crossplatform/ui/PaywallView;",
        "clearPersistedData",
        "getCurrentView",
        "getData",
        "getPersistedData",
        "handleSystemBack",
        "hasData",
        "invokePendingDismissCallbacks",
        "newPaywallEventListener",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventListener;",
        "currentData",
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
        "removePendingDismissCallback",
        "setCurrentView",
        "view",
        "setupPaywallView",
        "viewModelStoreOwner",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "args",
        "id",
        "showPaywallWithConfig",
        "viewConfig",
        "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;",
        "products",
        "",
        "Lcom/adapty/models/AdaptyPaywallProduct;",
        "createPaywallViewArgs",
        "Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;",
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
.field private static final Companion:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$Companion;

.field private static final UI_DATA:Ljava/lang/String; = "UI_DATA"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final cachedPaywallUiData:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/crossplatform/ui/PaywallUiData;",
            ">;"
        }
    .end annotation
.end field

.field private isShown:Z

.field private onDialogActionListener:Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;

.field private paywallView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/adapty/ui/AdaptyPaywallView;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingDismissCallbacks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback<",
            "Lkotlin/Unit;",
            ">;>;>;"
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

    new-instance v0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->Companion:Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/adapty/internal/crossplatform/SerializationHelper;)V
    .locals 1

    const-string/jumbo v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "serializationHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->prefs:Landroid/content/SharedPreferences;

    .line 33
    iput-object p2, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->serializationHelper:Lcom/adapty/internal/crossplatform/SerializationHelper;

    .line 35
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->cachedPaywallUiData:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->pendingDismissCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;)Lcom/adapty/internal/crossplatform/SerializationHelper;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->serializationHelper:Lcom/adapty/internal/crossplatform/SerializationHelper;

    return-object p0
.end method

.method public static final synthetic access$invokePendingDismissCallbacks(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->invokePendingDismissCallbacks(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$showPaywallWithConfig(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Lcom/adapty/ui/AdaptyPaywallView;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Ljava/util/List;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 31
    invoke-direct/range {p0 .. p6}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->showPaywallWithConfig(Lcom/adapty/ui/AdaptyPaywallView;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Ljava/util/List;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method private final clearPersistedData()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "UI_DATA"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final getPersistedData()Lcom/adapty/internal/crossplatform/ui/PaywallUiData;
    .locals 3

    .line 271
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "UI_DATA"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 272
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

    .line 273
    iget-object v1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->serializationHelper:Lcom/adapty/internal/crossplatform/SerializationHelper;

    const-class v2, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;

    invoke-virtual {v1, v0, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;

    return-object v0

    :cond_1
    return-object v2
.end method

.method private final invokePendingDismissCallbacks(Ljava/lang/String;)V
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->pendingDismissCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    return-void

    .line 55
    :cond_0
    monitor-enter p1

    .line 56
    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 282
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;

    .line 56
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;->invoke(Ljava/lang/Object;)V

    goto :goto_0

    .line 57
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static synthetic newPaywallEventListener$default(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Lcom/adapty/internal/crossplatform/ui/PaywallUiData;Lkotlin/Pair;ILjava/lang/Object;)Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventListener;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 240
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->newPaywallEventListener(Lcom/adapty/internal/crossplatform/ui/PaywallUiData;Lkotlin/Pair;)Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic setupPaywallView$default(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Lcom/adapty/internal/crossplatform/ui/PaywallView;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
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

    .line 121
    invoke-virtual/range {v0 .. v5}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->setupPaywallView(Lcom/adapty/internal/crossplatform/ui/PaywallView;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static synthetic setupPaywallView$default(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Lcom/adapty/ui/AdaptyPaywallView;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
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

    .line 131
    invoke-virtual/range {v0 .. v5}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->setupPaywallView(Lcom/adapty/ui/AdaptyPaywallView;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method private final showPaywallWithConfig(Lcom/adapty/ui/AdaptyPaywallView;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Ljava/util/List;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/AdaptyPaywallView;",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;",
            "Ljava/util/List<",
            "Lcom/adapty/models/AdaptyPaywallProduct;",
            ">;",
            "Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;",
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

    .line 207
    new-instance v0, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;

    .line 211
    new-instance v1, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;

    invoke-virtual {p4}, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->getPaywall()Lcom/adapty/models/AdaptyPaywall;

    move-result-object v2

    invoke-direct {v1, v2, p5}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;-><init>(Lcom/adapty/models/AdaptyPaywall;Ljava/lang/String;)V

    .line 207
    invoke-direct {v0, p2, p3, p4, v1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;-><init>(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Ljava/util/List;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;)V

    if-eqz p6, :cond_0

    .line 213
    invoke-static {p5, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p5

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    .line 206
    :goto_0
    invoke-virtual {p0, v0, p5}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->newPaywallEventListener(Lcom/adapty/internal/crossplatform/ui/PaywallUiData;Lkotlin/Pair;)Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventListener;

    move-result-object v4

    .line 220
    invoke-virtual {p4}, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->getCustomAssets()Lcom/adapty/ui/AdaptyCustomAssets;

    move-result-object v5

    .line 221
    invoke-virtual {p4}, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->getCustomTags()Ljava/util/Map;

    move-result-object v6

    .line 222
    invoke-virtual {p4}, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->getCustomTimers()Ljava/util/Map;

    move-result-object v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 216
    invoke-static/range {v1 .. v7}, Lcom/adapty/internal/crossplatform/ui/ExtKt;->show(Lcom/adapty/ui/AdaptyPaywallView;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Ljava/util/List;Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventListener;Lcom/adapty/ui/AdaptyCustomAssets;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method static synthetic showPaywallWithConfig$default(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Lcom/adapty/ui/AdaptyPaywallView;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Ljava/util/List;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 198
    invoke-direct/range {v0 .. v6}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->showPaywallWithConfig(Lcom/adapty/ui/AdaptyPaywallView;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Ljava/util/List;Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method


# virtual methods
.method public final addPendingDismissCallback(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->pendingDismissCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentMap;

    .line 279
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 39
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 280
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 39
    :cond_1
    :goto_0
    check-cast v1, Ljava/util/List;

    .line 40
    const-string p1, "callbacks"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v1

    .line 41
    :try_start_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final clearCurrentView()V
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->paywallView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    return-void
.end method

.method public final clearPaywallView(Lcom/adapty/internal/crossplatform/ui/PaywallView;)V
    .locals 1

    const-string/jumbo v0, "paywallView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/PaywallView;->getPaywallView$crossplatform_release()Lcom/adapty/ui/AdaptyPaywallView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->clearPaywallView(Lcom/adapty/ui/AdaptyPaywallView;)V

    return-void
.end method

.method public final clearPaywallView(Lcom/adapty/ui/AdaptyPaywallView;)V
    .locals 5

    const-string/jumbo v0, "paywallView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 231
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getViewModel"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 234
    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/adapty/ui/internal/ui/PaywallViewModel;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/adapty/ui/internal/ui/PaywallViewModel;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 235
    invoke-virtual {v1}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getDataState()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    .line 234
    :cond_2
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 236
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    :goto_3
    check-cast p1, Landroid/view/View;

    invoke-static {p1, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    return-void
.end method

.method public final getCurrentView()Lcom/adapty/ui/AdaptyPaywallView;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->paywallView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/ui/AdaptyPaywallView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getData(Ljava/lang/String;)Lcom/adapty/internal/crossplatform/ui/PaywallUiData;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->cachedPaywallUiData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->getPersistedData()Lcom/adapty/internal/crossplatform/ui/PaywallUiData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 62
    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;->getView()Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;->getView()Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->putData(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/PaywallUiData;)V

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final getOnDialogActionListener()Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->onDialogActionListener:Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;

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

    .line 89
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->uiEventsObserver:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final handleSystemBack(Ljava/lang/String;)Z
    .locals 5

    .line 96
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0, p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->getData(Ljava/lang/String;)Lcom/adapty/internal/crossplatform/ui/PaywallUiData;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 96
    :cond_0
    iget-object v1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->uiEventsObserver:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    .line 98
    new-instance v2, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;

    const/4 v3, 0x2

    .line 100
    new-array v3, v3, [Lkotlin/Pair;

    const-string/jumbo v4, "view"

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;->getView()Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v3, v0

    .line 101
    const-string/jumbo p1, "type"

    const-string/jumbo v0, "system_back"

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v3, v0

    .line 98
    const-string/jumbo p1, "paywall_view_did_perform_action"

    invoke-direct {v2, p1, v3}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;-><init>(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 97
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v0
.end method

.method public final hasData(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->cachedPaywallUiData:Ljava/util/concurrent/ConcurrentHashMap;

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

    .line 87
    iget-boolean v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->isShown:Z

    return v0
.end method

.method public final newPaywallEventListener(Lcom/adapty/internal/crossplatform/ui/PaywallUiData;Lkotlin/Pair;)Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/internal/crossplatform/ui/PaywallUiData;",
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
            "Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventListener;"
        }
    .end annotation

    const-string v0, "currentData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    new-instance v0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$newPaywallEventListener$1;

    invoke-direct {v0, p1, p2, p0}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$newPaywallEventListener$1;-><init>(Lcom/adapty/internal/crossplatform/ui/PaywallUiData;Lkotlin/Pair;Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;)V

    check-cast v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEventListener;

    return-object v0
.end method

.method public final persistData(Ljava/lang/String;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->cachedPaywallUiData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/crossplatform/ui/PaywallUiData;

    if-eqz p1, :cond_0

    .line 79
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->serializationHelper:Lcom/adapty/internal/crossplatform/SerializationHelper;

    invoke-virtual {v1, p1}, Lcom/adapty/internal/crossplatform/SerializationHelper;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "UI_DATA"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final putData(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/PaywallUiData;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->cachedPaywallUiData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final removeData(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->cachedPaywallUiData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->clearPersistedData()V

    return-void
.end method

.method public final removePendingDismissCallback(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->pendingDismissCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    .line 47
    monitor-enter p1

    .line 48
    :try_start_0
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_0
    return-void
.end method

.method public final setCurrentView(Lcom/adapty/ui/AdaptyPaywallView;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->paywallView:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setOnDialogActionListener(Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->onDialogActionListener:Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;

    return-void
.end method

.method public final setShown(Z)V
    .locals 0

    .line 87
    iput-boolean p1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->isShown:Z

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

    .line 89
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->uiEventsObserver:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setupPaywallView(Lcom/adapty/internal/crossplatform/ui/PaywallView;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/internal/crossplatform/ui/PaywallView;",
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

    const-string/jumbo v0, "paywallView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/PaywallView;->getPaywallView$crossplatform_release()Lcom/adapty/ui/AdaptyPaywallView;

    move-result-object v2

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->setupPaywallView(Lcom/adapty/ui/AdaptyPaywallView;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final setupPaywallView(Lcom/adapty/ui/AdaptyPaywallView;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/AdaptyPaywallView;",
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

    const-string/jumbo v0, "paywallView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    move-object v2, p1

    check-cast v2, Landroid/view/View;

    .line 285
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 139
    invoke-static {v2}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->get(Landroid/view/View;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-nez v0, :cond_0

    .line 140
    invoke-static {v2, p2}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 141
    :cond_0
    instance-of p2, p3, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move-object p2, p3

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_6

    invoke-static {p0}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v1

    .line 288
    :try_start_0
    instance-of v2, p2, Ljava/lang/String;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_4

    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    if-eqz p2, :cond_4

    .line 290
    const-class v2, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;

    invoke-virtual {v1, p2, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    :cond_4
    move-object p2, v0

    .line 287
    :goto_3
    move-object v2, p2

    check-cast v2, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;

    if-nez v2, :cond_5

    goto :goto_4

    .line 145
    :cond_5
    invoke-virtual {v2}, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;->getPaywall()Lcom/adapty/models/AdaptyPaywall;

    move-result-object v3

    .line 147
    new-instance v1, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$1;-><init>(Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Lcom/adapty/models/AdaptyPaywall;Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Lcom/adapty/ui/AdaptyPaywallView;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    check-cast v1, Lcom/adapty/utils/ResultCallback;

    const/4 p1, 0x2

    invoke-static {v3, v0, v1, p1, v0}, Lcom/adapty/ui/AdaptyUI;->getViewConfiguration$default(Lcom/adapty/models/AdaptyPaywall;Lcom/adapty/utils/TimeInterval;Lcom/adapty/utils/ResultCallback;ILjava/lang/Object;)V

    goto :goto_5

    .line 142
    :cond_6
    :goto_4
    sget-object p1, Lcom/adapty/utils/AdaptyLogLevel;->ERROR:Lcom/adapty/utils/AdaptyLogLevel;

    new-instance p2, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$createPaywallViewArgs$2$1;

    invoke-direct {p2, p3}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$1$createPaywallViewArgs$2$1;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, Lcom/adapty/internal/utils/LibraryGroupInternalsKt;->log(Lcom/adapty/utils/AdaptyLogLevel;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    return-void

    :cond_7
    move-object v3, p1

    move-object v6, p4

    move-object v7, p5

    .line 293
    new-instance v1, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;

    move-object v4, p2

    move-object v5, p3

    move-object v8, v7

    move-object v7, v6

    move-object v6, p0

    invoke-direct/range {v1 .. v8}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager$setupPaywallView$$inlined$doOnAttach$1;-><init>(Landroid/view/View;Lcom/adapty/ui/AdaptyPaywallView;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
