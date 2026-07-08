.class final Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Modifier.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1;->invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Modifier.kt\ncom/adapty/ui/internal/ui/ModifierKt$shadow$1$1\n+ 2 DrawScope.kt\nandroidx/compose/ui/graphics/drawscope/DrawScopeKt\n*L\n1#1,615:1\n256#2:616\n*S KotlinDebug\n*F\n+ 1 Modifier.kt\ncom/adapty/ui/internal/ui/ModifierKt$shadow$1$1\n*L\n586#1:616\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $color:J

.field final synthetic $maskFilter:Landroid/graphics/BlurMaskFilter;

.field final synthetic $offsetXPx:F

.field final synthetic $offsetYPx:F

.field final synthetic $paint:Landroidx/compose/ui/graphics/Paint;

.field final synthetic $rotation:Lcom/adapty/ui/internal/ui/attributes/Rotation;

.field final synthetic $scale:Lcom/adapty/ui/internal/ui/attributes/Scale;

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $transformOrigin:J


# direct methods
.method constructor <init>(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/graphics/Paint;JLandroid/graphics/BlurMaskFilter;FFLcom/adapty/ui/internal/ui/attributes/Scale;Lcom/adapty/ui/internal/ui/attributes/Rotation;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    iput-wide p2, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$transformOrigin:J

    iput-object p4, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$paint:Landroidx/compose/ui/graphics/Paint;

    iput-wide p5, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$color:J

    iput-object p7, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$maskFilter:Landroid/graphics/BlurMaskFilter;

    iput p8, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$offsetXPx:F

    iput p9, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$offsetYPx:F

    iput-object p10, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$scale:Lcom/adapty/ui/internal/ui/attributes/Scale;

    iput-object p11, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$rotation:Lcom/adapty/ui/internal/ui/attributes/Rotation;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 575
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {p0, p1}, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->invoke(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$drawBehind"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    iget-object v2, v0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v5

    move-object v6, v1

    check-cast v6, Landroidx/compose/ui/unit/Density;

    invoke-interface {v2, v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v2

    .line 578
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v3

    iget-wide v4, v0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$transformOrigin:J

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/TransformOrigin;->getPivotFractionX-impl(J)F

    move-result v4

    mul-float/2addr v3, v4

    .line 579
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v4

    iget-wide v5, v0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$transformOrigin:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/TransformOrigin;->getPivotFractionY-impl(J)F

    move-result v5

    mul-float/2addr v4, v5

    .line 581
    iget-object v5, v0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$paint:Landroidx/compose/ui/graphics/Paint;

    invoke-interface {v5}, Landroidx/compose/ui/graphics/Paint;->asFrameworkPaint()Landroid/graphics/Paint;

    move-result-object v5

    iget-wide v6, v0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$color:J

    iget-object v8, v0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$maskFilter:Landroid/graphics/BlurMaskFilter;

    .line 582
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 583
    check-cast v8, Landroid/graphics/MaskFilter;

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 586
    iget v5, v0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$offsetXPx:F

    iget v6, v0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$offsetYPx:F

    iget-object v7, v0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$scale:Lcom/adapty/ui/internal/ui/attributes/Scale;

    iget-object v8, v0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$rotation:Lcom/adapty/ui/internal/ui/attributes/Rotation;

    iget-object v9, v0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;->$paint:Landroidx/compose/ui/graphics/Paint;

    .line 616
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v1

    .line 587
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 588
    invoke-interface {v1, v5, v6}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 589
    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 590
    invoke-virtual {v7}, Lcom/adapty/ui/internal/ui/attributes/Scale;->getX()F

    move-result v5

    invoke-virtual {v7}, Lcom/adapty/ui/internal/ui/attributes/Scale;->getY()F

    move-result v6

    invoke-interface {v1, v5, v6}, Landroidx/compose/ui/graphics/Canvas;->scale(FF)V

    .line 591
    invoke-virtual {v8}, Lcom/adapty/ui/internal/ui/attributes/Rotation;->getDegrees()F

    move-result v5

    invoke-interface {v1, v5}, Landroidx/compose/ui/graphics/Canvas;->rotate(F)V

    neg-float v3, v3

    neg-float v4, v4

    .line 592
    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 595
    instance-of v3, v2, Landroidx/compose/ui/graphics/Outline$Rectangle;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/compose/ui/graphics/Outline$Rectangle;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Outline$Rectangle;->getRect()Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    invoke-interface {v1, v2, v9}, Landroidx/compose/ui/graphics/Canvas;->drawRect(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V

    goto :goto_0

    .line 596
    :cond_0
    instance-of v3, v2, Landroidx/compose/ui/graphics/Outline$Rounded;

    if-eqz v3, :cond_1

    .line 597
    check-cast v2, Landroidx/compose/ui/graphics/Outline$Rounded;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    move-result-object v2

    .line 598
    invoke-static {v1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v10

    .line 599
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    move-result v11

    .line 600
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    move-result v12

    .line 601
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    move-result v13

    .line 602
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    move-result v14

    .line 603
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/CornerRadius;->getX-impl(J)F

    move-result v15

    .line 604
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->getY-impl(J)F

    move-result v16

    .line 605
    invoke-interface {v9}, Landroidx/compose/ui/graphics/Paint;->asFrameworkPaint()Landroid/graphics/Paint;

    move-result-object v17

    .line 598
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 608
    :cond_1
    instance-of v3, v2, Landroidx/compose/ui/graphics/Outline$Generic;

    if-eqz v3, :cond_2

    check-cast v2, Landroidx/compose/ui/graphics/Outline$Generic;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    move-result-object v2

    invoke-interface {v1, v2, v9}, Landroidx/compose/ui/graphics/Canvas;->drawPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V

    .line 611
    :cond_2
    :goto_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    return-void
.end method
