.class public Lcom/adapty/internal/crossplatform/CrossplatformConfig;
.super Ljava/lang/Object;
.source "entities.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0016\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/CrossplatformConfig;",
        "",
        "baseConfig",
        "Lcom/adapty/models/AdaptyConfig;",
        "logLevel",
        "Lcom/adapty/utils/AdaptyLogLevel;",
        "crossPlatformSdkName",
        "",
        "crossPlatformSdkVersion",
        "(Lcom/adapty/models/AdaptyConfig;Lcom/adapty/utils/AdaptyLogLevel;Ljava/lang/String;Ljava/lang/String;)V",
        "getBaseConfig",
        "()Lcom/adapty/models/AdaptyConfig;",
        "getCrossPlatformSdkName",
        "()Ljava/lang/String;",
        "getCrossPlatformSdkVersion",
        "getLogLevel",
        "()Lcom/adapty/utils/AdaptyLogLevel;",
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
.field private final baseConfig:Lcom/adapty/models/AdaptyConfig;

.field private final crossPlatformSdkName:Ljava/lang/String;

.field private final crossPlatformSdkVersion:Ljava/lang/String;

.field private final logLevel:Lcom/adapty/utils/AdaptyLogLevel;


# direct methods
.method public constructor <init>(Lcom/adapty/models/AdaptyConfig;Lcom/adapty/utils/AdaptyLogLevel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "baseConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfig;->baseConfig:Lcom/adapty/models/AdaptyConfig;

    .line 21
    iput-object p2, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfig;->logLevel:Lcom/adapty/utils/AdaptyLogLevel;

    .line 22
    iput-object p3, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfig;->crossPlatformSdkName:Ljava/lang/String;

    .line 23
    iput-object p4, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfig;->crossPlatformSdkVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBaseConfig()Lcom/adapty/models/AdaptyConfig;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfig;->baseConfig:Lcom/adapty/models/AdaptyConfig;

    return-object v0
.end method

.method public final getCrossPlatformSdkName()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfig;->crossPlatformSdkName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCrossPlatformSdkVersion()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfig;->crossPlatformSdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogLevel()Lcom/adapty/utils/AdaptyLogLevel;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfig;->logLevel:Lcom/adapty/utils/AdaptyLogLevel;

    return-object v0
.end method
