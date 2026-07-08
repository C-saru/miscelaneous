.class public abstract Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;
.super Ljava/lang/Object;
.source "AdaptyViewConfigBaseTypeAdapterFactory.kt"

# interfaces
.implements Lcom/google/gson/TypeAdapterFactory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TYPE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/gson/TypeAdapterFactory;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\u0008 \u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0013\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u00a2\u0006\u0002\u0010\u0005J,\u0010\u0006\u001a\n\u0012\u0004\u0012\u0002H\u0008\u0018\u00010\u0007\"\u0004\u0008\u0001\u0010\u00082\u0006\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u000cH\u0016J9\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00028\u00002\u0014\u0010\u0012\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00028\u00000\u00070\u0013H&\u00a2\u0006\u0002\u0010\u0014J\u001e\u0010\u0015\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00028\u00000\u00070\u00132\u0006\u0010\t\u001a\u00020\nH&J5\u0010\u0016\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00102\u0014\u0010\u0012\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00028\u00000\u00070\u0013H&\u00a2\u0006\u0002\u0010\u001aJ2\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u0002H\u001c0\u0007\"\u0008\u0008\u0001\u0010\u001c*\u00028\u0000*\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00028\u00000\u00070\u00132\u0006\u0010\u001d\u001a\u00020\u001eH\u0004R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;",
        "TYPE",
        "Lcom/google/gson/TypeAdapterFactory;",
        "clazz",
        "Ljava/lang/Class;",
        "(Ljava/lang/Class;)V",
        "create",
        "Lcom/google/gson/TypeAdapter;",
        "T",
        "gson",
        "Lcom/google/gson/Gson;",
        "type",
        "Lcom/google/gson/reflect/TypeToken;",
        "createJsonElementWithClassValueOnWrite",
        "Lkotlin/Pair;",
        "Lcom/google/gson/JsonElement;",
        "",
        "value",
        "orderedChildAdapters",
        "",
        "(Ljava/lang/Object;Ljava/util/List;)Lkotlin/Pair;",
        "createOrderedChildAdapters",
        "createResultOnRead",
        "jsonObject",
        "Lcom/google/gson/JsonObject;",
        "classValue",
        "(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;",
        "getFor",
        "ACTUAL_TYPE",
        "index",
        "",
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
.field private final clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTYPE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TTYPE;>;)V"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;->clazz:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lcom/google/gson/reflect/TypeToken<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "gson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;->clazz:Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;->createOrderedChildAdapters(Lcom/google/gson/Gson;)Ljava/util/List;

    move-result-object p2

    .line 38
    const-class v0, Lcom/google/gson/JsonElement;

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->getAdapter(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object p1

    .line 40
    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory$create$result$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory$create$result$1;-><init>(Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory;Ljava/util/List;Lcom/google/gson/TypeAdapter;)V

    .line 61
    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/AdaptyViewConfigBaseTypeAdapterFactory$create$result$1;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object p1

    .line 63
    const-string/jumbo p2, "null cannot be cast to non-null type com.google.gson.TypeAdapter<T of com.adapty.internal.crossplatform.AdaptyViewConfigBaseTypeAdapterFactory.create>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public abstract createJsonElementWithClassValueOnWrite(Ljava/lang/Object;Ljava/util/List;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTYPE;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/gson/TypeAdapter<",
            "+TTYPE;>;>;)",
            "Lkotlin/Pair<",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract createOrderedChildAdapters(Lcom/google/gson/Gson;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/gson/TypeAdapter<",
            "+TTYPE;>;>;"
        }
    .end annotation
.end method

.method public abstract createResultOnRead(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/gson/TypeAdapter<",
            "+TTYPE;>;>;)TTYPE;"
        }
    .end annotation
.end method

.method protected final getFor(Ljava/util/List;I)Lcom/google/gson/TypeAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ACTUA",
            "L_TYPE::TTYPE;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/gson/TypeAdapter<",
            "+TTYPE;>;>;I)",
            "Lcom/google/gson/TypeAdapter<",
            "TACTUA",
            "L_TYPE;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "null cannot be cast to non-null type com.google.gson.TypeAdapter<ACTUAL_TYPE of com.adapty.internal.crossplatform.AdaptyViewConfigBaseTypeAdapterFactory.getFor>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/gson/TypeAdapter;

    return-object p1
.end method
