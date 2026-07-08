.class final Lcom/adapty/internal/di/Dependencies$init$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Dependencies.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/di/Dependencies;->init$adapty_release(Landroid/content/Context;Lcom/adapty/models/AdaptyConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/gson/Gson;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/google/gson/Gson;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $config:Lcom/adapty/models/AdaptyConfig;


# direct methods
.method public static synthetic $r8$lambda$99rut5mM4M_EgBuH1ckM4cuU3Y8(Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 0

    invoke-static {p0, p1}, Lcom/adapty/internal/di/Dependencies$init$2;->invoke$lambda$1(Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iTx5BYlCY84HSkspK0-OjPDM0s0(Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 0

    invoke-static {p0, p1}, Lcom/adapty/internal/di/Dependencies$init$2;->invoke$lambda$0(Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kPEUZoM8f8_PsGmnSDIZvAJmSjk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/adapty/internal/di/Dependencies$init$2;->invoke$lambda$4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/adapty/models/AdaptyConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/internal/di/Dependencies$init$2;->$config:Lcom/adapty/models/AdaptyConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 2

    const-string v0, "$dataKey"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonElement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    instance-of v0, p1, Lcom/google/gson/JsonObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/gson/JsonObject;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of p1, p0, Lcom/google/gson/JsonArray;

    if-eqz p1, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/google/gson/JsonArray;

    :cond_2
    check-cast v1, Lcom/google/gson/JsonElement;

    return-object v1
.end method

.method private static final invoke$lambda$1(Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 2

    const-string v0, "$dataKey"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonElement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    instance-of v0, p1, Lcom/google/gson/JsonObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/gson/JsonObject;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of p1, p0, Lcom/google/gson/JsonObject;

    if-eqz p1, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/google/gson/JsonObject;

    :cond_2
    check-cast v1, Lcom/google/gson/JsonElement;

    return-object v1
.end method

.method private static final invoke$lambda$4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 2

    const-string v0, "$dataKey"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$attributesKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$errorsKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$profileKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonElement"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    instance-of v0, p4, Lcom/google/gson/JsonObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p4, Lcom/google/gson/JsonObject;

    goto :goto_0

    :cond_0
    move-object p4, v1

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p4, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of p4, p0, Lcom/google/gson/JsonObject;

    if-eqz p4, :cond_2

    check-cast p0, Lcom/google/gson/JsonObject;

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_3

    .line 117
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    goto :goto_3

    :cond_3
    move-object p0, v1

    .line 116
    :goto_3
    instance-of p1, p0, Lcom/google/gson/JsonObject;

    if-eqz p1, :cond_4

    check-cast p0, Lcom/google/gson/JsonObject;

    goto :goto_4

    :cond_4
    move-object p0, v1

    :goto_4
    if-eqz p0, :cond_7

    .line 119
    invoke-virtual {p0, p2}, Lcom/google/gson/JsonObject;->remove(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    instance-of p4, p1, Lcom/google/gson/JsonArray;

    if-eqz p4, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/google/gson/JsonArray;

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 121
    :cond_6
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 122
    check-cast p0, Lcom/google/gson/JsonElement;

    invoke-virtual {p1, p3, p0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 123
    check-cast v1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1, p2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    move-object v1, p1

    .line 117
    :cond_7
    check-cast v1, Lcom/google/gson/JsonElement;

    return-object v1
.end method


# virtual methods
.method public final invoke()Lcom/google/gson/Gson;
    .locals 10

    .line 108
    new-instance v0, Lcom/adapty/internal/di/Dependencies$init$2$$ExternalSyntheticLambda0;

    const-string v1, "data"

    invoke-direct {v0, v1}, Lcom/adapty/internal/di/Dependencies$init$2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    .line 111
    new-instance v2, Lcom/adapty/internal/di/Dependencies$init$2$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/adapty/internal/di/Dependencies$init$2$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    .line 115
    new-instance v3, Lcom/adapty/internal/di/Dependencies$init$2$$ExternalSyntheticLambda2;

    const-string v4, "attributes"

    const-string v5, "errors"

    const-string/jumbo v6, "profile"

    invoke-direct {v3, v1, v4, v5, v6}, Lcom/adapty/internal/di/Dependencies$init$2$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    new-instance v1, Lcom/adapty/internal/utils/SingleVariationExtractHelper;

    invoke-direct {v1}, Lcom/adapty/internal/utils/SingleVariationExtractHelper;-><init>()V

    .line 129
    new-instance v4, Lcom/adapty/internal/data/cloud/VariationsExtractor;

    invoke-direct {v4, v1}, Lcom/adapty/internal/data/cloud/VariationsExtractor;-><init>(Lcom/adapty/internal/utils/SingleVariationExtractHelper;)V

    .line 130
    new-instance v5, Lcom/adapty/internal/data/cloud/SingleVariationExtractor;

    invoke-direct {v5, v1}, Lcom/adapty/internal/data/cloud/SingleVariationExtractor;-><init>(Lcom/adapty/internal/utils/SingleVariationExtractHelper;)V

    .line 132
    new-instance v6, Lcom/google/gson/GsonBuilder;

    invoke-direct {v6}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 134
    new-instance v7, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;

    const-class v8, Lcom/adapty/internal/data/models/Variations;

    .line 135
    invoke-static {v8}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v8

    const-string v9, "get(Variations::class.java)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    check-cast v4, Lcom/adapty/internal/data/cloud/ResponseDataExtractor;

    .line 134
    invoke-direct {v7, v8, v4}, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;-><init>(Lcom/google/gson/reflect/TypeToken;Lcom/adapty/internal/data/cloud/ResponseDataExtractor;)V

    check-cast v7, Lcom/google/gson/TypeAdapterFactory;

    .line 133
    invoke-virtual {v6, v7}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    .line 140
    new-instance v6, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;

    const-class v7, Lcom/adapty/internal/data/models/NetConfig;

    .line 141
    invoke-static {v7}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v7

    const-string v8, "get(NetConfig::class.java)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    new-instance v8, Lcom/adapty/internal/data/cloud/NetConfigExtractor;

    iget-object v9, p0, Lcom/adapty/internal/di/Dependencies$init$2;->$config:Lcom/adapty/models/AdaptyConfig;

    invoke-virtual {v9}, Lcom/adapty/models/AdaptyConfig;->getServerCluster$adapty_release()Lcom/adapty/models/AdaptyConfig$ServerCluster;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/adapty/internal/data/cloud/NetConfigExtractor;-><init>(Lcom/adapty/models/AdaptyConfig$ServerCluster;)V

    check-cast v8, Lcom/adapty/internal/data/cloud/ResponseDataExtractor;

    .line 140
    invoke-direct {v6, v7, v8}, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;-><init>(Lcom/google/gson/reflect/TypeToken;Lcom/adapty/internal/data/cloud/ResponseDataExtractor;)V

    check-cast v6, Lcom/google/gson/TypeAdapterFactory;

    .line 139
    invoke-virtual {v4, v6}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    .line 146
    new-instance v6, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;

    const-class v7, Lcom/adapty/internal/data/models/ProfileDto;

    .line 147
    invoke-static {v7}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v7

    const-string v8, "get(ProfileDto::class.java)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    new-instance v8, Lcom/adapty/internal/data/cloud/ProfileExtractor;

    invoke-direct {v8}, Lcom/adapty/internal/data/cloud/ProfileExtractor;-><init>()V

    check-cast v8, Lcom/adapty/internal/data/cloud/ResponseDataExtractor;

    .line 146
    invoke-direct {v6, v7, v8}, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;-><init>(Lcom/google/gson/reflect/TypeToken;Lcom/adapty/internal/data/cloud/ResponseDataExtractor;)V

    check-cast v6, Lcom/google/gson/TypeAdapterFactory;

    .line 145
    invoke-virtual {v4, v6}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    .line 152
    new-instance v6, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;

    const-class v7, Lcom/adapty/internal/data/models/CrossPlacementInfo;

    .line 153
    invoke-static {v7}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v7

    const-string v8, "get(CrossPlacementInfo::class.java)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-direct {v6, v7, v2}, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;-><init>(Lcom/google/gson/reflect/TypeToken;Lcom/adapty/internal/data/cloud/ResponseDataExtractor;)V

    check-cast v6, Lcom/google/gson/TypeAdapterFactory;

    .line 151
    invoke-virtual {v4, v6}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v4

    .line 158
    new-instance v6, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;

    const-class v7, Lcom/adapty/internal/data/models/InstallRegistrationResponseData;

    .line 159
    invoke-static {v7}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v7

    const-string v8, "get(InstallRegistrationResponseData::class.java)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-direct {v6, v7, v2}, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;-><init>(Lcom/google/gson/reflect/TypeToken;Lcom/adapty/internal/data/cloud/ResponseDataExtractor;)V

    check-cast v6, Lcom/google/gson/TypeAdapterFactory;

    .line 157
    invoke-virtual {v4, v6}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v2

    .line 164
    new-instance v4, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;

    const-class v6, Lcom/adapty/internal/data/models/Variation;

    .line 165
    invoke-static {v6}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v6

    const-string v7, "get(Variation::class.java)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    new-instance v7, Lcom/adapty/internal/di/Dependencies$init$2$1;

    invoke-direct {v7, v5}, Lcom/adapty/internal/di/Dependencies$init$2$1;-><init>(Lcom/adapty/internal/data/cloud/SingleVariationExtractor;)V

    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 164
    invoke-direct {v4, v6, v7}, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;-><init>(Lcom/google/gson/reflect/TypeToken;Lkotlin/jvm/functions/Function3;)V

    check-cast v4, Lcom/google/gson/TypeAdapterFactory;

    .line 163
    invoke-virtual {v2, v4}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v2

    .line 201
    new-instance v4, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;

    .line 202
    new-instance v5, Lcom/adapty/internal/di/Dependencies$init$2$2;

    invoke-direct {v5}, Lcom/adapty/internal/di/Dependencies$init$2$2;-><init>()V

    check-cast v5, Lcom/google/gson/reflect/TypeToken;

    .line 201
    invoke-direct {v4, v5, v0}, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;-><init>(Lcom/google/gson/reflect/TypeToken;Lcom/adapty/internal/data/cloud/ResponseDataExtractor;)V

    check-cast v4, Lcom/google/gson/TypeAdapterFactory;

    .line 200
    invoke-virtual {v2, v4}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v2

    .line 207
    new-instance v4, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;

    .line 208
    new-instance v5, Lcom/adapty/internal/di/Dependencies$init$2$3;

    invoke-direct {v5}, Lcom/adapty/internal/di/Dependencies$init$2$3;-><init>()V

    check-cast v5, Lcom/google/gson/reflect/TypeToken;

    .line 207
    invoke-direct {v4, v5, v0}, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;-><init>(Lcom/google/gson/reflect/TypeToken;Lcom/adapty/internal/data/cloud/ResponseDataExtractor;)V

    check-cast v4, Lcom/google/gson/TypeAdapterFactory;

    .line 206
    invoke-virtual {v2, v4}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 213
    new-instance v2, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;

    const-class v4, Lcom/adapty/internal/data/models/FallbackVariations;

    .line 214
    invoke-static {v4}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v4

    const-string v5, "get(FallbackVariations::class.java)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    new-instance v5, Lcom/adapty/internal/data/cloud/FallbackVariationsExtractor;

    invoke-direct {v5, v1}, Lcom/adapty/internal/data/cloud/FallbackVariationsExtractor;-><init>(Lcom/adapty/internal/utils/SingleVariationExtractHelper;)V

    check-cast v5, Lcom/adapty/internal/data/cloud/ResponseDataExtractor;

    .line 213
    invoke-direct {v2, v4, v5}, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;-><init>(Lcom/google/gson/reflect/TypeToken;Lcom/adapty/internal/data/cloud/ResponseDataExtractor;)V

    check-cast v2, Lcom/google/gson/TypeAdapterFactory;

    .line 212
    invoke-virtual {v0, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 219
    new-instance v1, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;

    const-class v2, Lcom/adapty/internal/data/models/ProductPALMappings;

    .line 220
    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    const-string v4, "get(ProductPALMappings::class.java)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    new-instance v4, Lcom/adapty/internal/data/cloud/ProductPALMappingsExtractor;

    invoke-direct {v4}, Lcom/adapty/internal/data/cloud/ProductPALMappingsExtractor;-><init>()V

    check-cast v4, Lcom/adapty/internal/data/cloud/ResponseDataExtractor;

    .line 219
    invoke-direct {v1, v2, v4}, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;-><init>(Lcom/google/gson/reflect/TypeToken;Lcom/adapty/internal/data/cloud/ResponseDataExtractor;)V

    check-cast v1, Lcom/google/gson/TypeAdapterFactory;

    .line 218
    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 225
    new-instance v1, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;

    const-class v2, Lcom/adapty/internal/data/models/ValidationResult;

    .line 226
    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    const-string v4, "get(ValidationResult::class.java)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-direct {v1, v2, v3}, Lcom/adapty/internal/data/cloud/AdaptyResponseTypeAdapterFactory;-><init>(Lcom/google/gson/reflect/TypeToken;Lcom/adapty/internal/data/cloud/ResponseDataExtractor;)V

    check-cast v1, Lcom/google/gson/TypeAdapterFactory;

    .line 224
    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 231
    new-instance v1, Lcom/adapty/internal/data/cache/CacheEntityTypeAdapterFactory;

    invoke-direct {v1}, Lcom/adapty/internal/data/cache/CacheEntityTypeAdapterFactory;-><init>()V

    check-cast v1, Lcom/google/gson/TypeAdapterFactory;

    .line 230
    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 234
    new-instance v1, Lcom/adapty/internal/data/cloud/CreateOrUpdateProfileRequestTypeAdapterFactory;

    invoke-direct {v1}, Lcom/adapty/internal/data/cloud/CreateOrUpdateProfileRequestTypeAdapterFactory;-><init>()V

    check-cast v1, Lcom/google/gson/TypeAdapterFactory;

    .line 233
    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 237
    new-instance v1, Lcom/adapty/internal/di/Dependencies$init$2$4;

    invoke-direct {v1}, Lcom/adapty/internal/di/Dependencies$init$2$4;-><init>()V

    invoke-virtual {v1}, Lcom/adapty/internal/di/Dependencies$init$2$4;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 238
    new-instance v2, Lcom/adapty/internal/utils/BackendInternalErrorDeserializer;

    invoke-direct {v2}, Lcom/adapty/internal/utils/BackendInternalErrorDeserializer;-><init>()V

    .line 236
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    const-class v1, Lcom/adapty/internal/data/models/RemoteConfigDto;

    check-cast v1, Ljava/lang/reflect/Type;

    .line 242
    new-instance v2, Lcom/adapty/internal/utils/RemoteConfigDtoDeserializer;

    invoke-direct {v2}, Lcom/adapty/internal/utils/RemoteConfigDtoDeserializer;-><init>()V

    .line 240
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    const-class v1, Lcom/adapty/internal/data/models/requests/SendEventRequest;

    check-cast v1, Ljava/lang/reflect/Type;

    .line 246
    new-instance v2, Lcom/adapty/internal/data/cloud/SendEventRequestSerializer;

    invoke-direct {v2}, Lcom/adapty/internal/data/cloud/SendEventRequestSerializer;-><init>()V

    .line 244
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    const-class v1, Lcom/adapty/internal/data/models/AnalyticsEvent;

    check-cast v1, Ljava/lang/reflect/Type;

    .line 250
    new-instance v2, Lcom/adapty/internal/utils/AnalyticsEventTypeAdapter;

    invoke-direct {v2}, Lcom/adapty/internal/utils/AnalyticsEventTypeAdapter;-><init>()V

    .line 248
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    const-class v1, Lcom/adapty/internal/data/models/AnalyticsData;

    check-cast v1, Ljava/lang/reflect/Type;

    .line 254
    new-instance v2, Lcom/adapty/internal/utils/AnalyticsDataTypeAdapter;

    invoke-direct {v2}, Lcom/adapty/internal/utils/AnalyticsDataTypeAdapter;-><init>()V

    .line 252
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    const-class v1, Ljava/math/BigDecimal;

    check-cast v1, Ljava/lang/reflect/Type;

    .line 258
    new-instance v2, Lcom/adapty/internal/utils/BigDecimalDeserializer;

    invoke-direct {v2}, Lcom/adapty/internal/utils/BigDecimalDeserializer;-><init>()V

    .line 256
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 260
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 102
    invoke-virtual {p0}, Lcom/adapty/internal/di/Dependencies$init$2;->invoke()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method
