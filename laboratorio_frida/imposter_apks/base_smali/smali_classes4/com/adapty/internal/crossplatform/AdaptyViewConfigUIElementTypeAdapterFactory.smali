.class public final Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;
.super Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;
.source "AdaptyViewConfigUIElementTypeAdapterFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory<",
        "Lcom/adapty/ui/internal/ui/element/UIElement;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0013B\u0005\u00a2\u0006\u0002\u0010\u0003J2\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0006\u0010\u0008\u001a\u00020\u00022\u0014\u0010\t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u000b0\nH\u0016J\u001e\u0010\u000c\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u000b0\n2\u0006\u0010\r\u001a\u00020\u000eH\u0016J0\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00072\u0014\u0010\t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u000b0\nH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;",
        "Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;",
        "Lcom/adapty/ui/internal/ui/element/UIElement;",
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
.field private static final Companion:Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory$Companion;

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

    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->Companion:Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory$Companion;

    const/16 v0, 0x13

    .line 121
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Unknown"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 122
    const-string v2, "Skipped"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 123
    const-string v2, "Reference"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 124
    const-string v2, "Box"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    .line 125
    const-string v2, "BoxWithoutContent"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    .line 126
    const-string v2, "Button"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 127
    const-string v2, "Column"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    .line 128
    const-string v2, "GridItem"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    .line 129
    const-string v2, "HStack"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    .line 130
    const-string v2, "Image"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    .line 131
    const-string v2, "Pager"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    .line 132
    const-string v2, "Row"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    .line 133
    const-string v2, "Section"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    .line 134
    const-string v2, "Space"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    .line 135
    const-string v2, "Text"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    .line 136
    const-string v2, "Timer"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    .line 137
    const-string v2, "Toggle"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    .line 138
    const-string v2, "VStack"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    .line 139
    const-string v2, "ZStack"

    aput-object v2, v0, v1

    .line 120
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    const-class v0, Lcom/adapty/ui/internal/ui/element/UIElement;

    invoke-direct {p0, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public static final synthetic access$getOrderedClassValues$cp()Ljava/util/List;
    .locals 1

    .line 32
    sget-object v0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public createJsonElementWithClassValueOnWrite(Lcom/adapty/ui/internal/ui/element/UIElement;Ljava/util/List;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/internal/ui/element/UIElement;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/gson/TypeAdapter<",
            "+",
            "Lcom/adapty/ui/internal/ui/element/UIElement;",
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

    .line 64
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/SkippedElement;

    const-string/jumbo v1, "null cannot be cast to non-null type com.google.gson.JsonObject"

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 65
    :cond_0
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/ReferenceElement;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 66
    :cond_1
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/BoxElement;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 67
    :cond_2
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/BoxWithoutContentElement;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 68
    :cond_3
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/ButtonElement;

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 69
    :cond_4
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/ColumnElement;

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 70
    :cond_5
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/GridItem;

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 71
    :cond_6
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/HStackElement;

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 72
    :cond_7
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/ImageElement;

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 73
    :cond_8
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/PagerElement;

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 74
    :cond_9
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/RowElement;

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 75
    :cond_a
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/SectionElement;

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 76
    :cond_b
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/SpaceElement;

    if-eqz v0, :cond_c

    const/16 v0, 0xd

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 77
    :cond_c
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/TextElement;

    if-eqz v0, :cond_d

    const/16 v0, 0xe

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 78
    :cond_d
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/TimerElement;

    if-eqz v0, :cond_e

    const/16 v0, 0xf

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 79
    :cond_e
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/ToggleElement;

    if-eqz v0, :cond_f

    const/16 v0, 0x10

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 80
    :cond_f
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/VStackElement;

    if-eqz v0, :cond_10

    const/16 v0, 0x11

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 81
    :cond_10
    instance-of v0, p1, Lcom/adapty/ui/internal/ui/element/ZStackElement;

    if-eqz v0, :cond_11

    const/16 v0, 0x12

    invoke-virtual {p0, p2, v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/JsonObject;

    sget-object p2, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_11
    const/4 p1, 0x0

    .line 82
    invoke-virtual {p0, p2, p1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    sget-object v0, Lcom/adapty/ui/internal/ui/element/UnknownElement;->INSTANCE:Lcom/adapty/ui/internal/ui/element/UnknownElement;

    invoke-virtual {p2, v0}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/gson/JsonObject;

    sget-object v0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createJsonElementWithClassValueOnWrite(Ljava/lang/Object;Ljava/util/List;)Lkotlin/Pair;
    .locals 0

    .line 32
    check-cast p1, Lcom/adapty/ui/internal/ui/element/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->createJsonElementWithClassValueOnWrite(Lcom/adapty/ui/internal/ui/element/UIElement;Ljava/util/List;)Lkotlin/Pair;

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
            "Lcom/adapty/ui/internal/ui/element/UIElement;",
            ">;>;"
        }
    .end annotation

    const-string v0, "gson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x13

    .line 37
    new-array v0, v0, [Lcom/google/gson/TypeAdapter;

    move-object v1, p0

    check-cast v1, Lcom/google/gson/TypeAdapterFactory;

    const-class v2, Lcom/adapty/ui/internal/ui/element/UnknownElement;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 38
    const-class v2, Lcom/adapty/ui/internal/ui/element/SkippedElement;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 39
    const-class v2, Lcom/adapty/ui/internal/ui/element/ReferenceElement;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    .line 40
    const-class v2, Lcom/adapty/ui/internal/ui/element/BoxElement;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    .line 41
    const-class v2, Lcom/adapty/ui/internal/ui/element/BoxWithoutContentElement;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v0, v3

    .line 42
    const-class v2, Lcom/adapty/ui/internal/ui/element/ButtonElement;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v0, v3

    .line 43
    const-class v2, Lcom/adapty/ui/internal/ui/element/ColumnElement;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v0, v3

    .line 44
    const-class v2, Lcom/adapty/ui/internal/ui/element/GridItem;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v0, v3

    .line 45
    const-class v2, Lcom/adapty/ui/internal/ui/element/HStackElement;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v0, v3

    .line 46
    const-class v2, Lcom/adapty/ui/internal/ui/element/ImageElement;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v0, v3

    .line 47
    const-class v2, Lcom/adapty/ui/internal/ui/element/PagerElement;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v0, v3

    .line 48
    const-class v2, Lcom/adapty/ui/internal/ui/element/RowElement;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v0, v3

    .line 49
    const-class v2, Lcom/adapty/ui/internal/ui/element/SectionElement;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v0, v3

    .line 50
    const-class v2, Lcom/adapty/ui/internal/ui/element/SpaceElement;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/16 v3, 0xd

    aput-object v2, v0, v3

    .line 51
    const-class v2, Lcom/adapty/ui/internal/ui/element/TextElement;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/16 v3, 0xe

    aput-object v2, v0, v3

    .line 52
    const-class v2, Lcom/adapty/ui/internal/ui/element/TimerElement;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/16 v3, 0xf

    aput-object v2, v0, v3

    .line 53
    const-class v2, Lcom/adapty/ui/internal/ui/element/ToggleElement;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/16 v3, 0x10

    aput-object v2, v0, v3

    .line 54
    const-class v2, Lcom/adapty/ui/internal/ui/element/VStackElement;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v2

    const/16 v3, 0x11

    aput-object v2, v0, v3

    .line 55
    const-class v2, Lcom/adapty/ui/internal/ui/element/ZStackElement;

    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object p1

    const/16 v1, 0x12

    aput-object p1, v0, v1

    .line 36
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public createResultOnRead(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/List;)Lcom/adapty/ui/internal/ui/element/UIElement;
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
            "Lcom/adapty/ui/internal/ui/element/UIElement;",
            ">;>;)",
            "Lcom/adapty/ui/internal/ui/element/UIElement;"
        }
    .end annotation

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "orderedChildAdapters"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    sget-object v0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->orderedClassValues:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 92
    sget-object p1, Lcom/adapty/ui/internal/ui/element/UnknownElement;->INSTANCE:Lcom/adapty/ui/internal/ui/element/UnknownElement;

    check-cast p1, Lcom/adapty/ui/internal/ui/element/UIElement;

    return-object p1

    :cond_0
    const/4 v1, 0x1

    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 95
    sget-object p1, Lcom/adapty/ui/internal/ui/element/SkippedElement;->INSTANCE:Lcom/adapty/ui/internal/ui/element/SkippedElement;

    check-cast p1, Lcom/adapty/ui/internal/ui/element/UIElement;

    return-object p1

    :cond_1
    const/4 v1, 0x2

    .line 98
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x3

    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x4

    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x5

    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x6

    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x7

    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto/16 :goto_0

    :cond_7
    const/16 v1, 0x8

    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0x9

    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0xa

    .line 106
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0xb

    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto/16 :goto_0

    :cond_b
    const/16 v1, 0xc

    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto :goto_0

    :cond_c
    const/16 v1, 0xd

    .line 109
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto :goto_0

    :cond_d
    const/16 v1, 0xe

    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto :goto_0

    :cond_e
    const/16 v1, 0xf

    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto :goto_0

    :cond_f
    const/16 v1, 0x10

    .line 112
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto :goto_0

    :cond_10
    const/16 v1, 0x11

    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto :goto_0

    :cond_11
    const/16 v1, 0x12

    .line 114
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-virtual {p0, p3, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;

    move-result-object p2

    goto :goto_0

    :cond_12
    move-object p2, v3

    :goto_0
    if-eqz p2, :cond_13

    .line 116
    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p2, p1}, Lcom/google/gson/TypeAdapter;->fromJsonTree(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adapty/ui/internal/ui/element/UIElement;

    return-object p1

    :cond_13
    return-object v3
.end method

.method public bridge synthetic createResultOnRead(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-virtual {p0, p1, p2, p3}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigUIElementTypeAdapterFactory;->createResultOnRead(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/List;)Lcom/adapty/ui/internal/ui/element/UIElement;

    move-result-object p1

    return-object p1
.end method
