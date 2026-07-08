.class public final Lcom/adapty/internal/crossplatform/AdaptyCallHandler$handleInstallationDetailsUpdates$1;
.super Ljava/lang/Object;
.source "AdaptyCallHandler.kt"

# interfaces
.implements Lcom/adapty/listeners/OnInstallationDetailsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleInstallationDetailsUpdates()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdaptyCallHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaptyCallHandler.kt\ncom/adapty/internal/crossplatform/AdaptyCallHandler$handleInstallationDetailsUpdates$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,634:1\n215#2,2:635\n215#2,2:637\n*S KotlinDebug\n*F\n+ 1 AdaptyCallHandler.kt\ncom/adapty/internal/crossplatform/AdaptyCallHandler$handleInstallationDetailsUpdates$1\n*L\n133#1:635,2\n144#1:637,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/adapty/internal/crossplatform/AdaptyCallHandler$handleInstallationDetailsUpdates$1",
        "Lcom/adapty/listeners/OnInstallationDetailsListener;",
        "onInstallationDetailsFailure",
        "",
        "error",
        "Lcom/adapty/errors/AdaptyError;",
        "onInstallationDetailsSuccess",
        "details",
        "Lcom/adapty/models/AdaptyInstallationDetails;",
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
.field final synthetic this$0:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;


# direct methods
.method constructor <init>(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$handleInstallationDetailsUpdates$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInstallationDetailsFailure(Lcom/adapty/errors/AdaptyError;)V
    .locals 9

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    iget-object v1, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$handleInstallationDetailsUpdates$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    invoke-virtual {v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->getOnNewEvent()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$handleInstallationDetailsUpdates$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    .line 637
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 144
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adapty/internal/crossplatform/EventCallback;

    .line 147
    invoke-static {v2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v4

    const/4 v5, 0x2

    .line 148
    new-array v5, v5, [Lkotlin/Pair;

    const-string v6, "id"

    const-string/jumbo v7, "on_installation_details_fail"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v5, v8

    const/4 v6, 0x1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    .line 147
    invoke-virtual {v4, v5}, Lcom/adapty/internal/crossplatform/SerializationHelper;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "serializationHelper.toJs\u2026                        )"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-interface {v3, v7, v4}, Lcom/adapty/internal/crossplatform/EventCallback;->invoke(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onInstallationDetailsSuccess(Lcom/adapty/models/AdaptyInstallationDetails;)V
    .locals 9

    const-string v0, "details"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iget-object v1, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$handleInstallationDetailsUpdates$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    invoke-virtual {v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->getOnNewEvent()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$handleInstallationDetailsUpdates$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    .line 635
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 133
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adapty/internal/crossplatform/EventCallback;

    .line 136
    invoke-static {v2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v4

    const/4 v5, 0x2

    .line 137
    new-array v5, v5, [Lkotlin/Pair;

    const-string v6, "id"

    const-string/jumbo v7, "on_installation_details_success"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v5, v8

    const/4 v6, 0x1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Lcom/adapty/internal/crossplatform/SerializationHelper;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "serializationHelper.toJs\u2026                        )"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-interface {v3, v7, v4}, Lcom/adapty/internal/crossplatform/EventCallback;->invoke(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
