.class public final Lcom/adapty/internal/data/cloud/Response$Error;
.super Lcom/adapty/errors/AdaptyError;
.source "Response.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adapty/internal/data/cloud/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B5\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/adapty/internal/data/cloud/Response$Error;",
        "Lcom/adapty/errors/AdaptyError;",
        "originalError",
        "",
        "message",
        "",
        "adaptyErrorCode",
        "Lcom/adapty/errors/AdaptyErrorCode;",
        "backendError",
        "Lcom/adapty/internal/data/models/BackendError;",
        "request",
        "Lcom/adapty/internal/data/cloud/Request;",
        "(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;Lcom/adapty/internal/data/models/BackendError;Lcom/adapty/internal/data/cloud/Request;)V",
        "getBackendError",
        "()Lcom/adapty/internal/data/models/BackendError;",
        "getMessage",
        "()Ljava/lang/String;",
        "getRequest",
        "()Lcom/adapty/internal/data/cloud/Request;",
        "adapty_release"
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
.field private final backendError:Lcom/adapty/internal/data/models/BackendError;

.field private final message:Ljava/lang/String;

.field private final request:Lcom/adapty/internal/data/cloud/Request;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;Lcom/adapty/internal/data/models/BackendError;Lcom/adapty/internal/data/cloud/Request;)V
    .locals 1

    const-string/jumbo v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adaptyErrorCode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "request"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/adapty/errors/AdaptyError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;)V

    .line 16
    iput-object p2, p0, Lcom/adapty/internal/data/cloud/Response$Error;->message:Ljava/lang/String;

    .line 18
    iput-object p4, p0, Lcom/adapty/internal/data/cloud/Response$Error;->backendError:Lcom/adapty/internal/data/models/BackendError;

    .line 19
    iput-object p5, p0, Lcom/adapty/internal/data/cloud/Response$Error;->request:Lcom/adapty/internal/data/cloud/Request;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;Lcom/adapty/internal/data/models/BackendError;Lcom/adapty/internal/data/cloud/Request;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    move-object p6, p5

    move-object p5, v0

    goto :goto_0

    :cond_1
    move-object p6, p5

    move-object p5, p4

    :goto_0
    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 14
    invoke-direct/range {p1 .. p6}, Lcom/adapty/internal/data/cloud/Response$Error;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;Lcom/adapty/internal/data/models/BackendError;Lcom/adapty/internal/data/cloud/Request;)V

    return-void
.end method


# virtual methods
.method public final getBackendError()Lcom/adapty/internal/data/models/BackendError;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/Response$Error;->backendError:Lcom/adapty/internal/data/models/BackendError;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/Response$Error;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequest()Lcom/adapty/internal/data/cloud/Request;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/adapty/internal/data/cloud/Response$Error;->request:Lcom/adapty/internal/data/cloud/Request;

    return-object v0
.end method
