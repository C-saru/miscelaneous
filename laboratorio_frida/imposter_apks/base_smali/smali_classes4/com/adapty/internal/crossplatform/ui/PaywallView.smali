.class public final Lcom/adapty/internal/crossplatform/ui/PaywallView;
.super Landroid/widget/FrameLayout;
.source "PaywallView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPaywallView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaywallView.kt\ncom/adapty/internal/crossplatform/ui/PaywallView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,58:1\n1#2:59\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0007H\u0014J\u0008\u0010\u0014\u001a\u00020\u0010H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u00020\u000cX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/ui/PaywallView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "doOnRequestLayout",
        "Ljava/lang/Runnable;",
        "paywallView",
        "Lcom/adapty/ui/AdaptyPaywallView;",
        "getPaywallView$crossplatform_release",
        "()Lcom/adapty/ui/AdaptyPaywallView;",
        "onAttachedToWindow",
        "",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "requestLayout",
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
.field private final doOnRequestLayout:Ljava/lang/Runnable;

.field private final paywallView:Lcom/adapty/ui/AdaptyPaywallView;


# direct methods
.method public static synthetic $r8$lambda$bP7we-PRtFJ__HP1kXUnoNpS9qA(Lcom/adapty/internal/crossplatform/ui/PaywallView;)V
    .locals 0

    invoke-static {p0}, Lcom/adapty/internal/crossplatform/ui/PaywallView;->doOnRequestLayout$lambda$1(Lcom/adapty/internal/crossplatform/ui/PaywallView;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/adapty/internal/crossplatform/ui/PaywallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/adapty/internal/crossplatform/ui/PaywallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    new-instance v1, Lcom/adapty/ui/AdaptyPaywallView;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/adapty/ui/AdaptyPaywallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    invoke-static {}, Landroid/widget/FrameLayout;->generateViewId()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/adapty/ui/AdaptyPaywallView;->setId(I)V

    .line 21
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, p1}, Lcom/adapty/ui/AdaptyPaywallView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    move-object p1, v1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/adapty/internal/crossplatform/ui/PaywallView;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallView;->paywallView:Lcom/adapty/ui/AdaptyPaywallView;

    .line 49
    new-instance p1, Lcom/adapty/internal/crossplatform/ui/PaywallView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/adapty/internal/crossplatform/ui/PaywallView$$ExternalSyntheticLambda0;-><init>(Lcom/adapty/internal/crossplatform/ui/PaywallView;)V

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/ui/PaywallView;->doOnRequestLayout:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/adapty/internal/crossplatform/ui/PaywallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final doOnRequestLayout$lambda$1(Lcom/adapty/internal/crossplatform/ui/PaywallView;)V
    .locals 4

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/PaywallView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/PaywallView;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 53
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/PaywallView;->getHeight()I

    move-result v2

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/adapty/internal/crossplatform/ui/PaywallView;->measure(II)V

    .line 55
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/PaywallView;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/PaywallView;->getTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/PaywallView;->getRight()I

    move-result v2

    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/PaywallView;->getBottom()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/adapty/internal/crossplatform/ui/PaywallView;->layout(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getPaywallView$crossplatform_release()Lcom/adapty/ui/AdaptyPaywallView;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallView;->paywallView:Lcom/adapty/ui/AdaptyPaywallView;

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 29
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 30
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/PaywallView;->invalidate()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 34
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/PaywallView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    .line 38
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 39
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/adapty/internal/crossplatform/ui/PaywallView;->setMeasuredDimension(II)V

    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 45
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 46
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/PaywallView;->doOnRequestLayout:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/adapty/internal/crossplatform/ui/PaywallView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
