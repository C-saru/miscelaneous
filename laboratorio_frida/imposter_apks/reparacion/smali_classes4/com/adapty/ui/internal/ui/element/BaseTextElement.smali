.class public abstract Lcom/adapty/ui/internal/ui/element/BaseTextElement;
.super Ljava/lang/Object;
.source "BaseTextElement.kt"

# interfaces
.implements Lcom/adapty/ui/internal/ui/element/UIElement;


# annotations
.annotation runtime Lcom/adapty/internal/utils/InternalAdaptyApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;,
        Lcom/adapty/ui/internal/ui/element/BaseTextElement$OnOverflowMode;,
        Lcom/adapty/ui/internal/ui/element/BaseTextElement$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseTextElement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseTextElement.kt\ncom/adapty/ui/internal/ui/element/BaseTextElement\n+ 2 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,167:1\n25#2:168\n25#2:175\n25#2:182\n36#2,2:190\n25#2:198\n36#2,2:206\n1225#3,6:169\n1225#3,6:176\n1225#3,6:183\n1225#3,6:192\n1225#3,6:199\n1225#3,6:208\n77#4:189\n77#4:205\n*S KotlinDebug\n*F\n+ 1 BaseTextElement.kt\ncom/adapty/ui/internal/ui/element/BaseTextElement\n*L\n62#1:168\n65#1:175\n71#1:182\n94#1:190,2\n102#1:198\n124#1:206,2\n62#1:169,6\n65#1:176,6\n71#1:183,6\n94#1:192,6\n102#1:199,6\n124#1:208,6\n86#1:189\n118#1:205\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u00020\u0001:\u000223B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J:\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0016H\u0002Jp\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u001e\u001a\u00020\u001f2 \u0010 \u001a\u001c\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020$0\"j\u0002`%0!j\u0002`&2\u0013\u0010\'\u001a\u000f\u0012\u0006\u0012\u0004\u0018\u00010(0!\u00a2\u0006\u0002\u0008)H\u0005\u00a2\u0006\u0002\u0010*J\u0014\u0010+\u001a\u00020\u001f*\u00020\u001f2\u0006\u0010,\u001a\u00020-H\u0002J!\u0010.\u001a\u00020\u001f*\u00020\u001f2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0002\u00081R\u0014\u0010\u0004\u001a\u00020\u0005X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0002\u001a\u00020\u0003X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u00064"
    }
    d2 = {
        "Lcom/adapty/ui/internal/ui/element/BaseTextElement;",
        "Lcom/adapty/ui/internal/ui/element/UIElement;",
        "textAlign",
        "Lcom/adapty/ui/internal/ui/attributes/TextAlign;",
        "attributes",
        "Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;",
        "baseProps",
        "Lcom/adapty/ui/internal/ui/element/BaseProps;",
        "(Lcom/adapty/ui/internal/ui/attributes/TextAlign;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Lcom/adapty/ui/internal/ui/element/BaseProps;)V",
        "getAttributes",
        "()Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;",
        "getBaseProps",
        "()Lcom/adapty/ui/internal/ui/element/BaseProps;",
        "getTextAlign",
        "()Lcom/adapty/ui/internal/ui/attributes/TextAlign;",
        "createOnTextLayoutCallback",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/text/TextLayoutResult;",
        "",
        "onOverflow",
        "Lcom/adapty/ui/internal/ui/element/BaseTextElement$OnOverflowMode;",
        "fontSize",
        "Landroidx/compose/runtime/MutableState;",
        "",
        "readyToDraw",
        "",
        "renderTextInternal",
        "textAttrs",
        "maxLines",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "resolveAssets",
        "Lkotlin/Function0;",
        "",
        "",
        "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;",
        "Lcom/adapty/ui/internal/mapping/element/Assets;",
        "Lcom/adapty/ui/internal/ui/element/ResolveAssets;",
        "resolveText",
        "Lcom/adapty/ui/internal/text/StringWrapper;",
        "Landroidx/compose/runtime/Composable;",
        "(Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Lcom/adapty/ui/internal/ui/attributes/TextAlign;Ljava/lang/Integer;Lcom/adapty/ui/internal/ui/element/BaseTextElement$OnOverflowMode;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "retainInitialHeight",
        "initialHeightPxState",
        "Landroidx/compose/runtime/MutableIntState;",
        "textBackgroundOrSkip",
        "backgroundColor",
        "Landroidx/compose/ui/graphics/Color;",
        "textBackgroundOrSkip-0Yiz4hI",
        "Attributes",
        "OnOverflowMode",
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
.field public static final $stable:I


# instance fields
.field private final attributes:Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;

.field private final baseProps:Lcom/adapty/ui/internal/ui/element/BaseProps;

.field private final textAlign:Lcom/adapty/ui/internal/ui/attributes/TextAlign;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/adapty/ui/internal/ui/attributes/TextAlign;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Lcom/adapty/ui/internal/ui/element/BaseProps;)V
    .locals 1

    const-string/jumbo v0, "textAlign"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseProps"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/adapty/ui/internal/ui/element/BaseTextElement;->textAlign:Lcom/adapty/ui/internal/ui/attributes/TextAlign;

    .line 35
    iput-object p2, p0, Lcom/adapty/ui/internal/ui/element/BaseTextElement;->attributes:Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;

    .line 36
    iput-object p3, p0, Lcom/adapty/ui/internal/ui/element/BaseTextElement;->baseProps:Lcom/adapty/ui/internal/ui/element/BaseProps;

    return-void
.end method

.method private final createOnTextLayoutCallback(Lcom/adapty/ui/internal/ui/element/BaseTextElement$OnOverflowMode;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/internal/ui/element/BaseTextElement$OnOverflowMode;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 156
    :cond_0
    sget-object v0, Lcom/adapty/ui/internal/ui/element/BaseTextElement$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/adapty/ui/internal/ui/element/BaseTextElement$OnOverflowMode;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 157
    new-instance p1, Lcom/adapty/ui/internal/ui/element/BaseTextElement$createOnTextLayoutCallback$1;

    invoke-direct {p1, p0, p3, p2}, Lcom/adapty/ui/internal/ui/element/BaseTextElement$createOnTextLayoutCallback$1;-><init>(Lcom/adapty/ui/internal/ui/element/BaseTextElement;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    return-object p1

    .line 165
    :cond_1
    sget-object p1, Lcom/adapty/ui/internal/ui/element/BaseTextElement$createOnTextLayoutCallback$2;->INSTANCE:Lcom/adapty/ui/internal/ui/element/BaseTextElement$createOnTextLayoutCallback$2;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    return-object p1
.end method

.method private final retainInitialHeight(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableIntState;)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 132
    new-instance v0, Lcom/adapty/ui/internal/ui/element/BaseTextElement$retainInitialHeight$1;

    invoke-direct {v0, p2}, Lcom/adapty/ui/internal/ui/element/BaseTextElement$retainInitialHeight$1;-><init>(Landroidx/compose/runtime/MutableIntState;)V

    check-cast v0, Lkotlin/jvm/functions/Function3;

    const/4 p2, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p2, v1}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method

.method private final textBackgroundOrSkip-0Yiz4hI(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;)Landroidx/compose/ui/Modifier;
    .locals 6

    if-nez p2, :cond_0

    return-object p1

    .line 148
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected final getAttributes()Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/element/BaseTextElement;->attributes:Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;

    return-object v0
.end method

.method public getBaseProps()Lcom/adapty/ui/internal/ui/element/BaseProps;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/element/BaseTextElement;->baseProps:Lcom/adapty/ui/internal/ui/element/BaseProps;

    return-object v0
.end method

.method protected final getTextAlign()Lcom/adapty/ui/internal/ui/attributes/TextAlign;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/element/BaseTextElement;->textAlign:Lcom/adapty/ui/internal/ui/attributes/TextAlign;

    return-object v0
.end method

.method protected final renderTextInternal(Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Lcom/adapty/ui/internal/ui/attributes/TextAlign;Ljava/lang/Integer;Lcom/adapty/ui/internal/ui/element/BaseTextElement$OnOverflowMode;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 60
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;",
            "Lcom/adapty/ui/internal/ui/attributes/TextAlign;",
            "Ljava/lang/Integer;",
            "Lcom/adapty/ui/internal/ui/element/BaseTextElement$OnOverflowMode;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;",
            ">;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/adapty/ui/internal/text/StringWrapper;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    const-string/jumbo v0, "textAttrs"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "textAlign"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "modifier"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resolveAssets"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resolveText"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x607d5ed6

    move-object/from16 v10, p8

    .line 61
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    const-string v11, "C(renderTextInternal)P(6,5!1,2)"

    invoke-static {v10, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v11, v9, 0xe

    const/4 v12, 0x2

    if-nez v11, :cond_1

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    move v11, v12

    :goto_0
    or-int/2addr v11, v9

    goto :goto_1

    :cond_1
    move v11, v9

    :goto_1
    and-int/lit8 v13, v9, 0x70

    if-nez v13, :cond_3

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v11, v13

    :cond_3
    and-int/lit16 v13, v9, 0x380

    if-nez v13, :cond_5

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v11, v13

    :cond_5
    and-int/lit16 v13, v9, 0x1c00

    if-nez v13, :cond_7

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v11, v13

    :cond_7
    const v13, 0xe000

    and-int/2addr v13, v9

    if-nez v13, :cond_9

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v11, v13

    :cond_9
    const/high16 v13, 0x70000

    and-int/2addr v13, v9

    if-nez v13, :cond_b

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v11, v13

    :cond_b
    const/high16 v13, 0x380000

    and-int/2addr v13, v9

    if-nez v13, :cond_d

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x80000

    :goto_7
    or-int/2addr v11, v13

    :cond_d
    const/high16 v13, 0x1c00000

    and-int/2addr v13, v9

    if-nez v13, :cond_f

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v13, 0x400000

    :goto_8
    or-int/2addr v11, v13

    :cond_f
    const v13, 0x16db6db

    and-int/2addr v13, v11

    const v14, 0x492492

    if-ne v13, v14, :cond_11

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v13

    if-nez v13, :cond_10

    goto :goto_9

    .line 130
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v0, v6

    move-object v1, v10

    goto/16 :goto_10

    .line 61
    :cond_11
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_12

    const/4 v13, -0x1

    const-string v14, "com.adapty.ui.internal.ui.element.BaseTextElement.renderTextInternal (BaseTextElement.kt:52)"

    invoke-static {v0, v11, v13, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_12
    const v0, -0x1d58f75c

    .line 168
    const-string v13, "CC(remember):Composables.kt#9igjgp"

    invoke-static {v10, v0, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .line 170
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    const/4 v0, 0x0

    if-ne v14, v15, :cond_14

    .line 63
    sget-object v14, Lcom/adapty/ui/internal/ui/element/BaseTextElement$OnOverflowMode;->SCALE:Lcom/adapty/ui/internal/ui/element/BaseTextElement$OnOverflowMode;

    if-eq v5, v14, :cond_13

    const/4 v14, 0x1

    goto :goto_a

    :cond_13
    move v14, v0

    :goto_a
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v14, v15, v12, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    .line 172
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    :cond_14
    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 62
    check-cast v14, Landroidx/compose/runtime/MutableState;

    const v12, -0x1d58f75c

    .line 175
    invoke-static {v10, v12, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 176
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .line 177
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v12, v15, :cond_15

    .line 65
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v12

    .line 179
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    :cond_15
    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 65
    check-cast v12, Landroidx/compose/runtime/MutableIntState;

    shr-int/lit8 v15, v11, 0x12

    and-int/lit8 v15, v15, 0xe

    .line 67
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v8, v10, v15}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/adapty/ui/internal/text/StringWrapper;

    if-nez v15, :cond_18

    const v0, -0x2986d13a

    .line 68
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-nez v10, :cond_17

    goto/16 :goto_11

    :cond_17
    new-instance v0, Lcom/adapty/ui/internal/ui/element/BaseTextElement$renderTextInternal$1;

    invoke-direct/range {v0 .. v9}, Lcom/adapty/ui/internal/ui/element/BaseTextElement$renderTextInternal$1;-><init>(Lcom/adapty/ui/internal/ui/element/BaseTextElement;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Lcom/adapty/ui/internal/ui/attributes/TextAlign;Ljava/lang/Integer;Lcom/adapty/ui/internal/ui/element/BaseTextElement$OnOverflowMode;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_18
    move-object v3, v5

    move-object v4, v6

    .line 69
    instance-of v5, v15, Lcom/adapty/ui/internal/text/StringWrapper$Single;

    const-string v6, "CC(remember)P(1):Composables.kt#9igjgp"

    const-string v8, "CC:CompositionLocal.kt#9igjgp"

    const v9, 0x789c5f52

    const v16, 0x7fffffff

    const/high16 v17, 0x41600000    # 14.0f

    if-eqz v5, :cond_27

    const v5, -0x2986d10c

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 70
    sget-object v5, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->Companion:Lcom/adapty/ui/internal/text/ComposeTextAttrs$Companion;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Ljava/util/Map;

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v11, v11, 0x1c0

    invoke-virtual {v5, v2, v7, v10, v11}, Lcom/adapty/ui/internal/text/ComposeTextAttrs$Companion;->from(Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/ComposeTextAttrs;

    move-result-object v5

    const v7, -0x1d58f75c

    .line 182
    invoke-static {v10, v7, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 183
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 184
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v7, v11, :cond_1b

    .line 72
    move-object v7, v15

    check-cast v7, Lcom/adapty/ui/internal/text/StringWrapper$Single;

    invoke-virtual {v7}, Lcom/adapty/ui/internal/text/StringWrapper$Single;->getAttrs()Lcom/adapty/ui/internal/text/ComposeTextAttrs;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->getFontSize()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_19

    goto :goto_b

    :cond_19
    invoke-virtual {v5}, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->getFontSize()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_1a

    :goto_b
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v17

    :cond_1a
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v7

    .line 186
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 182
    :cond_1b
    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 71
    check-cast v7, Landroidx/compose/runtime/MutableFloatState;

    .line 74
    invoke-interface {v7}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v11

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(F)J

    move-result-wide v17

    .line 76
    check-cast v15, Lcom/adapty/ui/internal/text/StringWrapper$Single;

    invoke-virtual {v15}, Lcom/adapty/ui/internal/text/StringWrapper$Single;->getValue()Ljava/lang/String;

    move-result-object v11

    .line 77
    invoke-virtual {v15}, Lcom/adapty/ui/internal/text/StringWrapper$Single;->getAttrs()Lcom/adapty/ui/internal/text/ComposeTextAttrs;

    move-result-object v13

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->getTextColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;

    move-result-object v13

    if-eqz v13, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-virtual {v5}, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->getTextColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;

    move-result-object v13

    if-eqz v13, :cond_1d

    :goto_c
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v20

    goto :goto_d

    :cond_1d
    sget-object v13, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v20

    :goto_d
    if-eqz p3, :cond_1e

    .line 78
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v16

    .line 79
    :cond_1e
    invoke-virtual {v15}, Lcom/adapty/ui/internal/text/StringWrapper$Single;->getAttrs()Lcom/adapty/ui/internal/text/ComposeTextAttrs;

    move-result-object v13

    if-eqz v13, :cond_1f

    invoke-virtual {v13}, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->getFontFamily()Landroidx/compose/ui/text/font/FontFamily;

    move-result-object v13

    if-nez v13, :cond_20

    :cond_1f
    invoke-virtual {v5}, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->getFontFamily()Landroidx/compose/ui/text/font/FontFamily;

    move-result-object v13

    .line 82
    :cond_20
    invoke-virtual {v15}, Lcom/adapty/ui/internal/text/StringWrapper$Single;->getAttrs()Lcom/adapty/ui/internal/text/ComposeTextAttrs;

    move-result-object v22

    if-eqz v22, :cond_21

    invoke-virtual/range {v22 .. v22}, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->getTextDecoration()Landroidx/compose/ui/text/style/TextDecoration;

    move-result-object v22

    if-nez v22, :cond_22

    :cond_21
    invoke-virtual {v5}, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->getTextDecoration()Landroidx/compose/ui/text/style/TextDecoration;

    move-result-object v22

    .line 83
    :cond_22
    invoke-static/range {p2 .. p2}, Lcom/adapty/ui/internal/ui/attributes/TextAlignKt;->toComposeTextAlign(Lcom/adapty/ui/internal/ui/attributes/TextAlign;)I

    move-result v23

    .line 84
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-direct {v1, v3, v7, v14}, Lcom/adapty/ui/internal/ui/element/BaseTextElement;->createOnTextLayoutCallback(Lcom/adapty/ui/internal/ui/element/BaseTextElement$OnOverflowMode;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    .line 85
    sget-object v24, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    move-result v24

    .line 86
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .line 189
    invoke-static {v10, v9, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object/from16 v27, v0

    check-cast v27, Landroidx/compose/ui/text/TextStyle;

    .line 87
    new-instance v0, Landroidx/compose/ui/text/PlatformTextStyle;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Landroidx/compose/ui/text/PlatformTextStyle;-><init>(Z)V

    const v57, 0xf7ffff

    const/16 v58, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-object/from16 v52, v0

    .line 86
    invoke-static/range {v27 .. v58}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    .line 90
    invoke-direct {v1, v4, v12}, Lcom/adapty/ui/internal/ui/element/BaseTextElement;->retainInitialHeight(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableIntState;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 92
    invoke-virtual {v15}, Lcom/adapty/ui/internal/text/StringWrapper$Single;->getAttrs()Lcom/adapty/ui/internal/text/ComposeTextAttrs;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->getBackgroundColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    if-nez v9, :cond_24

    :cond_23
    invoke-virtual {v5}, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->getBackgroundColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    .line 91
    :cond_24
    invoke-direct {v1, v8, v9}, Lcom/adapty/ui/internal/ui/element/BaseTextElement;->textBackgroundOrSkip-0Yiz4hI(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v8, 0x44faf204

    .line 190
    invoke-static {v10, v8, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 191
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    .line 192
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_25

    .line 193
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_26

    .line 94
    :cond_25
    new-instance v6, Lcom/adapty/ui/internal/ui/element/BaseTextElement$renderTextInternal$2$1;

    invoke-direct {v6, v14}, Lcom/adapty/ui/internal/ui/element/BaseTextElement$renderTextInternal$2$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 195
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    :cond_26
    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 191
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 94
    invoke-static {v5, v8}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 83
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v6

    move-object v2, v5

    move-object v9, v13

    move-object v13, v6

    move-wide/from16 v5, v17

    move/from16 v18, v16

    move/from16 v16, v24

    const/16 v24, 0x30

    const/16 v25, 0x50b0

    move-wide/from16 v3, v20

    move-object/from16 v20, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v23, v10

    move-object v1, v11

    const-wide/16 v10, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v12, v22

    move-object/from16 v22, v23

    const/16 v23, 0x0

    move-wide v14, v5

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    .line 75
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v1, v22

    .line 69
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object/from16 v0, p5

    goto/16 :goto_f

    :cond_27
    move-object v0, v2

    move-object v1, v10

    .line 99
    instance-of v2, v15, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr;

    if-eqz v2, :cond_2e

    const v2, -0x2986ca89

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 100
    check-cast v15, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr;

    invoke-virtual {v15}, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr;->resolve()Lcom/adapty/ui/internal/text/AnnotatedStr;

    move-result-object v2

    .line 101
    sget-object v3, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->Companion:Lcom/adapty/ui/internal/text/ComposeTextAttrs$Companion;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    and-int/lit8 v5, v11, 0xe

    or-int/lit16 v5, v5, 0x1c0

    invoke-virtual {v3, v0, v4, v1, v5}, Lcom/adapty/ui/internal/text/ComposeTextAttrs$Companion;->from(Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/ComposeTextAttrs;

    move-result-object v3

    const v7, -0x1d58f75c

    .line 198
    invoke-static {v1, v7, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 199
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 200
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_29

    .line 103
    invoke-virtual {v3}, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->getFontSize()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v17

    :cond_28
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v4

    .line 202
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    :cond_29
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 102
    check-cast v4, Landroidx/compose/runtime/MutableFloatState;

    .line 105
    invoke-interface {v4}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(F)J

    move-result-wide v10

    .line 107
    invoke-virtual {v2}, Lcom/adapty/ui/internal/text/AnnotatedStr;->getValue()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v5

    .line 108
    invoke-virtual {v2}, Lcom/adapty/ui/internal/text/AnnotatedStr;->getInlineContent()Ljava/util/Map;

    move-result-object v20

    .line 109
    invoke-virtual {v3}, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->getTextColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v17

    goto :goto_e

    :cond_2a
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v17

    :goto_e
    if-eqz p3, :cond_2b

    .line 110
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v16

    .line 111
    :cond_2b
    invoke-virtual {v3}, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->getFontFamily()Landroidx/compose/ui/text/font/FontFamily;

    move-result-object v2

    .line 114
    invoke-virtual {v3}, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->getTextDecoration()Landroidx/compose/ui/text/style/TextDecoration;

    move-result-object v7

    .line 115
    invoke-static/range {p2 .. p2}, Lcom/adapty/ui/internal/ui/attributes/TextAlignKt;->toComposeTextAlign(Lcom/adapty/ui/internal/ui/attributes/TextAlign;)I

    move-result v13

    .line 116
    check-cast v4, Landroidx/compose/runtime/MutableState;

    move-object/from16 v15, p0

    move-object/from16 p8, v7

    move-object/from16 v7, p4

    invoke-direct {v15, v7, v4, v14}, Lcom/adapty/ui/internal/ui/element/BaseTextElement;->createOnTextLayoutCallback(Lcom/adapty/ui/internal/ui/element/BaseTextElement$OnOverflowMode;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    .line 117
    sget-object v4, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    move-result v4

    .line 118
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .line 205
    invoke-static {v1, v9, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    move-object/from16 v27, v0

    check-cast v27, Landroidx/compose/ui/text/TextStyle;

    .line 119
    new-instance v0, Landroidx/compose/ui/text/PlatformTextStyle;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Landroidx/compose/ui/text/PlatformTextStyle;-><init>(Z)V

    const v57, 0xf7ffff

    const/16 v58, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-object/from16 v52, v0

    .line 118
    invoke-static/range {v27 .. v58}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v22

    move-object/from16 v0, p5

    .line 122
    invoke-direct {v15, v0, v12}, Lcom/adapty/ui/internal/ui/element/BaseTextElement;->retainInitialHeight(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableIntState;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 123
    invoke-virtual {v3}, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->getBackgroundColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    invoke-direct {v15, v8, v3}, Lcom/adapty/ui/internal/ui/element/BaseTextElement;->textBackgroundOrSkip-0Yiz4hI(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v8, 0x44faf204

    .line 206
    invoke-static {v1, v8, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 207
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    .line 208
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2c

    .line 209
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_2d

    .line 124
    :cond_2c
    new-instance v6, Lcom/adapty/ui/internal/ui/element/BaseTextElement$renderTextInternal$3$1;

    invoke-direct {v6, v14}, Lcom/adapty/ui/internal/ui/element/BaseTextElement$renderTextInternal$3$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 211
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    :cond_2d
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 207
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 124
    invoke-static {v3, v8}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 115
    invoke-static {v13}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v13

    const v25, 0x40030

    const/16 v26, 0x50b0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v23, v1

    move-object v1, v5

    move-wide v5, v10

    const-wide/16 v10, 0x0

    move-object v9, v2

    move-object v2, v3

    move/from16 v59, v16

    move/from16 v16, v4

    move-wide/from16 v3, v17

    move/from16 v18, v59

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    move-wide v14, v5

    move-object/from16 v12, p8

    .line 106
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v1, v23

    .line 99
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_f

    :cond_2e
    move-object/from16 v0, p5

    const v2, -0x2986c484

    .line 129
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 130
    :cond_2f
    :goto_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-nez v10, :cond_30

    :goto_11
    return-void

    :cond_30
    new-instance v0, Lcom/adapty/ui/internal/ui/element/BaseTextElement$renderTextInternal$4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/adapty/ui/internal/ui/element/BaseTextElement$renderTextInternal$4;-><init>(Lcom/adapty/ui/internal/ui/element/BaseTextElement;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Lcom/adapty/ui/internal/ui/attributes/TextAlign;Ljava/lang/Integer;Lcom/adapty/ui/internal/ui/element/BaseTextElement$OnOverflowMode;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public toComposableInColumn(Landroidx/compose/foundation/layout/ColumnScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Lcom/adapty/ui/internal/utils/EventCallback;Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;",
            ">;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/adapty/ui/internal/text/StringId;",
            "-",
            "Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/adapty/ui/internal/text/StringWrapper;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/adapty/ui/internal/utils/EventCallback;",
            "Landroidx/compose/ui/Modifier;",
            ")",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 32
    invoke-static/range {p0 .. p6}, Lcom/adapty/ui/internal/ui/element/UIElement$DefaultImpls;->toComposableInColumn(Lcom/adapty/ui/internal/ui/element/UIElement;Landroidx/compose/foundation/layout/ColumnScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Lcom/adapty/ui/internal/utils/EventCallback;Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    return-object p1
.end method

.method public toComposableInRow(Landroidx/compose/foundation/layout/RowScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Lcom/adapty/ui/internal/utils/EventCallback;Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;",
            ">;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/adapty/ui/internal/text/StringId;",
            "-",
            "Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/adapty/ui/internal/text/StringWrapper;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/adapty/ui/internal/utils/EventCallback;",
            "Landroidx/compose/ui/Modifier;",
            ")",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 32
    invoke-static/range {p0 .. p6}, Lcom/adapty/ui/internal/ui/element/UIElement$DefaultImpls;->toComposableInRow(Lcom/adapty/ui/internal/ui/element/UIElement;Landroidx/compose/foundation/layout/RowScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Lcom/adapty/ui/internal/utils/EventCallback;Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    return-object p1
.end method
