.class final Lcom/adapty/ui/AdaptyUI$contributeDepsOnAdaptyReady$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AdaptyUI.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/ui/AdaptyUI;->contributeDepsOnAdaptyReady(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/adapty/ui/internal/cache/CacheCleanupService;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdaptyUI.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaptyUI.kt\ncom/adapty/ui/AdaptyUI$contributeDepsOnAdaptyReady$2\n+ 2 Dependencies.kt\ncom/adapty/internal/di/Dependencies\n*L\n1#1,602:1\n48#2,2:603\n48#2,2:605\n*S KotlinDebug\n*F\n+ 1 AdaptyUI.kt\ncom/adapty/ui/AdaptyUI$contributeDepsOnAdaptyReady$2\n*L\n574#1:603,2\n575#1:605,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/adapty/ui/internal/cache/CacheCleanupService;",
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


# static fields
.field public static final INSTANCE:Lcom/adapty/ui/AdaptyUI$contributeDepsOnAdaptyReady$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/adapty/ui/AdaptyUI$contributeDepsOnAdaptyReady$2;

    invoke-direct {v0}, Lcom/adapty/ui/AdaptyUI$contributeDepsOnAdaptyReady$2;-><init>()V

    sput-object v0, Lcom/adapty/ui/AdaptyUI$contributeDepsOnAdaptyReady$2;->INSTANCE:Lcom/adapty/ui/AdaptyUI$contributeDepsOnAdaptyReady$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/adapty/ui/internal/cache/CacheCleanupService;
    .locals 5

    .line 573
    new-instance v0, Lcom/adapty/ui/internal/cache/CacheCleanupService;

    .line 574
    sget-object v1, Lcom/adapty/internal/di/Dependencies;->INSTANCE:Lcom/adapty/internal/di/Dependencies;

    .line 604
    const-class v2, Lcom/adapty/ui/internal/cache/CacheFileManager;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lcom/adapty/internal/di/Dependencies;->resolve(Ljava/lang/String;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adapty/ui/internal/cache/CacheFileManager;

    .line 575
    sget-object v2, Lcom/adapty/internal/di/Dependencies;->INSTANCE:Lcom/adapty/internal/di/Dependencies;

    .line 606
    const-class v4, Lcom/adapty/ui/internal/cache/MediaCacheConfigManager;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v3}, Lcom/adapty/internal/di/Dependencies;->resolve(Ljava/lang/String;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adapty/ui/internal/cache/MediaCacheConfigManager;

    .line 573
    invoke-direct {v0, v1, v2}, Lcom/adapty/ui/internal/cache/CacheCleanupService;-><init>(Lcom/adapty/ui/internal/cache/CacheFileManager;Lcom/adapty/ui/internal/cache/MediaCacheConfigManager;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 572
    invoke-virtual {p0}, Lcom/adapty/ui/AdaptyUI$contributeDepsOnAdaptyReady$2;->invoke()Lcom/adapty/ui/internal/cache/CacheCleanupService;

    move-result-object v0

    return-object v0
.end method
