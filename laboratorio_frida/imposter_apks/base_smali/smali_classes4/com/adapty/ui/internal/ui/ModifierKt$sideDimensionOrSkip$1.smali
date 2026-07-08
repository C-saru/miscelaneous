.class final Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Modifier.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/ui/internal/ui/ModifierKt;->sideDimensionOrSkip(Landroidx/compose/ui/Modifier;Lcom/adapty/ui/internal/ui/attributes/DimSpec;Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;Lcom/adapty/ui/internal/ui/element/BoxProvider;)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1$WhenMappings;
    }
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
    value = "SMAP\nModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Modifier.kt\ncom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1\n+ 2 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,615:1\n51#2:616\n51#2:618\n51#2:620\n51#2:621\n51#2:624\n51#2:625\n51#2:627\n51#2:628\n51#2:629\n51#2:631\n51#2:633\n51#2:635\n1#3:617\n149#4:619\n149#4:622\n125#4:623\n125#4:626\n149#4:630\n149#4:632\n149#4:634\n149#4:636\n*S KotlinDebug\n*F\n+ 1 Modifier.kt\ncom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1\n*L\n429#1:616\n430#1:618\n434#1:620\n435#1:621\n443#1:624\n445#1:625\n451#1:627\n453#1:628\n460#1:629\n462#1:631\n468#1:633\n470#1:635\n431#1:619\n436#1:622\n441#1:623\n449#1:626\n461#1:630\n463#1:632\n469#1:634\n471#1:636\n*E\n"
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
.field final synthetic $boxProvider:Lcom/adapty/ui/internal/ui/element/BoxProvider;

.field final synthetic $margins:Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;

.field final synthetic $sideDimension:Lcom/adapty/ui/internal/ui/attributes/DimSpec;


# direct methods
.method constructor <init>(Lcom/adapty/ui/internal/ui/attributes/DimSpec;Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;Lcom/adapty/ui/internal/ui/element/BoxProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$sideDimension:Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    iput-object p2, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$margins:Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;

    iput-object p3, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$boxProvider:Lcom/adapty/ui/internal/ui/element/BoxProvider;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 7

    const-string v0, "$this$composed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6f9eef48

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.adapty.ui.internal.ui.sideDimensionOrSkip.<anonymous> (Modifier.kt:419)"

    .line 421
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p3, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$sideDimension:Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    if-nez p3, :cond_1

    const p3, 0x786d7226

    .line 422
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto/16 :goto_11

    .line 423
    :cond_1
    instance-of v0, p3, Lcom/adapty/ui/internal/ui/attributes/DimSpec$FillMax;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const p3, 0x786d7249

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    iget-object p3, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$sideDimension:Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    check-cast p3, Lcom/adapty/ui/internal/ui/attributes/DimSpec$FillMax;

    invoke-virtual {p3}, Lcom/adapty/ui/internal/ui/attributes/DimSpec$FillMax;->getAxis$adapty_ui_release()Lcom/adapty/ui/internal/ui/attributes/DimSpec$Axis;

    move-result-object p3

    sget-object v0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Axis;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x0

    if-eq p3, v2, :cond_3

    if-ne p3, v1, :cond_2

    .line 425
    invoke-static {p1, v0, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    goto/16 :goto_11

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 424
    :cond_3
    invoke-static {p1, v0, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    goto/16 :goto_11

    .line 427
    :cond_4
    instance-of v0, p3, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Min;

    const v4, 0x786d3048

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    const p3, 0x786d72ee

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    iget-object p3, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$sideDimension:Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    check-cast p3, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Min;

    invoke-virtual {p3}, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Min;->getAxis$adapty_ui_release()Lcom/adapty/ui/internal/ui/attributes/DimSpec$Axis;

    move-result-object p3

    sget-object v0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Axis;->ordinal()I

    move-result v6

    aget v0, v0, v6

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    const v0, 0x786d7488

    .line 433
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 434
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$sideDimension:Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    check-cast v0, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Min;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Min;->getValue$adapty_ui_release()Lcom/adapty/ui/internal/ui/attributes/DimUnit;

    move-result-object v0

    invoke-static {v0, p3, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/DimUnitKt;->toExactDp(Lcom/adapty/ui/internal/ui/attributes/DimUnit;Lcom/adapty/ui/internal/ui/attributes/DimSpec$Axis;Landroidx/compose/runtime/Composer;I)F

    move-result v0

    iget-object v1, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$margins:Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;

    invoke-static {v1, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/EdgeEntitiesKt;->getVerticalSumOrDefault(Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;Landroidx/compose/runtime/Composer;I)F

    move-result v1

    add-float/2addr v0, v1

    .line 620
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 435
    iget-object v1, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$sideDimension:Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    check-cast v1, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Min;

    invoke-virtual {v1}, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Min;->getMaxValue$adapty_ui_release()Lcom/adapty/ui/internal/ui/attributes/DimUnit;

    move-result-object v1

    if-nez v1, :cond_5

    move-object p3, v3

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$margins:Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;

    invoke-static {v1, p3, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/DimUnitKt;->toExactDp(Lcom/adapty/ui/internal/ui/attributes/DimUnit;Lcom/adapty/ui/internal/ui/attributes/DimSpec$Axis;Landroidx/compose/runtime/Composer;I)F

    move-result p3

    invoke-static {v2, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/EdgeEntitiesKt;->getVerticalSumOrDefault(Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;Landroidx/compose/runtime/Composer;I)F

    move-result v1

    add-float/2addr p3, v1

    .line 621
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    .line 435
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p3

    :goto_0
    if-eqz p3, :cond_7

    .line 436
    invoke-virtual {p3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v1

    int-to-float v2, v5

    .line 622
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 436
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v1

    if-lez v1, :cond_6

    move-object v3, p3

    :cond_6
    if-eqz v3, :cond_7

    .line 435
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p3

    goto :goto_1

    .line 436
    :cond_7
    sget-object p3, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {p3}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    move-result p3

    .line 433
    :goto_1
    invoke-static {p1, v0, p3}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_4

    :cond_8
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    const v0, 0x786d7338

    .line 428
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 429
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$sideDimension:Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    check-cast v0, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Min;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Min;->getValue$adapty_ui_release()Lcom/adapty/ui/internal/ui/attributes/DimUnit;

    move-result-object v0

    invoke-static {v0, p3, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/DimUnitKt;->toExactDp(Lcom/adapty/ui/internal/ui/attributes/DimUnit;Lcom/adapty/ui/internal/ui/attributes/DimSpec$Axis;Landroidx/compose/runtime/Composer;I)F

    move-result v0

    iget-object v1, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$margins:Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;

    invoke-static {v1, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/EdgeEntitiesKt;->getHorizontalSumOrDefault(Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;Landroidx/compose/runtime/Composer;I)F

    move-result v1

    add-float/2addr v0, v1

    .line 616
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 430
    iget-object v1, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$sideDimension:Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    check-cast v1, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Min;

    invoke-virtual {v1}, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Min;->getMaxValue$adapty_ui_release()Lcom/adapty/ui/internal/ui/attributes/DimUnit;

    move-result-object v1

    if-nez v1, :cond_a

    move-object p3, v3

    goto :goto_2

    :cond_a
    iget-object v2, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$margins:Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;

    invoke-static {v1, p3, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/DimUnitKt;->toExactDp(Lcom/adapty/ui/internal/ui/attributes/DimUnit;Lcom/adapty/ui/internal/ui/attributes/DimSpec$Axis;Landroidx/compose/runtime/Composer;I)F

    move-result p3

    invoke-static {v2, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/EdgeEntitiesKt;->getHorizontalSumOrDefault(Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;Landroidx/compose/runtime/Composer;I)F

    move-result v1

    add-float/2addr p3, v1

    .line 618
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    .line 430
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p3

    :goto_2
    if-eqz p3, :cond_c

    .line 431
    invoke-virtual {p3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v1

    int-to-float v2, v5

    .line 619
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 431
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v1

    if-lez v1, :cond_b

    move-object v3, p3

    :cond_b
    if-eqz v3, :cond_c

    .line 430
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p3

    goto :goto_3

    .line 431
    :cond_c
    sget-object p3, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {p3}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    move-result p3

    .line 428
    :goto_3
    invoke-static {p1, v0, p3}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 427
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto/16 :goto_11

    .line 439
    :cond_d
    instance-of v0, p3, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Specified;

    if-eqz v0, :cond_14

    const p3, 0x786d75dc

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    iget-object p3, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$sideDimension:Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    check-cast p3, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Specified;

    invoke-virtual {p3}, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Specified;->getAxis$adapty_ui_release()Lcom/adapty/ui/internal/ui/attributes/DimSpec$Axis;

    move-result-object p3

    sget-object v0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Axis;->ordinal()I

    move-result v6

    aget v0, v0, v6

    if-eq v0, v2, :cond_11

    if-ne v0, v1, :cond_10

    const v0, 0x786d77b1

    .line 448
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 449
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$boxProvider:Lcom/adapty/ui/internal/ui/element/BoxProvider;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/ui/element/BoxProvider;->getHeight()Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v1

    .line 626
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_e

    move-object v3, v0

    .line 449
    :cond_e
    check-cast v3, Landroidx/compose/ui/unit/Dp;

    if-eqz v3, :cond_f

    const p3, 0x786d7837

    .line 450
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 451
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p3

    iget-object v0, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$margins:Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;

    invoke-static {v0, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/EdgeEntitiesKt;->getVerticalSumOrDefault(Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;Landroidx/compose/runtime/Composer;I)F

    move-result v0

    add-float/2addr p3, v0

    .line 627
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    .line 451
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p1

    .line 450
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_5

    :cond_f
    const v0, 0x786d789f

    .line 452
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 453
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$sideDimension:Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    check-cast v0, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Specified;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Specified;->getValue$adapty_ui_release()Lcom/adapty/ui/internal/ui/attributes/DimUnit;

    move-result-object v0

    invoke-static {v0, p3, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/DimUnitKt;->toExactDp(Lcom/adapty/ui/internal/ui/attributes/DimUnit;Lcom/adapty/ui/internal/ui/attributes/DimSpec$Axis;Landroidx/compose/runtime/Composer;I)F

    move-result p3

    iget-object v0, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$margins:Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;

    invoke-static {v0, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/EdgeEntitiesKt;->getVerticalSumOrDefault(Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;Landroidx/compose/runtime/Composer;I)F

    move-result v0

    add-float/2addr p3, v0

    .line 628
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    .line 453
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p1

    .line 452
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 448
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_7

    :cond_10
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    const v0, 0x786d7621

    .line 440
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 441
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$boxProvider:Lcom/adapty/ui/internal/ui/element/BoxProvider;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/ui/element/BoxProvider;->getWidth()Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v1

    .line 623
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_12

    move-object v3, v0

    .line 441
    :cond_12
    check-cast v3, Landroidx/compose/ui/unit/Dp;

    if-eqz v3, :cond_13

    const p3, 0x786d76a4

    .line 442
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 443
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p3

    iget-object v0, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$margins:Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;

    invoke-static {v0, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/EdgeEntitiesKt;->getHorizontalSumOrDefault(Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;Landroidx/compose/runtime/Composer;I)F

    move-result v0

    add-float/2addr p3, v0

    .line 624
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    .line 443
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p1

    .line 442
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_6

    :cond_13
    const v0, 0x786d770c

    .line 444
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 445
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$sideDimension:Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    check-cast v0, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Specified;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Specified;->getValue$adapty_ui_release()Lcom/adapty/ui/internal/ui/attributes/DimUnit;

    move-result-object v0

    invoke-static {v0, p3, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/DimUnitKt;->toExactDp(Lcom/adapty/ui/internal/ui/attributes/DimUnit;Lcom/adapty/ui/internal/ui/attributes/DimSpec$Axis;Landroidx/compose/runtime/Composer;I)F

    move-result p3

    iget-object v0, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$margins:Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;

    invoke-static {v0, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/EdgeEntitiesKt;->getHorizontalSumOrDefault(Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;Landroidx/compose/runtime/Composer;I)F

    move-result v0

    add-float/2addr p3, v0

    .line 625
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    .line 445
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p1

    .line 444
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 440
    :goto_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 439
    :goto_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto/16 :goto_11

    .line 457
    :cond_14
    instance-of p3, p3, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Shrink;

    if-eqz p3, :cond_22

    const p3, 0x786d794c

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    iget-object p3, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$sideDimension:Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    check-cast p3, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Shrink;

    invoke-virtual {p3}, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Shrink;->getAxis$adapty_ui_release()Lcom/adapty/ui/internal/ui/attributes/DimSpec$Axis;

    move-result-object p3

    sget-object v0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Axis;->ordinal()I

    move-result v6

    aget v0, v0, v6

    if-eq v0, v2, :cond_1b

    if-ne v0, v1, :cond_1a

    const v0, 0x786d7d0d

    .line 473
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 468
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$sideDimension:Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    check-cast v0, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Shrink;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Shrink;->getMin$adapty_ui_release()Lcom/adapty/ui/internal/ui/attributes/DimUnit;

    move-result-object v0

    invoke-static {v0, p3, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/DimUnitKt;->toExactDp(Lcom/adapty/ui/internal/ui/attributes/DimUnit;Lcom/adapty/ui/internal/ui/attributes/DimSpec$Axis;Landroidx/compose/runtime/Composer;I)F

    move-result v0

    iget-object v1, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$margins:Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;

    invoke-static {v1, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/EdgeEntitiesKt;->getVerticalSumOrDefault(Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;Landroidx/compose/runtime/Composer;I)F

    move-result v1

    add-float/2addr v0, v1

    .line 633
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 468
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v0

    .line 469
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v1

    int-to-float v2, v5

    .line 634
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 469
    invoke-static {v1, v4}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v1

    if-lez v1, :cond_15

    goto :goto_8

    :cond_15
    move-object v0, v3

    :goto_8
    if-eqz v0, :cond_16

    .line 468
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    goto :goto_9

    .line 469
    :cond_16
    sget-object v0, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    move-result v0

    .line 470
    :goto_9
    iget-object v1, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$sideDimension:Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    check-cast v1, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Shrink;

    invoke-virtual {v1}, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Shrink;->getMaxValue$adapty_ui_release()Lcom/adapty/ui/internal/ui/attributes/DimUnit;

    move-result-object v1

    if-nez v1, :cond_17

    move-object p3, v3

    goto :goto_a

    :cond_17
    iget-object v4, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$margins:Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;

    invoke-static {v1, p3, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/DimUnitKt;->toExactDp(Lcom/adapty/ui/internal/ui/attributes/DimUnit;Lcom/adapty/ui/internal/ui/attributes/DimSpec$Axis;Landroidx/compose/runtime/Composer;I)F

    move-result p3

    invoke-static {v4, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/EdgeEntitiesKt;->getVerticalSumOrDefault(Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;Landroidx/compose/runtime/Composer;I)F

    move-result v1

    add-float/2addr p3, v1

    .line 635
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    .line 470
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p3

    :goto_a
    if-eqz p3, :cond_19

    .line 471
    invoke-virtual {p3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v1

    .line 636
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 471
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v1

    if-lez v1, :cond_18

    move-object v3, p3

    :cond_18
    if-eqz v3, :cond_19

    .line 470
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p3

    goto :goto_b

    .line 471
    :cond_19
    sget-object p3, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {p3}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    move-result p3

    .line 467
    :goto_b
    invoke-static {p1, v0, p3}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object p1

    .line 473
    sget-object p3, Landroidx/compose/foundation/layout/IntrinsicSize;->Min:Landroidx/compose/foundation/layout/IntrinsicSize;

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/IntrinsicKt;->height(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto/16 :goto_10

    :cond_1a
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1b
    const v0, 0x786d7b35

    .line 465
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 460
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$sideDimension:Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    check-cast v0, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Shrink;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Shrink;->getMin$adapty_ui_release()Lcom/adapty/ui/internal/ui/attributes/DimUnit;

    move-result-object v0

    invoke-static {v0, p3, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/DimUnitKt;->toExactDp(Lcom/adapty/ui/internal/ui/attributes/DimUnit;Lcom/adapty/ui/internal/ui/attributes/DimSpec$Axis;Landroidx/compose/runtime/Composer;I)F

    move-result v0

    iget-object v1, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$margins:Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;

    invoke-static {v1, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/EdgeEntitiesKt;->getHorizontalSumOrDefault(Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;Landroidx/compose/runtime/Composer;I)F

    move-result v1

    add-float/2addr v0, v1

    .line 629
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 460
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v0

    .line 461
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v1

    int-to-float v2, v5

    .line 630
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 461
    invoke-static {v1, v4}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v1

    if-lez v1, :cond_1c

    goto :goto_c

    :cond_1c
    move-object v0, v3

    :goto_c
    if-eqz v0, :cond_1d

    .line 460
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    goto :goto_d

    .line 461
    :cond_1d
    sget-object v0, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    move-result v0

    .line 462
    :goto_d
    iget-object v1, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$sideDimension:Lcom/adapty/ui/internal/ui/attributes/DimSpec;

    check-cast v1, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Shrink;

    invoke-virtual {v1}, Lcom/adapty/ui/internal/ui/attributes/DimSpec$Shrink;->getMaxValue$adapty_ui_release()Lcom/adapty/ui/internal/ui/attributes/DimUnit;

    move-result-object v1

    if-nez v1, :cond_1e

    move-object p3, v3

    goto :goto_e

    :cond_1e
    iget-object v4, p0, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->$margins:Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;

    invoke-static {v1, p3, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/DimUnitKt;->toExactDp(Lcom/adapty/ui/internal/ui/attributes/DimUnit;Lcom/adapty/ui/internal/ui/attributes/DimSpec$Axis;Landroidx/compose/runtime/Composer;I)F

    move-result p3

    invoke-static {v4, p2, v5}, Lcom/adapty/ui/internal/ui/attributes/EdgeEntitiesKt;->getHorizontalSumOrDefault(Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;Landroidx/compose/runtime/Composer;I)F

    move-result v1

    add-float/2addr p3, v1

    .line 631
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    .line 462
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p3

    :goto_e
    if-eqz p3, :cond_20

    .line 463
    invoke-virtual {p3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v1

    .line 632
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 463
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v1

    if-lez v1, :cond_1f

    move-object v3, p3

    :cond_1f
    if-eqz v3, :cond_20

    .line 462
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result p3

    goto :goto_f

    .line 463
    :cond_20
    sget-object p3, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {p3}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    move-result p3

    .line 459
    :goto_f
    invoke-static {p1, v0, p3}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object p1

    .line 465
    sget-object p3, Landroidx/compose/foundation/layout/IntrinsicSize;->Min:Landroidx/compose/foundation/layout/IntrinsicSize;

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/IntrinsicKt;->width(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 457
    :goto_10
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 421
    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_21
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p1

    .line 457
    :cond_22
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 420
    check-cast p1, Landroidx/compose/ui/Modifier;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/adapty/ui/internal/ui/ModifierKt$sideDimensionOrSkip$1;->invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method
