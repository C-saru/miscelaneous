.class public final Lcom/adapty/internal/crossplatform/SerializationHelper;
.super Ljava/lang/Object;
.source "SerializationHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSerializationHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SerializationHelper.kt\ncom/adapty/internal/crossplatform/SerializationHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,156:1\n1#2:157\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J/\u0010\u000b\u001a\n \r*\u0004\u0018\u0001H\u000cH\u000c\"\u0004\u0008\u0000\u0010\u000c2\u0006\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\u0011\u00a2\u0006\u0002\u0010\u0012J&\u0010\u0013\u001a\u0004\u0018\u0001H\u000c\"\n\u0008\u0000\u0010\u000c\u0018\u0001*\u00020\u00012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u0086\u0008\u00a2\u0006\u0002\u0010\u0015J\u0016\u0010\u0016\u001a\n \r*\u0004\u0018\u00010\u000f0\u000f2\u0006\u0010\u0017\u001a\u00020\u0001R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/SerializationHelper;",
        "",
        "transformFileLocation",
        "Lcom/adapty/internal/crossplatform/FileLocationTransformer;",
        "(Lcom/adapty/internal/crossplatform/FileLocationTransformer;)V",
        "gson",
        "Lcom/google/gson/Gson;",
        "getGson",
        "()Lcom/google/gson/Gson;",
        "gson$delegate",
        "Lkotlin/Lazy;",
        "fromJson",
        "T",
        "kotlin.jvm.PlatformType",
        "json",
        "",
        "type",
        "Ljava/lang/Class;",
        "(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;",
        "parseJsonArgument",
        "argument",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "toJson",
        "src",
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
.field private final gson$delegate:Lkotlin/Lazy;

.field private final transformFileLocation:Lcom/adapty/internal/crossplatform/FileLocationTransformer;


# direct methods
.method public constructor <init>(Lcom/adapty/internal/crossplatform/FileLocationTransformer;)V
    .locals 1

    const-string/jumbo v0, "transformFileLocation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/SerializationHelper;->transformFileLocation:Lcom/adapty/internal/crossplatform/FileLocationTransformer;

    .line 25
    new-instance p1, Lcom/adapty/internal/crossplatform/SerializationHelper$gson$2;

    invoke-direct {p1, p0}, Lcom/adapty/internal/crossplatform/SerializationHelper$gson$2;-><init>(Lcom/adapty/internal/crossplatform/SerializationHelper;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/SerializationHelper;->gson$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getTransformFileLocation$p(Lcom/adapty/internal/crossplatform/SerializationHelper;)Lcom/adapty/internal/crossplatform/FileLocationTransformer;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/adapty/internal/crossplatform/SerializationHelper;->transformFileLocation:Lcom/adapty/internal/crossplatform/FileLocationTransformer;

    return-object p0
.end method

.method private final getGson()Lcom/google/gson/Gson;
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/SerializationHelper;->gson$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-gson>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method


# virtual methods
.method public final fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/SerializationHelper;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic parseJsonArgument(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 149
    :try_start_0
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz p1, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    .line 150
    const-string v1, "T"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class v1, Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {p0, p1, v1}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    :cond_2
    return-object v0
.end method

.method public final toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/SerializationHelper;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
