.class public final Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory$create$result$1;
.super Lcom/google/gson/TypeAdapter;
.source "CrossplatformConfigTypeAdapterFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/adapty/internal/crossplatform/CrossplatformConfig;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCrossplatformConfigTypeAdapterFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CrossplatformConfigTypeAdapterFactory.kt\ncom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory$create$result$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,75:1\n1#2:76\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory$create$result$1",
        "Lcom/google/gson/TypeAdapter;",
        "Lcom/adapty/internal/crossplatform/CrossplatformConfig;",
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
.field final synthetic $delegateConfigAdapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/adapty/internal/crossplatform/CrossplatformConfig;",
            ">;"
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

.field final synthetic $gson:Lcom/google/gson/Gson;

.field final synthetic this$0:Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory;


# direct methods
.method constructor <init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory;Lcom/google/gson/Gson;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/adapty/internal/crossplatform/CrossplatformConfig;",
            ">;",
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/google/gson/JsonElement;",
            ">;",
            "Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory;",
            "Lcom/google/gson/Gson;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory$create$result$1;->$delegateConfigAdapter:Lcom/google/gson/TypeAdapter;

    iput-object p2, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory$create$result$1;->$elementAdapter:Lcom/google/gson/TypeAdapter;

    iput-object p3, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory$create$result$1;->this$0:Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory;

    iput-object p4, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory$create$result$1;->$gson:Lcom/google/gson/Gson;

    .line 27
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/JsonReader;)Lcom/adapty/internal/crossplatform/CrossplatformConfig;
    .locals 11

    const-string v0, "in"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory$create$result$1;->$elementAdapter:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    .line 35
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "base_config"

    move-object v2, v0

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 36
    const-string v1, "jsonObject"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "api_key"

    invoke-static {p1, v1}, Lcom/adapty/internal/crossplatform/UtilsKt;->removeNode(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    return-object v3

    .line 37
    :cond_1
    invoke-static {v0, v1}, Lcom/adapty/internal/crossplatform/UtilsKt;->addNodeIfNotEmpty(Lcom/google/gson/JsonObject;Lkotlin/Pair;)V

    .line 38
    new-instance v2, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "apiKeyNode.second.asString"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/String;

    const-string v1, "."

    const/4 v4, 0x0

    aput-object v1, v6, v4

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-direct {v2, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    const-string v1, "api_key_prefix"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/adapty/internal/crossplatform/UtilsKt;->addNodeIfNotEmpty(Lcom/google/gson/JsonObject;Lkotlin/Pair;)V

    .line 39
    const-string v1, "customer_user_id"

    invoke-static {p1, v0, v1}, Lcom/adapty/internal/crossplatform/UtilsKt;->moveNodeIfExists(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 40
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    check-cast v1, Lcom/google/gson/JsonElement;

    const-string/jumbo v2, "observer_mode"

    invoke-static {p1, v0, v2, v1}, Lcom/adapty/internal/crossplatform/UtilsKt;->moveNode(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 41
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    check-cast v1, Lcom/google/gson/JsonElement;

    const-string v2, "ip_address_collection_disabled"

    invoke-static {p1, v0, v2, v1}, Lcom/adapty/internal/crossplatform/UtilsKt;->moveNode(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 43
    const-string v1, "customer_identity_parameters"

    invoke-static {p1, v1}, Lcom/adapty/internal/crossplatform/UtilsKt;->removeNode(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    .line 44
    instance-of v2, v1, Lcom/google/gson/JsonObject;

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    .line 45
    check-cast v1, Lcom/google/gson/JsonObject;

    const-string/jumbo v2, "obfuscated_account_id"

    invoke-static {v1, v2}, Lcom/adapty/internal/crossplatform/UtilsKt;->removeNode(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 46
    const-string v2, "gp_obfuscated_account_id"

    invoke-static {v1, v2, v3, v5, v3}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/adapty/internal/crossplatform/UtilsKt;->addNodeIfNotEmpty(Lcom/google/gson/JsonObject;Lkotlin/Pair;)V

    .line 50
    :cond_3
    const-string v1, "google_adid_collection_disabled"

    invoke-static {p1, v1}, Lcom/adapty/internal/crossplatform/UtilsKt;->removeNode(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 51
    const-string v2, "ad_id_collection_disabled"

    invoke-static {v1, v2, v3, v5, v3}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v2, Lcom/google/gson/JsonPrimitive;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v2, v6}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-static {v0, v1, v2}, Lcom/adapty/internal/crossplatform/UtilsKt;->addNode(Lcom/google/gson/JsonObject;Lkotlin/Pair;Lcom/google/gson/JsonElement;)V

    .line 53
    const-string v1, "google_enable_pending_prepaid_plans"

    invoke-static {p1, v1}, Lcom/adapty/internal/crossplatform/UtilsKt;->removeNode(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 54
    const-string v2, "enable_pending_prepaid_plans"

    invoke-static {v1, v2, v3, v5, v3}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v2, Lcom/google/gson/JsonPrimitive;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v2, v6}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-static {v0, v1, v2}, Lcom/adapty/internal/crossplatform/UtilsKt;->addNode(Lcom/google/gson/JsonObject;Lkotlin/Pair;Lcom/google/gson/JsonElement;)V

    .line 56
    const-string v1, "google_local_access_level_allowed"

    invoke-static {p1, v1}, Lcom/adapty/internal/crossplatform/UtilsKt;->removeNode(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    .line 57
    const-string v2, "allow_local_p_a_l"

    invoke-static {v1, v2, v3, v5, v3}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v2, Lcom/google/gson/JsonPrimitive;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-static {v0, v1, v2}, Lcom/adapty/internal/crossplatform/UtilsKt;->addNode(Lcom/google/gson/JsonObject;Lkotlin/Pair;Lcom/google/gson/JsonElement;)V

    .line 59
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    const-string v2, "default"

    invoke-direct {v1, v2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    check-cast v1, Lcom/google/gson/JsonElement;

    const-string/jumbo v2, "server_cluster"

    invoke-static {p1, v0, v2, v1}, Lcom/adapty/internal/crossplatform/UtilsKt;->moveNode(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 61
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory$create$result$1;->this$0:Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory;

    invoke-static {v0}, Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory;->access$getHasAdaptyUi$p(Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 62
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory$create$result$1;->$gson:Lcom/google/gson/Gson;

    .line 63
    iget-object v1, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory$create$result$1;->this$0:Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory;

    check-cast v1, Lcom/google/gson/TypeAdapterFactory;

    const-class v2, Lcom/adapty/internal/crossplatform/CrossplatformConfigWithUi;

    .line 64
    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->getDelegateAdapter(Lcom/google/gson/TypeAdapterFactory;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    .line 65
    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->fromJsonTree(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/crossplatform/CrossplatformConfig;

    return-object p1

    .line 67
    :cond_4
    const-string/jumbo v0, "media_cache"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->remove(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 69
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory$create$result$1;->$delegateConfigAdapter:Lcom/google/gson/TypeAdapter;

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->fromJsonTree(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adapty/internal/crossplatform/CrossplatformConfig;

    return-object p1
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory$create$result$1;->read(Lcom/google/gson/stream/JsonReader;)Lcom/adapty/internal/crossplatform/CrossplatformConfig;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Lcom/adapty/internal/crossplatform/CrossplatformConfig;)V
    .locals 1

    const-string/jumbo v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory$create$result$1;->$delegateConfigAdapter:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p2, Lcom/adapty/internal/crossplatform/CrossplatformConfig;

    invoke-virtual {p0, p1, p2}, Lcom/adapty/internal/crossplatform/CrossplatformConfigTypeAdapterFactory$create$result$1;->write(Lcom/google/gson/stream/JsonWriter;Lcom/adapty/internal/crossplatform/CrossplatformConfig;)V

    return-void
.end method
