.class public final Lcom/adapty/internal/crossplatform/SetLogLevelArgs;
.super Ljava/lang/Object;
.source "entities.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/SetLogLevelArgs;",
        "",
        "value",
        "Lcom/adapty/utils/AdaptyLogLevel;",
        "(Lcom/adapty/utils/AdaptyLogLevel;)V",
        "getValue",
        "()Lcom/adapty/utils/AdaptyLogLevel;",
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
.field private final value:Lcom/adapty/utils/AdaptyLogLevel;


# direct methods
.method public constructor <init>(Lcom/adapty/utils/AdaptyLogLevel;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/SetLogLevelArgs;->value:Lcom/adapty/utils/AdaptyLogLevel;

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/adapty/utils/AdaptyLogLevel;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/SetLogLevelArgs;->value:Lcom/adapty/utils/AdaptyLogLevel;

    return-object v0
.end method
