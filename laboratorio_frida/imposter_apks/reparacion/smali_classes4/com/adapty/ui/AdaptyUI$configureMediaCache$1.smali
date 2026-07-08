.class final Lcom/adapty/ui/AdaptyUI$configureMediaCache$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AdaptyUI.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/ui/AdaptyUI;->configureMediaCache(Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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


# instance fields
.field final synthetic $config:Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;


# direct methods
.method constructor <init>(Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/ui/AdaptyUI$configureMediaCache$1;->$config:Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 416
    invoke-virtual {p0}, Lcom/adapty/ui/AdaptyUI$configureMediaCache$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 5

    .line 416
    iget-object v0, p0, Lcom/adapty/ui/AdaptyUI$configureMediaCache$1;->$config:Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;

    invoke-virtual {v0}, Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;->getDiskStorageSizeLimit()J

    move-result-wide v0

    iget-object v2, p0, Lcom/adapty/ui/AdaptyUI$configureMediaCache$1;->$config:Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;

    invoke-virtual {v2}, Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;->getDiskCacheValidityTime()Lcom/adapty/utils/TimeInterval;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UI v3.15.2: #AdaptyMediaCache# configure: diskStorageSizeLimit = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", diskCacheValidityTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
