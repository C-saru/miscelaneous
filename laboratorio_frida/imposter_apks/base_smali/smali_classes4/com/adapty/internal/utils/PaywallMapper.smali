.class public final Lcom/adapty/internal/utils/PaywallMapper;
.super Ljava/lang/Object;
.source "PaywallMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPaywallMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaywallMapper.kt\ncom/adapty/internal/utils/PaywallMapper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,29:1\n1#2:30\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J$\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/adapty/internal/utils/PaywallMapper;",
        "",
        "placementMapper",
        "Lcom/adapty/internal/utils/PlacementMapper;",
        "remoteConfigMapper",
        "Lcom/adapty/internal/utils/RemoteConfigMapper;",
        "(Lcom/adapty/internal/utils/PlacementMapper;Lcom/adapty/internal/utils/RemoteConfigMapper;)V",
        "map",
        "Lcom/adapty/models/AdaptyPaywall;",
        "paywallDto",
        "Lcom/adapty/internal/data/models/PaywallDto;",
        "products",
        "",
        "Lcom/adapty/internal/domain/models/BackendProduct;",
        "requestedLocale",
        "",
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


# instance fields
.field private final placementMapper:Lcom/adapty/internal/utils/PlacementMapper;

.field private final remoteConfigMapper:Lcom/adapty/internal/utils/RemoteConfigMapper;


# direct methods
.method public constructor <init>(Lcom/adapty/internal/utils/PlacementMapper;Lcom/adapty/internal/utils/RemoteConfigMapper;)V
    .locals 1

    const-string/jumbo v0, "placementMapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "remoteConfigMapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/adapty/internal/utils/PaywallMapper;->placementMapper:Lcom/adapty/internal/utils/PlacementMapper;

    .line 13
    iput-object p2, p0, Lcom/adapty/internal/utils/PaywallMapper;->remoteConfigMapper:Lcom/adapty/internal/utils/RemoteConfigMapper;

    return-void
.end method


# virtual methods
.method public final synthetic map(Lcom/adapty/internal/data/models/PaywallDto;Ljava/util/List;Ljava/lang/String;)Lcom/adapty/models/AdaptyPaywall;
    .locals 13

    const-string/jumbo v0, "paywallDto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "products"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "requestedLocale"

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/PaywallDto;->getName()Ljava/lang/String;

    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/PaywallDto;->getVariationId()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/PaywallDto;->getRemoteConfig()Lcom/adapty/internal/data/models/RemoteConfigDto;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/adapty/internal/utils/PaywallMapper;->remoteConfigMapper:Lcom/adapty/internal/utils/RemoteConfigMapper;

    invoke-virtual {v1, v0}, Lcom/adapty/internal/utils/RemoteConfigMapper;->map(Lcom/adapty/internal/data/models/RemoteConfigDto;)Lcom/adapty/models/AdaptyRemoteConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    .line 22
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/PaywallDto;->getId()Ljava/lang/String;

    move-result-object v7

    .line 23
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/PaywallDto;->getSnapshotAt()J

    move-result-wide v11

    .line 24
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/PaywallDto;->getPaywallBuilder()Ljava/util/Map;

    move-result-object v8

    .line 25
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/PaywallDto;->getWebPurchaseUrl()Ljava/lang/String;

    move-result-object v9

    .line 27
    iget-object v0, p0, Lcom/adapty/internal/utils/PaywallMapper;->placementMapper:Lcom/adapty/internal/utils/PlacementMapper;

    invoke-virtual {p1}, Lcom/adapty/internal/data/models/PaywallDto;->getPlacement()Lcom/adapty/internal/data/models/Placement;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/adapty/internal/utils/PlacementMapper;->map(Lcom/adapty/internal/data/models/Placement;)Lcom/adapty/models/AdaptyPlacement;

    move-result-object v5

    .line 17
    new-instance v1, Lcom/adapty/models/AdaptyPaywall;

    move-object v6, p2

    invoke-direct/range {v1 .. v12}, Lcom/adapty/models/AdaptyPaywall;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/adapty/models/AdaptyRemoteConfig;Lcom/adapty/models/AdaptyPlacement;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1
.end method
