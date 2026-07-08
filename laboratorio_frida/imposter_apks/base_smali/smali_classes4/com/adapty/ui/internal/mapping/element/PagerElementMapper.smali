.class public final Lcom/adapty/ui/internal/mapping/element/PagerElementMapper;
.super Lcom/adapty/ui/internal/mapping/element/BaseUIComplexElementMapper;
.source "PagerElementMapper.kt"

# interfaces
.implements Lcom/adapty/ui/internal/mapping/element/UIComplexElementMapper;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPagerElementMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagerElementMapper.kt\ncom/adapty/ui/internal/mapping/element/PagerElementMapper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,53:1\n1#2:54\n1#2:65\n1603#3,9:55\n1855#3:64\n1856#3:66\n1612#3:67\n*S KotlinDebug\n*F\n+ 1 PagerElementMapper.kt\ncom/adapty/ui/internal/mapping/element/PagerElementMapper\n*L\n32#1:65\n32#1:55,9\n32#1:64\n32#1:66\n32#1:67\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0085\u0001\u0010\u0008\u001a\u00020\t2\u000e\u0010\n\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u000b2\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000bj\u0002`\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162/\u0010\u0017\u001a+\u0012\u001b\u0012\u0019\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u000b\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0018j\u0002`\u001cH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/adapty/ui/internal/mapping/element/PagerElementMapper;",
        "Lcom/adapty/ui/internal/mapping/element/BaseUIComplexElementMapper;",
        "Lcom/adapty/ui/internal/mapping/element/UIComplexElementMapper;",
        "pagerAttributeMapper",
        "Lcom/adapty/ui/internal/mapping/attributes/PagerAttributeMapper;",
        "commonAttributeMapper",
        "Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;",
        "(Lcom/adapty/ui/internal/mapping/attributes/PagerAttributeMapper;Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V",
        "map",
        "Lcom/adapty/ui/internal/ui/element/UIElement;",
        "config",
        "",
        "assets",
        "",
        "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;",
        "Lcom/adapty/ui/internal/mapping/element/Assets;",
        "refBundles",
        "Lcom/adapty/ui/internal/mapping/element/ReferenceBundles;",
        "stateMap",
        "",
        "",
        "inheritShrink",
        "",
        "childMapper",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "item",
        "Lcom/adapty/ui/internal/mapping/element/ChildMapper;",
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
.field private final pagerAttributeMapper:Lcom/adapty/ui/internal/mapping/attributes/PagerAttributeMapper;


# direct methods
.method public constructor <init>(Lcom/adapty/ui/internal/mapping/attributes/PagerAttributeMapper;Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V
    .locals 1

    const-string/jumbo v0, "pagerAttributeMapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commonAttributeMapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string/jumbo v0, "pager"

    invoke-direct {p0, v0, p2}, Lcom/adapty/ui/internal/mapping/element/BaseUIComplexElementMapper;-><init>(Ljava/lang/String;Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V

    .line 13
    iput-object p1, p0, Lcom/adapty/ui/internal/mapping/element/PagerElementMapper;->pagerAttributeMapper:Lcom/adapty/ui/internal/mapping/attributes/PagerAttributeMapper;

    return-void
.end method


# virtual methods
.method public map(Ljava/util/Map;Ljava/util/Map;Lcom/adapty/ui/internal/mapping/element/ReferenceBundles;Ljava/util/Map;ILkotlin/jvm/functions/Function1;)Lcom/adapty/ui/internal/ui/element/UIElement;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;",
            ">;",
            "Lcom/adapty/ui/internal/mapping/element/ReferenceBundles;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "**>;+",
            "Lcom/adapty/ui/internal/ui/element/UIElement;",
            ">;)",
            "Lcom/adapty/ui/internal/ui/element/UIElement;"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p6

    const-string v2, "config"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "assets"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "refBundles"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "stateMap"

    move-object/from16 v3, p4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "childMapper"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v2, Ljava/util/Set;

    .line 26
    invoke-virtual/range {p0 .. p1}, Lcom/adapty/ui/internal/mapping/element/PagerElementMapper;->extractBaseProps(Ljava/util/Map;)Lcom/adapty/ui/internal/ui/element/BaseProps;

    move-result-object v12

    .line 28
    iget-object v3, p0, Lcom/adapty/ui/internal/mapping/element/PagerElementMapper;->pagerAttributeMapper:Lcom/adapty/ui/internal/mapping/attributes/PagerAttributeMapper;

    const-string/jumbo v4, "page_width"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/adapty/ui/internal/mapping/attributes/PagerAttributeMapper;->mapPageSize(Ljava/lang/Object;)Lcom/adapty/ui/internal/ui/attributes/PageSize;

    move-result-object v4

    .line 29
    iget-object v3, p0, Lcom/adapty/ui/internal/mapping/element/PagerElementMapper;->pagerAttributeMapper:Lcom/adapty/ui/internal/mapping/attributes/PagerAttributeMapper;

    const-string/jumbo v5, "page_height"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/adapty/ui/internal/mapping/attributes/PagerAttributeMapper;->mapPageSize(Ljava/lang/Object;)Lcom/adapty/ui/internal/ui/attributes/PageSize;

    move-result-object v5

    .line 30
    const-string/jumbo v3, "page_padding"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/adapty/ui/internal/mapping/element/PagerElementMapper;->getCommonAttributeMapper()Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;->mapEdgeEntities$adapty_ui_release(Ljava/lang/Object;)Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v6

    .line 31
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lcom/adapty/ui/internal/mapping/element/PagerElementMapper;->extractSpacingOrNull(Ljava/util/Map;)Ljava/lang/Float;

    move-result-object v7

    .line 32
    const-string v8, "content"

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/util/List;

    if-eqz v9, :cond_1

    check-cast v8, Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object v8, v6

    :goto_1
    if-eqz v8, :cond_6

    check-cast v8, Ljava/lang/Iterable;

    .line 55
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 64
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 34
    instance-of v11, v10, Ljava/util/Map;

    if-eqz v11, :cond_3

    check-cast v10, Ljava/util/Map;

    goto :goto_3

    :cond_3
    move-object v10, v6

    :goto_3
    if-eqz v10, :cond_4

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/adapty/ui/internal/ui/element/UIElement;

    goto :goto_4

    :cond_4
    move-object v10, v6

    .line 36
    :goto_4
    invoke-virtual {v0}, Lcom/adapty/ui/internal/mapping/element/ReferenceBundles;->getTargetElements$adapty_ui_release()Ljava/util/Map;

    move-result-object v11

    .line 33
    invoke-virtual {p0, v10, v2, v11}, Lcom/adapty/ui/internal/mapping/element/PagerElementMapper;->processContentItem(Lcom/adapty/ui/internal/ui/element/UIElement;Ljava/util/Set;Ljava/util/Map;)Lcom/adapty/ui/internal/ui/element/UIElement;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 63
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 67
    :cond_5
    check-cast v9, Ljava/util/List;

    goto :goto_5

    :cond_6
    move-object v9, v6

    .line 39
    :goto_5
    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p0, v1, v12}, Lcom/adapty/ui/internal/mapping/element/PagerElementMapper;->shouldSkipContainer(Ljava/util/Collection;Lcom/adapty/ui/internal/ui/element/BaseProps;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 40
    sget-object p1, Lcom/adapty/ui/internal/ui/element/SkippedElement;->INSTANCE:Lcom/adapty/ui/internal/ui/element/SkippedElement;

    check-cast p1, Lcom/adapty/ui/internal/ui/element/UIElement;

    return-object p1

    :cond_7
    if-nez v9, :cond_8

    .line 41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_8
    move-object v8, v9

    .line 43
    const-string/jumbo v1, "page_control"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v9, v1, Ljava/util/Map;

    if-eqz v9, :cond_9

    check-cast v1, Ljava/util/Map;

    goto :goto_6

    :cond_9
    move-object v1, v6

    :goto_6
    if-eqz v1, :cond_a

    iget-object v9, p0, Lcom/adapty/ui/internal/mapping/element/PagerElementMapper;->pagerAttributeMapper:Lcom/adapty/ui/internal/mapping/attributes/PagerAttributeMapper;

    invoke-virtual {v9, v1}, Lcom/adapty/ui/internal/mapping/attributes/PagerAttributeMapper;->mapPagerIndicator(Ljava/util/Map;)Lcom/adapty/ui/internal/ui/attributes/PagerIndicator;

    move-result-object v1

    move-object v9, v1

    goto :goto_7

    :cond_a
    move-object v9, v6

    .line 44
    :goto_7
    const-string v1, "animation"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v10, v1, Ljava/util/Map;

    if-eqz v10, :cond_b

    check-cast v1, Ljava/util/Map;

    goto :goto_8

    :cond_b
    move-object v1, v6

    :goto_8
    if-eqz v1, :cond_c

    iget-object v6, p0, Lcom/adapty/ui/internal/mapping/element/PagerElementMapper;->pagerAttributeMapper:Lcom/adapty/ui/internal/mapping/attributes/PagerAttributeMapper;

    invoke-virtual {v6, v1}, Lcom/adapty/ui/internal/mapping/attributes/PagerAttributeMapper;->mapPagerAnimation(Ljava/util/Map;)Lcom/adapty/ui/internal/ui/attributes/PagerAnimation;

    move-result-object v6

    :cond_c
    move-object v10, v6

    .line 45
    iget-object v1, p0, Lcom/adapty/ui/internal/mapping/element/PagerElementMapper;->pagerAttributeMapper:Lcom/adapty/ui/internal/mapping/attributes/PagerAttributeMapper;

    const-string v6, "interaction"

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/adapty/ui/internal/mapping/attributes/PagerAttributeMapper;->mapInteractionBehavior(Ljava/lang/Object;)Lcom/adapty/ui/internal/ui/attributes/InteractionBehavior;

    move-result-object v11

    move-object v6, v3

    .line 27
    new-instance v3, Lcom/adapty/ui/internal/ui/element/PagerElement;

    invoke-direct/range {v3 .. v12}, Lcom/adapty/ui/internal/ui/element/PagerElement;-><init>(Lcom/adapty/ui/internal/ui/attributes/PageSize;Lcom/adapty/ui/internal/ui/attributes/PageSize;Lcom/adapty/ui/internal/ui/attributes/EdgeEntities;Ljava/lang/Float;Ljava/util/List;Lcom/adapty/ui/internal/ui/attributes/PagerIndicator;Lcom/adapty/ui/internal/ui/attributes/PagerAnimation;Lcom/adapty/ui/internal/ui/attributes/InteractionBehavior;Lcom/adapty/ui/internal/ui/element/BaseProps;)V

    .line 49
    check-cast v2, Ljava/lang/Iterable;

    move-object v1, v3

    check-cast v1, Lcom/adapty/ui/internal/ui/element/Container;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/mapping/element/ReferenceBundles;->getAwaitingElements$adapty_ui_release()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0, v2, v1, v4}, Lcom/adapty/ui/internal/mapping/element/PagerElementMapper;->addToAwaitingReferencesIfNeeded(Ljava/lang/Iterable;Lcom/adapty/ui/internal/ui/element/Container;Ljava/util/Map;)V

    .line 50
    check-cast v3, Lcom/adapty/ui/internal/ui/element/UIElement;

    invoke-virtual {p0, p1, v3, v0}, Lcom/adapty/ui/internal/mapping/element/PagerElementMapper;->addToReferenceTargetsIfNeeded(Ljava/util/Map;Lcom/adapty/ui/internal/ui/element/UIElement;Lcom/adapty/ui/internal/mapping/element/ReferenceBundles;)V

    return-object v3
.end method
