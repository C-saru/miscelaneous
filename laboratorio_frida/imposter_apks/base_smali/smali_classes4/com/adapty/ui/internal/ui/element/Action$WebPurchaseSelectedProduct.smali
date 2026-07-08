.class public final Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseSelectedProduct;
.super Lcom/adapty/ui/internal/ui/element/Action;
.source "ElementBase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adapty/ui/internal/ui/element/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebPurchaseSelectedProduct"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseSelectedProduct;",
        "Lcom/adapty/ui/internal/ui/element/Action;",
        "groupId",
        "",
        "presentation",
        "Lcom/adapty/models/AdaptyWebPresentation;",
        "(Ljava/lang/String;Lcom/adapty/models/AdaptyWebPresentation;)V",
        "getGroupId$adapty_ui_release",
        "()Ljava/lang/String;",
        "getPresentation$adapty_ui_release",
        "()Lcom/adapty/models/AdaptyWebPresentation;",
        "adapty-ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final groupId:Ljava/lang/String;

.field private final presentation:Lcom/adapty/models/AdaptyWebPresentation;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/adapty/models/AdaptyWebPresentation;)V
    .locals 1

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "presentation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 123
    invoke-direct {p0, v0}, Lcom/adapty/ui/internal/ui/element/Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseSelectedProduct;->groupId:Ljava/lang/String;

    iput-object p2, p0, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseSelectedProduct;->presentation:Lcom/adapty/models/AdaptyWebPresentation;

    return-void
.end method


# virtual methods
.method public final getGroupId$adapty_ui_release()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseSelectedProduct;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPresentation$adapty_ui_release()Lcom/adapty/models/AdaptyWebPresentation;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/element/Action$WebPurchaseSelectedProduct;->presentation:Lcom/adapty/models/AdaptyWebPresentation;

    return-object v0
.end method
