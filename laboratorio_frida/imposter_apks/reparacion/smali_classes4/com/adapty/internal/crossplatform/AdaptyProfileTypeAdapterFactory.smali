.class public final Lcom/adapty/internal/crossplatform/AdaptyProfileTypeAdapterFactory;
.super Lcom/adapty/internal/crossplatform/BaseTypeAdapterFactory;
.source "AdaptyProfileTypeAdapterFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/internal/crossplatform/AdaptyProfileTypeAdapterFactory$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/adapty/internal/crossplatform/BaseTypeAdapterFactory<",
        "Lcom/adapty/models/AdaptyProfile;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\rB\u0005\u00a2\u0006\u0002\u0010\u0003J4\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00022\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/AdaptyProfileTypeAdapterFactory;",
        "Lcom/adapty/internal/crossplatform/BaseTypeAdapterFactory;",
        "Lcom/adapty/models/AdaptyProfile;",
        "()V",
        "write",
        "",
        "out",
        "Lcom/google/gson/stream/JsonWriter;",
        "value",
        "delegateAdapter",
        "Lcom/google/gson/TypeAdapter;",
        "elementAdapter",
        "Lcom/google/gson/JsonElement;",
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
.field private static final Companion:Lcom/adapty/internal/crossplatform/AdaptyProfileTypeAdapterFactory$Companion;

.field public static final SEGMENT_HASH:Ljava/lang/String; = "segment_hash"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TIMESTAMP:Ljava/lang/String; = "timestamp"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyProfileTypeAdapterFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyProfileTypeAdapterFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/adapty/internal/crossplatform/AdaptyProfileTypeAdapterFactory;->Companion:Lcom/adapty/internal/crossplatform/AdaptyProfileTypeAdapterFactory$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 9
    const-class v0, Lcom/adapty/models/AdaptyProfile;

    invoke-direct {p0, v0}, Lcom/adapty/internal/crossplatform/BaseTypeAdapterFactory;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public write(Lcom/google/gson/stream/JsonWriter;Lcom/adapty/models/AdaptyProfile;Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonWriter;",
            "Lcom/adapty/models/AdaptyProfile;",
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/adapty/models/AdaptyProfile;",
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

    .line 22
    invoke-virtual {p3, p2}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p2

    .line 23
    const-string/jumbo p3, "segment_hash"

    const-string/jumbo v0, "not implemented"

    invoke-virtual {p2, p3, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, -0x1

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    const-string/jumbo v0, "timestamp"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 25
    invoke-virtual {p4, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;)V
    .locals 0

    .line 8
    check-cast p2, Lcom/adapty/models/AdaptyProfile;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/adapty/internal/crossplatform/AdaptyProfileTypeAdapterFactory;->write(Lcom/google/gson/stream/JsonWriter;Lcom/adapty/models/AdaptyProfile;Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;)V

    return-void
.end method
