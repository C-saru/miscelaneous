.class final Lcom/adapty/ui/AdaptyUI$initAllDeps$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AdaptyUI.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/ui/AdaptyUI;->initAllDeps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationMapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationMapper;",
        "invoke"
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
.field final synthetic $adaptyUiVideoAccessor:Lcom/adapty/ui/internal/utils/AdaptyUiVideoAccessor;


# direct methods
.method constructor <init>(Lcom/adapty/ui/internal/utils/AdaptyUiVideoAccessor;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/ui/AdaptyUI$initAllDeps$1;->$adaptyUiVideoAccessor:Lcom/adapty/ui/internal/utils/AdaptyUiVideoAccessor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationMapper;
    .locals 11

    .line 483
    new-instance v0, Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;

    invoke-direct {v0}, Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;-><init>()V

    .line 484
    new-instance v1, Lcom/adapty/ui/internal/mapping/attributes/TextAttributeMapper;

    invoke-direct {v1}, Lcom/adapty/ui/internal/mapping/attributes/TextAttributeMapper;-><init>()V

    .line 485
    new-instance v2, Lcom/adapty/ui/internal/mapping/attributes/InteractiveAttributeMapper;

    invoke-direct {v2}, Lcom/adapty/ui/internal/mapping/attributes/InteractiveAttributeMapper;-><init>()V

    .line 487
    iget-object v3, p0, Lcom/adapty/ui/AdaptyUI$initAllDeps$1;->$adaptyUiVideoAccessor:Lcom/adapty/ui/internal/utils/AdaptyUiVideoAccessor;

    invoke-virtual {v3, v0}, Lcom/adapty/ui/internal/utils/AdaptyUiVideoAccessor;->createVideoElementMapperOrNull(Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)Lcom/adapty/ui/internal/mapping/element/UIElementMapper;

    move-result-object v3

    .line 489
    new-instance v4, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationAssetMapper;

    invoke-direct {v4}, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationAssetMapper;-><init>()V

    .line 490
    new-instance v5, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper;

    invoke-direct {v5}, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper;-><init>()V

    const/16 v6, 0x10

    .line 494
    new-array v6, v6, [Lcom/adapty/ui/internal/mapping/element/UIElementMapper;

    new-instance v7, Lcom/adapty/ui/internal/mapping/element/BoxElementMapper;

    invoke-direct {v7, v0}, Lcom/adapty/ui/internal/mapping/element/BoxElementMapper;-><init>(Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V

    check-cast v7, Lcom/adapty/ui/internal/mapping/element/UIElementMapper;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    .line 495
    new-instance v7, Lcom/adapty/ui/internal/mapping/element/ButtonElementMapper;

    invoke-direct {v7, v2, v0}, Lcom/adapty/ui/internal/mapping/element/ButtonElementMapper;-><init>(Lcom/adapty/ui/internal/mapping/attributes/InteractiveAttributeMapper;Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V

    check-cast v7, Lcom/adapty/ui/internal/mapping/element/UIElementMapper;

    const/4 v9, 0x1

    aput-object v7, v6, v9

    .line 499
    new-instance v7, Lcom/adapty/ui/internal/mapping/element/ColumnElementMapper;

    invoke-direct {v7, v0}, Lcom/adapty/ui/internal/mapping/element/ColumnElementMapper;-><init>(Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V

    check-cast v7, Lcom/adapty/ui/internal/mapping/element/UIElementMapper;

    const/4 v10, 0x2

    aput-object v7, v6, v10

    .line 500
    new-instance v7, Lcom/adapty/ui/internal/mapping/element/HStackElementMapper;

    invoke-direct {v7, v0}, Lcom/adapty/ui/internal/mapping/element/HStackElementMapper;-><init>(Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V

    check-cast v7, Lcom/adapty/ui/internal/mapping/element/UIElementMapper;

    const/4 v10, 0x3

    aput-object v7, v6, v10

    .line 501
    new-instance v7, Lcom/adapty/ui/internal/mapping/element/IfElementMapper;

    if-eqz v3, :cond_0

    move v8, v9

    :cond_0
    invoke-direct {v7, v0, v8}, Lcom/adapty/ui/internal/mapping/element/IfElementMapper;-><init>(Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;Z)V

    check-cast v7, Lcom/adapty/ui/internal/mapping/element/UIElementMapper;

    const/4 v8, 0x4

    aput-object v7, v6, v8

    .line 505
    new-instance v7, Lcom/adapty/ui/internal/mapping/element/ImageElementMapper;

    invoke-direct {v7, v0}, Lcom/adapty/ui/internal/mapping/element/ImageElementMapper;-><init>(Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V

    check-cast v7, Lcom/adapty/ui/internal/mapping/element/UIElementMapper;

    const/4 v8, 0x5

    aput-object v7, v6, v8

    .line 506
    new-instance v7, Lcom/adapty/ui/internal/mapping/element/PagerElementMapper;

    .line 507
    new-instance v8, Lcom/adapty/ui/internal/mapping/attributes/PagerAttributeMapper;

    invoke-direct {v8, v0}, Lcom/adapty/ui/internal/mapping/attributes/PagerAttributeMapper;-><init>(Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V

    .line 506
    invoke-direct {v7, v8, v0}, Lcom/adapty/ui/internal/mapping/element/PagerElementMapper;-><init>(Lcom/adapty/ui/internal/mapping/attributes/PagerAttributeMapper;Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V

    check-cast v7, Lcom/adapty/ui/internal/mapping/element/UIElementMapper;

    const/4 v8, 0x6

    aput-object v7, v6, v8

    .line 510
    new-instance v7, Lcom/adapty/ui/internal/mapping/element/ReferenceElementMapper;

    invoke-direct {v7, v0}, Lcom/adapty/ui/internal/mapping/element/ReferenceElementMapper;-><init>(Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V

    check-cast v7, Lcom/adapty/ui/internal/mapping/element/UIElementMapper;

    const/4 v8, 0x7

    aput-object v7, v6, v8

    .line 511
    new-instance v7, Lcom/adapty/ui/internal/mapping/element/RowElementMapper;

    invoke-direct {v7, v0}, Lcom/adapty/ui/internal/mapping/element/RowElementMapper;-><init>(Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V

    check-cast v7, Lcom/adapty/ui/internal/mapping/element/UIElementMapper;

    const/16 v8, 0x8

    aput-object v7, v6, v8

    .line 512
    new-instance v7, Lcom/adapty/ui/internal/mapping/element/SectionElementMapper;

    invoke-direct {v7, v0}, Lcom/adapty/ui/internal/mapping/element/SectionElementMapper;-><init>(Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V

    check-cast v7, Lcom/adapty/ui/internal/mapping/element/UIElementMapper;

    const/16 v8, 0x9

    aput-object v7, v6, v8

    .line 513
    new-instance v7, Lcom/adapty/ui/internal/mapping/element/SpaceElementMapper;

    invoke-direct {v7, v0}, Lcom/adapty/ui/internal/mapping/element/SpaceElementMapper;-><init>(Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V

    check-cast v7, Lcom/adapty/ui/internal/mapping/element/UIElementMapper;

    const/16 v8, 0xa

    aput-object v7, v6, v8

    .line 514
    new-instance v7, Lcom/adapty/ui/internal/mapping/element/TextElementMapper;

    invoke-direct {v7, v1, v0}, Lcom/adapty/ui/internal/mapping/element/TextElementMapper;-><init>(Lcom/adapty/ui/internal/mapping/attributes/TextAttributeMapper;Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V

    check-cast v7, Lcom/adapty/ui/internal/mapping/element/UIElementMapper;

    const/16 v8, 0xb

    aput-object v7, v6, v8

    .line 515
    new-instance v7, Lcom/adapty/ui/internal/mapping/element/TimerElementMapper;

    invoke-direct {v7, v1, v2, v0}, Lcom/adapty/ui/internal/mapping/element/TimerElementMapper;-><init>(Lcom/adapty/ui/internal/mapping/attributes/TextAttributeMapper;Lcom/adapty/ui/internal/mapping/attributes/InteractiveAttributeMapper;Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V

    check-cast v7, Lcom/adapty/ui/internal/mapping/element/UIElementMapper;

    const/16 v1, 0xc

    aput-object v7, v6, v1

    .line 520
    new-instance v1, Lcom/adapty/ui/internal/mapping/element/ToggleElementMapper;

    invoke-direct {v1, v2, v0}, Lcom/adapty/ui/internal/mapping/element/ToggleElementMapper;-><init>(Lcom/adapty/ui/internal/mapping/attributes/InteractiveAttributeMapper;Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V

    check-cast v1, Lcom/adapty/ui/internal/mapping/element/UIElementMapper;

    const/16 v2, 0xd

    aput-object v1, v6, v2

    .line 524
    new-instance v1, Lcom/adapty/ui/internal/mapping/element/VStackElementMapper;

    invoke-direct {v1, v0}, Lcom/adapty/ui/internal/mapping/element/VStackElementMapper;-><init>(Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V

    check-cast v1, Lcom/adapty/ui/internal/mapping/element/UIElementMapper;

    const/16 v2, 0xe

    aput-object v1, v6, v2

    .line 525
    new-instance v1, Lcom/adapty/ui/internal/mapping/element/ZStackElementMapper;

    invoke-direct {v1, v0}, Lcom/adapty/ui/internal/mapping/element/ZStackElementMapper;-><init>(Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V

    check-cast v1, Lcom/adapty/ui/internal/mapping/element/UIElementMapper;

    const/16 v2, 0xf

    aput-object v1, v6, v2

    .line 493
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v3, :cond_1

    .line 529
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 530
    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 492
    new-instance v2, Lcom/adapty/ui/internal/mapping/element/UIElementFactory;

    invoke-direct {v2, v1}, Lcom/adapty/ui/internal/mapping/element/UIElementFactory;-><init>(Ljava/util/List;)V

    .line 491
    new-instance v1, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationScreenMapper;

    invoke-direct {v1, v2, v0}, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationScreenMapper;-><init>(Lcom/adapty/ui/internal/mapping/element/UIElementFactory;Lcom/adapty/ui/internal/mapping/attributes/CommonAttributeMapper;)V

    .line 488
    new-instance v0, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationMapper;

    invoke-direct {v0, v4, v5, v1}, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationMapper;-><init>(Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationAssetMapper;Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper;Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationScreenMapper;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 482
    invoke-virtual {p0}, Lcom/adapty/ui/AdaptyUI$initAllDeps$1;->invoke()Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationMapper;

    move-result-object v0

    return-object v0
.end method
