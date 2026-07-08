.class public final Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;
.super Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;
.source "AdaptyViewConfigDimSpecTypeAdapterFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory<",
        "Lcom/adapty/ui/internal/ui/attributes/DimSpec;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0013B\u0005\u00a2\u0006\u0002\u0010\u0003J2\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0006\u0010\u0008\u001a\u00020\u00022\u0014\u0010\t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u000b0\nH\u0016J\u001e\u0010\u000c\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u000b0\n2\u0006\u0010\r\u001a\u00020\u000eH\u0016J0\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00072\u0014\u0010\t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u000b0\nH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;",
        "Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;",
        "Lcom/adapty/ui/internal/ui/attributes/DimSpec;",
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
.field private static final Companion:Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory$Companion;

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

    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;->Companion:Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory$Companion;

    const/4 v0, 0x4

    .line 53
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Min"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 54
    const-string v2, "FillMax"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 55
    const-string v2, "Specified"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 56
    const-string v2, "Shrink"

    aput-object v2, v0, v1

    .line 52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 14
    const-class v0, Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    invoke-direct {p0, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public static final synthetic access$getOrderedClassValues$cp()Ljava/util/List;
    .locals 1

    .line 13
    sget-object v0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public createJsonElementWithClassValueOnWrite(Lcom/adapty/ui/internal/ui/attributes/DimSpec;Ljava/util/List;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/internal/ui/attributes/DimSpec;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/gson/TypeAdapter<",
            "+",
            "Lcom/adapty/ui/internal/ui/attributes/DimSpec;",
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

    .line 30
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Min;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 31
    :cond_0
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/attributes/DimSpec$FillMax;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 32
    :cond_1
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Specified;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 33
    :cond_2
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Shrink;

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic createJsonElementWithClassValueOnWrite(Ljava/lang/Object;Ljava/util/List;)Lkotlin/Pair;
    .locals 0

    .line 13
    check-cast p1, Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    invoke-virtual {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;->createJsonElementWithClassValueOnWrite(Lcom/adapty/ui/internal/ui/attributes/DimSpec;Ljava/util/List;)Lkotlin/Pair;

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
            "Lcom/adapty/ui/internal/ui/attributes/DimSpec;",
            ">;>;"
        }
    .end annotation

    const-string v0, "gson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [Lcom/google/gson/TypeAdapter;

    move-object v1, p0

    check-cast v1, Lcom/google/gson/TypeAdapterFactory;

    const-class v2, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Min;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 19
    const-class v2, Lcom/adapty/ui/internal/ui/attributes/DimSpec$FillMax;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 20
    const-class v2, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Specified;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    .line 21
    const-class v2, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Shrink;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public createResultOnRead(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/List;)Lcom/adapty/ui/internal/ui/attributes/DimSpec;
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
            "Lcom/adapty/ui/internal/ui/attributes/DimSpec;",
            ">;>;)",
            "Lcom/adapty/ui/internal/ui/attributes/DimSpec;"
        }
    .end annotation

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "orderedChildAdapters"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    sget-object v0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto :goto_0

    :cond_3
    move-object p2, v3

    :goto_0
    if-eqz p2, :cond_4

    .line 48
    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->fromJsonTree(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    return-object p1

    :cond_4
    return-object v3
.end method

.method public bridge synthetic createResultOnRead(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigDimSpecTypeAdapterFactory;->createResultOnRead(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/List;)Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    move-result-object p1

    return-object p1
.end method
