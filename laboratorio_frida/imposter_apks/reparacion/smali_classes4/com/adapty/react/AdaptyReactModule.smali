.class public final Lcom/adapty/react/AdaptyReactModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "AdaptyReactModule.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0016\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u0016J\u0012\u0010\u0015\u001a\u00020\u000f2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0011H\u0007J\u0017\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0002\u0010\u0019J \u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0007J\u0014\u0010 \u001a\u00020!*\u00020\"2\u0006\u0010#\u001a\u00020\u0011H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006$"
    }
    d2 = {
        "Lcom/adapty/react/AdaptyReactModule;",
        "Lcom/facebook/react/bridge/ReactContextBaseJavaModule;",
        "reactContext",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "listenerCount",
        "",
        "crossplatformHelper",
        "Lcom/adapty/internal/crossplatform/CrossplatformHelper;",
        "getCrossplatformHelper",
        "()Lcom/adapty/internal/crossplatform/CrossplatformHelper;",
        "crossplatformHelper$delegate",
        "Lkotlin/Lazy;",
        "initialize",
        "",
        "getName",
        "",
        "getConstants",
        "",
        "",
        "addListener",
        "eventName",
        "removeListeners",
        "count",
        "(Ljava/lang/Integer;)V",
        "handle",
        "methodName",
        "args",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "promise",
        "Lcom/facebook/react/bridge/Promise;",
        "extract",
        "Lcom/adapty/utils/FileLocation;",
        "Lcom/adapty/utils/FileLocation$Companion;",
        "value",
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


# instance fields
.field private final crossplatformHelper$delegate:Lkotlin/Lazy;

.field private listenerCount:I


# direct methods
.method public static synthetic $r8$lambda$29rRL6WdUES-SYkj5LqvxVz3rHE(Lcom/adapty/react/AdaptyReactModule;)Landroid/app/Activity;
    .locals 0

    invoke-static {p0}, Lcom/adapty/react/AdaptyReactModule;->initialize$lambda$3(Lcom/adapty/react/AdaptyReactModule;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5oBoYLMBUuUs-ChOLPWDfuknrRk(Lcom/adapty/react/AdaptyReactModule;Ljava/lang/String;)Lcom/adapty/utils/FileLocation;
    .locals 0

    invoke-static {p0, p1}, Lcom/adapty/react/AdaptyReactModule;->initialize$lambda$2(Lcom/adapty/react/AdaptyReactModule;Ljava/lang/String;)Lcom/adapty/utils/FileLocation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CV3MkCzgq-g4Ld56ZEzecupINfo(Lcom/adapty/react/AdaptyReactModule;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/react/AdaptyReactModule;->initialize$lambda$1(Lcom/adapty/react/AdaptyReactModule;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KSZg768FafBEJD6qC1vfKK-LHOc(Lcom/facebook/react/bridge/Promise;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/adapty/react/AdaptyReactModule;->handle$lambda$4(Lcom/facebook/react/bridge/Promise;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zZQ0TBOPSpg1LP3YszUYVu4wnOE()Lcom/adapty/internal/crossplatform/CrossplatformHelper;
    .locals 1

    invoke-static {}, Lcom/adapty/react/AdaptyReactModule;->crossplatformHelper_delegate$lambda$0()Lcom/adapty/internal/crossplatform/CrossplatformHelper;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    const-string/jumbo v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 13
    new-instance p1, Lcom/adapty/react/AdaptyReactModule$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/adapty/react/AdaptyReactModule$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/adapty/react/AdaptyReactModule;->crossplatformHelper$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final crossplatformHelper_delegate$lambda$0()Lcom/adapty/internal/crossplatform/CrossplatformHelper;
    .locals 1

    .line 14
    sget-object v0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->Companion:Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->getShared()Lcom/adapty/internal/crossplatform/CrossplatformHelper;

    move-result-object v0

    return-object v0
.end method

.method private final extract(Lcom/adapty/utils/FileLocation$Companion;Ljava/lang/String;)Lcom/adapty/utils/FileLocation;
    .locals 4

    .line 70
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->lastOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/16 v2, 0x72

    if-ne v0, v2, :cond_1

    .line 72
    invoke-virtual {p0}, Lcom/adapty/react/AdaptyReactModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    const-string v2, "getReactApplicationContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    .line 73
    invoke-virtual {p0}, Lcom/adapty/react/AdaptyReactModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/react/bridge/ReactApplicationContext;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 74
    invoke-static {p2, v1}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 76
    invoke-virtual {p0}, Lcom/adapty/react/AdaptyReactModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactApplicationContext;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 73
    const-string/jumbo v3, "raw"

    invoke-virtual {v2, p2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    .line 71
    invoke-virtual {p1, v0, p2}, Lcom/adapty/utils/FileLocation$Companion;->fromResId(Landroid/content/Context;I)Lcom/adapty/utils/FileLocation;

    move-result-object p1

    return-object p1

    .line 80
    :cond_1
    :goto_0
    invoke-static {p2, v1}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/adapty/utils/FileLocation$Companion;->fromAsset(Ljava/lang/String;)Lcom/adapty/utils/FileLocation;

    move-result-object p1

    return-object p1
.end method

.method private final getCrossplatformHelper()Lcom/adapty/internal/crossplatform/CrossplatformHelper;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/adapty/react/AdaptyReactModule;->crossplatformHelper$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;

    return-object v0
.end method

.method private static final handle$lambda$4(Lcom/facebook/react/bridge/Promise;Ljava/lang/String;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method private static final initialize$lambda$1(Lcom/adapty/react/AdaptyReactModule;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget v0, p0, Lcom/adapty/react/AdaptyReactModule;->listenerCount:I

    if-lez v0, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/adapty/react/AdaptyReactModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p0

    .line 24
    const-class v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 23
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/ReactApplicationContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 27
    invoke-interface {p0, p1, p2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final initialize$lambda$2(Lcom/adapty/react/AdaptyReactModule;Ljava/lang/String;)Lcom/adapty/utils/FileLocation;
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lcom/adapty/utils/FileLocation;->Companion:Lcom/adapty/utils/FileLocation$Companion;

    invoke-direct {p0, v0, p1}, Lcom/adapty/react/AdaptyReactModule;->extract(Lcom/adapty/utils/FileLocation$Companion;Ljava/lang/String;)Lcom/adapty/utils/FileLocation;

    move-result-object p0

    return-object p0
.end method

.method private static final initialize$lambda$3(Lcom/adapty/react/AdaptyReactModule;)Landroid/app/Activity;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/adapty/react/AdaptyReactModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactApplicationContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addListener(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50
    iget p1, p0, Lcom/adapty/react/AdaptyReactModule;->listenerCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/adapty/react/AdaptyReactModule;->listenerCount:I

    return-void
.end method

.method public getConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 45
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "HANDLER"

    const-string v2, "handle"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 40
    const-string v0, "RNAdapty"

    return-object v0
.end method

.method public final handle(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string/jumbo v0, "methodName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "promise"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0}, Lcom/adapty/react/AdaptyReactModule;->getCrossplatformHelper()Lcom/adapty/internal/crossplatform/CrossplatformHelper;

    move-result-object v1

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    new-instance v0, Lcom/adapty/react/AdaptyReactModule$$ExternalSyntheticLambda4;

    invoke-direct {v0, p3}, Lcom/adapty/react/AdaptyReactModule$$ExternalSyntheticLambda4;-><init>(Lcom/facebook/react/bridge/Promise;)V

    invoke-virtual {v1, p2, p1, v0}, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->onMethodCall(Ljava/lang/Object;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    return-void
.end method

.method public initialize()V
    .locals 7

    .line 18
    invoke-super {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->initialize()V

    .line 19
    sget-object v0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->Companion:Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;

    .line 20
    invoke-virtual {p0}, Lcom/adapty/react/AdaptyReactModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    const-string v2, "getReactApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    .line 19
    new-instance v2, Lcom/adapty/react/AdaptyReactModule$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/adapty/react/AdaptyReactModule$$ExternalSyntheticLambda0;-><init>(Lcom/adapty/react/AdaptyReactModule;)V

    new-instance v3, Lcom/adapty/react/AdaptyReactModule$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/adapty/react/AdaptyReactModule$$ExternalSyntheticLambda1;-><init>(Lcom/adapty/react/AdaptyReactModule;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->init$default(Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;ZILjava/lang/Object;)Z

    .line 35
    invoke-direct {p0}, Lcom/adapty/react/AdaptyReactModule;->getCrossplatformHelper()Lcom/adapty/internal/crossplatform/CrossplatformHelper;

    move-result-object v0

    new-instance v1, Lcom/adapty/react/AdaptyReactModule$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/adapty/react/AdaptyReactModule$$ExternalSyntheticLambda2;-><init>(Lcom/adapty/react/AdaptyReactModule;)V

    invoke-virtual {v0, v1}, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->setActivity(Lcom/adapty/internal/crossplatform/ActivityProvider;)V

    return-void
.end method

.method public final removeListeners(Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 55
    iget p1, p0, Lcom/adapty/react/AdaptyReactModule;->listenerCount:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/adapty/react/AdaptyReactModule;->listenerCount:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 58
    invoke-static {p1}, Lcom/adapty/Adapty;->setOnProfileUpdatedListener(Lcom/adapty/listeners/OnProfileUpdatedListener;)V

    :cond_0
    return-void
.end method
