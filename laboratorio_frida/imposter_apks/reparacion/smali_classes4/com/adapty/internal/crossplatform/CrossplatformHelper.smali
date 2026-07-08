.class public final Lcom/adapty/internal/crossplatform/CrossplatformHelper;
.super Ljava/lang/Object;
.source "CrossplatformHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCrossplatformHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CrossplatformHelper.kt\ncom/adapty/internal/crossplatform/CrossplatformHelper\n+ 2 Dependencies.kt\ncom/adapty/internal/crossplatform/ui/Dependencies\n*L\n1#1,88:1\n19#2,3:89\n*S KotlinDebug\n*F\n+ 1 CrossplatformHelper.kt\ncom/adapty/internal/crossplatform/CrossplatformHelper\n*L\n62#1:89,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u000f\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J,\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bH\u0007J\u0006\u0010\u000c\u001a\u00020\u0006J\u000e\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0001J\u0010\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/CrossplatformHelper;",
        "",
        "callHandler",
        "Lcom/adapty/internal/crossplatform/AdaptyCallHandler;",
        "(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V",
        "onMethodCall",
        "",
        "argument",
        "methodName",
        "",
        "onResult",
        "Lcom/adapty/internal/crossplatform/ResultCallback;",
        "release",
        "frameworkPluginInstance",
        "setActivity",
        "activity",
        "Lcom/adapty/internal/crossplatform/ActivityProvider;",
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
.field public static final Companion:Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;

.field private static final isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static meta:Lcom/adapty/internal/crossplatform/MetaInfo;

.field private static final shared$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/adapty/internal/crossplatform/CrossplatformHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final callHandler:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->Companion:Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    sget-object v0, Lcom/adapty/internal/crossplatform/ui/Dependencies;->INSTANCE:Lcom/adapty/internal/crossplatform/ui/Dependencies;

    .line 89
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/adapty/internal/crossplatform/CrossplatformHelper$special$$inlined$inject$crossplatform_release$default$1;

    invoke-direct {v2, v1}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$special$$inlined$inject$crossplatform_release$default$1;-><init>(Ljava/lang/String;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 62
    sput-object v0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->shared$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V
    .locals 1

    const-string v0, "callHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->callHandler:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    return-void
.end method

.method public static final synthetic access$getCallHandler$p(Lcom/adapty/internal/crossplatform/CrossplatformHelper;)Lcom/adapty/internal/crossplatform/AdaptyCallHandler;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->callHandler:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    return-object p0
.end method

.method public static final synthetic access$getMeta$cp()Lcom/adapty/internal/crossplatform/MetaInfo;
    .locals 1

    .line 10
    sget-object v0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->meta:Lcom/adapty/internal/crossplatform/MetaInfo;

    return-object v0
.end method

.method public static final synthetic access$getShared$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 10
    sget-object v0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->shared$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$isInitialized$cp()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 10
    sget-object v0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$setMeta$cp(Lcom/adapty/internal/crossplatform/MetaInfo;)V
    .locals 0

    .line 10
    sput-object p0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->meta:Lcom/adapty/internal/crossplatform/MetaInfo;

    return-void
.end method

.method public static final getShared()Lcom/adapty/internal/crossplatform/CrossplatformHelper;
    .locals 1

    sget-object v0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->Companion:Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->getShared()Lcom/adapty/internal/crossplatform/CrossplatformHelper;

    move-result-object v0

    return-object v0
.end method

.method public static final init(Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/adapty/internal/crossplatform/EventCallback<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->Companion:Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->init(Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;)Z

    move-result p0

    return p0
.end method

.method public static final init(Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/adapty/internal/crossplatform/EventCallback<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/adapty/internal/crossplatform/FileLocationTransformer;",
            ")Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->Companion:Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->init(Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;)Z

    move-result p0

    return p0
.end method

.method public static final init(Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/adapty/internal/crossplatform/EventCallback<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/adapty/internal/crossplatform/FileLocationTransformer;",
            "Z)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->Companion:Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->init(Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;Z)Z

    move-result p0

    return p0
.end method

.method public static final init(Ljava/lang/Object;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/content/Context;",
            "Lcom/adapty/internal/crossplatform/EventCallback<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->Companion:Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->init(Ljava/lang/Object;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;)Z

    move-result p0

    return p0
.end method

.method public static final init(Ljava/lang/Object;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/content/Context;",
            "Lcom/adapty/internal/crossplatform/EventCallback<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/adapty/internal/crossplatform/FileLocationTransformer;",
            ")Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->Companion:Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->init(Ljava/lang/Object;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;)Z

    move-result p0

    return p0
.end method

.method public static final init(Ljava/lang/Object;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/content/Context;",
            "Lcom/adapty/internal/crossplatform/EventCallback<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/adapty/internal/crossplatform/FileLocationTransformer;",
            "Z)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->Companion:Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->init(Ljava/lang/Object;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic onMethodCall$default(Lcom/adapty/internal/crossplatform/CrossplatformHelper;Ljava/lang/Object;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ResultCallback;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 72
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->onMethodCall(Ljava/lang/Object;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    return-void
.end method


# virtual methods
.method public final onMethodCall(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "onResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->onMethodCall$default(Lcom/adapty/internal/crossplatform/CrossplatformHelper;Ljava/lang/Object;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ResultCallback;ILjava/lang/Object;)V

    return-void
.end method

.method public final onMethodCall(Ljava/lang/Object;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "onResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->callHandler:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    invoke-virtual {v0, p1, p2, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->onMethodCall(Ljava/lang/Object;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    return-void
.end method

.method public final release()V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->callHandler:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->getOnNewEvent()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final release(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "frameworkPluginInstance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->callHandler:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->getOnNewEvent()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setActivity(Lcom/adapty/internal/crossplatform/ActivityProvider;)V
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->callHandler:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    if-nez p1, :cond_0

    sget-object p1, Lcom/adapty/internal/crossplatform/ActivityProvider;->Companion:Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;->getEmpty()Lcom/adapty/internal/crossplatform/ActivityProvider;

    move-result-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->setActivity(Lcom/adapty/internal/crossplatform/ActivityProvider;)V

    return-void
.end method
