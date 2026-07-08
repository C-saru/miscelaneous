.class public abstract Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;
.super Ljava/lang/Object;
.source "AdaptyUiBridgeError.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$WhenMappings;,
        Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewNotFound;,
        Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewAlreadyPresented;,
        Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewPresentationError;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0003\u000f\u0010\u0011B\u0019\u0008\u0004\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u0082\u0001\u0003\u0012\u0013\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;",
        "",
        "errorCode",
        "Lcom/adapty/errors/AdaptyErrorCode;",
        "message",
        "",
        "(Lcom/adapty/errors/AdaptyErrorCode;Ljava/lang/String;)V",
        "getErrorCode",
        "()Lcom/adapty/errors/AdaptyErrorCode;",
        "getMessage",
        "()Ljava/lang/String;",
        "rawCode",
        "",
        "getRawCode",
        "()I",
        "ViewAlreadyPresented",
        "ViewNotFound",
        "ViewPresentationError",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewAlreadyPresented;",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewNotFound;",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$ViewPresentationError;",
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
.field private final errorCode:Lcom/adapty/errors/AdaptyErrorCode;

.field private final message:Ljava/lang/String;

.field private final rawCode:I


# direct methods
.method private constructor <init>(Lcom/adapty/errors/AdaptyErrorCode;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;->errorCode:Lcom/adapty/errors/AdaptyErrorCode;

    .line 7
    iput-object p2, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;->message:Ljava/lang/String;

    .line 18
    sget-object p2, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/adapty/errors/AdaptyErrorCode;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const/16 p1, 0xbb9

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;->rawCode:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/adapty/errors/AdaptyErrorCode;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 6
    sget-object p1, Lcom/adapty/errors/AdaptyErrorCode;->WRONG_PARAMETER:Lcom/adapty/errors/AdaptyErrorCode;

    :cond_0
    const/4 p3, 0x0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;-><init>(Lcom/adapty/errors/AdaptyErrorCode;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/adapty/errors/AdaptyErrorCode;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;-><init>(Lcom/adapty/errors/AdaptyErrorCode;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getErrorCode()Lcom/adapty/errors/AdaptyErrorCode;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;->errorCode:Lcom/adapty/errors/AdaptyErrorCode;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getRawCode()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;->rawCode:I

    return v0
.end method
