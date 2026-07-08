.class public final Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory$create$result$1;
.super Lcom/google/gson/TypeAdapter;
.source "AdaptyViewConfigBaseTypeAdapterFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "TTYPE;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdaptyViewConfigBaseTypeAdapterFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaptyViewConfigBaseTypeAdapterFactory.kt\ncom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory$create$result$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,65:1\n1#2:66\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0017\u0010\u0002\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0003\u001a\u00020\u0004H\u0016\u00a2\u0006\u0002\u0010\u0005J\u001d\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory$create$result$1",
        "Lcom/google/gson/TypeAdapter;",
        "read",
        "in",
        "Lcom/google/gson/stream/JsonReader;",
        "(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;",
        "write",
        "",
        "out",
        "Lcom/google/gson/stream/JsonWriter;",
        "value",
        "(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V",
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
.field final synthetic $childAdapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/TypeAdapter<",
            "+TTYPE;>;>;"
        }
    .end annotation
.end field

.field final synthetic $elementAdapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory<",
            "TTYPE;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;Ljava/util/List;Lcom/google/gson/TypeAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory<",
            "TTYPE;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/gson/TypeAdapter<",
            "+TTYPE;>;>;",
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory$create$result$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;

    iput-object p2, p0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory$create$result$1;->$childAdapters:Ljava/util/List;

    iput-object p3, p0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory$create$result$1;->$elementAdapter:Lcom/google/gson/TypeAdapter;

    .line 40
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")TTYPE;"
        }
    .end annotation

    const-string v0, "in"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory$create$result$1;->$elementAdapter:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/google/gson/JsonObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/gson/JsonObject;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    .line 55
    :cond_1
    const-string v0, "class"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->remove(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 56
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    .line 57
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    .line 59
    iget-object v1, p0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory$create$result$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;

    iget-object v2, p0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory$create$result$1;->$childAdapters:Ljava/util/List;

    invoke-virtual {v1, p1, v0, v2}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;->createResultOnRead(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v1
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonWriter;",
            "TTYPE;)V"
        }
    .end annotation

    const-string/jumbo v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory$create$result$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;

    iget-object v1, p0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory$create$result$1;->$childAdapters:Ljava/util/List;

    invoke-virtual {v0, p2, v1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;->createJsonElementWithClassValueOnWrite(Ljava/lang/Object;Ljava/util/List;)Lkotlin/Pair;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 44
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 45
    const-string/jumbo v1, "null cannot be cast to non-null type com.google.gson.JsonObject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/gson/JsonObject;

    .line 46
    const-string v1, "class"

    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object p2, p0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory$create$result$1;->$elementAdapter:Lcom/google/gson/TypeAdapter;

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
