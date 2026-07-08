.class public final Lcom/adapty/internal/crossplatform/AdaptyPaywallProductTypeAdapterFactory;
.super Lcom/adapty/internal/crossplatform/BaseTypeAdapterFactory;
.source "AdaptyPaywallProductTypeAdapterFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/internal/crossplatform/AdaptyPaywallProductTypeAdapterFactory$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/adapty/internal/crossplatform/BaseTypeAdapterFactory<",
        "Lcom/adapty/models/AdaptyPaywallProduct;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0010B\u0005\u00a2\u0006\u0002\u0010\u0003J.\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0008H\u0016J4\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0008H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/AdaptyPaywallProductTypeAdapterFactory;",
        "Lcom/adapty/internal/crossplatform/BaseTypeAdapterFactory;",
        "Lcom/adapty/models/AdaptyPaywallProduct;",
        "()V",
        "read",
        "in",
        "Lcom/google/gson/stream/JsonReader;",
        "delegateAdapter",
        "Lcom/google/gson/TypeAdapter;",
        "elementAdapter",
        "Lcom/google/gson/JsonElement;",
        "write",
        "",
        "out",
        "Lcom/google/gson/stream/JsonWriter;",
        "value",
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
.field public static final ADAPTY_PRODUCT_ID:Ljava/lang/String; = "adapty_product_id"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/adapty/internal/crossplatform/AdaptyPaywallProductTypeAdapterFactory$Companion;

.field public static final PAYLOAD_DATA:Ljava/lang/String; = "payload_data"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PAYWALL_PRODUCT_INDEX:Ljava/lang/String; = "paywall_product_index"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyPaywallProductTypeAdapterFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyPaywallProductTypeAdapterFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/adapty/internal/crossplatform/AdaptyPaywallProductTypeAdapterFactory;->Companion:Lcom/adapty/internal/crossplatform/AdaptyPaywallProductTypeAdapterFactory$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 11
    const-class v0, Lcom/adapty/models/AdaptyPaywallProduct;

    invoke-direct {p0, v0}, Lcom/adapty/internal/crossplatform/BaseTypeAdapterFactory;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/JsonReader;Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;)Lcom/adapty/models/AdaptyPaywallProduct;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/adapty/models/AdaptyPaywallProduct;",
            ">;",
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/google/gson/JsonElement;",
            ">;)",
            "Lcom/adapty/models/AdaptyPaywallProduct;"
        }
    .end annotation

    const-string v0, "in"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegateAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elementAdapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p3, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    .line 40
    const-string/jumbo v0, "payload_data"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "jsonObject.get(PAYLOAD_DATA).asString"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/adapty/internal/crossplatform/UtilsKt;->fromBase64(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-virtual {p3, v1}, Lcom/google/gson/TypeAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/gson/JsonElement;

    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p3

    .line 42
    const-string v1, "jsonObject"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "payloadData"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/JsonPrimitive;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    check-cast v1, Lcom/google/gson/JsonElement;

    const-string/jumbo v2, "paywall_product_index"

    invoke-static {p1, p3, v2, v1}, Lcom/adapty/internal/crossplatform/UtilsKt;->moveNode(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 43
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    const-string/jumbo v2, "unknown"

    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    check-cast v1, Lcom/google/gson/JsonElement;

    const-string v2, "adapty_product_id"

    invoke-static {p1, p3, v2, v1}, Lcom/adapty/internal/crossplatform/UtilsKt;->moveNode(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 44
    check-cast p3, Lcom/google/gson/JsonElement;

    invoke-virtual {p1, v0, p3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 45
    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->fromJsonTree(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adapty/models/AdaptyPaywallProduct;

    return-object p1
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/JsonReader;Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/adapty/internal/crossplatform/AdaptyPaywallProductTypeAdapterFactory;->read(Lcom/google/gson/stream/JsonReader;Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;)Lcom/adapty/models/AdaptyPaywallProduct;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Lcom/adapty/models/AdaptyPaywallProduct;Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonWriter;",
            "Lcom/adapty/models/AdaptyPaywallProduct;",
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/adapty/models/AdaptyPaywallProduct;",
            ">;",
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegateAdapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "elementAdapter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p3, p2}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p2

    .line 26
    const-string/jumbo p3, "payload_data"

    invoke-virtual {p2, p3}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 27
    const-string/jumbo v1, "payloadData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "jsonObject"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/JsonPrimitive;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    check-cast v1, Lcom/google/gson/JsonElement;

    const-string/jumbo v2, "paywall_product_index"

    invoke-static {v0, p2, v2, v1}, Lcom/adapty/internal/crossplatform/UtilsKt;->moveNode(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 28
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    const-string/jumbo v2, "unknown"

    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    check-cast v1, Lcom/google/gson/JsonElement;

    const-string v2, "adapty_product_id"

    invoke-static {v0, p2, v2, v1}, Lcom/adapty/internal/crossplatform/UtilsKt;->moveNode(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 29
    invoke-virtual {p4, v0}, Lcom/google/gson/TypeAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "elementAdapter.toJson(payloadData)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/adapty/internal/crossplatform/UtilsKt;->toBase64(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-virtual {p2, p3, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p4, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;)V
    .locals 0

    .line 10
    check-cast p2, Lcom/adapty/models/AdaptyPaywallProduct;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/adapty/internal/crossplatform/AdaptyPaywallProductTypeAdapterFactory;->write(Lcom/google/gson/stream/JsonWriter;Lcom/adapty/models/AdaptyPaywallProduct;Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;)V

    return-void
.end method
