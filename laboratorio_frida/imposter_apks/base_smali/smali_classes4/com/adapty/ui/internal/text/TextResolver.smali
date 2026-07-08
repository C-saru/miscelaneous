.class public final Lcom/adapty/ui/internal/text/TextResolver;
.super Ljava/lang/Object;
.source "TextResolver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/ui/internal/text/TextResolver$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextResolver.kt\ncom/adapty/ui/internal/text/TextResolver\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 utils.kt\ncom/adapty/ui/internal/utils/UtilsKt\n+ 5 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 6 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 7 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,194:1\n1#2:195\n1#2:198\n1#2:216\n1855#3:196\n1856#3:231\n152#4:197\n153#4,6:199\n152#4:215\n153#4,6:217\n77#5:205\n50#6,3:206\n36#6,2:223\n1225#7,6:209\n1225#7,6:225\n*S KotlinDebug\n*F\n+ 1 TextResolver.kt\ncom/adapty/ui/internal/text/TextResolver\n*L\n136#1:198\n147#1:216\n114#1:196\n114#1:231\n136#1:197\n136#1:199,6\n147#1:215\n147#1:217,6\n139#1:205\n140#1:206,3\n149#1:223,2\n140#1:209,6\n149#1:225,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004Ja\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00110\u0010j\u0002`\u00122\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00140\u0010j\u0002`\u0015H\u0003\u00a2\u0006\u0002\u0010\u0016J7\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0007\u001a\u00020\u00192\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00110\u0010j\u0002`\u0012H\u0003\u00a2\u0006\u0002\u0010\u001aJ\u0081\u0001\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0016\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020 0\u0010j\u0002`!2\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00140\u0010j\u0002`\u00152\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00110\u0010j\u0002`\u00122\u0016\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00010#j\u0002`$H\u0007\u00a2\u0006\u0002\u0010%J\u000e\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)J]\u0010*\u001a\u00020\u001c*\u00020+2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00110\u0010j\u0002`\u00122\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00140\u0010j\u0002`\u00152\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0003\u00a2\u0006\u0002\u0010,JY\u0010*\u001a\u0004\u0018\u00010\u001c*\u00020 2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00110\u0010j\u0002`\u00122\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00140\u0010j\u0002`\u00152\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u0003\u00a2\u0006\u0002\u0010-R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/adapty/ui/internal/text/TextResolver;",
        "",
        "tagResolver",
        "Lcom/adapty/ui/internal/text/TagResolver;",
        "(Lcom/adapty/ui/internal/text/TagResolver;)V",
        "processRichTextItemTag",
        "Lcom/adapty/ui/internal/text/StringWrapper$Single;",
        "item",
        "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;",
        "productId",
        "",
        "textElementAttrs",
        "Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;",
        "ignoreMissingCustomTag",
        "",
        "assets",
        "",
        "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;",
        "Lcom/adapty/ui/internal/mapping/element/Assets;",
        "products",
        "Lcom/adapty/models/AdaptyPaywallProduct;",
        "Lcom/adapty/ui/internal/mapping/element/Products;",
        "(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;Ljava/lang/String;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;ZLjava/util/Map;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper$Single;",
        "processRichTextItemText",
        "Lcom/adapty/ui/internal/text/StringWrapper$Str;",
        "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Text;",
        "(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Text;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper$Str;",
        "resolve",
        "Lcom/adapty/ui/internal/text/StringWrapper;",
        "stringId",
        "Lcom/adapty/ui/internal/text/StringId;",
        "texts",
        "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;",
        "Lcom/adapty/ui/internal/mapping/element/Texts;",
        "state",
        "",
        "Lcom/adapty/ui/internal/mapping/element/StateMap;",
        "(Lcom/adapty/ui/internal/text/StringId;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper;",
        "setCustomTagResolver",
        "",
        "customTagResolver",
        "Lcom/adapty/ui/listeners/AdaptyUiTagResolver;",
        "toComposeString",
        "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;",
        "(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper;",
        "(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lcom/adapty/ui/internal/text/StringWrapper;",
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


# instance fields
.field private final tagResolver:Lcom/adapty/ui/internal/text/TagResolver;


# direct methods
.method public constructor <init>(Lcom/adapty/ui/internal/text/TagResolver;)V
    .locals 1

    const-string/jumbo v0, "tagResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/adapty/ui/internal/text/TextResolver;->tagResolver:Lcom/adapty/ui/internal/text/TagResolver;

    return-void
.end method

.method private final processRichTextItemTag(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;Ljava/lang/String;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;ZLjava/util/Map;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper$Single;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;",
            "Ljava/lang/String;",
            "Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/adapty/models/AdaptyPaywallProduct;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lcom/adapty/ui/internal/text/StringWrapper$Single;"
        }
    .end annotation

    move-object/from16 v4, p7

    move/from16 v8, p8

    const v0, 0x2f95530d

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.adapty.ui.internal.text.TextResolver.processRichTextItemTag (TextResolver.kt:181)"

    .line 189
    invoke-static {v0, v8, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 190
    :cond_0
    iget-object v0, p0, Lcom/adapty/ui/internal/text/TextResolver;->tagResolver:Lcom/adapty/ui/internal/text/TagResolver;

    and-int/lit8 v9, v8, 0xe

    const v1, 0x49000    # 4.19E-40f

    or-int/2addr v1, v9

    and-int/lit8 v2, v8, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v8, 0x380

    or-int v7, v1, v2

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v5, p6

    move-object v6, v4

    move-object v4, p5

    invoke-virtual/range {v0 .. v7}, Lcom/adapty/ui/internal/text/TagResolver;->tryResolveProductTag(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;Ljava/lang/String;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper$Str;

    move-result-object p2

    move-object v4, v6

    const v0, 0x66d8762a

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    if-nez p2, :cond_1

    .line 191
    iget-object v0, p0, Lcom/adapty/ui/internal/text/TextResolver;->tagResolver:Lcom/adapty/ui/internal/text/TagResolver;

    or-int/lit16 p2, v9, 0x1200

    shr-int/lit8 v1, v8, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v5, p2, v1

    move-object v1, p1

    move-object v2, p3

    move-object v3, p5

    invoke-virtual/range {v0 .. v5}, Lcom/adapty/ui/internal/text/TagResolver;->tryResolveTimerTag(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    move-result-object p2

    check-cast p2, Lcom/adapty/ui/internal/text/StringWrapper$Single;

    goto :goto_0

    .line 190
    :cond_1
    check-cast p2, Lcom/adapty/ui/internal/text/StringWrapper$Single;

    :goto_0
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    if-nez p2, :cond_2

    .line 192
    iget-object v0, p0, Lcom/adapty/ui/internal/text/TextResolver;->tagResolver:Lcom/adapty/ui/internal/text/TagResolver;

    const p2, 0x8200

    or-int/2addr p2, v9

    shr-int/lit8 v1, v8, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr p2, v1

    and-int/lit16 v1, v8, 0x1c00

    or-int v6, p2, v1

    move-object v1, p1

    move-object v2, p3

    move v4, p4

    move-object v3, p5

    move-object/from16 v5, p7

    invoke-virtual/range {v0 .. v6}, Lcom/adapty/ui/internal/text/TagResolver;->tryResolveCustomTag(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;ZLandroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper$Str;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/adapty/ui/internal/text/StringWrapper$Single;

    .line 190
    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p2
.end method

.method private final processRichTextItemText(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Text;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper$Str;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Text;",
            "Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lcom/adapty/ui/internal/text/StringWrapper$Str;"
        }
    .end annotation

    const v0, -0x7a3616e3

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.adapty.ui.internal.text.TextResolver.processRichTextItemText (TextResolver.kt:172)"

    .line 177
    invoke-static {v0, p5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 178
    :cond_0
    invoke-virtual {p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Text;->getText$adapty_ui_release()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Text;->getAttrs$adapty_ui_release()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 p1, 0x0

    move-object v5, p4

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->Companion:Lcom/adapty/ui/internal/text/ComposeTextAttrs$Companion;

    and-int/lit8 p1, p5, 0x70

    or-int/lit16 v6, p1, 0xe00

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/adapty/ui/internal/text/ComposeTextAttrs$Companion;->from(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/ComposeTextAttrs;

    move-result-object p1

    :goto_0
    new-instance p2, Lcom/adapty/ui/internal/text/StringWrapper$Str;

    invoke-direct {p2, v0, p1}, Lcom/adapty/ui/internal/text/StringWrapper$Str;-><init>(Ljava/lang/String;Lcom/adapty/ui/internal/text/ComposeTextAttrs;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p2
.end method

.method private final toComposeString(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;",
            "Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/adapty/models/AdaptyPaywallProduct;",
            ">;Z",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lcom/adapty/ui/internal/text/StringWrapper;"
        }
    .end annotation

    move-object/from16 v7, p7

    move/from16 v9, p8

    const v0, -0x181f85c7

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.adapty.ui.internal.text.TextResolver.toComposeString (TextResolver.kt:88)"

    .line 95
    invoke-static {v0, v9, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 96
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;->getItems$adapty_ui_release()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 97
    sget-object v0, Lcom/adapty/ui/internal/text/StringWrapper;->Companion:Lcom/adapty/ui/internal/text/StringWrapper$Companion;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/text/StringWrapper$Companion;->getEMPTY()Lcom/adapty/ui/internal/text/StringWrapper$Str;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v0, Lcom/adapty/ui/internal/text/StringWrapper;

    return-object v0

    :cond_2
    const v0, 0x6aa8257f

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;->getItems$adapty_ui_release()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v10, 0x248000

    const/4 v11, 0x1

    if-ne v0, v11, :cond_7

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;->getItems$adapty_ui_release()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item;

    const v1, 0x6aa825c7

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 100
    instance-of v1, v0, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Text;

    if-eqz v1, :cond_4

    .line 101
    move-object v1, v0

    check-cast v1, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Text;

    and-int/lit8 v0, v9, 0x70

    or-int/lit16 v5, v0, 0x1200

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lcom/adapty/ui/internal/text/TextResolver;->processRichTextItemText(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Text;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper$Str;

    move-result-object v1

    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v1, Lcom/adapty/ui/internal/text/StringWrapper;

    return-object v1

    :cond_4
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 102
    instance-of v1, v0, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;

    if-eqz v1, :cond_6

    .line 104
    move-object v1, v0

    check-cast v1, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v10

    shl-int/lit8 v2, v9, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    shr-int/lit8 v2, v9, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int v8, v0, v2

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v4, p5

    move-object/from16 v2, p6

    move-object/from16 v7, p7

    .line 103
    invoke-direct/range {v0 .. v8}, Lcom/adapty/ui/internal/text/TextResolver;->processRichTextItemTag(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;Ljava/lang/String;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;ZLjava/util/Map;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper$Single;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v1, Lcom/adapty/ui/internal/text/StringWrapper;

    return-object v1

    :cond_6
    move-object/from16 v7, p7

    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 112
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v12, v0

    check-cast v12, Ljava/util/Map;

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;->getItems$adapty_ui_release()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 196
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item;

    .line 116
    instance-of v1, v0, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Text;

    if-eqz v1, :cond_8

    const v1, 0x16576608

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 117
    move-object v1, v0

    check-cast v1, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Text;

    and-int/lit8 v0, v9, 0x70

    or-int/lit16 v5, v0, 0x1200

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lcom/adapty/ui/internal/text/TextResolver;->processRichTextItemText(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Text;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper$Str;

    move-result-object v1

    .line 118
    new-instance v0, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart$Text;

    check-cast v1, Lcom/adapty/ui/internal/text/StringWrapper$Single;

    invoke-direct {v0, v1}, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart$Text;-><init>(Lcom/adapty/ui/internal/text/StringWrapper$Single;)V

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto/16 :goto_c

    .line 120
    :cond_8
    instance-of v1, v0, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;

    if-eqz v1, :cond_d

    const v1, 0x165766ff    # 1.7400062E-25f

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 122
    move-object v1, v0

    check-cast v1, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v10

    shl-int/lit8 v2, v9, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    shr-int/lit8 v2, v9, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int v8, v0, v2

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v4, p5

    move-object/from16 v2, p6

    .line 121
    invoke-direct/range {v0 .. v8}, Lcom/adapty/ui/internal/text/TextResolver;->processRichTextItemTag(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;Ljava/lang/String;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;ZLjava/util/Map;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper$Single;

    move-result-object v1

    move-object v3, v5

    .line 129
    sget-object v0, Lcom/adapty/ui/internal/text/StringWrapper;->Companion:Lcom/adapty/ui/internal/text/StringWrapper$Companion;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/text/StringWrapper$Companion;->getPRODUCT_NOT_FOUND()Lcom/adapty/ui/internal/text/StringWrapper$Str;

    move-result-object v0

    if-ne v1, v0, :cond_a

    .line 130
    sget-object v0, Lcom/adapty/ui/internal/text/StringWrapper;->Companion:Lcom/adapty/ui/internal/text/StringWrapper$Companion;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/text/StringWrapper$Companion;->getEMPTY()Lcom/adapty/ui/internal/text/StringWrapper$Str;

    move-result-object v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v0, Lcom/adapty/ui/internal/text/StringWrapper;

    return-object v0

    .line 131
    :cond_a
    sget-object v0, Lcom/adapty/ui/internal/text/StringWrapper;->Companion:Lcom/adapty/ui/internal/text/StringWrapper$Companion;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/text/StringWrapper$Companion;->getCUSTOM_TAG_NOT_FOUND()Lcom/adapty/ui/internal/text/StringWrapper$Str;

    move-result-object v0

    if-ne v1, v0, :cond_c

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v1, Lcom/adapty/ui/internal/text/StringWrapper;

    return-object v1

    .line 133
    :cond_c
    new-instance v0, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart$Text;

    invoke-direct {v0, v1}, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart$Text;-><init>(Lcom/adapty/ui/internal/text/StringWrapper$Single;)V

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto/16 :goto_c

    :cond_d
    move-object/from16 v3, p3

    .line 135
    instance-of v1, v0, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Image;

    if-eqz v1, :cond_24

    const v1, 0x165769c4

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 136
    move-object v1, v0

    check-cast v1, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Image;

    invoke-virtual {v1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Image;->getImageAssetId$adapty_ui_release()Ljava/lang/String;

    move-result-object v1

    const v2, -0x4792b755

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v4, "CC(getAsset)"

    invoke-static {v7, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/16 v5, 0x188

    .line 197
    invoke-static {v3, v1, v11, v7, v5}, Lcom/adapty/ui/internal/utils/UtilsKt;->getAsset(Ljava/util/Map;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_f

    instance-of v15, v6, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Image;

    if-nez v15, :cond_e

    move-object v6, v8

    :cond_e
    check-cast v6, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Image;

    check-cast v6, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;

    goto :goto_1

    :cond_f
    move-object v6, v8

    :goto_1
    const/4 v15, 0x0

    .line 199
    invoke-static {v3, v1, v15, v7, v5}, Lcom/adapty/ui/internal/utils/UtilsKt;->getAsset(Ljava/util/Map;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;

    move-result-object v1

    if-eqz v1, :cond_11

    instance-of v10, v1, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Image;

    if-nez v10, :cond_10

    move-object v1, v8

    :cond_10
    check-cast v1, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Image;

    check-cast v1, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;

    goto :goto_2

    :cond_11
    move-object v1, v8

    :goto_2
    const/4 v10, 0x2

    if-eqz v6, :cond_12

    if-eqz v1, :cond_12

    .line 202
    new-instance v5, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Composite;

    invoke-direct {v5, v6, v1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Composite;-><init>(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;)V

    goto :goto_3

    :cond_12
    if-eqz v1, :cond_13

    .line 203
    new-instance v5, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Composite;

    invoke-direct {v5, v1, v8, v10, v8}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Composite;-><init>(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    move-object/from16 v17, v5

    goto :goto_4

    :cond_13
    move-object/from16 v17, v8

    .line 201
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    if-nez v17, :cond_14

    .line 136
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto/16 :goto_c

    .line 138
    :cond_14
    invoke-static {v7, v15}, Landroidx/compose/foundation/DarkThemeKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;I)Z

    move-result v1

    .line 139
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/CompositionLocal;

    const v6, 0x789c5f52

    const-string v8, "CC:CompositionLocal.kt#9igjgp"

    .line 205
    invoke-static {v7, v6, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 139
    move-object/from16 v16, v5

    check-cast v16, Landroid/content/Context;

    .line 140
    invoke-virtual/range {v17 .. v17}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Composite;->getMain()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;

    move-result-object v5

    check-cast v5, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Image;

    invoke-virtual {v5}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Image;->getSource$adapty_ui_release()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Image$Source;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v8, 0x1e7b2b64

    const-string v10, "CC(remember)P(1,2):Composables.kt#9igjgp"

    .line 206
    invoke-static {v7, v8, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 208
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 209
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    .line 210
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_17

    :cond_15
    const/16 v20, 0xc

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 141
    invoke-static/range {v16 .. v21}, Lcom/adapty/ui/internal/utils/BitmapKt;->getBitmap$default(Landroid/content/Context;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Composite;ILcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Image$Dimension;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_16

    .line 142
    invoke-static {v5}, Landroidx/compose/ui/graphics/AndroidImageBitmap_androidKt;->asImageBitmap(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/ImageBitmap;

    move-result-object v5

    move-object v6, v5

    goto :goto_5

    :cond_16
    const/4 v6, 0x0

    .line 212
    :goto_5
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    :cond_17
    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 140
    check-cast v6, Landroidx/compose/ui/graphics/ImageBitmap;

    if-nez v6, :cond_18

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto/16 :goto_c

    .line 145
    :cond_18
    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "image_"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 146
    invoke-virtual {v0}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item;->getAttrs$adapty_ui_release()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;->getImageTintAssetId()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_19
    const/4 v0, 0x0

    :goto_6
    const v8, 0x16576c2e

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    if-nez v0, :cond_1a

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_a

    .line 147
    :cond_1a
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v7, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/16 v2, 0x188

    .line 215
    invoke-static {v3, v0, v11, v7, v2}, Lcom/adapty/ui/internal/utils/UtilsKt;->getAsset(Ljava/util/Map;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;

    move-result-object v4

    if-eqz v4, :cond_1c

    instance-of v8, v4, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Color;

    if-nez v8, :cond_1b

    const/4 v4, 0x0

    :cond_1b
    check-cast v4, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Color;

    check-cast v4, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;

    goto :goto_7

    :cond_1c
    const/4 v4, 0x0

    .line 217
    :goto_7
    invoke-static {v3, v0, v15, v7, v2}, Lcom/adapty/ui/internal/utils/UtilsKt;->getAsset(Ljava/util/Map;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;

    move-result-object v0

    if-eqz v0, :cond_1e

    instance-of v2, v0, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Color;

    if-nez v2, :cond_1d

    const/4 v0, 0x0

    :cond_1d
    check-cast v0, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Color;

    check-cast v0, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;

    goto :goto_8

    :cond_1e
    const/4 v0, 0x0

    :goto_8
    if-eqz v4, :cond_1f

    if-eqz v0, :cond_1f

    .line 220
    new-instance v2, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Composite;

    invoke-direct {v2, v4, v0}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Composite;-><init>(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;)V

    const/4 v4, 0x0

    goto :goto_9

    :cond_1f
    if-eqz v0, :cond_20

    .line 221
    new-instance v2, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Composite;

    const/4 v4, 0x0

    const/4 v8, 0x2

    invoke-direct {v2, v0, v4, v8, v4}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Composite;-><init>(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_20
    const/4 v4, 0x0

    move-object v2, v4

    .line 219
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 146
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v1, 0x44faf204

    .line 149
    const-string v8, "CC(remember)P(1):Composables.kt#9igjgp"

    .line 223
    invoke-static {v7, v1, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 224
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 225
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    .line 226
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_23

    :cond_21
    if-eqz v2, :cond_22

    .line 150
    invoke-static {v2}, Lcom/adapty/ui/internal/ui/attributes/ShapeKt;->toComposeFill(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Composite;)Lcom/adapty/ui/internal/ui/attributes/ComposeFill$Color;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/adapty/ui/internal/ui/attributes/ComposeFill$Color;->getColor-0d7_KjU()J

    move-result-wide v17

    .line 151
    sget-object v16, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object v8

    goto :goto_b

    :cond_22
    move-object v8, v4

    .line 228
    :goto_b
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v8

    .line 223
    :cond_23
    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 149
    check-cast v1, Landroidx/compose/ui/graphics/ColorFilter;

    .line 154
    new-instance v0, Landroidx/compose/foundation/text/InlineTextContent;

    .line 155
    new-instance v16, Landroidx/compose/ui/text/Placeholder;

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(I)J

    move-result-wide v17

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(I)J

    move-result-wide v19

    sget-object v2, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->Companion:Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;->getTextCenter-J6kI3mc()I

    move-result v21

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Landroidx/compose/ui/text/Placeholder;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v16

    .line 156
    new-instance v4, Lcom/adapty/ui/internal/text/TextResolver$toComposeString$2$inlineImage$1;

    invoke-direct {v4, v6, v1}, Lcom/adapty/ui/internal/text/TextResolver$toComposeString$2$inlineImage$1;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;Landroidx/compose/ui/graphics/ColorFilter;)V

    const v1, 0x5e5e31fb

    invoke-static {v7, v1, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 154
    invoke-direct {v0, v2, v1}, Landroidx/compose/foundation/text/InlineTextContent;-><init>(Landroidx/compose/ui/text/Placeholder;Lkotlin/jvm/functions/Function3;)V

    .line 165
    new-instance v1, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart$Image;

    invoke-direct {v1, v5, v0}, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart$Image;-><init>(Ljava/lang/String;Landroidx/compose/foundation/text/InlineTextContent;)V

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_c

    :cond_24
    const v0, 0x16577010

    .line 167
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    :goto_c
    const v10, 0x248000

    goto/16 :goto_0

    .line 169
    :cond_25
    new-instance v0, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr;

    invoke-direct {v0, v13}, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr;-><init>(Ljava/util/List;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_26
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v0, Lcom/adapty/ui/internal/text/StringWrapper;

    return-object v0
.end method

.method private final toComposeString(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lcom/adapty/ui/internal/text/StringWrapper;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;",
            "Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/adapty/models/AdaptyPaywallProduct;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Lcom/adapty/ui/internal/text/StringWrapper;"
        }
    .end annotation

    move/from16 v0, p7

    const v1, -0x42965534

    move-object/from16 v9, p6

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 v2, p8, 0x8

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    move-object v8, v11

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    .line 79
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "com.adapty.ui.internal.text.TextResolver.toComposeString (TextResolver.kt:78)"

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 80
    :cond_1
    invoke-virtual {p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;->getValue()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;

    move-result-object v3

    invoke-virtual {p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;->getFallback()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    move v7, v1

    and-int/lit8 v1, v0, 0x70

    const v2, 0x201208

    or-int/2addr v2, v1

    shl-int/lit8 v0, v0, 0x3

    const/high16 v4, 0x70000

    and-int/2addr v0, v4

    or-int v10, v2, v0

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v10}, Lcom/adapty/ui/internal/text/TextResolver;->toComposeString(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper;

    move-result-object v3

    .line 81
    sget-object v2, Lcom/adapty/ui/internal/text/StringWrapper;->Companion:Lcom/adapty/ui/internal/text/StringWrapper$Companion;

    invoke-virtual {v2}, Lcom/adapty/ui/internal/text/StringWrapper$Companion;->getCUSTOM_TAG_NOT_FOUND()Lcom/adapty/ui/internal/text/StringWrapper$Str;

    move-result-object v2

    if-ne v3, v2, :cond_4

    .line 82
    invoke-virtual {p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;->getFallback()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const p1, 0x207208

    or-int/2addr p1, v1

    or-int v10, p1, v0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v10}, Lcom/adapty/ui/internal/text/TextResolver;->toComposeString(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper;

    move-result-object v11

    goto :goto_2

    :cond_4
    move-object v11, v3

    .line 80
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object v11
.end method


# virtual methods
.method public final resolve(Lcom/adapty/ui/internal/text/StringId;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/internal/text/StringId;",
            "Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/adapty/models/AdaptyPaywallProduct;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lcom/adapty/ui/internal/text/StringWrapper;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p6

    move-object/from16 v6, p7

    move/from16 v3, p8

    const-string/jumbo v5, "stringId"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "texts"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "products"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "assets"

    move-object/from16 v7, p5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "state"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x5c50c58b

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v8, "C(resolve)P(3,4,5,1)"

    invoke-static {v6, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_0

    const-string v8, "com.adapty.ui.internal.text.TextResolver.resolve (TextResolver.kt:40)"

    .line 48
    invoke-static {v5, v3, v9, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 50
    :cond_0
    instance-of v5, v0, Lcom/adapty/ui/internal/text/StringId$Str;

    const v8, 0x41208

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    const v2, 0x257a7a9d

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    check-cast v0, Lcom/adapty/ui/internal/text/StringId$Str;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/text/StringId$Str;->getValue$adapty_ui_release()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    and-int/lit8 v0, v3, 0x70

    or-int/2addr v0, v8

    const/16 v8, 0x8

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-object v3, v7

    move v7, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/adapty/ui/internal/text/TextResolver;->toComposeString(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lcom/adapty/ui/internal/text/StringWrapper;

    move-result-object v10

    :goto_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object v10

    .line 51
    :cond_3
    instance-of v5, v0, Lcom/adapty/ui/internal/text/StringId$Product;

    if-eqz v5, :cond_14

    const v5, 0x257a7af4

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 52
    check-cast v0, Lcom/adapty/ui/internal/text/StringId$Product;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/text/StringId$Product;->getProductId$adapty_ui_release()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, v10

    :goto_1
    if-nez v5, :cond_7

    .line 53
    :cond_5
    invoke-virtual {v0}, Lcom/adapty/ui/internal/text/StringId$Product;->getProductGroupId$adapty_ui_release()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/adapty/ui/internal/utils/UtilsKt;->getProductGroupKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/String;

    if-eqz v5, :cond_6

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v5, v10

    .line 54
    :cond_7
    :goto_2
    move-object v2, v5

    check-cast v2, Ljava/lang/CharSequence;

    const-string v7, "_"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x2

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_6

    .line 55
    :cond_8
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adapty/models/AdaptyPaywallProduct;

    if-nez v2, :cond_a

    sget-object v0, Lcom/adapty/ui/internal/text/StringWrapper;->Companion:Lcom/adapty/ui/internal/text/StringWrapper$Companion;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/text/StringWrapper$Companion;->getEMPTY()Lcom/adapty/ui/internal/text/StringWrapper$Str;

    move-result-object v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v0, Lcom/adapty/ui/internal/text/StringWrapper;

    return-object v0

    .line 56
    :cond_a
    invoke-static {v2}, Lcom/adapty/ui/internal/utils/UtilsKt;->firstDiscountOfferOrNull(Lcom/adapty/models/AdaptyPaywallProduct;)Lcom/adapty/models/AdaptyProductDiscountPhase;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/adapty/models/AdaptyProductDiscountPhase;->getPaymentMode()Lcom/adapty/models/AdaptyProductDiscountPhase$PaymentMode;

    move-result-object v2

    goto :goto_3

    :cond_b
    move-object v2, v10

    :goto_3
    if-nez v2, :cond_c

    goto :goto_4

    :cond_c
    sget-object v9, Lcom/adapty/ui/internal/text/TextResolver$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/adapty/models/AdaptyProductDiscountPhase$PaymentMode;->ordinal()I

    move-result v2

    aget v9, v9, v2

    :goto_4
    const-string v2, "default"

    const/4 v14, 0x3

    if-eq v9, v12, :cond_f

    if-eq v9, v13, :cond_e

    if-eq v9, v14, :cond_d

    move-object v9, v2

    goto :goto_5

    .line 59
    :cond_d
    const-string/jumbo v9, "pay_up_front"

    goto :goto_5

    .line 58
    :cond_e
    const-string/jumbo v9, "pay_as_you_go"

    goto :goto_5

    .line 57
    :cond_f
    const-string v9, "free_trial"

    :goto_5
    const/4 v15, 0x4

    move/from16 v16, v8

    .line 62
    new-array v8, v15, [Ljava/lang/String;

    const-string v17, "PRODUCT"

    aput-object v17, v8, v11

    aput-object v5, v8, v12

    aput-object v9, v8, v13

    invoke-virtual {v0}, Lcom/adapty/ui/internal/text/StringId$Product;->getSuffix$adapty_ui_release()Ljava/lang/String;

    move-result-object v18

    aput-object v18, v8, v14

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Ljava/lang/Iterable;

    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/CharSequence;

    const/16 v25, 0x3e

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v18 .. v26}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;

    if-nez v8, :cond_11

    .line 63
    new-array v8, v15, [Ljava/lang/String;

    aput-object v17, v8, v11

    aput-object v5, v8, v12

    aput-object v2, v8, v13

    invoke-virtual {v0}, Lcom/adapty/ui/internal/text/StringId$Product;->getSuffix$adapty_ui_release()Ljava/lang/String;

    move-result-object v15

    aput-object v15, v8, v14

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Ljava/lang/Iterable;

    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/CharSequence;

    const/16 v25, 0x3e

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v18 .. v26}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;

    if-nez v8, :cond_11

    .line 64
    new-array v8, v14, [Ljava/lang/String;

    aput-object v17, v8, v11

    aput-object v9, v8, v12

    invoke-virtual {v0}, Lcom/adapty/ui/internal/text/StringId$Product;->getSuffix$adapty_ui_release()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v13

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Ljava/lang/Iterable;

    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/CharSequence;

    const/16 v25, 0x3e

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v18 .. v26}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;

    if-nez v8, :cond_11

    .line 65
    new-array v8, v14, [Ljava/lang/String;

    aput-object v17, v8, v11

    aput-object v2, v8, v12

    invoke-virtual {v0}, Lcom/adapty/ui/internal/text/StringId$Product;->getSuffix$adapty_ui_release()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v13

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/Iterable;

    move-object/from16 v18, v7

    check-cast v18, Ljava/lang/CharSequence;

    const/16 v24, 0x3e

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;

    goto :goto_7

    :cond_10
    :goto_6
    move/from16 v16, v8

    .line 67
    new-array v2, v13, [Ljava/lang/String;

    const-string v8, "PRODUCT_not_selected"

    aput-object v8, v2, v11

    invoke-virtual {v0}, Lcom/adapty/ui/internal/text/StringId$Product;->getSuffix$adapty_ui_release()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v12

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/Iterable;

    move-object/from16 v18, v7

    check-cast v18, Ljava/lang/CharSequence;

    const/16 v24, 0x3e

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;

    :cond_11
    :goto_7
    move-object v1, v8

    if-nez v1, :cond_12

    goto :goto_8

    :cond_12
    and-int/lit8 v0, v3, 0x70

    or-int v7, v0, v16

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    .line 69
    invoke-direct/range {v0 .. v8}, Lcom/adapty/ui/internal/text/TextResolver;->toComposeString(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lcom/adapty/ui/internal/text/StringWrapper;

    move-result-object v10

    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object v10

    :cond_14
    const v0, 0x257a72ae

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final setCustomTagResolver(Lcom/adapty/ui/listeners/AdaptyUiTagResolver;)V
    .locals 1

    const-string v0, "customTagResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object v0, p0, Lcom/adapty/ui/internal/text/TextResolver;->tagResolver:Lcom/adapty/ui/internal/text/TagResolver;

    invoke-virtual {v0, p1}, Lcom/adapty/ui/internal/text/TagResolver;->setCustomTagResolver(Lcom/adapty/ui/listeners/AdaptyUiTagResolver;)V

    return-void
.end method
