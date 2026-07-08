.class public final Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;
.super Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;
.source "AdaptyViewConfigActionTypeAdapterFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory<",
        "Lcom/adapty/ui/internal/ui/element/Action;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0013B\u0005\u00a2\u0006\u0002\u0010\u0003J2\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0006\u0010\u0008\u001a\u00020\u00022\u0014\u0010\t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u000b0\nH\u0016J\u001e\u0010\u000c\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u000b0\n2\u0006\u0010\r\u001a\u00020\u000eH\u0016J0\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00072\u0014\u0010\t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u000b0\nH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;",
        "Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;",
        "Lcom/adapty/ui/internal/ui/element/Action;",
        "()V",
        "createJsonElementWithClassValueOnWrite",
        "Lkotlin/Pair;",
        "Lcom/google/gson/JsonElement;",
        "",
        "value",
        "orderedChildAdapters",
        "",
        "Lcom/google/gson/TypeAdapter;",
        "createOrderedChildAdapters",
        "gson",
        "Lcom/google/gson/Gson;",
        "createResultOnRead",
        "jsonObject",
        "Lcom/google/gson/JsonObject;",
        "classValue",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory$Companion;

.field private static final orderedClassValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->Companion:Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory$Companion;

    const/16 v0, 0xf

    .line 91
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Unknown"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 92
    const-string v2, "ClosePaywall"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 93
    const-string v2, "RestorePurchases"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 94
    const-string v2, "CloseCurrentScreen"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    .line 95
    const-string v2, "OpenUrl"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    .line 96
    const-string v2, "Custom"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 97
    const-string v2, "SelectProduct"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    .line 98
    const-string v2, "UnselectProduct"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    .line 99
    const-string v2, "PurchaseProduct"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    .line 100
    const-string v2, "PurchaseSelectedProduct"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    .line 101
    const-string v2, "OpenScreen"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    .line 102
    const-string v2, "SwitchSection"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    .line 103
    const-string v2, "WebPurchasePaywall"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    .line 104
    const-string v2, "WebPurchaseProduct"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    .line 105
    const-string v2, "WebPurchaseSelectedProduct"

    aput-object v2, v0, v1

    .line 90
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 14
    const-class v0, Lcom/adapty/ui/internal/ui/element/Action;

    invoke-direct {p0, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public static final synthetic access$getOrderedClassValues$cp()Ljava/util/List;
    .locals 1

    .line 13
    sget-object v0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public createJsonElementWithClassValueOnWrite(Lcom/adapty/ui/internal/ui/element/Action;Ljava/util/List;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/internal/ui/element/Action;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/gson/TypeAdapter<",
            "+",
            "Lcom/adapty/ui/internal/ui/element/Action;",
            ">;>;)",
            "Lkotlin/Pair<",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "orderedChildAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/Action$Unknown;

    const-string/jumbo v1, "null cannot be cast to non-null type com.google.gson.JsonObject"

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 42
    :cond_0
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/Action$ClosePaywall;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 43
    :cond_1
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/Action$RestorePurchases;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 44
    :cond_2
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/Action$CloseCurrentScreen;

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 45
    :cond_3
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/Action$OpenUrl;

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 46
    :cond_4
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/Action$Custom;

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 47
    :cond_5
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/Action$SelectProduct;

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 48
    :cond_6
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/Action$UnselectProduct;

    if-eqz v0, :cond_7

    const/4 v0, 0x7

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 49
    :cond_7
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/Action$PurchaseProduct;

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 50
    :cond_8
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/Action$PurchaseSelectedProduct;

    if-eqz v0, :cond_9

    const/16 v0, 0x9

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 51
    :cond_9
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/Action$OpenScreen;

    if-eqz v0, :cond_a

    const/16 v0, 0xa

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 52
    :cond_a
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/Action$SwitchSection;

    if-eqz v0, :cond_b

    const/16 v0, 0xb

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 53
    :cond_b
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/Action$WebPurchasePaywall;

    if-eqz v0, :cond_c

    const/16 v0, 0xc

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 54
    :cond_c
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseProduct;

    if-eqz v0, :cond_d

    const/16 v0, 0xd

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 55
    :cond_d
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseSelectedProduct;

    if-eqz v0, :cond_e

    const/16 v0, 0xe

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic createJsonElementWithClassValueOnWrite(Ljava/lang/Object;Ljava/util/List;)Lkotlin/Pair;
    .locals 0

    .line 13
    check-cast p1, Lcom/adapty/ui/internal/ui/element/Action;

    invoke-virtual {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->createJsonElementWithClassValueOnWrite(Lcom/adapty/ui/internal/ui/element/Action;Ljava/util/List;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public createOrderedChildAdapters(Lcom/google/gson/Gson;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/gson/TypeAdapter<",
            "+",
            "Lcom/adapty/ui/internal/ui/element/Action;",
            ">;>;"
        }
    .end annotation

    const-string v0, "gson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xf

    .line 18
    new-array v0, v0, [Lcom/google/gson/TypeAdapter;

    move-object v1, p0

    check-cast v1, Lcom/google/gson/TypeAdapterFactory;

    const-class v2, Lcom/adapty/ui/internal/ui/element/Action$Unknown;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 19
    const-class v2, Lcom/adapty/ui/internal/ui/element/Action$ClosePaywall;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 20
    const-class v2, Lcom/adapty/ui/internal/ui/element/Action$RestorePurchases;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    .line 21
    const-class v2, Lcom/adapty/ui/internal/ui/element/Action$CloseCurrentScreen;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    .line 22
    const-class v2, Lcom/adapty/ui/internal/ui/element/Action$OpenUrl;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v0, v3

    .line 23
    const-class v2, Lcom/adapty/ui/internal/ui/element/Action$Custom;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v0, v3

    .line 24
    const-class v2, Lcom/adapty/ui/internal/ui/element/Action$SelectProduct;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v0, v3

    .line 25
    const-class v2, Lcom/adapty/ui/internal/ui/element/Action$UnselectProduct;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v0, v3

    .line 26
    const-class v2, Lcom/adapty/ui/internal/ui/element/Action$PurchaseProduct;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v0, v3

    .line 27
    const-class v2, Lcom/adapty/ui/internal/ui/element/Action$PurchaseSelectedProduct;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v0, v3

    .line 28
    const-class v2, Lcom/adapty/ui/internal/ui/element/Action$OpenScreen;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v0, v3

    .line 29
    const-class v2, Lcom/adapty/ui/internal/ui/element/Action$SwitchSection;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v0, v3

    .line 30
    const-class v2, Lcom/adapty/ui/internal/ui/element/Action$WebPurchasePaywall;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v0, v3

    .line 31
    const-class v2, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseProduct;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/16 v3, 0xd

    aput-object v2, v0, v3

    .line 32
    const-class v2, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseSelectedProduct;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object p1

    const/16 v1, 0xe

    aput-object p1, v0, v1

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public createResultOnRead(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/List;)Lcom/adapty/ui/internal/ui/element/Action;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/gson/TypeAdapter<",
            "+",
            "Lcom/adapty/ui/internal/ui/element/Action;",
            ">;>;)",
            "Lcom/adapty/ui/internal/ui/element/Action;"
        }
    .end annotation

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "orderedChildAdapters"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    sget-object v0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 65
    sget-object p1, Lcom/adapty/ui/internal/ui/element/Action$Unknown;->INSTANCE:Lcom/adapty/ui/internal/ui/element/Action$Unknown;

    check-cast p1, Lcom/adapty/ui/internal/ui/element/Action;

    return-object p1

    :cond_0
    const/4 v1, 0x1

    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 67
    sget-object p1, Lcom/adapty/ui/internal/ui/element/Action$ClosePaywall;->INSTANCE:Lcom/adapty/ui/internal/ui/element/Action$ClosePaywall;

    check-cast p1, Lcom/adapty/ui/internal/ui/element/Action;

    return-object p1

    :cond_1
    const/4 v1, 0x2

    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 69
    sget-object p1, Lcom/adapty/ui/internal/ui/element/Action$RestorePurchases;->INSTANCE:Lcom/adapty/ui/internal/ui/element/Action$RestorePurchases;

    check-cast p1, Lcom/adapty/ui/internal/ui/element/Action;

    return-object p1

    :cond_2
    const/4 v1, 0x3

    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 71
    sget-object p1, Lcom/adapty/ui/internal/ui/element/Action$CloseCurrentScreen;->INSTANCE:Lcom/adapty/ui/internal/ui/element/Action$CloseCurrentScreen;

    check-cast p1, Lcom/adapty/ui/internal/ui/element/Action;

    return-object p1

    :cond_3
    const/4 v1, 0x4

    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x5

    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x6

    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x7

    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto/16 :goto_0

    :cond_7
    const/16 v1, 0x8

    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto :goto_0

    :cond_8
    const/16 v1, 0x9

    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto :goto_0

    :cond_9
    const/16 v1, 0xa

    .line 80
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto :goto_0

    :cond_a
    const/16 v1, 0xb

    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto :goto_0

    :cond_b
    const/16 v1, 0xc

    .line 82
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto :goto_0

    :cond_c
    const/16 v1, 0xd

    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto :goto_0

    :cond_d
    const/16 v1, 0xe

    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto :goto_0

    :cond_e
    move-object p2, v3

    :goto_0
    if-eqz p2, :cond_f

    .line 86
    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->fromJsonTree(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adapty/ui/internal/ui/element/Action;

    return-object p1

    :cond_f
    return-object v3
.end method

.method public bridge synthetic createResultOnRead(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigActionTypeAdapterFactory;->createResultOnRead(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/List;)Lcom/adapty/ui/internal/ui/element/Action;

    move-result-object p1

    return-object p1
.end method
