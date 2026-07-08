.class final Lcom/adapty/ui/AdaptyUI$contributeDepsOnAdaptyReady$3;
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
        "Lcom/adapty/ui/internal/cache/MediaFetchService;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdaptyUI.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaptyUI.kt\ncom/adapty/ui/AdaptyUI$contributeDepsOnAdaptyReady$3\n+ 2 Dependencies.kt\ncom/adapty/internal/di/Dependencies\n*L\n1#1,602:1\n48#2,2:603\n48#2,2:605\n*S KotlinDebug\n*F\n+ 1 AdaptyUI.kt\ncom/adapty/ui/AdaptyUI$contributeDepsOnAdaptyReady$3\n*L\n579#1:603,2\n587#1:605,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/adapty/ui/internal/cache/MediaFetchService;",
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
.field public static final INSTANCE:Lcom/adapty/ui/AdaptyUI$contributeDepsOnAdaptyReady$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/adapty/ui/AdaptyUI$contributeDepsOnAdaptyReady$3;

    invoke-direct {v0}, Lcom/adapty/ui/AdaptyUI$contributeDepsOnAdaptyReady$3;-><init>()V

    sput-object v0, Lcom/adapty/ui/AdaptyUI$contributeDepsOnAdaptyReady$3;->INSTANCE:Lcom/adapty/ui/AdaptyUI$contributeDepsOnAdaptyReady$3;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/adapty/ui/internal/cache/MediaFetchService;
    .locals 7

    .line 579
    sget-object v0, Lcom/adapty/internal/di/Dependencies;->INSTANCE:Lcom/adapty/internal/di/Dependencies;

    .line 604
    const-class v1, Lcom/adapty/ui/internal/cache/CacheFileManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lcom/adapty/internal/di/Dependencies;->resolve(Ljava/lang/String;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    .line 579
    check-cast v0, Lcom/adapty/ui/internal/cache/CacheFileManager;

    .line 580
    new-instance v1, Lcom/adapty/ui/internal/cache/MediaDownloader;

    invoke-direct {v1}, Lcom/adapty/ui/internal/cache/MediaDownloader;-><init>()V

    .line 581
    new-instance v3, Lcom/adapty/ui/internal/cache/MediaSaver;

    invoke-direct {v3, v0}, Lcom/adapty/ui/internal/cache/MediaSaver;-><init>(Lcom/adapty/ui/internal/cache/CacheFileManager;)V

    .line 583
    new-instance v4, Lcom/adapty/ui/internal/cache/SingleMediaHandlerFactory;

    .line 587
    sget-object v5, Lcom/adapty/internal/di/Dependencies;->INSTANCE:Lcom/adapty/internal/di/Dependencies;

    .line 606
    const-class v6, Lcom/adapty/ui/internal/cache/CacheCleanupService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v5, v2, v6, v2}, Lcom/adapty/internal/di/Dependencies;->resolve(Ljava/lang/String;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adapty/ui/internal/cache/CacheCleanupService;

    .line 583
    invoke-direct {v4, v1, v3, v0, v2}, Lcom/adapty/ui/internal/cache/SingleMediaHandlerFactory;-><init>(Lcom/adapty/ui/internal/cache/MediaDownloader;Lcom/adapty/ui/internal/cache/MediaSaver;Lcom/adapty/ui/internal/cache/CacheFileManager;Lcom/adapty/ui/internal/cache/CacheCleanupService;)V

    .line 589
    new-instance v0, Lcom/adapty/ui/internal/cache/MediaFetchService;

    invoke-direct {v0, v4}, Lcom/adapty/ui/internal/cache/MediaFetchService;-><init>(Lcom/adapty/ui/internal/cache/SingleMediaHandlerFactory;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 578
    invoke-virtual {p0}, Lcom/adapty/ui/AdaptyUI$contributeDepsOnAdaptyReady$3;->invoke()Lcom/adapty/ui/internal/cache/MediaFetchService;

    move-result-object v0

    return-object v0
.end method
