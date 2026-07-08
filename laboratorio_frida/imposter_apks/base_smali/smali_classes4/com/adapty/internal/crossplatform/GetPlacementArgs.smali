.class public final Lcom/adapty/internal/crossplatform/GetPlacementArgs;
.super Ljava/lang/Object;
.source "entities.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/GetPlacementArgs;",
        "",
        "placementId",
        "",
        "locale",
        "fetchPolicy",
        "Lcom/adapty/models/AdaptyPlacementFetchPolicy;",
        "loadTimeout",
        "Lcom/adapty/utils/TimeInterval;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/adapty/models/AdaptyPlacementFetchPolicy;Lcom/adapty/utils/TimeInterval;)V",
        "getFetchPolicy",
        "()Lcom/adapty/models/AdaptyPlacementFetchPolicy;",
        "getLoadTimeout",
        "()Lcom/adapty/utils/TimeInterval;",
        "getLocale",
        "()Ljava/lang/String;",
        "getPlacementId",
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
.field private final fetchPolicy:Lcom/adapty/models/AdaptyPlacementFetchPolicy;

.field private final loadTimeout:Lcom/adapty/utils/TimeInterval;

.field private final locale:Ljava/lang/String;

.field private final placementId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/adapty/models/AdaptyPlacementFetchPolicy;Lcom/adapty/utils/TimeInterval;)V
    .locals 1

    const-string/jumbo v0, "placementId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/GetPlacementArgs;->placementId:Ljava/lang/String;

    .line 38
    iput-object p2, p0, Lcom/adapty/internal/crossplatform/GetPlacementArgs;->locale:Ljava/lang/String;

    .line 39
    iput-object p3, p0, Lcom/adapty/internal/crossplatform/GetPlacementArgs;->fetchPolicy:Lcom/adapty/models/AdaptyPlacementFetchPolicy;

    .line 40
    iput-object p4, p0, Lcom/adapty/internal/crossplatform/GetPlacementArgs;->loadTimeout:Lcom/adapty/utils/TimeInterval;

    return-void
.end method


# virtual methods
.method public final getFetchPolicy()Lcom/adapty/models/AdaptyPlacementFetchPolicy;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/GetPlacementArgs;->fetchPolicy:Lcom/adapty/models/AdaptyPlacementFetchPolicy;

    return-object v0
.end method

.method public final getLoadTimeout()Lcom/adapty/utils/TimeInterval;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/GetPlacementArgs;->loadTimeout:Lcom/adapty/utils/TimeInterval;

    return-object v0
.end method

.method public final getLocale()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/GetPlacementArgs;->locale:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlacementId()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/GetPlacementArgs;->placementId:Ljava/lang/String;

    return-object v0
.end method
