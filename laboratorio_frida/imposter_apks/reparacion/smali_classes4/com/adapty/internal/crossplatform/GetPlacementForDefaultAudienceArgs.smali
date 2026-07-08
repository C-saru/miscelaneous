.class public final Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;
.super Ljava/lang/Object;
.source "entities.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;",
        "",
        "placementId",
        "",
        "locale",
        "fetchPolicy",
        "Lcom/adapty/models/AdaptyPlacementFetchPolicy;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/adapty/models/AdaptyPlacementFetchPolicy;)V",
        "getFetchPolicy",
        "()Lcom/adapty/models/AdaptyPlacementFetchPolicy;",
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

.field private final locale:Ljava/lang/String;

.field private final placementId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/adapty/models/AdaptyPlacementFetchPolicy;)V
    .locals 1

    const-string/jumbo v0, "placementId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;->placementId:Ljava/lang/String;

    .line 45
    iput-object p2, p0, Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;->locale:Ljava/lang/String;

    .line 46
    iput-object p3, p0, Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;->fetchPolicy:Lcom/adapty/models/AdaptyPlacementFetchPolicy;

    return-void
.end method


# virtual methods
.method public final getFetchPolicy()Lcom/adapty/models/AdaptyPlacementFetchPolicy;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;->fetchPolicy:Lcom/adapty/models/AdaptyPlacementFetchPolicy;

    return-object v0
.end method

.method public final getLocale()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;->locale:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlacementId()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;->placementId:Ljava/lang/String;

    return-object v0
.end method
