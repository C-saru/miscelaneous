.class public final Lcom/adapty/internal/data/models/PaywallDto;
.super Lcom/adapty/internal/data/models/Variation;
.source "PaywallDto.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u0001\u0018\u00002\u00020\u0001B\u0081\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0002\u0010\u0018R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR$\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR&\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001a\u00a8\u0006!"
    }
    d2 = {
        "Lcom/adapty/internal/data/models/PaywallDto;",
        "Lcom/adapty/internal/data/models/Variation;",
        "name",
        "",
        "variationId",
        "id",
        "placement",
        "Lcom/adapty/internal/data/models/Placement;",
        "products",
        "Ljava/util/ArrayList;",
        "Lcom/adapty/internal/data/models/ProductDto;",
        "Lkotlin/collections/ArrayList;",
        "remoteConfig",
        "Lcom/adapty/internal/data/models/RemoteConfigDto;",
        "weight",
        "",
        "paywallBuilder",
        "",
        "",
        "webPurchaseUrl",
        "crossPlacementInfo",
        "Lcom/adapty/internal/data/models/CrossPlacementInfo;",
        "snapshotAt",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/adapty/internal/data/models/Placement;Ljava/util/ArrayList;Lcom/adapty/internal/data/models/RemoteConfigDto;ILjava/util/Map;Ljava/lang/String;Lcom/adapty/internal/data/models/CrossPlacementInfo;J)V",
        "getId",
        "()Ljava/lang/String;",
        "getName",
        "getPaywallBuilder",
        "()Ljava/util/Map;",
        "getProducts",
        "()Ljava/util/ArrayList;",
        "getWebPurchaseUrl",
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
.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paywall_id"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paywall_name"
    .end annotation
.end field

.field private final paywallBuilder:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paywall_builder"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final products:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "products"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/adapty/internal/data/models/ProductDto;",
            ">;"
        }
    .end annotation
.end field

.field private final webPurchaseUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_purchase_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/adapty/internal/data/models/Placement;Ljava/util/ArrayList;Lcom/adapty/internal/data/models/RemoteConfigDto;ILjava/util/Map;Ljava/lang/String;Lcom/adapty/internal/data/models/CrossPlacementInfo;J)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/data/models/Placement;",
            "Ljava/util/ArrayList<",
            "Lcom/adapty/internal/data/models/ProductDto;",
            ">;",
            "Lcom/adapty/internal/data/models/RemoteConfigDto;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/data/models/CrossPlacementInfo;",
            "J)V"
        }
    .end annotation

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "variationId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "placement"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "products"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p4

    move-object/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v6, p10

    move-wide/from16 v7, p11

    .line 24
    invoke-direct/range {v1 .. v9}, Lcom/adapty/internal/data/models/Variation;-><init>(Ljava/lang/String;Lcom/adapty/internal/data/models/Placement;Lcom/adapty/internal/data/models/RemoteConfigDto;ILcom/adapty/internal/data/models/CrossPlacementInfo;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    iput-object p1, p0, Lcom/adapty/internal/data/models/PaywallDto;->name:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/adapty/internal/data/models/PaywallDto;->id:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lcom/adapty/internal/data/models/PaywallDto;->products:Ljava/util/ArrayList;

    move-object/from16 p1, p8

    .line 18
    iput-object p1, p0, Lcom/adapty/internal/data/models/PaywallDto;->paywallBuilder:Ljava/util/Map;

    move-object/from16 p1, p9

    .line 20
    iput-object p1, p0, Lcom/adapty/internal/data/models/PaywallDto;->webPurchaseUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/adapty/internal/data/models/PaywallDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/adapty/internal/data/models/PaywallDto;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaywallBuilder()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/adapty/internal/data/models/PaywallDto;->paywallBuilder:Ljava/util/Map;

    return-object v0
.end method

.method public final getProducts()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/adapty/internal/data/models/ProductDto;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/adapty/internal/data/models/PaywallDto;->products:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getWebPurchaseUrl()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/adapty/internal/data/models/PaywallDto;->webPurchaseUrl:Ljava/lang/String;

    return-object v0
.end method
