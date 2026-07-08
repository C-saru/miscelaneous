.class final Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Modifier.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/ui/internal/ui/ModifierKt;->shadow-b0rIc2M(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;FLcom/adapty/ui/internal/ui/attributes/DpOffset;JLcom/adapty/ui/internal/ui/attributes/Rotation;Lcom/adapty/ui/internal/ui/attributes/Scale;)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Modifier.kt\ncom/adapty/ui/internal/ui/ModifierKt$shadow$1\n+ 2 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,615:1\n25#2:616\n36#2,2:627\n1225#3,6:617\n1225#3,6:629\n77#4:623\n1#5:624\n169#6:625\n169#6:626\n*S KotlinDebug\n*F\n+ 1 Modifier.kt\ncom/adapty/ui/internal/ui/ModifierKt$shadow$1\n*L\n564#1:616\n571#1:627,2\n564#1:617,6\n571#1:629,6\n565#1:623\n568#1:625\n569#1:626\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/Modifier;",
        "invoke",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;"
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
.field final synthetic $blurRadius:F

.field final synthetic $color:J

.field final synthetic $offset:Lcom/adapty/ui/internal/ui/attributes/DpOffset;

.field final synthetic $rotation:Lcom/adapty/ui/internal/ui/attributes/Rotation;

.field final synthetic $scale:Lcom/adapty/ui/internal/ui/attributes/Scale;

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $transformOrigin:J


# direct methods
.method constructor <init>(FLcom/adapty/ui/internal/ui/attributes/DpOffset;Landroidx/compose/ui/graphics/Shape;JJLcom/adapty/ui/internal/ui/attributes/Scale;Lcom/adapty/ui/internal/ui/attributes/Rotation;)V
    .locals 0

    iput p1, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1;->$blurRadius:F

    iput-object p2, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1;->$offset:Lcom/adapty/ui/internal/ui/attributes/DpOffset;

    iput-object p3, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    iput-wide p4, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1;->$transformOrigin:J

    iput-wide p6, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1;->$color:J

    iput-object p8, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1;->$scale:Lcom/adapty/ui/internal/ui/attributes/Scale;

    iput-object p9, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1;->$rotation:Lcom/adapty/ui/internal/ui/attributes/Rotation;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 12

    const-string v0, "$this$composed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x594f5f7

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.adapty.ui.internal.ui.shadow.<anonymous> (Modifier.kt:562)"

    .line 564
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const p3, -0x1d58f75c

    const-string v0, "CC(remember):Composables.kt#9igjgp"

    .line 616
    invoke-static {p2, p3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 617
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    .line 618
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_1

    .line 564
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    move-result-object p3

    .line 620
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 616
    :cond_1
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 564
    move-object v4, p3

    check-cast v4, Landroidx/compose/ui/graphics/Paint;

    .line 565
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p3

    check-cast p3, Landroidx/compose/runtime/CompositionLocal;

    const v0, 0x789c5f52

    const-string v1, "CC:CompositionLocal.kt#9igjgp"

    .line 623
    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 565
    check-cast p3, Landroidx/compose/ui/unit/Density;

    .line 567
    iget v0, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1;->$blurRadius:F

    invoke-interface {p3, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    .line 568
    iget-object v1, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1;->$offset:Lcom/adapty/ui/internal/ui/attributes/DpOffset;

    invoke-virtual {v1}, Lcom/adapty/ui/internal/ui/attributes/DpOffset;->getX()F

    move-result v1

    .line 625
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 568
    invoke-interface {p3, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v8

    .line 569
    iget-object v1, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1;->$offset:Lcom/adapty/ui/internal/ui/attributes/DpOffset;

    invoke-virtual {v1}, Lcom/adapty/ui/internal/ui/attributes/DpOffset;->getY()F

    move-result v1

    .line 626
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 569
    invoke-interface {p3, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const v1, 0x44faf204

    .line 571
    const-string v2, "CC(remember)P(1):Composables.kt#9igjgp"

    .line 627
    invoke-static {p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 628
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    .line 629
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_2

    .line 630
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v1, p3, :cond_4

    :cond_2
    const/4 p3, 0x0

    cmpl-float p3, v0, p3

    if-lez p3, :cond_3

    .line 572
    new-instance p3, Landroid/graphics/BlurMaskFilter;

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p3, v0, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    :goto_0
    move-object v1, p3

    .line 632
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 627
    :cond_4
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 571
    move-object v7, v1

    check-cast v7, Landroid/graphics/BlurMaskFilter;

    .line 575
    new-instance v0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;

    iget-object v1, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    iget-wide v2, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1;->$transformOrigin:J

    iget-wide v5, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1;->$color:J

    iget-object v10, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1;->$scale:Lcom/adapty/ui/internal/ui/attributes/Scale;

    iget-object v11, p0, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1;->$rotation:Lcom/adapty/ui/internal/ui/attributes/Rotation;

    invoke-direct/range {v0 .. v11}, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1$1;-><init>(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/graphics/Paint;JLandroid/graphics/BlurMaskFilter;FFLcom/adapty/ui/internal/ui/attributes/Scale;Lcom/adapty/ui/internal/ui/attributes/Rotation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 563
    check-cast p1, Landroidx/compose/ui/Modifier;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/adapty/ui/internal/ui/ModifierKt$shadow$1;->invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method
