.class public final Lcom/adapty/internal/utils/PlacementMapper;
.super Ljava/lang/Object;
.source "PlacementMapper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/adapty/internal/utils/PlacementMapper;",
        "",
        "()V",
        "map",
        "Lcom/adapty/models/AdaptyPlacement;",
        "placement",
        "Lcom/adapty/internal/data/models/Placement;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final map(Lcom/adapty/internal/data/models/Placement;)Lcom/adapty/models/AdaptyPlacement;
    .locals 8

    const-string/jumbo v0, "placement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v1, Lcom/adapty/models/AdaptyPlacement;

    .line 11
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/Placement;->getId()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/Placement;->getAbTestName()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/Placement;->getAudienceName()Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/Placement;->getRevision()I

    move-result v5

    .line 15
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/Placement;->isTrackingPurchases()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    .line 16
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/Placement;->getPlacementAudienceVersionId()Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-direct/range {v1 .. v7}, Lcom/adapty/models/AdaptyPlacement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    return-object v1
.end method
