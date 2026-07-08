.class final Lcom/adapty/ui/AdaptyUI$clearMediaCache$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AdaptyUI.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/ui/AdaptyUI;->clearMediaCache(Lcom/adapty/ui/AdaptyUI$ClearCacheStrategy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $strategy:Lcom/adapty/ui/AdaptyUI$ClearCacheStrategy;


# direct methods
.method constructor <init>(Lcom/adapty/ui/AdaptyUI$ClearCacheStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/ui/AdaptyUI$clearMediaCache$1;->$strategy:Lcom/adapty/ui/AdaptyUI$ClearCacheStrategy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 457
    invoke-virtual {p0}, Lcom/adapty/ui/AdaptyUI$clearMediaCache$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 457
    iget-object v0, p0, Lcom/adapty/ui/AdaptyUI$clearMediaCache$1;->$strategy:Lcom/adapty/ui/AdaptyUI$ClearCacheStrategy;

    invoke-virtual {v0}, Lcom/adapty/ui/AdaptyUI$ClearCacheStrategy;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UI v3.15.2: #AdaptyMediaCache# clear: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
