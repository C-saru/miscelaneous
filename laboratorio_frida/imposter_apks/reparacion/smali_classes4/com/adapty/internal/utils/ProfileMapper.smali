.class public final Lcom/adapty/internal/utils/ProfileMapper;
.super Ljava/lang/Object;
.source "ProfileMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileMapper.kt\ncom/adapty/internal/utils/ProfileMapper\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,233:1\n442#2:234\n392#2:235\n442#2:243\n392#2:244\n442#2:249\n392#2:250\n442#2:255\n392#2:256\n442#2:262\n392#2:263\n442#2:268\n392#2:269\n1238#3,2:236\n1549#3:238\n1620#3,3:239\n1241#3:242\n1238#3,4:245\n1238#3,4:251\n1238#3,4:257\n1238#3,4:264\n1238#3,2:270\n1549#3:272\n1620#3,3:273\n1241#3:276\n1#4:261\n*S KotlinDebug\n*F\n+ 1 ProfileMapper.kt\ncom/adapty/internal/utils/ProfileMapper\n*L\n25#1:234\n25#1:235\n28#1:243\n28#1:244\n31#1:249\n31#1:250\n41#1:255\n41#1:256\n64#1:262\n64#1:263\n82#1:268\n82#1:269\n25#1:236,2\n26#1:238\n26#1:239,3\n25#1:242\n28#1:245,4\n31#1:251,4\n41#1:257,4\n64#1:264,4\n82#1:270,2\n83#1:272\n83#1:273,3\n82#1:276\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\"\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002J\u0018\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0018\u0010\u001c\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0014\u0010!\u001a\n \"*\u0004\u0018\u00010\u00180\u0018*\u00020#H\u0002J\u0013\u0010$\u001a\u0004\u0018\u00010#*\u00020#H\u0002\u00a2\u0006\u0002\u0010%R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/adapty/internal/utils/ProfileMapper;",
        "",
        "metaInfoRetriever",
        "Lcom/adapty/internal/utils/MetaInfoRetriever;",
        "(Lcom/adapty/internal/utils/MetaInfoRetriever;)V",
        "dateFormatter",
        "Ljava/text/DateFormat;",
        "getDateFormatter",
        "()Ljava/text/DateFormat;",
        "dateFormatter$delegate",
        "Lkotlin/Lazy;",
        "map",
        "Lcom/adapty/models/AdaptyProfile;",
        "dto",
        "Lcom/adapty/internal/data/models/ProfileDto;",
        "localPALItem",
        "Lcom/adapty/internal/data/models/ProductPALMappings$ItemExtended;",
        "mapNonSub",
        "Lcom/adapty/models/AdaptyProfile$NonSubscription;",
        "nonSub",
        "Lcom/adapty/internal/data/models/ProfileDto$NonSubscriptionDto;",
        "mapPAL",
        "Lcom/adapty/models/AdaptyProfile$AccessLevel;",
        "id",
        "",
        "expiresAt",
        "value",
        "Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;",
        "mapSub",
        "Lcom/adapty/models/AdaptyProfile$Subscription;",
        "sub",
        "Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;",
        "localPAL",
        "formatDate",
        "kotlin.jvm.PlatformType",
        "",
        "takeIfNotInf",
        "(J)Ljava/lang/Long;",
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
.field private final dateFormatter$delegate:Lkotlin/Lazy;

.field private final metaInfoRetriever:Lcom/adapty/internal/utils/MetaInfoRetriever;


# direct methods
.method public constructor <init>(Lcom/adapty/internal/utils/MetaInfoRetriever;)V
    .locals 1

    const-string/jumbo v0, "metaInfoRetriever"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/adapty/internal/utils/ProfileMapper;->metaInfoRetriever:Lcom/adapty/internal/utils/MetaInfoRetriever;

    .line 92
    sget-object p1, Lcom/adapty/internal/utils/ProfileMapper$dateFormatter$2;->INSTANCE:Lcom/adapty/internal/utils/ProfileMapper$dateFormatter$2;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/adapty/internal/utils/ProfileMapper;->dateFormatter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final formatDate(J)Ljava/lang/String;
    .locals 2

    .line 100
    invoke-direct {p0}, Lcom/adapty/internal/utils/ProfileMapper;->getDateFormatter()Ljava/text/DateFormat;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getDateFormatter()Ljava/text/DateFormat;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/adapty/internal/utils/ProfileMapper;->dateFormatter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    return-object v0
.end method

.method private final mapNonSub(Lcom/adapty/internal/data/models/ProfileDto$NonSubscriptionDto;)Lcom/adapty/models/AdaptyProfile$NonSubscription;
    .locals 10

    .line 214
    new-instance v0, Lcom/adapty/models/AdaptyProfile$NonSubscription;

    .line 215
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto$NonSubscriptionDto;->getPurchaseId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 219
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto$NonSubscriptionDto;->getVendorProductId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 223
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto$NonSubscriptionDto;->getVendorTransactionId()Ljava/lang/String;

    move-result-object v3

    .line 224
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto$NonSubscriptionDto;->getStore()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    .line 225
    :cond_0
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto$NonSubscriptionDto;->getPurchasedAt()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 229
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto$NonSubscriptionDto;->isConsumable()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v7

    .line 230
    :goto_0
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto$NonSubscriptionDto;->isSandbox()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_1

    :cond_2
    move v8, v7

    .line 231
    :goto_1
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto$NonSubscriptionDto;->isRefund()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_3
    move v9, v8

    move v8, v7

    move v7, v9

    .line 214
    invoke-direct/range {v0 .. v8}, Lcom/adapty/models/AdaptyProfile$NonSubscription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0

    .line 225
    :cond_4
    new-instance v1, Lcom/adapty/errors/AdaptyError;

    .line 227
    sget-object v4, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 225
    const-string/jumbo v3, "purchasedAt in NonSubscription should not be null"

    invoke-direct/range {v1 .. v6}, Lcom/adapty/errors/AdaptyError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    .line 219
    :cond_5
    new-instance v2, Lcom/adapty/errors/AdaptyError;

    .line 221
    sget-object v5, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    .line 219
    const-string/jumbo v4, "vendorProductId in NonSubscription should not be null"

    invoke-direct/range {v2 .. v7}, Lcom/adapty/errors/AdaptyError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    .line 215
    :cond_6
    new-instance v3, Lcom/adapty/errors/AdaptyError;

    .line 217
    sget-object v6, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    .line 215
    const-string/jumbo v5, "purchaseId in NonSubscription should not be null"

    invoke-direct/range {v3 .. v8}, Lcom/adapty/errors/AdaptyError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v3
.end method

.method private final mapPAL(Ljava/lang/String;Lcom/adapty/internal/data/models/ProductPALMappings$ItemExtended;Ljava/lang/String;)Lcom/adapty/models/AdaptyProfile$AccessLevel;
    .locals 21

    move-object/from16 v0, p0

    .line 132
    new-instance v1, Lcom/adapty/models/AdaptyProfile$AccessLevel;

    .line 135
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProductPALMappings$ItemExtended;->getVendorProductId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProductPALMappings$ItemExtended;->getBasePlanId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/adapty/internal/utils/UtilsKt;->combinedProductId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 136
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProductPALMappings$ItemExtended;->getOfferId()Ljava/lang/String;

    move-result-object v5

    .line 137
    iget-object v2, v0, Lcom/adapty/internal/utils/ProfileMapper;->metaInfoRetriever:Lcom/adapty/internal/utils/MetaInfoRetriever;

    invoke-virtual {v2}, Lcom/adapty/internal/utils/MetaInfoRetriever;->getStore()Ljava/lang/String;

    move-result-object v6

    .line 138
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProductPALMappings$ItemExtended;->getPurchase()Lcom/android/billingclient/api/Purchase;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseTime()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/adapty/internal/utils/ProfileMapper;->formatDate(J)Ljava/lang/String;

    move-result-object v7

    const-string v2, "localPALItem.purchase.purchaseTime.formatDate()"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProductPALMappings$ItemExtended;->isLifetime()Z

    move-result v11

    .line 148
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProductPALMappings$ItemExtended;->getWillRenew()Z

    move-result v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v2, p1

    move-object/from16 v10, p3

    .line 132
    invoke-direct/range {v1 .. v20}, Lcom/adapty/models/AdaptyProfile$AccessLevel;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private final mapPAL(Ljava/lang/String;Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;)Lcom/adapty/models/AdaptyProfile$AccessLevel;
    .locals 20

    .line 103
    new-instance v0, Lcom/adapty/models/AdaptyProfile$AccessLevel;

    .line 105
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;->isActive()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 109
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;->getVendorProductId()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    .line 110
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;->getOfferId()Ljava/lang/String;

    move-result-object v4

    .line 111
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;->getStore()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v3

    .line 112
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;->getActivatedAt()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 116
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;->getStartsAt()Ljava/lang/String;

    move-result-object v7

    .line 117
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;->getRenewedAt()Ljava/lang/String;

    move-result-object v8

    .line 118
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;->getExpiresAt()Ljava/lang/String;

    move-result-object v9

    .line 119
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;->isLifetime()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v10

    .line 120
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;->getCancellationReason()Ljava/lang/String;

    move-result-object v11

    .line 121
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;->isRefund()Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_1

    :cond_3
    move v12, v10

    .line 122
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;->getActiveIntroductoryOfferType()Ljava/lang/String;

    move-result-object v13

    .line 123
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;->getActivePromotionalOfferType()Ljava/lang/String;

    move-result-object v14

    .line 124
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;->getActivePromotionalOfferId()Ljava/lang/String;

    move-result-object v15

    .line 125
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;->getWillRenew()Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    goto :goto_2

    :cond_4
    move/from16 v16, v10

    .line 126
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;->isInGracePeriod()Ljava/lang/Boolean;

    move-result-object v17

    if-eqz v17, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_5
    move/from16 v17, v10

    .line 127
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;->getUnsubscribedAt()Ljava/lang/String;

    move-result-object v18

    .line 128
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;->getBillingIssueDetectedAt()Ljava/lang/String;

    move-result-object v19

    move v10, v3

    move-object v3, v1

    move-object/from16 v1, p1

    .line 103
    invoke-direct/range {v0 .. v19}, Lcom/adapty/models/AdaptyProfile$AccessLevel;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 112
    :cond_6
    new-instance v1, Lcom/adapty/errors/AdaptyError;

    .line 114
    sget-object v4, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 112
    const-string v3, "activatedAt in AccessLevel should not be null"

    invoke-direct/range {v1 .. v6}, Lcom/adapty/errors/AdaptyError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    .line 105
    :cond_7
    new-instance v2, Lcom/adapty/errors/AdaptyError;

    .line 107
    sget-object v5, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    .line 105
    const-string v4, "isActive in AccessLevel should not be null"

    invoke-direct/range {v2 .. v7}, Lcom/adapty/errors/AdaptyError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2
.end method

.method private final mapSub(Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;)Lcom/adapty/models/AdaptyProfile$Subscription;
    .locals 23

    .line 155
    new-instance v0, Lcom/adapty/models/AdaptyProfile$Subscription;

    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->isActive()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->getVendorProductId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 164
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->getVendorTransactionId()Ljava/lang/String;

    move-result-object v3

    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->getVendorOriginalTransactionId()Ljava/lang/String;

    move-result-object v4

    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->getOfferId()Ljava/lang/String;

    move-result-object v5

    .line 167
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->getStore()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    .line 168
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->getActivatedAt()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->getRenewedAt()Ljava/lang/String;

    move-result-object v8

    .line 173
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->getExpiresAt()Ljava/lang/String;

    move-result-object v9

    .line 174
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->getStartsAt()Ljava/lang/String;

    move-result-object v10

    .line 175
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->isLifetime()Ljava/lang/Boolean;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move v13, v12

    goto :goto_0

    :cond_1
    move v11, v12

    move v13, v11

    .line 176
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->getActiveIntroductoryOfferType()Ljava/lang/String;

    move-result-object v12

    move v14, v13

    .line 177
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->getActivePromotionalOfferType()Ljava/lang/String;

    move-result-object v13

    move v15, v14

    .line 178
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->getActivePromotionalOfferId()Ljava/lang/String;

    move-result-object v14

    .line 179
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->getWillRenew()Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    goto :goto_1

    :cond_2
    move/from16 v16, v15

    .line 180
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->isInGracePeriod()Ljava/lang/Boolean;

    move-result-object v17

    if-eqz v17, :cond_3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    goto :goto_2

    :cond_3
    move/from16 v17, v15

    .line 181
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->getUnsubscribedAt()Ljava/lang/String;

    move-result-object v18

    move/from16 v19, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    .line 182
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->getBillingIssueDetectedAt()Ljava/lang/String;

    move-result-object v18

    .line 183
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->isSandbox()Ljava/lang/Boolean;

    move-result-object v20

    if-eqz v20, :cond_4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    goto :goto_3

    :cond_4
    move/from16 v20, v19

    .line 184
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->isRefund()Ljava/lang/Boolean;

    move-result-object v21

    if-eqz v21, :cond_5

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    .line 185
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;->getCancellationReason()Ljava/lang/String;

    move-result-object v21

    move/from16 v22, v20

    move/from16 v20, v19

    move/from16 v19, v22

    .line 155
    invoke-direct/range {v0 .. v21}, Lcom/adapty/models/AdaptyProfile$Subscription;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v0

    .line 168
    :cond_6
    new-instance v1, Lcom/adapty/errors/AdaptyError;

    .line 170
    sget-object v4, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 168
    const-string v3, "activatedAt in Subscription should not be null"

    invoke-direct/range {v1 .. v6}, Lcom/adapty/errors/AdaptyError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    .line 160
    :cond_7
    new-instance v2, Lcom/adapty/errors/AdaptyError;

    .line 162
    sget-object v5, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    .line 160
    const-string/jumbo v4, "vendorProductId in Subscription should not be null"

    invoke-direct/range {v2 .. v7}, Lcom/adapty/errors/AdaptyError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    .line 156
    :cond_8
    new-instance v3, Lcom/adapty/errors/AdaptyError;

    .line 158
    sget-object v6, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    .line 156
    const-string v5, "isActive in Subscription should not be null"

    invoke-direct/range {v3 .. v8}, Lcom/adapty/errors/AdaptyError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v3
.end method

.method private final mapSub(Lcom/adapty/models/AdaptyProfile$AccessLevel;Lcom/adapty/internal/data/models/ProductPALMappings$ItemExtended;)Lcom/adapty/models/AdaptyProfile$Subscription;
    .locals 22

    .line 190
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->isActive()Z

    move-result v1

    .line 191
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->getVendorProductId()Ljava/lang/String;

    move-result-object v2

    .line 192
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProductPALMappings$ItemExtended;->getTransactionId()Ljava/lang/String;

    move-result-object v3

    .line 193
    invoke-virtual/range {p2 .. p2}, Lcom/adapty/internal/data/models/ProductPALMappings$ItemExtended;->getTransactionId()Ljava/lang/String;

    move-result-object v4

    .line 194
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->getOfferId()Ljava/lang/String;

    move-result-object v5

    .line 195
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->getStore()Ljava/lang/String;

    move-result-object v6

    .line 196
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->getActivatedAt()Ljava/lang/String;

    move-result-object v7

    .line 197
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->getStartsAt()Ljava/lang/String;

    move-result-object v10

    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->getRenewedAt()Ljava/lang/String;

    move-result-object v8

    .line 199
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->getExpiresAt()Ljava/lang/String;

    move-result-object v9

    .line 200
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->isLifetime()Z

    move-result v11

    .line 201
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->getCancellationReason()Ljava/lang/String;

    move-result-object v21

    .line 203
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->isRefund()Z

    move-result v20

    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->getActiveIntroductoryOfferType()Ljava/lang/String;

    move-result-object v12

    .line 205
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->getActivePromotionalOfferType()Ljava/lang/String;

    move-result-object v13

    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->getActivePromotionalOfferId()Ljava/lang/String;

    move-result-object v14

    .line 207
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->getWillRenew()Z

    move-result v15

    .line 208
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->isInGracePeriod()Z

    move-result v16

    .line 209
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->getUnsubscribedAt()Ljava/lang/String;

    move-result-object v17

    .line 210
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->getBillingIssueDetectedAt()Ljava/lang/String;

    move-result-object v18

    .line 189
    new-instance v0, Lcom/adapty/models/AdaptyProfile$Subscription;

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/adapty/models/AdaptyProfile$Subscription;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v0
.end method

.method private final takeIfNotInf(J)Ljava/lang/Long;
    .locals 3

    .line 98
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p1, p1, v1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final synthetic map(Lcom/adapty/internal/data/models/ProfileDto;)Lcom/adapty/models/AdaptyProfile;
    .locals 9

    const-string v0, "dto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto;->getProfileId()Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto;->getCustomerUserId()Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto;->getNonSubscriptions()Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/Map;

    .line 234
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/Map;

    .line 235
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 236
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 237
    check-cast v5, Ljava/util/Map$Entry;

    .line 235
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 26
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 238
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 239
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 240
    check-cast v8, Lcom/adapty/internal/data/models/ProfileDto$NonSubscriptionDto;

    .line 26
    invoke-direct {p0, v8}, Lcom/adapty/internal/utils/ProfileMapper;->mapNonSub(Lcom/adapty/internal/data/models/ProfileDto$NonSubscriptionDto;)Lcom/adapty/models/AdaptyProfile$NonSubscription;

    move-result-object v8

    .line 240
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 241
    :cond_0
    check-cast v7, Ljava/util/List;

    .line 26
    invoke-static {v7}, Lcom/adapty/internal/utils/UtilsKt;->immutableWithInterop(Ljava/util/List;)Lcom/adapty/utils/ImmutableList;

    move-result-object v5

    .line 237
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v4, v1

    :cond_2
    if-nez v4, :cond_3

    .line 27
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_3
    invoke-static {v4}, Lcom/adapty/internal/utils/UtilsKt;->immutableWithInterop(Ljava/util/Map;)Lcom/adapty/utils/ImmutableMap;

    move-result-object v6

    .line 28
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto;->getAccessLevels()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/Map;

    .line 243
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/Map;

    .line 244
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 245
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 246
    check-cast v5, Ljava/util/Map$Entry;

    .line 244
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    .line 28
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;

    .line 29
    invoke-direct {p0, v8, v5}, Lcom/adapty/internal/utils/ProfileMapper;->mapPAL(Ljava/lang/String;Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;)Lcom/adapty/models/AdaptyProfile$AccessLevel;

    move-result-object v5

    .line 246
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v4, v1

    :cond_5
    if-nez v4, :cond_6

    .line 30
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_6
    invoke-static {v4}, Lcom/adapty/internal/utils/UtilsKt;->immutableWithInterop(Ljava/util/Map;)Lcom/adapty/utils/ImmutableMap;

    move-result-object v4

    .line 31
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto;->getSubscriptions()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/Map;

    .line 249
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v1, Ljava/util/Map;

    .line 250
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 251
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 252
    check-cast v5, Ljava/util/Map$Entry;

    .line 250
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    .line 31
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;

    .line 32
    invoke-direct {p0, v5}, Lcom/adapty/internal/utils/ProfileMapper;->mapSub(Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;)Lcom/adapty/models/AdaptyProfile$Subscription;

    move-result-object v5

    .line 252
    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    if-nez v1, :cond_8

    .line 33
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_8
    invoke-static {v1}, Lcom/adapty/internal/utils/UtilsKt;->immutableWithInterop(Ljava/util/Map;)Lcom/adapty/utils/ImmutableMap;

    move-result-object v5

    .line 34
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto;->getCustomAttributes()Ljava/util/HashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_9

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_9
    invoke-static {v0}, Lcom/adapty/internal/utils/UtilsKt;->immutableWithInterop(Ljava/util/Map;)Lcom/adapty/utils/ImmutableMap;

    move-result-object v7

    .line 35
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto;->isTestUser()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_4

    :cond_a
    const/4 p1, 0x0

    :goto_4
    move v8, p1

    .line 22
    new-instance v1, Lcom/adapty/models/AdaptyProfile;

    invoke-direct/range {v1 .. v8}, Lcom/adapty/models/AdaptyProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/adapty/utils/ImmutableMap;Lcom/adapty/utils/ImmutableMap;Lcom/adapty/utils/ImmutableMap;Lcom/adapty/utils/ImmutableMap;Z)V

    return-object v1
.end method

.method public final map(Lcom/adapty/internal/data/models/ProfileDto;Lcom/adapty/internal/data/models/ProductPALMappings$ItemExtended;)Lcom/adapty/models/AdaptyProfile;
    .locals 13

    const-string v0, "dto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto;->getAccessLevels()Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/Map;

    .line 255
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v2, Ljava/util/Map;

    .line 256
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 257
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 258
    check-cast v3, Ljava/util/Map$Entry;

    .line 256
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 41
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;

    .line 42
    invoke-direct {p0, v5, v3}, Lcom/adapty/internal/utils/ProfileMapper;->mapPAL(Ljava/lang/String;Lcom/adapty/internal/data/models/ProfileDto$AccessLevelDto;)Lcom/adapty/models/AdaptyProfile$AccessLevel;

    move-result-object v3

    .line 258
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    if-nez p2, :cond_2

    goto :goto_3

    .line 46
    :cond_2
    invoke-virtual {p2}, Lcom/adapty/internal/data/models/ProductPALMappings$ItemExtended;->getAccessLevelId()Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-virtual {p2}, Lcom/adapty/internal/data/models/ProductPALMappings$ItemExtended;->getEndTimestamp()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/adapty/internal/utils/ProfileMapper;->takeIfNotInf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/adapty/internal/utils/ProfileMapper;->formatDate(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_4

    .line 48
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/adapty/models/AdaptyProfile$AccessLevel;

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_6

    .line 49
    invoke-virtual {v4}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->isActive()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_6

    .line 50
    invoke-virtual {v4}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->getExpiresAt()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    .line 52
    invoke-virtual {v4}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->getExpiresAt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-gtz v4, :cond_6

    :goto_3
    move-object v3, v1

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_7

    .line 55
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/util/Map;

    .line 59
    :cond_8
    invoke-direct {p0, v0, p2, v3}, Lcom/adapty/internal/utils/ProfileMapper;->mapPAL(Ljava/lang/String;Lcom/adapty/internal/data/models/ProductPALMappings$ItemExtended;Ljava/lang/String;)Lcom/adapty/models/AdaptyProfile$AccessLevel;

    move-result-object v3

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :goto_4
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto;->getSubscriptions()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/util/Map;

    .line 262
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/Map;

    .line 263
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 264
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 265
    check-cast v5, Ljava/util/Map$Entry;

    .line 263
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 64
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;

    .line 65
    invoke-direct {p0, v5}, Lcom/adapty/internal/utils/ProfileMapper;->mapSub(Lcom/adapty/internal/data/models/ProfileDto$SubscriptionDto;)Lcom/adapty/models/AdaptyProfile$Subscription;

    move-result-object v5

    .line 265
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    move-object v4, v1

    :cond_a
    if-nez p2, :cond_b

    goto :goto_6

    :cond_b
    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v4, :cond_d

    .line 70
    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    :cond_e
    move-object v4, v0

    .line 73
    invoke-virtual {v3}, Lcom/adapty/models/AdaptyProfile$AccessLevel;->getVendorProductId()Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-direct {p0, v3, p2}, Lcom/adapty/internal/utils/ProfileMapper;->mapSub(Lcom/adapty/models/AdaptyProfile$AccessLevel;Lcom/adapty/internal/data/models/ProductPALMappings$ItemExtended;)Lcom/adapty/models/AdaptyProfile$Subscription;

    move-result-object p2

    .line 72
    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    :goto_6
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto;->getProfileId()Ljava/lang/String;

    move-result-object v6

    .line 81
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto;->getCustomerUserId()Ljava/lang/String;

    move-result-object v7

    .line 82
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto;->getNonSubscriptions()Ljava/util/HashMap;

    move-result-object p2

    if-eqz p2, :cond_10

    check-cast p2, Ljava/util/Map;

    .line 268
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    .line 269
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 270
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 271
    check-cast v0, Ljava/util/Map$Entry;

    .line 269
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 83
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 272
    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 273
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 274
    check-cast v8, Lcom/adapty/internal/data/models/ProfileDto$NonSubscriptionDto;

    .line 83
    invoke-direct {p0, v8}, Lcom/adapty/internal/utils/ProfileMapper;->mapNonSub(Lcom/adapty/internal/data/models/ProfileDto$NonSubscriptionDto;)Lcom/adapty/models/AdaptyProfile$NonSubscription;

    move-result-object v8

    .line 274
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 275
    :cond_f
    check-cast v5, Ljava/util/List;

    .line 83
    invoke-static {v5}, Lcom/adapty/internal/utils/UtilsKt;->immutableWithInterop(Ljava/util/List;)Lcom/adapty/utils/ImmutableList;

    move-result-object v0

    .line 271
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    if-nez v1, :cond_11

    .line 84
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_11
    invoke-static {v1}, Lcom/adapty/internal/utils/UtilsKt;->immutableWithInterop(Ljava/util/Map;)Lcom/adapty/utils/ImmutableMap;

    move-result-object v10

    if-nez v2, :cond_12

    .line 85
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :cond_12
    invoke-static {v2}, Lcom/adapty/internal/utils/UtilsKt;->immutableWithInterop(Ljava/util/Map;)Lcom/adapty/utils/ImmutableMap;

    move-result-object v8

    if-nez v4, :cond_13

    .line 86
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_13
    invoke-static {v4}, Lcom/adapty/internal/utils/UtilsKt;->immutableWithInterop(Ljava/util/Map;)Lcom/adapty/utils/ImmutableMap;

    move-result-object v9

    .line 87
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto;->getCustomAttributes()Ljava/util/HashMap;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_14

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_14
    invoke-static {p2}, Lcom/adapty/internal/utils/UtilsKt;->immutableWithInterop(Ljava/util/Map;)Lcom/adapty/utils/ImmutableMap;

    move-result-object v11

    .line 88
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/ProfileDto;->isTestUser()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_9

    :cond_15
    const/4 p1, 0x0

    :goto_9
    move v12, p1

    .line 79
    new-instance v5, Lcom/adapty/models/AdaptyProfile;

    invoke-direct/range {v5 .. v12}, Lcom/adapty/models/AdaptyProfile;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/adapty/utils/ImmutableMap;Lcom/adapty/utils/ImmutableMap;Lcom/adapty/utils/ImmutableMap;Lcom/adapty/utils/ImmutableMap;Z)V

    return-object v5
.end method
