.class public final Lcom/adapty/ui/internal/cache/SingleMediaHandlerFactory;
.super Ljava/lang/Object;
.source "SingleMediaHandlerFactory.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSingleMediaHandlerFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SingleMediaHandlerFactory.kt\ncom/adapty/ui/internal/cache/SingleMediaHandlerFactory\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,29:1\n361#2,7:30\n*S KotlinDebug\n*F\n+ 1 SingleMediaHandlerFactory.kt\ncom/adapty/ui/internal/cache/SingleMediaHandlerFactory\n*L\n19#1:30,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u000e\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0010R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n \r*\u0004\u0018\u00010\u000c0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fj\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011`\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/adapty/ui/internal/cache/SingleMediaHandlerFactory;",
        "",
        "mediaDownloader",
        "Lcom/adapty/ui/internal/cache/MediaDownloader;",
        "mediaSaver",
        "Lcom/adapty/ui/internal/cache/MediaSaver;",
        "cacheFileManager",
        "Lcom/adapty/ui/internal/cache/CacheFileManager;",
        "cacheCleanupService",
        "Lcom/adapty/ui/internal/cache/CacheCleanupService;",
        "(Lcom/adapty/ui/internal/cache/MediaDownloader;Lcom/adapty/ui/internal/cache/MediaSaver;Lcom/adapty/ui/internal/cache/CacheFileManager;Lcom/adapty/ui/internal/cache/CacheCleanupService;)V",
        "executor",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "handlers",
        "Ljava/util/HashMap;",
        "",
        "Lcom/adapty/ui/internal/cache/SingleMediaHandler;",
        "Lkotlin/collections/HashMap;",
        "get",
        "mediaKey",
        "adapty-ui_release"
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
.field private final cacheCleanupService:Lcom/adapty/ui/internal/cache/CacheCleanupService;

.field private final cacheFileManager:Lcom/adapty/ui/internal/cache/CacheFileManager;

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private final handlers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/adapty/ui/internal/cache/SingleMediaHandler;",
            ">;"
        }
    .end annotation
.end field

.field private final mediaDownloader:Lcom/adapty/ui/internal/cache/MediaDownloader;

.field private final mediaSaver:Lcom/adapty/ui/internal/cache/MediaSaver;


# direct methods
.method public constructor <init>(Lcom/adapty/ui/internal/cache/MediaDownloader;Lcom/adapty/ui/internal/cache/MediaSaver;Lcom/adapty/ui/internal/cache/CacheFileManager;Lcom/adapty/ui/internal/cache/CacheCleanupService;)V
    .locals 1

    const-string/jumbo v0, "mediaDownloader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mediaSaver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheFileManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheCleanupService"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/adapty/ui/internal/cache/SingleMediaHandlerFactory;->mediaDownloader:Lcom/adapty/ui/internal/cache/MediaDownloader;

    .line 9
    iput-object p2, p0, Lcom/adapty/ui/internal/cache/SingleMediaHandlerFactory;->mediaSaver:Lcom/adapty/ui/internal/cache/MediaSaver;

    .line 10
    iput-object p3, p0, Lcom/adapty/ui/internal/cache/SingleMediaHandlerFactory;->cacheFileManager:Lcom/adapty/ui/internal/cache/CacheFileManager;

    .line 11
    iput-object p4, p0, Lcom/adapty/ui/internal/cache/SingleMediaHandlerFactory;->cacheCleanupService:Lcom/adapty/ui/internal/cache/CacheCleanupService;

    .line 14
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/adapty/ui/internal/cache/SingleMediaHandlerFactory;->executor:Ljava/util/concurrent/ExecutorService;

    .line 16
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/adapty/ui/internal/cache/SingleMediaHandlerFactory;->handlers:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/String;)Lcom/adapty/ui/internal/cache/SingleMediaHandler;
    .locals 9

    const-string/jumbo v0, "mediaKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/adapty/ui/internal/cache/SingleMediaHandlerFactory;->handlers:Ljava/util/HashMap;

    check-cast v0, Ljava/util/Map;

    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 20
    new-instance v2, Lcom/adapty/ui/internal/cache/SingleMediaHandler;

    .line 21
    iget-object v3, p0, Lcom/adapty/ui/internal/cache/SingleMediaHandlerFactory;->mediaDownloader:Lcom/adapty/ui/internal/cache/MediaDownloader;

    .line 22
    iget-object v4, p0, Lcom/adapty/ui/internal/cache/SingleMediaHandlerFactory;->mediaSaver:Lcom/adapty/ui/internal/cache/MediaSaver;

    .line 23
    iget-object v5, p0, Lcom/adapty/ui/internal/cache/SingleMediaHandlerFactory;->cacheFileManager:Lcom/adapty/ui/internal/cache/CacheFileManager;

    .line 24
    iget-object v6, p0, Lcom/adapty/ui/internal/cache/SingleMediaHandlerFactory;->cacheCleanupService:Lcom/adapty/ui/internal/cache/CacheCleanupService;

    .line 25
    iget-object v7, p0, Lcom/adapty/ui/internal/cache/SingleMediaHandlerFactory;->executor:Ljava/util/concurrent/ExecutorService;

    const-string v1, "executor"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p1

    .line 20
    invoke-direct/range {v2 .. v8}, Lcom/adapty/ui/internal/cache/SingleMediaHandler;-><init>(Lcom/adapty/ui/internal/cache/MediaDownloader;Lcom/adapty/ui/internal/cache/MediaSaver;Lcom/adapty/ui/internal/cache/CacheFileManager;Lcom/adapty/ui/internal/cache/CacheCleanupService;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;)V

    .line 33
    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    .line 31
    :cond_0
    check-cast v1, Lcom/adapty/ui/internal/cache/SingleMediaHandler;

    return-object v1
.end method
