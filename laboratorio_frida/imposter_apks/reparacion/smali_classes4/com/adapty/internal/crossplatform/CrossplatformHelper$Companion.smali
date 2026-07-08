.class public final Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;
.super Ljava/lang/Object;
.source "CrossplatformHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adapty/internal/crossplatform/CrossplatformHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J2\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0013H\u0007J:\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u00012\u0006\u0010\u0014\u001a\u00020\u00152\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0013H\u0007J8\u0010\u001d\u001a\u00020\u00132\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0014\u001a\u00020\u00152\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0013H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR!\u0010\u000b\u001a\u00020\u000c8FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u0012\u0004\u0008\r\u0010\u0002\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;",
        "",
        "()V",
        "isInitialized",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "meta",
        "Lcom/adapty/internal/crossplatform/MetaInfo;",
        "getMeta$crossplatform_release",
        "()Lcom/adapty/internal/crossplatform/MetaInfo;",
        "setMeta$crossplatform_release",
        "(Lcom/adapty/internal/crossplatform/MetaInfo;)V",
        "shared",
        "Lcom/adapty/internal/crossplatform/CrossplatformHelper;",
        "getShared$annotations",
        "getShared",
        "()Lcom/adapty/internal/crossplatform/CrossplatformHelper;",
        "shared$delegate",
        "Lkotlin/Lazy;",
        "init",
        "",
        "context",
        "Landroid/content/Context;",
        "onNewEvent",
        "Lcom/adapty/internal/crossplatform/EventCallback;",
        "",
        "transformFileLocation",
        "Lcom/adapty/internal/crossplatform/FileLocationTransformer;",
        "isPresentationEmbedded",
        "frameworkPluginInstance",
        "initInternal",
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


# direct methods
.method public static synthetic $r8$lambda$ivXuYYNzRPRvnQ9SJauxBamYLY8(Ljava/lang/String;)Lcom/adapty/utils/FileLocation;
    .locals 0

    invoke-static {p0}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->init$lambda$0(Ljava/lang/String;)Lcom/adapty/utils/FileLocation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$t8C7HooS_CxkLuOIdksnXsJiz2Q(Ljava/lang/String;)Lcom/adapty/utils/FileLocation;
    .locals 0

    invoke-static {p0}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->init$lambda$1(Ljava/lang/String;)Lcom/adapty/utils/FileLocation;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getShared$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic init$default(Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 23
    new-instance p3, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 19
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->init(Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic init$default(Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;Ljava/lang/Object;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;ZILjava/lang/Object;)Z
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 35
    new-instance p4, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion$$ExternalSyntheticLambda1;

    invoke-direct {p4}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion$$ExternalSyntheticLambda1;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->init(Ljava/lang/Object;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;Z)Z

    move-result p0

    return p0
.end method

.method private static final init$lambda$0(Ljava/lang/String;)Lcom/adapty/utils/FileLocation;
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/adapty/utils/FileLocation;->Companion:Lcom/adapty/utils/FileLocation$Companion;

    invoke-virtual {v0, p0}, Lcom/adapty/utils/FileLocation$Companion;->fromAsset(Ljava/lang/String;)Lcom/adapty/utils/FileLocation;

    move-result-object p0

    return-object p0
.end method

.method private static final init$lambda$1(Ljava/lang/String;)Lcom/adapty/utils/FileLocation;
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v0, Lcom/adapty/utils/FileLocation;->Companion:Lcom/adapty/utils/FileLocation$Companion;

    invoke-virtual {v0, p0}, Lcom/adapty/utils/FileLocation$Companion;->fromAsset(Ljava/lang/String;)Lcom/adapty/utils/FileLocation;

    move-result-object p0

    return-object p0
.end method

.method private final initInternal(Ljava/lang/Object;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;Z)Z
    .locals 5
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

    .line 47
    invoke-static {}, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->access$isInitialized$cp()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 48
    sget-object v0, Lcom/adapty/internal/crossplatform/ui/Dependencies;->INSTANCE:Lcom/adapty/internal/crossplatform/ui/Dependencies;

    .line 49
    instance-of v4, p2, Landroid/app/Application;

    if-eqz v4, :cond_0

    move-object v4, p2

    check-cast v4, Landroid/app/Application;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    check-cast v4, Landroid/content/Context;

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    :goto_1
    const-string p2, "context as? Application \u2026ontext.applicationContext"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-array p2, v2, [Lkotlin/Pair;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p2, v1

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 48
    invoke-virtual {v0, v4, p1, p4, p5}, Lcom/adapty/internal/crossplatform/ui/Dependencies;->init$crossplatform_release(Landroid/content/Context;Ljava/util/Map;Lcom/adapty/internal/crossplatform/FileLocationTransformer;Z)V

    return v2

    .line 56
    :cond_3
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->getShared()Lcom/adapty/internal/crossplatform/CrossplatformHelper;

    move-result-object p2

    invoke-static {p2}, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->access$getCallHandler$p(Lcom/adapty/internal/crossplatform/CrossplatformHelper;)Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    move-result-object p2

    invoke-virtual {p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->getOnNewEvent()Ljava/util/Map;

    move-result-object p2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-interface {p2, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method


# virtual methods
.method public final getMeta$crossplatform_release()Lcom/adapty/internal/crossplatform/MetaInfo;
    .locals 1

    .line 64
    invoke-static {}, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->access$getMeta$cp()Lcom/adapty/internal/crossplatform/MetaInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getShared()Lcom/adapty/internal/crossplatform/CrossplatformHelper;
    .locals 1

    .line 62
    invoke-static {}, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->access$getShared$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;

    return-object v0
.end method

.method public final init(Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;)Z
    .locals 8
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onNewEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->init$default(Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final init(Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;)Z
    .locals 8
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onNewEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transformFileLocation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->init$default(Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final init(Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;Z)Z
    .locals 7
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onNewEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transformFileLocation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->initInternal(Ljava/lang/Object;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;Z)Z

    move-result p1

    return p1
.end method

.method public final init(Ljava/lang/Object;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;)Z
    .locals 9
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

    const-string v0, "frameworkPluginInstance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onNewEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->init$default(Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;Ljava/lang/Object;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final init(Ljava/lang/Object;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;)Z
    .locals 9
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

    const-string v0, "frameworkPluginInstance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onNewEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transformFileLocation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v8}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->init$default(Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;Ljava/lang/Object;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final init(Ljava/lang/Object;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;Z)Z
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
            "Z)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "frameworkPluginInstance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onNewEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transformFileLocation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct/range {p0 .. p5}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->initInternal(Ljava/lang/Object;Landroid/content/Context;Lcom/adapty/internal/crossplatform/EventCallback;Lcom/adapty/internal/crossplatform/FileLocationTransformer;Z)Z

    move-result p1

    return p1
.end method

.method public final setMeta$crossplatform_release(Lcom/adapty/internal/crossplatform/MetaInfo;)V
    .locals 0

    .line 64
    invoke-static {p1}, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->access$setMeta$cp(Lcom/adapty/internal/crossplatform/MetaInfo;)V

    return-void
.end method
