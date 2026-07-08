.class public final Lcom/adapty/internal/crossplatform/CrossplatformConfigWithUi;
.super Lcom/adapty/internal/crossplatform/CrossplatformConfig;
.source "entities.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bR\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/CrossplatformConfigWithUi;",
        "Lcom/adapty/internal/crossplatform/CrossplatformConfig;",
        "baseConfig",
        "Lcom/adapty/models/AdaptyConfig;",
        "logLevel",
        "Lcom/adapty/utils/AdaptyLogLevel;",
        "crossPlatformSdkName",
        "",
        "crossPlatformSdkVersion",
        "mediaCache",
        "Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;",
        "(Lcom/adapty/models/AdaptyConfig;Lcom/adapty/utils/AdaptyLogLevel;Ljava/lang/String;Ljava/lang/String;Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;)V",
        "getMediaCache",
        "()Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;",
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


# instance fields
.field private final mediaCache:Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;


# direct methods
.method public constructor <init>(Lcom/adapty/models/AdaptyConfig;Lcom/adapty/utils/AdaptyLogLevel;Ljava/lang/String;Ljava/lang/String;Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;)V
    .locals 1

    const-string v0, "baseConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/adapty/internal/crossplatform/CrossplatformConfig;-><init>(Lcom/adapty/models/AdaptyConfig;Lcom/adapty/utils/AdaptyLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iput-object p5, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfigWithUi;->mediaCache:Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;

    return-void
.end method


# virtual methods
.method public final getMediaCache()Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfigWithUi;->mediaCache:Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;

    return-object v0
.end method
