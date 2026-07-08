.class final Lcom/adapty/internal/crossplatform/ui/Dependencies$init$6;
.super Lkotlin/jvm/internal/Lambda;
.source "Dependencies.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/crossplatform/ui/Dependencies;->init$crossplatform_release(Landroid/content/Context;Ljava/util/Map;Lcom/adapty/internal/crossplatform/FileLocationTransformer;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/adapty/internal/crossplatform/AdaptyCallHandler;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDependencies.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Dependencies.kt\ncom/adapty/internal/crossplatform/ui/Dependencies$init$6\n+ 2 Dependencies.kt\ncom/adapty/internal/crossplatform/ui/Dependencies\n*L\n1#1,94:1\n32#2,2:95\n32#2,2:97\n*S KotlinDebug\n*F\n+ 1 Dependencies.kt\ncom/adapty/internal/crossplatform/ui/Dependencies$init$6\n*L\n77#1:95,2\n78#1:97,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/adapty/internal/crossplatform/AdaptyCallHandler;",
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
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $onNewEvent:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/crossplatform/EventCallback<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $transformFileLocation:Lcom/adapty/internal/crossplatform/FileLocationTransformer;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/Map;Lcom/adapty/internal/crossplatform/FileLocationTransformer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/crossplatform/EventCallback<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/adapty/internal/crossplatform/FileLocationTransformer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/Dependencies$init$6;->$appContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/adapty/internal/crossplatform/ui/Dependencies$init$6;->$onNewEvent:Ljava/util/Map;

    iput-object p3, p0, Lcom/adapty/internal/crossplatform/ui/Dependencies$init$6;->$transformFileLocation:Lcom/adapty/internal/crossplatform/FileLocationTransformer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/adapty/internal/crossplatform/AdaptyCallHandler;
    .locals 7

    .line 75
    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    .line 76
    iget-object v1, p0, Lcom/adapty/internal/crossplatform/ui/Dependencies$init$6;->$appContext:Landroid/content/Context;

    .line 77
    sget-object v2, Lcom/adapty/internal/crossplatform/ui/Dependencies;->INSTANCE:Lcom/adapty/internal/crossplatform/ui/Dependencies;

    .line 96
    invoke-virtual {v2}, Lcom/adapty/internal/crossplatform/ui/Dependencies;->getMap$crossplatform_release()Ljava/util/HashMap;

    move-result-object v2

    const-class v3, Lcom/adapty/internal/crossplatform/SerializationHelper;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v4, "null cannot be cast to non-null type com.adapty.internal.crossplatform.ui.DIObject<T of com.adapty.internal.crossplatform.ui.Dependencies.injectInternal>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/adapty/internal/crossplatform/ui/DIObject;

    invoke-virtual {v2}, Lcom/adapty/internal/crossplatform/ui/DIObject;->provide()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adapty/internal/crossplatform/SerializationHelper;

    .line 78
    sget-object v5, Lcom/adapty/internal/crossplatform/ui/Dependencies;->INSTANCE:Lcom/adapty/internal/crossplatform/ui/Dependencies;

    .line 98
    invoke-virtual {v5}, Lcom/adapty/internal/crossplatform/ui/Dependencies;->getMap$crossplatform_release()Ljava/util/HashMap;

    move-result-object v5

    const-class v6, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/adapty/internal/crossplatform/ui/DIObject;

    invoke-virtual {v3}, Lcom/adapty/internal/crossplatform/ui/DIObject;->provide()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;

    .line 79
    iget-object v4, p0, Lcom/adapty/internal/crossplatform/ui/Dependencies$init$6;->$onNewEvent:Ljava/util/Map;

    .line 80
    iget-object v5, p0, Lcom/adapty/internal/crossplatform/ui/Dependencies$init$6;->$transformFileLocation:Lcom/adapty/internal/crossplatform/FileLocationTransformer;

    .line 75
    invoke-direct/range {v0 .. v5}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;-><init>(Landroid/content/Context;Lcom/adapty/internal/crossplatform/SerializationHelper;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Ljava/util/Map;Lcom/adapty/internal/crossplatform/FileLocationTransformer;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 74
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/Dependencies$init$6;->invoke()Lcom/adapty/internal/crossplatform/AdaptyCallHandler;

    move-result-object v0

    return-object v0
.end method
