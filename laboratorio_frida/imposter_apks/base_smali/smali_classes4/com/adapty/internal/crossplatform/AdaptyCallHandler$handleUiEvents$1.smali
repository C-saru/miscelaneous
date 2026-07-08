.class final Lcom/adapty/internal/crossplatform/AdaptyCallHandler$handleUiEvents$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AdaptyCallHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleUiEvents()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdaptyCallHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaptyCallHandler.kt\ncom/adapty/internal/crossplatform/AdaptyCallHandler$handleUiEvents$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,634:1\n215#2,2:635\n*S KotlinDebug\n*F\n+ 1 AdaptyCallHandler.kt\ncom/adapty/internal/crossplatform/AdaptyCallHandler$handleUiEvents$1\n*L\n415#1:635,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "event",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;",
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
.field final synthetic this$0:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;


# direct methods
.method constructor <init>(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$handleUiEvents$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 414
    check-cast p1, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;

    invoke-virtual {p0, p1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$handleUiEvents$1;->invoke(Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;)V
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$handleUiEvents$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->getOnNewEvent()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$handleUiEvents$1;->this$0:Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    .line 635
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 415
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adapty/internal/crossplatform/EventCallback;

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v4

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiEvent;->getData()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/adapty/internal/crossplatform/SerializationHelper;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "serializationHelper.toJson(event.data)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4}, Lcom/adapty/internal/crossplatform/EventCallback;->invoke(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
