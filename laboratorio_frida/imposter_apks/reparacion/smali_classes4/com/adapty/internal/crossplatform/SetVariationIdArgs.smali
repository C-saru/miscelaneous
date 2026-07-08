.class public final Lcom/adapty/internal/crossplatform/SetVariationIdArgs;
.super Ljava/lang/Object;
.source "entities.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/SetVariationIdArgs;",
        "",
        "variationId",
        "",
        "transactionId",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getTransactionId",
        "()Ljava/lang/String;",
        "getVariationId",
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
.field private final transactionId:Ljava/lang/String;

.field private final variationId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "transactionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/SetVariationIdArgs;->variationId:Ljava/lang/String;

    .line 86
    iput-object p2, p0, Lcom/adapty/internal/crossplatform/SetVariationIdArgs;->transactionId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getTransactionId()Ljava/lang/String;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/SetVariationIdArgs;->transactionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVariationId()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/SetVariationIdArgs;->variationId:Ljava/lang/String;

    return-object v0
.end method
