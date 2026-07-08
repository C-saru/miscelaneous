.class final Lcom/adapty/ui/internal/text/ProductTags;
.super Ljava/lang/Object;
.source "TagResolver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/adapty/ui/internal/text/ProductTags;",
        "",
        "()V",
        "all",
        "",
        "",
        "getAll",
        "()Ljava/util/Set;",
        "offerNumberOfPeriods",
        "offerPeriod",
        "offerPrice",
        "price",
        "pricePerDay",
        "pricePerMonth",
        "pricePerWeek",
        "pricePerYear",
        "title",
        "adapty-ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/adapty/ui/internal/text/ProductTags;

.field private static final all:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final offerNumberOfPeriods:Ljava/lang/String; = "OFFER_NUMBER_OF_PERIOD"

.field public static final offerPeriod:Ljava/lang/String; = "OFFER_PERIOD"

.field public static final offerPrice:Ljava/lang/String; = "OFFER_PRICE"

.field public static final price:Ljava/lang/String; = "PRICE"

.field public static final pricePerDay:Ljava/lang/String; = "PRICE_PER_DAY"

.field public static final pricePerMonth:Ljava/lang/String; = "PRICE_PER_MONTH"

.field public static final pricePerWeek:Ljava/lang/String; = "PRICE_PER_WEEK"

.field public static final pricePerYear:Ljava/lang/String; = "PRICE_PER_YEAR"

.field public static final title:Ljava/lang/String; = "TITLE"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/adapty/ui/internal/text/ProductTags;

    invoke-direct {v0}, Lcom/adapty/ui/internal/text/ProductTags;-><init>()V

    sput-object v0, Lcom/adapty/ui/internal/text/ProductTags;->INSTANCE:Lcom/adapty/ui/internal/text/ProductTags;

    const/16 v0, 0x9

    .line 161
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "TITLE"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 162
    const-string v2, "PRICE"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 163
    const-string v2, "PRICE_PER_DAY"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 164
    const-string v2, "PRICE_PER_WEEK"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    .line 165
    const-string v2, "PRICE_PER_MONTH"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    .line 166
    const-string v2, "PRICE_PER_YEAR"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 167
    const-string v2, "OFFER_PRICE"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    .line 168
    const-string v2, "OFFER_PERIOD"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    .line 169
    const-string v2, "OFFER_NUMBER_OF_PERIOD"

    aput-object v2, v0, v1

    .line 160
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/adapty/ui/internal/text/ProductTags;->all:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAll()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 160
    sget-object v0, Lcom/adapty/ui/internal/text/ProductTags;->all:Ljava/util/Set;

    return-object v0
.end method
