.class final Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PropProviders.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/ui/internal/ui/PropProvidersKt;->rememberAnimatedValueWithRunner(Ljava/util/List;Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.adapty.ui.internal.ui.PropProvidersKt$rememberAnimatedValueWithRunner$1"
    f = "PropProviders.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x2,
        0x2,
        0x3,
        0x4
    }
    l = {
        0x61,
        0x63,
        0x65,
        0x66,
        0x68
    }
    m = "invokeSuspend"
    n = {
        "step",
        "primitive",
        "step",
        "step",
        "primitive",
        "step",
        "step"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $anim:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "TT;+",
            "Landroidx/compose/animation/core/AnimationVector;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $animationsDisabled:Z

.field final synthetic $runner:Lcom/adapty/ui/internal/ui/AnimationRunner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/adapty/ui/internal/ui/AnimationRunner<",
            "TT;>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/adapty/ui/internal/ui/AnimationRunner;Landroidx/compose/animation/core/Animatable;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/internal/ui/AnimationRunner<",
            "TT;>;",
            "Landroidx/compose/animation/core/Animatable<",
            "TT;+",
            "Landroidx/compose/animation/core/AnimationVector;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->$runner:Lcom/adapty/ui/internal/ui/AnimationRunner;

    iput-object p2, p0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->$anim:Landroidx/compose/animation/core/Animatable;

    iput-boolean p3, p0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->$animationsDisabled:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;

    iget-object v0, p0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->$runner:Lcom/adapty/ui/internal/ui/AnimationRunner;

    iget-object v1, p0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->$anim:Landroidx/compose/animation/core/Animatable;

    iget-boolean v2, p0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->$animationsDisabled:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;-><init>(Lcom/adapty/ui/internal/ui/AnimationRunner;Landroidx/compose/animation/core/Animatable;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 65535
    iget v2, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/adapty/ui/internal/ui/AnimationPrimitive;

    iget-object v9, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/adapty/ui/internal/ui/AnimationRunner$Step;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/adapty/ui/internal/ui/AnimationRunner$Step;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/adapty/ui/internal/ui/AnimationPrimitive;

    iget-object v9, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/adapty/ui/internal/ui/AnimationRunner$Step;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    :goto_1
    iget-object v2, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->$runner:Lcom/adapty/ui/internal/ui/AnimationRunner;

    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/AnimationRunner;->next()Lcom/adapty/ui/internal/ui/AnimationRunner$Step;

    move-result-object v2

    if-nez v2, :cond_5

    .line 116
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 93
    :cond_5
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/AnimationRunner$Step;->getPrimitive()Lcom/adapty/ui/internal/ui/AnimationPrimitive;

    move-result-object v9

    .line 95
    invoke-virtual {v9}, Lcom/adapty/ui/internal/ui/AnimationPrimitive;->isSnap()Z

    move-result v10

    if-eqz v10, :cond_8

    .line 96
    invoke-virtual {v9}, Lcom/adapty/ui/internal/ui/AnimationPrimitive;->getDelayMillis()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-lez v10, :cond_7

    .line 97
    invoke-virtual {v9}, Lcom/adapty/ui/internal/ui/AnimationPrimitive;->getDelayMillis()J

    move-result-wide v10

    move-object v12, v0

    check-cast v12, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->label:I

    invoke-static {v10, v11, v12}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object/from16 v17, v9

    move-object v9, v2

    move-object/from16 v2, v17

    :goto_2
    move-object/from16 v17, v9

    move-object v9, v2

    move-object/from16 v2, v17

    .line 99
    :cond_7
    iget-object v10, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->$anim:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v9}, Lcom/adapty/ui/internal/ui/AnimationPrimitive;->getTo()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v0

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->label:I

    invoke-virtual {v10, v9, v11}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_c

    goto/16 :goto_4

    .line 100
    :cond_8
    iget-boolean v10, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->$animationsDisabled:Z

    if-eqz v10, :cond_b

    .line 101
    invoke-virtual {v9}, Lcom/adapty/ui/internal/ui/AnimationPrimitive;->getDelayMillis()J

    move-result-wide v10

    const-wide/16 v12, 0x1f4

    invoke-static {v10, v11, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v10

    move-object v12, v0

    check-cast v12, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->label:I

    invoke-static {v10, v11, v12}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_9

    goto :goto_4

    :cond_9
    move-object/from16 v17, v9

    move-object v9, v2

    move-object/from16 v2, v17

    .line 102
    :goto_3
    iget-object v10, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->$anim:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/AnimationPrimitive;->getTo()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v0

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput-object v9, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->label:I

    invoke-virtual {v10, v2, v11}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v2, v9

    goto :goto_5

    :cond_b
    move-object v10, v9

    .line 104
    iget-object v9, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->$anim:Landroidx/compose/animation/core/Animatable;

    move-object v11, v10

    .line 105
    invoke-virtual {v11}, Lcom/adapty/ui/internal/ui/AnimationPrimitive;->getTo()Ljava/lang/Object;

    move-result-object v10

    .line 107
    invoke-virtual {v11}, Lcom/adapty/ui/internal/ui/AnimationPrimitive;->getDurationMillis()I

    move-result v12

    .line 108
    invoke-virtual {v11}, Lcom/adapty/ui/internal/ui/AnimationPrimitive;->getDelayMillis()J

    move-result-wide v13

    long-to-int v13, v13

    .line 109
    invoke-virtual {v11}, Lcom/adapty/ui/internal/ui/AnimationPrimitive;->getEasing()Landroidx/compose/animation/core/Easing;

    move-result-object v11

    .line 106
    invoke-static {v12, v13, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v11

    check-cast v11, Landroidx/compose/animation/core/AnimationSpec;

    .line 104
    move-object v14, v0

    check-cast v14, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$rememberAnimatedValueWithRunner$1;->label:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_c

    :goto_4
    return-object v1

    .line 114
    :cond_c
    :goto_5
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/AnimationRunner$Step;->getMarkPlayed()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1
.end method
