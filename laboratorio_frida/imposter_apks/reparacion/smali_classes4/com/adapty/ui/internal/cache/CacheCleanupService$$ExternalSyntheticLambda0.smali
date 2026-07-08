.class public final synthetic Lcom/adapty/ui/internal/cache/CacheCleanupService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/adapty/ui/internal/cache/CacheCleanupService;

.field public final synthetic f$1:Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;


# direct methods
.method public synthetic constructor <init>(Lcom/adapty/ui/internal/cache/CacheCleanupService;Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/adapty/ui/internal/cache/CacheCleanupService$$ExternalSyntheticLambda0;->f$0:Lcom/adapty/ui/internal/cache/CacheCleanupService;

    iput-object p2, p0, Lcom/adapty/ui/internal/cache/CacheCleanupService$$ExternalSyntheticLambda0;->f$1:Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/adapty/ui/internal/cache/CacheCleanupService$$ExternalSyntheticLambda0;->f$0:Lcom/adapty/ui/internal/cache/CacheCleanupService;

    iget-object v1, p0, Lcom/adapty/ui/internal/cache/CacheCleanupService$$ExternalSyntheticLambda0;->f$1:Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;

    invoke-static {v0, v1}, Lcom/adapty/ui/internal/cache/CacheCleanupService;->$r8$lambda$6YKHlZOVS4gnO-DwTrWd5NgPh1I(Lcom/adapty/ui/internal/cache/CacheCleanupService;Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;)V

    return-void
.end method
