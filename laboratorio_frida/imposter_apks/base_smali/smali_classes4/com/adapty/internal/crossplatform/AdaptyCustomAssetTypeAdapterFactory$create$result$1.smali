.class public final Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;
.super Lcom/google/gson/TypeAdapter;
.source "AdaptyCustomAssetTypeAdapterFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/adapty/ui/AdaptyCustomAsset;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdaptyCustomAssetTypeAdapterFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaptyCustomAssetTypeAdapterFactory.kt\ncom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,153:1\n1#2:154\n1#2:165\n1603#3,9:155\n1855#3:164\n1856#3:166\n1612#3:167\n*S KotlinDebug\n*F\n+ 1 AdaptyCustomAssetTypeAdapterFactory.kt\ncom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1\n*L\n58#1:165\n58#1:155,9\n58#1:164\n58#1:166\n58#1:167\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1",
        "Lcom/google/gson/TypeAdapter;",
        "Lcom/adapty/ui/AdaptyCustomAsset;",
        "read",
        "in",
        "Lcom/google/gson/stream/JsonReader;",
        "write",
        "",
        "out",
        "Lcom/google/gson/stream/JsonWriter;",
        "value",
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
.field final synthetic $elementAdapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $gson:Lcom/google/gson/Gson;

.field final synthetic this$0:Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;


# direct methods
.method constructor <init>(Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;Lcom/google/gson/TypeAdapter;Lcom/google/gson/Gson;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;",
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/google/gson/JsonElement;",
            ">;",
            "Lcom/google/gson/Gson;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;

    iput-object p2, p0, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->$elementAdapter:Lcom/google/gson/TypeAdapter;

    iput-object p3, p0, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->$gson:Lcom/google/gson/Gson;

    .line 40
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/JsonReader;)Lcom/adapty/ui/AdaptyCustomAsset;
    .locals 14

    const-string v0, "in"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->$elementAdapter:Lcom/google/gson/TypeAdapter;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    check-cast p1, Lcom/google/gson/JsonObject;

    if-nez p1, :cond_1

    return-object v1

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;

    const-string/jumbo v2, "type"

    invoke-static {v0, p1, v2}, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;->access$getStringOrNull(Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string/jumbo v3, "value"

    const-string v4, "color"

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v2, "linear-gradient"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_7

    .line 57
    :cond_2
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string/jumbo v0, "values"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    :cond_3
    check-cast v0, Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Iterable;

    .line 58
    iget-object v2, p0, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;

    .line 155
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 163
    check-cast v5, Lcom/google/gson/JsonElement;

    .line 59
    instance-of v6, v5, Lcom/google/gson/JsonObject;

    if-nez v6, :cond_5

    move-object v7, v1

    goto :goto_3

    .line 60
    :cond_5
    invoke-static {v2, p1, v4}, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;->access$getStringOrNull(Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 61
    invoke-static {v2, v6}, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;->access$asColorOrNull(Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 63
    check-cast v5, Lcom/google/gson/JsonObject;

    const-string/jumbo v7, "p"

    invoke-static {v2, v5, v7}, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;->access$getFloatOrNull(Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 65
    new-instance v7, Lcom/adapty/ui/AdaptyCustomGradientAsset$ColorStop;

    invoke-direct {v7, v5, v6}, Lcom/adapty/ui/AdaptyCustomGradientAsset$ColorStop;-><init>(FI)V

    :goto_3
    if-eqz v7, :cond_4

    .line 163
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v1

    .line 167
    :cond_7
    move-object v9, v3

    check-cast v9, Ljava/util/List;

    .line 69
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string/jumbo v0, "points"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object p1, v1

    :cond_8
    check-cast p1, Lcom/google/gson/JsonObject;

    if-nez p1, :cond_9

    return-object v1

    .line 71
    :cond_9
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;

    const-string/jumbo v2, "x0"

    invoke-static {v0, p1, v2}, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;->access$getFloatOrNull(Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    .line 72
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;

    const-string/jumbo v2, "x1"

    invoke-static {v0, p1, v2}, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;->access$getFloatOrNull(Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v12

    .line 73
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;

    const-string/jumbo v2, "y0"

    invoke-static {v0, p1, v2}, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;->access$getFloatOrNull(Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    .line 74
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;

    const-string/jumbo v2, "y1"

    invoke-static {v0, p1, v2}, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;->access$getFloatOrNull(Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v13

    .line 76
    sget-object v8, Lcom/adapty/ui/AdaptyCustomGradientAsset;->Companion:Lcom/adapty/ui/AdaptyCustomGradientAsset$Companion;

    invoke-virtual/range {v8 .. v13}, Lcom/adapty/ui/AdaptyCustomGradientAsset$Companion;->linear(Ljava/util/List;FFFF)Lcom/adapty/ui/AdaptyCustomGradientAsset;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/adapty/ui/AdaptyCustomAsset;

    goto/16 :goto_7

    :cond_a
    return-object v1

    .line 49
    :sswitch_1
    const-string/jumbo v2, "video"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_7

    .line 99
    :cond_b
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->$gson:Lcom/google/gson/Gson;

    :try_start_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p1, Lcom/google/gson/JsonElement;

    const-class v2, Lcom/adapty/internal/crossplatform/FileLocationArgs;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/crossplatform/FileLocationArgs;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 100
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object p1, v1

    :cond_c
    check-cast p1, Lcom/adapty/internal/crossplatform/FileLocationArgs;

    if-nez p1, :cond_d

    return-object v1

    .line 103
    :cond_d
    sget-object v0, Lcom/adapty/ui/AdaptyCustomVideoAsset;->Companion:Lcom/adapty/ui/AdaptyCustomVideoAsset$Companion;

    iget-object v2, p0, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;

    invoke-static {v2}, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;->access$getTransformFileLocation$p(Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;)Lcom/adapty/internal/crossplatform/FileLocationTransformer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/FileLocationArgs;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Lcom/adapty/internal/crossplatform/FileLocationTransformer;->invoke(Ljava/lang/String;)Lcom/adapty/utils/FileLocation;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lcom/adapty/ui/AdaptyCustomVideoAsset$Companion;->file(Lcom/adapty/utils/FileLocation;Lcom/adapty/ui/AdaptyCustomImageAsset$Local;)Lcom/adapty/ui/AdaptyCustomVideoAsset;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/adapty/ui/AdaptyCustomAsset;

    goto/16 :goto_7

    .line 49
    :sswitch_2
    const-string v2, "image"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_7

    .line 85
    :cond_e
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;

    invoke-static {v0, p1, v3}, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;->access$getStringOrNull(Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 88
    iget-object p1, p0, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;

    invoke-static {p1, v0}, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;->access$asBitmapOrNull(Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_f

    return-object v1

    .line 89
    :cond_f
    sget-object v0, Lcom/adapty/ui/AdaptyCustomImageAsset;->Companion:Lcom/adapty/ui/AdaptyCustomImageAsset$Companion;

    invoke-virtual {v0, p1}, Lcom/adapty/ui/AdaptyCustomImageAsset$Companion;->bitmap(Landroid/graphics/Bitmap;)Lcom/adapty/ui/AdaptyCustomImageAsset$Local;

    move-result-object p1

    check-cast p1, Lcom/adapty/ui/AdaptyCustomAsset;

    return-object p1

    .line 92
    :cond_10
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->$gson:Lcom/google/gson/Gson;

    :try_start_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p1, Lcom/google/gson/JsonElement;

    const-class v2, Lcom/adapty/internal/crossplatform/FileLocationArgs;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/crossplatform/FileLocationArgs;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 93
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object p1, v1

    :cond_11
    check-cast p1, Lcom/adapty/internal/crossplatform/FileLocationArgs;

    if-nez p1, :cond_12

    return-object v1

    .line 96
    :cond_12
    sget-object v0, Lcom/adapty/ui/AdaptyCustomImageAsset;->Companion:Lcom/adapty/ui/AdaptyCustomImageAsset$Companion;

    iget-object v1, p0, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;

    invoke-static {v1}, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;->access$getTransformFileLocation$p(Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;)Lcom/adapty/internal/crossplatform/FileLocationTransformer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/FileLocationArgs;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/adapty/internal/crossplatform/FileLocationTransformer;->invoke(Ljava/lang/String;)Lcom/adapty/utils/FileLocation;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/adapty/ui/AdaptyCustomImageAsset$Companion;->file(Lcom/adapty/utils/FileLocation;)Lcom/adapty/ui/AdaptyCustomImageAsset$Local;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/adapty/ui/AdaptyCustomAsset;

    goto :goto_7

    .line 49
    :sswitch_3
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_7

    .line 51
    :cond_13
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;

    invoke-static {v0, p1, v3}, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;->access$getStringOrNull(Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 52
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;

    invoke-static {v0, p1}, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;->access$asColorOrNull(Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 54
    sget-object v0, Lcom/adapty/ui/AdaptyCustomColorAsset;->Companion:Lcom/adapty/ui/AdaptyCustomColorAsset$Companion;

    invoke-virtual {v0, p1}, Lcom/adapty/ui/AdaptyCustomColorAsset$Companion;->of(I)Lcom/adapty/ui/AdaptyCustomColorAsset;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/adapty/ui/AdaptyCustomAsset;

    nop

    :cond_14
    :goto_7
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x5a72f63 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x5aa724d8 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->read(Lcom/google/gson/stream/JsonReader;)Lcom/adapty/ui/AdaptyCustomAsset;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Lcom/adapty/ui/AdaptyCustomAsset;)V
    .locals 1

    const-string/jumbo v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    return-void
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    .line 40
    check-cast p2, Lcom/adapty/ui/AdaptyCustomAsset;

    invoke-virtual {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCustomAssetTypeAdapterFactory$create$result$1;->write(Lcom/google/gson/stream/JsonWriter;Lcom/adapty/ui/AdaptyCustomAsset;)V

    return-void
.end method
