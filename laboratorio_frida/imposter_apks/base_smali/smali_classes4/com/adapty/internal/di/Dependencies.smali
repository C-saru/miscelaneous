.class public final Lcom/adapty/internal/di/Dependencies;
.super Ljava/lang/Object;
.source "Dependencies.kt"


# annotations
.annotation runtime Lcom/adapty/internal/utils/InternalAdaptyApi;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDependencies.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Dependencies.kt\ncom/adapty/internal/di/Dependencies\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,717:1\n1#2:718\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001c\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J0\u0010\u001d\u001a\u00020\u00182(\u0010\u001e\u001a$\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0010\u0012\u0016\u0012\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00120\u00110\u001fJ6\u0010\u001d\u001a\u00020\u00182.\u0010 \u001a*\u0012&\u0012$\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0010\u0012\u0016\u0012\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00120\u00110\u001f0!J\u001d\u0010\"\u001a\u00020\u00182\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u0000\u00a2\u0006\u0002\u0008\'JB\u0010(\u001a\u0008\u0012\u0004\u0012\u0002H*0)\"\n\u0008\u0000\u0010*\u0018\u0001*\u00020\u00012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00042\u0016\u0008\n\u0010,\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H*0\u0012\u0018\u00010\u0017H\u0086\u0008\u00f8\u0001\u0000JA\u0010-\u001a\u0002H*\"\n\u0008\u0000\u0010*\u0018\u0001*\u00020\u00012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00042\u0016\u0008\n\u0010,\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H*0\u0012\u0018\u00010\u0017H\u0086\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010.JE\u0010/\u001a\u0002H*\"\u0008\u0008\u0000\u0010**\u00020\u00012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00042\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u0002H*0\u00102\u0014\u0010,\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H*0\u0012\u0018\u00010\u0017\u00a2\u0006\u0002\u00101J8\u00102\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H*0\u00120\u0011\"\u0004\u0008\u0000\u0010*2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u0002H*0\u00172\u0008\u0008\u0002\u00104\u001a\u000205R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R^\u0010\u000e\u001aJ\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0010\u0012\u0016\u0012\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00120\u00110\u000fj$\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0010\u0012\u0016\u0012\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00120\u0011`\u00138@X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u00066"
    }
    d2 = {
        "Lcom/adapty/internal/di/Dependencies;",
        "",
        "()V",
        "ANALYTICS",
        "",
        "BASE",
        "CROSS_PLACEMENT_INFO",
        "LOCAL",
        "NET_CONFIG",
        "OBSERVER_MODE",
        "PRODUCT_PAL_MAPPING",
        "RECORD_ONLY",
        "REMOTE",
        "VALIDATE_DATA",
        "map",
        "Ljava/util/HashMap;",
        "Lkotlin/reflect/KClass;",
        "",
        "Lcom/adapty/internal/di/DIObject;",
        "Lkotlin/collections/HashMap;",
        "getMap$adapty_release",
        "()Ljava/util/HashMap;",
        "onInitialDepsCreated",
        "Lkotlin/Function0;",
        "",
        "getOnInitialDepsCreated",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnInitialDepsCreated",
        "(Lkotlin/jvm/functions/Function0;)V",
        "contribute",
        "dep",
        "Lkotlin/Pair;",
        "deps",
        "",
        "init",
        "appContext",
        "Landroid/content/Context;",
        "config",
        "Lcom/adapty/models/AdaptyConfig;",
        "init$adapty_release",
        "inject",
        "Lkotlin/Lazy;",
        "T",
        "named",
        "putIfAbsent",
        "injectInternal",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "resolve",
        "classOfT",
        "(Ljava/lang/String;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "singleVariantDiObject",
        "initializer",
        "initType",
        "Lcom/adapty/internal/di/DIObject$InitType;",
        "adapty_release"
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
.field private static final ANALYTICS:Ljava/lang/String; = "analytics"

.field private static final BASE:Ljava/lang/String; = "base"

.field private static final CROSS_PLACEMENT_INFO:Ljava/lang/String; = "cross_placement_info"

.field public static final INSTANCE:Lcom/adapty/internal/di/Dependencies;

.field private static final LOCAL:Ljava/lang/String; = "local"

.field private static final NET_CONFIG:Ljava/lang/String; = "net_config"

.field public static final OBSERVER_MODE:Ljava/lang/String; = "observer_mode"

.field private static final PRODUCT_PAL_MAPPING:Ljava/lang/String; = "product_pal_mapping"

.field private static final RECORD_ONLY:Ljava/lang/String; = "record_only"

.field private static final REMOTE:Ljava/lang/String; = "remote"

.field private static final VALIDATE_DATA:Ljava/lang/String; = "validate_data"

.field private static final map:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/di/DIObject<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field private static onInitialDepsCreated:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/adapty/internal/di/Dependencies;

    invoke-direct {v0}, Lcom/adapty/internal/di/Dependencies;-><init>()V

    sput-object v0, Lcom/adapty/internal/di/Dependencies;->INSTANCE:Lcom/adapty/internal/di/Dependencies;

    .line 68
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/adapty/internal/di/Dependencies;->map:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic inject$default(Lcom/adapty/internal/di/Dependencies;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;
    .locals 0

    and-int/lit8 p0, p3, 0x1

    const/4 p4, 0x0

    if-eqz p0, :cond_0

    move-object p1, p4

    :cond_0
    and-int/lit8 p0, p3, 0x2

    if-eqz p0, :cond_1

    move-object p2, p4

    .line 44
    :cond_1
    sget-object p0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    new-instance p3, Lcom/adapty/internal/di/Dependencies$inject$1;

    invoke-direct {p3, p1, p2}, Lcom/adapty/internal/di/Dependencies$inject$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic injectInternal$default(Lcom/adapty/internal/di/Dependencies;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    const/4 p3, 0x4

    .line 49
    const-string p4, "T"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class p3, Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    invoke-virtual {p0, p1, p3, p2}, Lcom/adapty/internal/di/Dependencies;->resolve(Ljava/lang/String;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic resolve$default(Lcom/adapty/internal/di/Dependencies;Ljava/lang/String;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    .line 51
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/adapty/internal/di/Dependencies;->resolve(Ljava/lang/String;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 83
    sget-object p2, Lcom/adapty/internal/di/DIObject$InitType;->SINGLETON:Lcom/adapty/internal/di/DIObject$InitType;

    .line 81
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject(Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final contribute(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lkotlin/reflect/KClass<",
            "*>;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/adapty/internal/di/DIObject<",
            "*>;>;>;>;)V"
        }
    .end annotation

    const-string v0, "deps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    sget-object v0, Lcom/adapty/internal/di/Dependencies;->map:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->putAll(Ljava/util/Map;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final contribute(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lkotlin/reflect/KClass<",
            "*>;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/adapty/internal/di/DIObject<",
            "*>;>;>;)V"
        }
    .end annotation

    const-string v0, "dep"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    sget-object v0, Lcom/adapty/internal/di/Dependencies;->map:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic getMap$adapty_release()Ljava/util/HashMap;
    .locals 1

    .line 68
    sget-object v0, Lcom/adapty/internal/di/Dependencies;->map:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getOnInitialDepsCreated()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 94
    sget-object v0, Lcom/adapty/internal/di/Dependencies;->onInitialDepsCreated:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final synthetic init$adapty_release(Landroid/content/Context;Lcom/adapty/models/AdaptyConfig;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "appContext"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "config"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    sget-object v3, Lcom/adapty/internal/di/Dependencies;->map:Ljava/util/HashMap;

    check-cast v3, Ljava/util/Map;

    const/16 v4, 0x3d

    .line 100
    new-array v4, v4, [Lkotlin/Pair;

    const-class v5, Landroid/content/Context;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    new-instance v6, Lcom/adapty/internal/di/Dependencies$init$1;

    invoke-direct {v6, v1}, Lcom/adapty/internal/di/Dependencies$init$1;-><init>(Landroid/content/Context;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-class v5, Lcom/google/gson/Gson;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 102
    new-array v9, v8, [Lkotlin/Pair;

    new-instance v10, Lcom/adapty/internal/di/DIObject;

    new-instance v11, Lcom/adapty/internal/di/Dependencies$init$2;

    invoke-direct {v11, v2}, Lcom/adapty/internal/di/Dependencies$init$2;-><init>(Lcom/adapty/models/AdaptyConfig;)V

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-direct {v10, v11, v7, v8, v7}, Lcom/adapty/internal/di/DIObject;-><init>(Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v11, "base"

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v9, v6

    .line 262
    new-instance v10, Lcom/adapty/internal/di/DIObject;

    sget-object v12, Lcom/adapty/internal/di/Dependencies$init$3;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$3;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-direct {v10, v12, v7, v8, v7}, Lcom/adapty/internal/di/DIObject;-><init>(Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v12, "analytics"

    invoke-static {v12, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v13, 0x1

    aput-object v10, v9, v13

    .line 101
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v13

    .line 100
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 270
    new-instance v9, Lcom/adapty/internal/di/DIObject;

    new-instance v10, Lcom/adapty/internal/di/Dependencies$init$4;

    invoke-direct {v10, v2}, Lcom/adapty/internal/di/Dependencies$init$4;-><init>(Lcom/adapty/models/AdaptyConfig;)V

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-direct {v9, v10, v7, v8, v7}, Lcom/adapty/internal/di/DIObject;-><init>(Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v10, "observer_mode"

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 269
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v8

    .line 100
    const-class v5, Lcom/adapty/internal/data/cache/PreferenceManager;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 273
    new-instance v9, Lcom/adapty/internal/di/Dependencies$init$5;

    invoke-direct {v9, v1}, Lcom/adapty/internal/di/Dependencies$init$5;-><init>(Landroid/content/Context;)V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v9, 0x3

    aput-object v5, v4, v9

    .line 100
    const-class v5, Lcom/adapty/internal/data/cloud/CloudRepository;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 277
    sget-object v10, Lcom/adapty/internal/di/Dependencies$init$6;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$6;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v10, 0x4

    aput-object v5, v4, v10

    .line 100
    const-class v5, Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 285
    new-instance v14, Lcom/adapty/internal/di/Dependencies$init$7;

    invoke-direct {v14, v2}, Lcom/adapty/internal/di/Dependencies$init$7;-><init>(Lcom/adapty/models/AdaptyConfig;)V

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v14, 0x5

    aput-object v5, v4, v14

    .line 100
    const-class v5, Lcom/adapty/internal/data/cloud/RequestBlockingManager;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 296
    new-instance v14, Lcom/adapty/internal/di/Dependencies$init$8;

    invoke-direct {v14, v2}, Lcom/adapty/internal/di/Dependencies$init$8;-><init>(Lcom/adapty/models/AdaptyConfig;)V

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v14, 0x6

    aput-object v5, v4, v14

    .line 100
    const-class v5, Lcom/adapty/internal/data/cloud/HttpClient;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 301
    new-array v14, v8, [Lkotlin/Pair;

    new-instance v15, Lcom/adapty/internal/di/DIObject;

    sget-object v16, Lcom/adapty/internal/di/Dependencies$init$9;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$9;

    move/from16 v17, v6

    move-object/from16 v6, v16

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-direct {v15, v6, v7, v8, v7}, Lcom/adapty/internal/di/DIObject;-><init>(Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v14, v17

    .line 309
    new-instance v6, Lcom/adapty/internal/di/DIObject;

    sget-object v15, Lcom/adapty/internal/di/Dependencies$init$10;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$10;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-direct {v6, v15, v7, v8, v7}, Lcom/adapty/internal/di/DIObject;-><init>(Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v12, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v14, v13

    .line 300
    invoke-static {v14}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x7

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 320
    new-array v6, v8, [Lkotlin/Pair;

    new-instance v14, Lcom/adapty/internal/di/DIObject;

    sget-object v15, Lcom/adapty/internal/di/Dependencies$init$11;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$11;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-direct {v14, v15, v7, v8, v7}, Lcom/adapty/internal/di/DIObject;-><init>(Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v15, "local"

    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    aput-object v14, v6, v17

    .line 323
    new-instance v14, Lcom/adapty/internal/di/DIObject;

    sget-object v15, Lcom/adapty/internal/di/Dependencies$init$12;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$12;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-direct {v14, v15, v7, v8, v7}, Lcom/adapty/internal/di/DIObject;-><init>(Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v15, "remote"

    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    aput-object v14, v6, v13

    .line 319
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x8

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/data/cloud/AnalyticsEventQueueDispatcher;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 328
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$13;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$13;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x9

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/data/cloud/AnalyticsTracker;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 341
    new-array v6, v8, [Lkotlin/Pair;

    new-instance v14, Lcom/adapty/internal/di/DIObject;

    sget-object v15, Lcom/adapty/internal/di/Dependencies$init$14;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$14;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-direct {v14, v15, v7, v8, v7}, Lcom/adapty/internal/di/DIObject;-><init>(Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    aput-object v14, v6, v17

    .line 347
    new-instance v14, Lcom/adapty/internal/di/DIObject;

    sget-object v15, Lcom/adapty/internal/di/Dependencies$init$15;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$15;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-direct {v14, v15, v7, v8, v7}, Lcom/adapty/internal/di/DIObject;-><init>(Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v15, "record_only"

    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    aput-object v14, v6, v13

    .line 340
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0xa

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/data/cloud/NetworkConnectionCreator;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 357
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$16;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$16;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0xb

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/data/cloud/NetConfigManager;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 361
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$17;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$17;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0xc

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/data/cloud/HttpResponseManager;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 371
    new-array v6, v8, [Lkotlin/Pair;

    new-instance v14, Lcom/adapty/internal/di/DIObject;

    sget-object v15, Lcom/adapty/internal/di/Dependencies$init$18;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$18;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-direct {v14, v15, v7, v8, v7}, Lcom/adapty/internal/di/DIObject;-><init>(Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v6, v17

    .line 379
    new-instance v11, Lcom/adapty/internal/di/DIObject;

    sget-object v14, Lcom/adapty/internal/di/Dependencies$init$19;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$19;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-direct {v11, v14, v7, v8, v7}, Lcom/adapty/internal/di/DIObject;-><init>(Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v6, v13

    .line 370
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0xd

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/data/cloud/ResponseBodyConverter;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 389
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$20;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$20;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0xe

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/data/cache/ResponseCacheKeyProvider;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 393
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$21;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$21;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0xf

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/PayloadProvider;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 397
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$22;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$22;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x10

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/data/cloud/MainRequestFactory;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 401
    new-instance v6, Lcom/adapty/internal/di/Dependencies$init$23;

    invoke-direct {v6, v2}, Lcom/adapty/internal/di/Dependencies$init$23;-><init>(Lcom/adapty/models/AdaptyConfig;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x11

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/data/cloud/AuxRequestFactory;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 413
    new-instance v6, Lcom/adapty/internal/di/Dependencies$init$24;

    invoke-direct {v6, v2}, Lcom/adapty/internal/di/Dependencies$init$24;-><init>(Lcom/adapty/models/AdaptyConfig;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x12

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/InstallationMetaCreator;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 422
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$25;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$25;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x13

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/MetaInfoRetriever;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 426
    new-instance v6, Lcom/adapty/internal/di/Dependencies$init$26;

    invoke-direct {v6, v1}, Lcom/adapty/internal/di/Dependencies$init$26;-><init>(Landroid/content/Context;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x14

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/CrossplatformMetaRetriever;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 437
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$27;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$27;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x15

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/AdaptyUiAccessor;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 441
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$28;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$28;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x16

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/AdIdRetriever;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 445
    new-instance v6, Lcom/adapty/internal/di/Dependencies$init$29;

    invoke-direct {v6, v2, v1}, Lcom/adapty/internal/di/Dependencies$init$29;-><init>(Lcom/adapty/models/AdaptyConfig;Landroid/content/Context;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x17

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/AppSetIdRetriever;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 449
    new-instance v6, Lcom/adapty/internal/di/Dependencies$init$30;

    invoke-direct {v6, v1}, Lcom/adapty/internal/di/Dependencies$init$30;-><init>(Landroid/content/Context;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x18

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/StoreCountryRetriever;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 453
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$31;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$31;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x19

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/UserAgentRetriever;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 457
    new-instance v6, Lcom/adapty/internal/di/Dependencies$init$32;

    invoke-direct {v6, v1}, Lcom/adapty/internal/di/Dependencies$init$32;-><init>(Landroid/content/Context;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x1a

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/IPv4Retriever;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 461
    new-instance v6, Lcom/adapty/internal/di/Dependencies$init$33;

    invoke-direct {v6, v2}, Lcom/adapty/internal/di/Dependencies$init$33;-><init>(Lcom/adapty/models/AdaptyConfig;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x1b

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/FallbackPaywallRetriever;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 469
    new-instance v6, Lcom/adapty/internal/di/Dependencies$init$34;

    invoke-direct {v6, v1}, Lcom/adapty/internal/di/Dependencies$init$34;-><init>(Landroid/content/Context;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x1c

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/CustomAttributeValidator;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 473
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$35;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$35;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x1d

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/VariationPicker;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 477
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$36;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$36;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x1e

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/AttributionHelper;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 481
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$37;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$37;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x1f

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/PriceFormatter;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 485
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$38;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$38;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x20

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/HashingHelper;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 491
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$39;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$39;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x21

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/ProfileStateChangeChecker;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 493
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$40;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$40;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x22

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/RemoteConfigMapper;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 500
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$41;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$41;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x23

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/PlacementMapper;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 504
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$42;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$42;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x24

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/PaywallMapper;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 508
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$43;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$43;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x25

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/ProductMapper;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 512
    new-instance v6, Lcom/adapty/internal/di/Dependencies$init$44;

    invoke-direct {v6, v1}, Lcom/adapty/internal/di/Dependencies$init$44;-><init>(Landroid/content/Context;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x26

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/OnboardingMapper;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 519
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$45;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$45;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x27

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/ReplacementModeMapper;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 523
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$46;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$46;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x28

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/InstallRegistrationResponseDataMapper;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 525
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$47;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$47;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x29

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/InstallationPayloadMapper;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 529
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$48;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$48;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x2a

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/ProfileMapper;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 533
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$49;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$49;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x2b

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/data/cloud/StoreManager;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 537
    new-instance v6, Lcom/adapty/internal/di/Dependencies$init$50;

    invoke-direct {v6, v1, v2}, Lcom/adapty/internal/di/Dependencies$init$50;-><init>(Landroid/content/Context;Lcom/adapty/models/AdaptyConfig;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x2c

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/data/cloud/ReferrerManager;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 547
    new-instance v6, Lcom/adapty/internal/di/Dependencies$init$51;

    invoke-direct {v6, v1}, Lcom/adapty/internal/di/Dependencies$init$51;-><init>(Landroid/content/Context;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x2d

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/LifecycleAwareRequestRunner;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 553
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$52;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$52;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x2e

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/LifecycleManager;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 564
    new-instance v6, Lcom/adapty/internal/di/Dependencies$init$53;

    invoke-direct {v6, v1}, Lcom/adapty/internal/di/Dependencies$init$53;-><init>(Landroid/content/Context;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x2f

    aput-object v5, v4, v6

    .line 100
    const-class v5, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 569
    new-array v6, v10, [Lkotlin/Pair;

    new-instance v10, Lcom/adapty/internal/di/DIObject;

    sget-object v11, Lcom/adapty/internal/di/Dependencies$init$54;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$54;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-direct {v10, v11, v7, v8, v7}, Lcom/adapty/internal/di/DIObject;-><init>(Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v11, "cross_placement_info"

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v6, v17

    .line 572
    new-instance v10, Lcom/adapty/internal/di/DIObject;

    sget-object v11, Lcom/adapty/internal/di/Dependencies$init$55;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$55;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-direct {v10, v11, v7, v8, v7}, Lcom/adapty/internal/di/DIObject;-><init>(Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v11, "product_pal_mapping"

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v6, v13

    .line 575
    new-instance v10, Lcom/adapty/internal/di/DIObject;

    sget-object v11, Lcom/adapty/internal/di/Dependencies$init$56;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$56;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-direct {v10, v11, v7, v8, v7}, Lcom/adapty/internal/di/DIObject;-><init>(Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v11, "validate_data"

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v6, v8

    .line 578
    new-instance v10, Lcom/adapty/internal/di/DIObject;

    sget-object v11, Lcom/adapty/internal/di/Dependencies$init$57;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$57;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-direct {v10, v11, v7, v8, v7}, Lcom/adapty/internal/di/DIObject;-><init>(Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v11, "net_config"

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v6, v9

    .line 568
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x30

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/domain/BasePlacementFetcher;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 583
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$58;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$58;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x31

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/domain/PaywallInteractor;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 596
    new-instance v6, Lcom/adapty/internal/di/Dependencies$init$59;

    invoke-direct {v6, v2}, Lcom/adapty/internal/di/Dependencies$init$59;-><init>(Lcom/adapty/models/AdaptyConfig;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x32

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/domain/OnboardingInteractor;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 612
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$60;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$60;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x33

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/OfflineProfileManager;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 621
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$61;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$61;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x34

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/domain/ProfileInteractor;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 628
    new-instance v6, Lcom/adapty/internal/di/Dependencies$init$62;

    invoke-direct {v6, v2}, Lcom/adapty/internal/di/Dependencies$init$62;-><init>(Lcom/adapty/models/AdaptyConfig;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x35

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/domain/PurchasesInteractor;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 642
    new-instance v6, Lcom/adapty/internal/di/Dependencies$init$63;

    invoke-direct {v6, v2}, Lcom/adapty/internal/di/Dependencies$init$63;-><init>(Lcom/adapty/models/AdaptyConfig;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x36

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/domain/AuthInteractor;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 656
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$64;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$64;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x37

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/domain/UserAcquisitionInteractor;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 670
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$65;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$65;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x38

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/data/cloud/BrowserLauncher;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 683
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$66;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$66;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x39

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/utils/WebPaywallUrlCreator;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 687
    sget-object v6, Lcom/adapty/internal/di/Dependencies$init$67;->INSTANCE:Lcom/adapty/internal/di/Dependencies$init$67;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0x3a

    aput-object v5, v4, v6

    .line 100
    const-class v5, Lcom/adapty/internal/AdaptyInternal;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 691
    new-instance v6, Lcom/adapty/internal/di/Dependencies$init$68;

    invoke-direct {v6, v2}, Lcom/adapty/internal/di/Dependencies$init$68;-><init>(Lcom/adapty/models/AdaptyConfig;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v5, 0x3b

    aput-object v2, v4, v5

    .line 100
    const-class v2, Lcom/adapty/internal/utils/ConnectivityHelper;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 708
    new-instance v5, Lcom/adapty/internal/di/Dependencies$init$69;

    invoke-direct {v5, v1}, Lcom/adapty/internal/di/Dependencies$init$69;-><init>(Landroid/content/Context;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v7, v8, v7}, Lcom/adapty/internal/di/Dependencies;->singleVariantDiObject$default(Lcom/adapty/internal/di/Dependencies;Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x3c

    aput-object v1, v4, v2

    .line 99
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 98
    invoke-static {v3, v1}, Lkotlin/collections/MapsKt;->putAll(Ljava/util/Map;Ljava/lang/Iterable;)V

    .line 715
    sget-object v1, Lcom/adapty/internal/di/Dependencies;->onInitialDepsCreated:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic inject(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/adapty/internal/di/DIObject<",
            "TT;>;>;)",
            "Lkotlin/Lazy<",
            "TT;>;"
        }
    .end annotation

    .line 44
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    new-instance v1, Lcom/adapty/internal/di/Dependencies$inject$1;

    invoke-direct {v1, p1, p2}, Lcom/adapty/internal/di/Dependencies$inject$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic injectInternal(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/adapty/internal/di/DIObject<",
            "TT;>;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x4

    .line 49
    const-string v1, "T"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/adapty/internal/di/Dependencies;->resolve(Ljava/lang/String;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final resolve(Ljava/lang/String;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/reflect/KClass<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/adapty/internal/di/DIObject<",
            "TT;>;>;)TT;"
        }
    .end annotation

    const-string v0, "classOfT"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    .line 53
    sget-object p3, Lcom/adapty/internal/di/Dependencies;->map:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "null cannot be cast to non-null type com.adapty.internal.di.DIObject<T of com.adapty.internal.di.Dependencies.resolve>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/adapty/internal/di/DIObject;

    invoke-virtual {p1}, Lcom/adapty/internal/di/DIObject;->provide$adapty_release()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 54
    :cond_0
    sget-object v0, Lcom/adapty/internal/di/Dependencies;->map:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    .line 55
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/adapty/internal/di/DIObject;

    .line 56
    sget-object v0, Lcom/adapty/internal/di/Dependencies;->INSTANCE:Lcom/adapty/internal/di/Dependencies;

    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/adapty/internal/di/Dependencies;->contribute(Lkotlin/Pair;)V

    .line 57
    invoke-virtual {p3}, Lcom/adapty/internal/di/DIObject;->provide$adapty_release()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 59
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/adapty/internal/di/DIObject;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/adapty/internal/di/DIObject;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    .line 60
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/adapty/internal/di/DIObject;

    .line 61
    sget-object v1, Lcom/adapty/internal/di/Dependencies;->INSTANCE:Lcom/adapty/internal/di/Dependencies;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/adapty/internal/di/Dependencies;->contribute(Lkotlin/Pair;)V

    .line 62
    invoke-virtual {p3}, Lcom/adapty/internal/di/DIObject;->provide$adapty_release()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 64
    :cond_3
    invoke-virtual {v1}, Lcom/adapty/internal/di/DIObject;->provide$adapty_release()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final setOnInitialDepsCreated(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 94
    sput-object p1, Lcom/adapty/internal/di/Dependencies;->onInitialDepsCreated:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final singleVariantDiObject(Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Lcom/adapty/internal/di/DIObject$InitType;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/di/DIObject<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "initializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    new-instance v0, Lcom/adapty/internal/di/DIObject;

    invoke-direct {v0, p1, p2}, Lcom/adapty/internal/di/DIObject;-><init>(Lkotlin/jvm/functions/Function0;Lcom/adapty/internal/di/DIObject$InitType;)V

    const/4 p1, 0x0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
