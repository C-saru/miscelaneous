.class final Lcom/adapty/ui/internal/ui/PaywallViewModel$1$2;
.super Ljava/lang/Object;
.source "PaywallViewModel.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/ui/internal/ui/PaywallViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/adapty/ui/internal/ui/UserArgs;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPaywallViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaywallViewModel.kt\ncom/adapty/ui/internal/ui/PaywallViewModel$1$2\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,680:1\n215#2:681\n216#2:683\n1#3:682\n*S KotlinDebug\n*F\n+ 1 PaywallViewModel.kt\ncom/adapty/ui/internal/ui/PaywallViewModel$1$2\n*L\n108#1:681\n108#1:683\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "newData",
        "Lcom/adapty/ui/internal/ui/UserArgs;"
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
.field final synthetic this$0:Lcom/adapty/ui/internal/ui/PaywallViewModel;


# direct methods
.method constructor <init>(Lcom/adapty/ui/internal/ui/PaywallViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/ui/internal/ui/PaywallViewModel$1$2;->this$0:Lcom/adapty/ui/internal/ui/PaywallViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/adapty/ui/internal/ui/UserArgs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/internal/ui/UserArgs;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    .line 89
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 90
    :cond_0
    invoke-virtual {v1}, Lcom/adapty/ui/internal/ui/UserArgs;->getViewConfig()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;

    move-result-object v2

    .line 91
    invoke-virtual {v1}, Lcom/adapty/ui/internal/ui/UserArgs;->getProducts()Ljava/util/List;

    move-result-object v3

    .line 92
    invoke-virtual {v1}, Lcom/adapty/ui/internal/ui/UserArgs;->getCustomAssets()Lcom/adapty/ui/AdaptyCustomAssets;

    move-result-object v4

    .line 93
    iget-object v5, v0, Lcom/adapty/ui/internal/ui/PaywallViewModel$1$2;->this$0:Lcom/adapty/ui/internal/ui/PaywallViewModel;

    invoke-static {v5, v1}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->access$updateData(Lcom/adapty/ui/internal/ui/PaywallViewModel;Lcom/adapty/ui/internal/ui/UserArgs;)V

    .line 95
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    .line 96
    iget-object v3, v0, Lcom/adapty/ui/internal/ui/PaywallViewModel$1$2;->this$0:Lcom/adapty/ui/internal/ui/PaywallViewModel;

    check-cast v3, Landroidx/lifecycle/ViewModel;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v3, Lcom/adapty/ui/internal/ui/PaywallViewModel$1$2$emit$2;

    iget-object v7, v0, Lcom/adapty/ui/internal/ui/PaywallViewModel$1$2;->this$0:Lcom/adapty/ui/internal/ui/PaywallViewModel;

    invoke-direct {v3, v7, v2, v1, v5}, Lcom/adapty/ui/internal/ui/PaywallViewModel$1$2$emit$2;-><init>(Lcom/adapty/ui/internal/ui/PaywallViewModel;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;Lcom/adapty/ui/internal/ui/UserArgs;Lkotlin/coroutines/Continuation;)V

    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 108
    :cond_1
    invoke-virtual {v2}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration;->getAssets$adapty_ui_release()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/adapty/ui/internal/ui/PaywallViewModel$1$2;->this$0:Lcom/adapty/ui/internal/ui/PaywallViewModel;

    .line 681
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 108
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;

    .line 109
    instance-of v7, v3, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$RemoteImage;

    const-string v8, "$$custom@dark"

    const-string v9, "$$custom"

    const/4 v10, 0x0

    const-string v11, "@dark"

    const/4 v12, 0x2

    if-eqz v7, :cond_7

    .line 110
    invoke-virtual {v3}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;->getCustomId$adapty_ui_release()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v7}, Lcom/adapty/ui/AdaptyCustomAssets;->getImage$adapty_ui_release(Ljava/lang/String;)Lcom/adapty/ui/AdaptyCustomImageAsset;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v5

    .line 111
    :goto_1
    instance-of v13, v7, Lcom/adapty/ui/AdaptyCustomImageAsset$Remote;

    if-eqz v13, :cond_4

    .line 112
    move-object v13, v2

    check-cast v13, Landroidx/lifecycle/ViewModel;

    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    new-instance v13, Lcom/adapty/ui/internal/ui/PaywallViewModel$1$2$emit$3$1;

    invoke-direct {v13, v2, v7, v6, v5}, Lcom/adapty/ui/internal/ui/PaywallViewModel$1$2$emit$3$1;-><init>(Lcom/adapty/ui/internal/ui/PaywallViewModel;Lcom/adapty/ui/AdaptyCustomImageAsset;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v13

    check-cast v17, Lkotlin/jvm/functions/Function2;

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    .line 122
    :cond_4
    instance-of v13, v7, Lcom/adapty/ui/AdaptyCustomImageAsset$Local;

    if-eqz v13, :cond_6

    .line 124
    invoke-static {v6, v11, v10, v12, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 125
    invoke-static {v6, v11, v5, v12, v5}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    .line 127
    :cond_5
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 128
    :goto_2
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getAssets()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    check-cast v7, Lcom/adapty/ui/AdaptyCustomImageAsset$Local;

    invoke-virtual {v7}, Lcom/adapty/ui/AdaptyCustomImageAsset$Local;->getValue$adapty_ui_release()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v14, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    :cond_6
    :goto_3
    move-object v7, v2

    check-cast v7, Landroidx/lifecycle/ViewModel;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    new-instance v7, Lcom/adapty/ui/internal/ui/PaywallViewModel$1$2$emit$3$2;

    invoke-direct {v7, v2, v3, v6, v5}, Lcom/adapty/ui/internal/ui/PaywallViewModel$1$2$emit$3$2;-><init>(Lcom/adapty/ui/internal/ui/PaywallViewModel;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, v7

    check-cast v16, Lkotlin/jvm/functions/Function2;

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 139
    :cond_7
    instance-of v7, v3, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Image;

    if-eqz v7, :cond_b

    .line 140
    invoke-virtual {v3}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;->getCustomId$adapty_ui_release()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v4, v7}, Lcom/adapty/ui/AdaptyCustomAssets;->getImage$adapty_ui_release(Ljava/lang/String;)Lcom/adapty/ui/AdaptyCustomImageAsset;

    move-result-object v7

    goto :goto_4

    :cond_8
    move-object v7, v5

    .line 141
    :goto_4
    instance-of v13, v7, Lcom/adapty/ui/AdaptyCustomImageAsset$Remote;

    if-eqz v13, :cond_9

    .line 142
    move-object v13, v2

    check-cast v13, Landroidx/lifecycle/ViewModel;

    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    new-instance v13, Lcom/adapty/ui/internal/ui/PaywallViewModel$1$2$emit$3$3;

    invoke-direct {v13, v2, v7, v6, v5}, Lcom/adapty/ui/internal/ui/PaywallViewModel$1$2$emit$3$3;-><init>(Lcom/adapty/ui/internal/ui/PaywallViewModel;Lcom/adapty/ui/AdaptyCustomImageAsset;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v13

    check-cast v17, Lkotlin/jvm/functions/Function2;

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_6

    .line 152
    :cond_9
    instance-of v13, v7, Lcom/adapty/ui/AdaptyCustomImageAsset$Local;

    if-eqz v13, :cond_b

    .line 154
    invoke-static {v6, v11, v10, v12, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    .line 155
    invoke-static {v6, v11, v5, v12, v5}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    .line 157
    :cond_a
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 158
    :goto_5
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getAssets()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    check-cast v7, Lcom/adapty/ui/AdaptyCustomImageAsset$Local;

    invoke-virtual {v7}, Lcom/adapty/ui/AdaptyCustomImageAsset$Local;->getValue$adapty_ui_release()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v14, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    :cond_b
    :goto_6
    instance-of v7, v3, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Color;

    const/4 v13, 0x1

    if-eqz v7, :cond_10

    .line 165
    invoke-virtual {v3}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;->getCustomId$adapty_ui_release()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    .line 169
    new-array v14, v12, [Lcom/adapty/ui/AdaptyCustomAssets$AssetType;

    sget-object v15, Lcom/adapty/ui/AdaptyCustomAssets$AssetType;->COLOR:Lcom/adapty/ui/AdaptyCustomAssets$AssetType;

    aput-object v15, v14, v10

    .line 170
    sget-object v15, Lcom/adapty/ui/AdaptyCustomAssets$AssetType;->GRADIENT:Lcom/adapty/ui/AdaptyCustomAssets$AssetType;

    aput-object v15, v14, v13

    .line 168
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 166
    invoke-virtual {v4, v7, v14}, Lcom/adapty/ui/AdaptyCustomAssets;->getFirstAvailable$adapty_ui_release(Ljava/lang/String;Ljava/util/List;)Lcom/adapty/ui/AdaptyCustomAsset;

    move-result-object v7

    goto :goto_7

    :cond_c
    move-object v7, v5

    .line 175
    :goto_7
    instance-of v14, v7, Lcom/adapty/ui/AdaptyCustomColorAsset;

    if-eqz v14, :cond_e

    .line 177
    invoke-static {v6, v11, v10, v12, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 178
    invoke-static {v6, v11, v5, v12, v5}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    .line 180
    :cond_d
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 181
    :goto_8
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getAssets()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    check-cast v7, Lcom/adapty/ui/AdaptyCustomColorAsset;

    invoke-virtual {v7}, Lcom/adapty/ui/AdaptyCustomColorAsset;->getValue$adapty_ui_release()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Color;

    move-result-object v7

    invoke-interface {v15, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 183
    :cond_e
    instance-of v14, v7, Lcom/adapty/ui/AdaptyCustomGradientAsset;

    if-eqz v14, :cond_10

    .line 185
    invoke-static {v6, v11, v10, v12, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    .line 186
    invoke-static {v6, v11, v5, v12, v5}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    .line 188
    :cond_f
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 189
    :goto_9
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getAssets()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    check-cast v7, Lcom/adapty/ui/AdaptyCustomGradientAsset;

    invoke-virtual {v7}, Lcom/adapty/ui/AdaptyCustomGradientAsset;->getValue$adapty_ui_release()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Gradient;

    move-result-object v7

    invoke-interface {v15, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    :cond_10
    :goto_a
    instance-of v7, v3, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Gradient;

    if-eqz v7, :cond_15

    .line 196
    invoke-virtual {v3}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;->getCustomId$adapty_ui_release()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    .line 200
    new-array v14, v12, [Lcom/adapty/ui/AdaptyCustomAssets$AssetType;

    sget-object v15, Lcom/adapty/ui/AdaptyCustomAssets$AssetType;->GRADIENT:Lcom/adapty/ui/AdaptyCustomAssets$AssetType;

    aput-object v15, v14, v10

    .line 201
    sget-object v15, Lcom/adapty/ui/AdaptyCustomAssets$AssetType;->COLOR:Lcom/adapty/ui/AdaptyCustomAssets$AssetType;

    aput-object v15, v14, v13

    .line 199
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 197
    invoke-virtual {v4, v7, v13}, Lcom/adapty/ui/AdaptyCustomAssets;->getFirstAvailable$adapty_ui_release(Ljava/lang/String;Ljava/util/List;)Lcom/adapty/ui/AdaptyCustomAsset;

    move-result-object v7

    goto :goto_b

    :cond_11
    move-object v7, v5

    .line 206
    :goto_b
    instance-of v13, v7, Lcom/adapty/ui/AdaptyCustomColorAsset;

    if-eqz v13, :cond_13

    .line 208
    invoke-static {v6, v11, v10, v12, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    .line 209
    invoke-static {v6, v11, v5, v12, v5}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    .line 211
    :cond_12
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 212
    :goto_c
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getAssets()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    check-cast v7, Lcom/adapty/ui/AdaptyCustomColorAsset;

    invoke-virtual {v7}, Lcom/adapty/ui/AdaptyCustomColorAsset;->getValue$adapty_ui_release()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Color;

    move-result-object v7

    invoke-interface {v14, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    .line 214
    :cond_13
    instance-of v13, v7, Lcom/adapty/ui/AdaptyCustomGradientAsset;

    if-eqz v13, :cond_15

    .line 216
    invoke-static {v6, v11, v10, v12, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    .line 217
    invoke-static {v6, v11, v5, v12, v5}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    .line 219
    :cond_14
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 220
    :goto_d
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getAssets()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    check-cast v7, Lcom/adapty/ui/AdaptyCustomGradientAsset;

    invoke-virtual {v7}, Lcom/adapty/ui/AdaptyCustomGradientAsset;->getValue$adapty_ui_release()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Gradient;

    move-result-object v7

    invoke-interface {v14, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    :cond_15
    :goto_e
    instance-of v7, v3, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video;

    if-eqz v7, :cond_1a

    .line 227
    invoke-virtual {v3}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;->getCustomId$adapty_ui_release()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v4, v7}, Lcom/adapty/ui/AdaptyCustomAssets;->getVideo$adapty_ui_release(Ljava/lang/String;)Lcom/adapty/ui/AdaptyCustomVideoAsset;

    move-result-object v7

    goto :goto_f

    :cond_16
    move-object v7, v5

    :goto_f
    if-eqz v7, :cond_1a

    .line 230
    invoke-static {v6, v11, v10, v12, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    .line 231
    invoke-static {v6, v11, v5, v12, v5}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_10

    .line 233
    :cond_17
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 234
    :goto_10
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getAssets()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    invoke-virtual {v7}, Lcom/adapty/ui/AdaptyCustomVideoAsset;->getValue$adapty_ui_release()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video;

    move-result-object v15

    invoke-interface {v14, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    invoke-virtual {v7}, Lcom/adapty/ui/AdaptyCustomVideoAsset;->getPreview$adapty_ui_release()Lcom/adapty/ui/AdaptyCustomImageAsset;

    move-result-object v13

    .line 237
    instance-of v14, v13, Lcom/adapty/ui/AdaptyCustomImageAsset$Remote;

    if-eqz v14, :cond_18

    .line 238
    move-object v7, v2

    check-cast v7, Landroidx/lifecycle/ViewModel;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    new-instance v7, Lcom/adapty/ui/internal/ui/PaywallViewModel$1$2$emit$3$4;

    invoke-direct {v7, v2, v13, v6, v5}, Lcom/adapty/ui/internal/ui/PaywallViewModel$1$2$emit$3$4;-><init>(Lcom/adapty/ui/internal/ui/PaywallViewModel;Lcom/adapty/ui/AdaptyCustomImageAsset;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function2;

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_12

    .line 248
    :cond_18
    instance-of v13, v13, Lcom/adapty/ui/AdaptyCustomImageAsset$Local;

    if-eqz v13, :cond_1a

    .line 250
    invoke-static {v6, v11, v10, v12, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    .line 251
    invoke-static {v6, v11, v5, v12, v5}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_11

    .line 253
    :cond_19
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 254
    :goto_11
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getAssets()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    invoke-virtual {v7}, Lcom/adapty/ui/AdaptyCustomVideoAsset;->getValue$adapty_ui_release()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video;

    move-result-object v7

    invoke-interface {v14, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    :cond_1a
    :goto_12
    instance-of v7, v3, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Font;

    if-eqz v7, :cond_2

    .line 264
    invoke-virtual {v3}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;->getCustomId$adapty_ui_release()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v4, v3}, Lcom/adapty/ui/AdaptyCustomAssets;->getFont$adapty_ui_release(Ljava/lang/String;)Lcom/adapty/ui/AdaptyCustomFontAsset;

    move-result-object v3

    goto :goto_13

    :cond_1b
    move-object v3, v5

    :goto_13
    if-eqz v3, :cond_2

    .line 267
    invoke-static {v6, v11, v10, v12, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    .line 268
    invoke-static {v6, v11, v5, v12, v5}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    .line 270
    :cond_1c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 271
    :goto_14
    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/PaywallViewModel;->getAssets()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v3}, Lcom/adapty/ui/AdaptyCustomFontAsset;->getValue$adapty_ui_release()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Font;

    move-result-object v3

    invoke-interface {v7, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 277
    :cond_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 88
    check-cast p1, Lcom/adapty/ui/internal/ui/UserArgs;

    invoke-virtual {p0, p1, p2}, Lcom/adapty/ui/internal/ui/PaywallViewModel$1$2;->emit(Lcom/adapty/ui/internal/ui/UserArgs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
