.class public final Lcom/adapty/internal/crossplatform/RetryLazyValKt;
.super Ljava/lang/Object;
.source "RetryLazyVal.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a(\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00020\u0005H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "retryLazy",
        "Lcom/adapty/internal/crossplatform/RetryLazyVal;",
        "T",
        "",
        "initializer",
        "Lkotlin/Function0;",
        "crossplatform_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final retryLazy(Lkotlin/jvm/functions/Function0;)Lcom/adapty/internal/crossplatform/RetryLazyVal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lcom/adapty/internal/crossplatform/RetryLazyVal<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/adapty/internal/crossplatform/RetryLazyVal;

    invoke-direct {v0, p0}, Lcom/adapty/internal/crossplatform/RetryLazyVal;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
