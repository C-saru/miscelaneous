.class public abstract Lcom/adapty/internal/crossplatform/WebPaywallArgs;
.super Ljava/lang/Object;
.source "entities.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/internal/crossplatform/WebPaywallArgs$Paywall;,
        Lcom/adapty/internal/crossplatform/WebPaywallArgs$Product;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\u0007\u0008B\u0011\u0008\u0004\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u0082\u0001\u0002\t\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/WebPaywallArgs;",
        "",
        "presentation",
        "Lcom/adapty/models/AdaptyWebPresentation;",
        "(Lcom/adapty/models/AdaptyWebPresentation;)V",
        "getPresentation",
        "()Lcom/adapty/models/AdaptyWebPresentation;",
        "Paywall",
        "Product",
        "Lcom/adapty/internal/crossplatform/WebPaywallArgs$Paywall;",
        "Lcom/adapty/internal/crossplatform/WebPaywallArgs$Product;",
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
.field private final presentation:Lcom/adapty/models/AdaptyWebPresentation;


# direct methods
.method private constructor <init>(Lcom/adapty/models/AdaptyWebPresentation;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/WebPaywallArgs;->presentation:Lcom/adapty/models/AdaptyWebPresentation;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/adapty/models/AdaptyWebPresentation;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/WebPaywallArgs;-><init>(Lcom/adapty/models/AdaptyWebPresentation;)V

    return-void
.end method


# virtual methods
.method public final getPresentation()Lcom/adapty/models/AdaptyWebPresentation;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/WebPaywallArgs;->presentation:Lcom/adapty/models/AdaptyWebPresentation;

    return-object v0
.end method
