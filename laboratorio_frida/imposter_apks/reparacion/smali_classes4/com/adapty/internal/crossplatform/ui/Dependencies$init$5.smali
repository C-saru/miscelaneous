.class final Lcom/adapty/internal/crossplatform/ui/Dependencies$init$5;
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
        "Lcom/adapty/internal/crossplatform/SerializationHelper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/adapty/internal/crossplatform/SerializationHelper;",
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
.field final synthetic $transformFileLocation:Lcom/adapty/internal/crossplatform/FileLocationTransformer;


# direct methods
.method constructor <init>(Lcom/adapty/internal/crossplatform/FileLocationTransformer;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/Dependencies$init$5;->$transformFileLocation:Lcom/adapty/internal/crossplatform/FileLocationTransformer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/adapty/internal/crossplatform/SerializationHelper;
    .locals 2

    .line 71
    new-instance v0, Lcom/adapty/internal/crossplatform/SerializationHelper;

    iget-object v1, p0, Lcom/adapty/internal/crossplatform/ui/Dependencies$init$5;->$transformFileLocation:Lcom/adapty/internal/crossplatform/FileLocationTransformer;

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/SerializationHelper;-><init>(Lcom/adapty/internal/crossplatform/FileLocationTransformer;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 70
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/Dependencies$init$5;->invoke()Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    return-object v0
.end method
