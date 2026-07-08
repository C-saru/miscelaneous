.class public final Lexpo/modules/av/video/VideoViewModule;
.super Lexpo/modules/kotlin/modules/Module;
.source "VideoViewModule.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoViewModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoViewModule.kt\nexpo/modules/av/video/VideoViewModule\n+ 2 Module.kt\nexpo/modules/kotlin/modules/ModuleKt\n+ 3 ExpoTrace.kt\nexpo/modules/kotlin/tracing/ExpoTraceKt\n+ 4 Trace.kt\nandroidx/tracing/TraceKt\n+ 5 ModuleDefinitionBuilder.kt\nexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder\n+ 6 ViewDefinitionBuilder.kt\nexpo/modules/kotlin/views/ViewDefinitionBuilder\n+ 7 AnyType.kt\nexpo/modules/kotlin/types/AnyTypeKt\n+ 8 ObjectDefinitionBuilder.kt\nexpo/modules/kotlin/objects/ObjectDefinitionBuilder\n+ 9 ConstantComponentBuilder.kt\nexpo/modules/kotlin/objects/ConstantComponentBuilder\n*L\n1#1,109:1\n62#2:110\n14#3:111\n25#3:112\n27#4,3:113\n31#4:265\n94#5,9:116\n103#5,2:199\n99#6,2:125\n127#6,3:127\n130#6,3:142\n127#6,3:145\n130#6,3:160\n127#6,3:163\n130#6,3:178\n127#6,3:181\n130#6,3:196\n168#7,2:130\n145#7,2:132\n159#7,8:134\n168#7,2:148\n145#7,2:150\n159#7,8:152\n168#7,2:166\n145#7,2:168\n159#7,8:170\n168#7,2:184\n145#7,2:186\n159#7,8:188\n182#7,8:230\n169#7:238\n145#7,2:239\n159#7,8:241\n190#7:249\n169#7:250\n145#7,2:251\n159#7,8:253\n188#7:261\n571#8,2:201\n573#8,2:206\n571#8,2:208\n573#8,2:213\n571#8,2:215\n573#8,2:220\n571#8,2:222\n573#8,2:227\n299#8:229\n302#8,3:262\n11#9,3:203\n11#9,3:210\n11#9,3:217\n11#9,3:224\n*S KotlinDebug\n*F\n+ 1 VideoViewModule.kt\nexpo/modules/av/video/VideoViewModule\n*L\n12#1:110\n12#1:111\n12#1:112\n12#1:113,3\n12#1:265\n15#1:116,9\n15#1:199,2\n16#1:125,2\n31#1:127,3\n31#1:142,3\n35#1:145,3\n35#1:160,3\n43#1:163,3\n43#1:178,3\n47#1:181,3\n47#1:196,3\n31#1:130,2\n31#1:132,2\n31#1:134,8\n35#1:148,2\n35#1:150,2\n35#1:152,8\n43#1:166,2\n43#1:168,2\n43#1:170,8\n47#1:184,2\n47#1:186,2\n47#1:188,8\n61#1:230,8\n61#1:238\n61#1:239,2\n61#1:241,8\n61#1:249\n61#1:250\n61#1:251,2\n61#1:253,8\n61#1:261\n56#1:201,2\n56#1:206,2\n57#1:208,2\n57#1:213,2\n58#1:215,2\n58#1:220,2\n59#1:222,2\n59#1:227,2\n61#1:229\n61#1:262,3\n56#1:203,3\n57#1:210,3\n58#1:217,3\n59#1:224,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lexpo/modules/av/video/VideoViewModule;",
        "Lexpo/modules/kotlin/modules/Module;",
        "<init>",
        "()V",
        "definition",
        "Lexpo/modules/kotlin/modules/ModuleDefinitionData;",
        "expo-av_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lexpo/modules/kotlin/modules/Module;-><init>()V

    return-void
.end method


# virtual methods
.method public definition()Lexpo/modules/kotlin/modules/ModuleDefinitionData;
    .locals 15

    .line 12
    move-object v0, p0

    check-cast v0, Lexpo/modules/kotlin/modules/Module;

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".ModuleDefinition"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[ExpoModulesCore] "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 113
    invoke-static {v1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 110
    :try_start_0
    new-instance v1, Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;

    invoke-direct {v1, v0}, Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;-><init>(Lexpo/modules/kotlin/modules/Module;)V

    .line 13
    const-string v0, "ExpoVideoView"

    invoke-virtual {v1, v0}, Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;->Name(Ljava/lang/String;)V

    .line 15
    move-object v0, v1

    check-cast v0, Lexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder;

    const-class v2, Lexpo/modules/av/video/VideoViewWrapper;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 116
    new-instance v3, Lexpo/modules/kotlin/views/ViewDefinitionBuilder;

    .line 118
    new-instance v4, Lexpo/modules/kotlin/types/LazyKType;

    const-class v5, Lexpo/modules/av/video/VideoViewWrapper;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 116
    sget-object v6, Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$$inlined$View$1;->INSTANCE:Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$$inlined$View$1;

    move-object v7, v6

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    .line 118
    invoke-direct/range {v4 .. v9}, Lexpo/modules/kotlin/types/LazyKType;-><init>(Lkotlin/reflect/KClass;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v4, Lkotlin/reflect/KType;

    .line 119
    invoke-virtual {v0}, Lexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder;->getConverters()Lexpo/modules/kotlin/types/TypeConverterProvider;

    move-result-object v5

    .line 116
    invoke-direct {v3, v2, v4, v5}, Lexpo/modules/kotlin/views/ViewDefinitionBuilder;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lexpo/modules/kotlin/types/TypeConverterProvider;)V

    .line 122
    invoke-static {v3}, Lexpo/modules/kotlin/views/decorators/CSSPropsKt;->UseCSSProps(Lexpo/modules/kotlin/views/ViewDefinitionBuilder;)V

    .line 16
    sget-object v2, Lexpo/modules/av/video/VideoViewModule$definition$1$1$1;->INSTANCE:Lexpo/modules/av/video/VideoViewModule$definition$1$1$1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 125
    new-instance v4, Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$lambda$0$$inlined$OnViewDestroysGeneric$1;

    invoke-direct {v4, v2}, Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$lambda$0$$inlined$OnViewDestroysGeneric$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v4}, Lexpo/modules/kotlin/views/ViewDefinitionBuilder;->setOnViewDestroys(Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x6

    .line 21
    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "onStatusUpdate"

    const/4 v5, 0x0

    aput-object v4, v2, v5

    .line 22
    const-string v4, "onLoadStart"

    const/4 v6, 0x1

    aput-object v4, v2, v6

    .line 23
    const-string v4, "onLoad"

    const/4 v7, 0x2

    aput-object v4, v2, v7

    .line 24
    const-string v4, "onError"

    const/4 v8, 0x3

    aput-object v4, v2, v8

    .line 25
    const-string v4, "onReadyForDisplay"

    const/4 v8, 0x4

    aput-object v4, v2, v8

    .line 26
    const-string v4, "onFullscreenUpdate"

    const/4 v8, 0x5

    aput-object v4, v2, v8

    .line 20
    invoke-virtual {v3, v2}, Lexpo/modules/kotlin/views/ViewDefinitionBuilder;->Events([Ljava/lang/String;)V

    .line 31
    const-string v2, "status"

    sget-object v4, Lexpo/modules/av/video/VideoViewModule$definition$1$1$2;->INSTANCE:Lexpo/modules/av/video/VideoViewModule$definition$1$1$2;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 127
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/ViewDefinitionBuilder;->getProps()Ljava/util/Map;

    move-result-object v8

    new-instance v9, Lexpo/modules/kotlin/views/ConcreteViewProp;

    .line 131
    sget-object v10, Lexpo/modules/kotlin/types/AnyTypeProvider;->INSTANCE:Lexpo/modules/kotlin/types/AnyTypeProvider;

    .line 132
    new-instance v11, Lkotlin/Pair;

    const-class v12, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    invoke-virtual {v10}, Lexpo/modules/kotlin/types/AnyTypeProvider;->getTypesMap()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lexpo/modules/kotlin/types/AnyType;

    const/4 v11, 0x0

    if-nez v10, :cond_0

    .line 131
    sget-object v10, Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$lambda$0$$inlined$Prop$1;->INSTANCE:Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$lambda$0$$inlined$Prop$1;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 134
    new-instance v12, Lexpo/modules/kotlin/types/AnyType;

    .line 135
    new-instance v13, Lexpo/modules/kotlin/types/LazyKType;

    const-class v14, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct {v13, v14, v5, v10}, Lexpo/modules/kotlin/types/LazyKType;-><init>(Lkotlin/reflect/KClass;ZLkotlin/jvm/functions/Function0;)V

    check-cast v13, Lkotlin/reflect/KType;

    .line 134
    invoke-direct {v12, v13, v11}, Lexpo/modules/kotlin/types/AnyType;-><init>(Lkotlin/reflect/KType;Lexpo/modules/kotlin/types/TypeConverterProvider;)V

    move-object v10, v12

    .line 127
    :cond_0
    invoke-direct {v9, v2, v10, v4}, Lexpo/modules/kotlin/views/ConcreteViewProp;-><init>(Ljava/lang/String;Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    const-string v2, "useNativeControls"

    sget-object v4, Lexpo/modules/av/video/VideoViewModule$definition$1$1$3;->INSTANCE:Lexpo/modules/av/video/VideoViewModule$definition$1$1$3;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 145
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/ViewDefinitionBuilder;->getProps()Ljava/util/Map;

    move-result-object v8

    new-instance v9, Lexpo/modules/kotlin/views/ConcreteViewProp;

    .line 149
    sget-object v10, Lexpo/modules/kotlin/types/AnyTypeProvider;->INSTANCE:Lexpo/modules/kotlin/types/AnyTypeProvider;

    .line 150
    new-instance v12, Lkotlin/Pair;

    const-class v13, Ljava/lang/Boolean;

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    invoke-virtual {v10}, Lexpo/modules/kotlin/types/AnyTypeProvider;->getTypesMap()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lexpo/modules/kotlin/types/AnyType;

    if-nez v10, :cond_1

    .line 149
    sget-object v10, Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$lambda$0$$inlined$Prop$2;->INSTANCE:Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$lambda$0$$inlined$Prop$2;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 152
    new-instance v12, Lexpo/modules/kotlin/types/AnyType;

    .line 153
    new-instance v13, Lexpo/modules/kotlin/types/LazyKType;

    const-class v14, Ljava/lang/Boolean;

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct {v13, v14, v5, v10}, Lexpo/modules/kotlin/types/LazyKType;-><init>(Lkotlin/reflect/KClass;ZLkotlin/jvm/functions/Function0;)V

    check-cast v13, Lkotlin/reflect/KType;

    .line 152
    invoke-direct {v12, v13, v11}, Lexpo/modules/kotlin/types/AnyType;-><init>(Lkotlin/reflect/KType;Lexpo/modules/kotlin/types/TypeConverterProvider;)V

    move-object v10, v12

    .line 145
    :cond_1
    invoke-direct {v9, v2, v10, v4}, Lexpo/modules/kotlin/views/ConcreteViewProp;-><init>(Ljava/lang/String;Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    const-string v2, "source"

    sget-object v4, Lexpo/modules/av/video/VideoViewModule$definition$1$1$4;->INSTANCE:Lexpo/modules/av/video/VideoViewModule$definition$1$1$4;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 163
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/ViewDefinitionBuilder;->getProps()Ljava/util/Map;

    move-result-object v8

    new-instance v9, Lexpo/modules/kotlin/views/ConcreteViewProp;

    .line 167
    sget-object v10, Lexpo/modules/kotlin/types/AnyTypeProvider;->INSTANCE:Lexpo/modules/kotlin/types/AnyTypeProvider;

    .line 168
    new-instance v12, Lkotlin/Pair;

    const-class v13, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    invoke-virtual {v10}, Lexpo/modules/kotlin/types/AnyTypeProvider;->getTypesMap()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lexpo/modules/kotlin/types/AnyType;

    if-nez v10, :cond_2

    .line 167
    sget-object v10, Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$lambda$0$$inlined$Prop$3;->INSTANCE:Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$lambda$0$$inlined$Prop$3;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 170
    new-instance v12, Lexpo/modules/kotlin/types/AnyType;

    .line 171
    new-instance v13, Lexpo/modules/kotlin/types/LazyKType;

    const-class v14, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct {v13, v14, v5, v10}, Lexpo/modules/kotlin/types/LazyKType;-><init>(Lkotlin/reflect/KClass;ZLkotlin/jvm/functions/Function0;)V

    check-cast v13, Lkotlin/reflect/KType;

    .line 170
    invoke-direct {v12, v13, v11}, Lexpo/modules/kotlin/types/AnyType;-><init>(Lkotlin/reflect/KType;Lexpo/modules/kotlin/types/TypeConverterProvider;)V

    move-object v10, v12

    .line 163
    :cond_2
    invoke-direct {v9, v2, v10, v4}, Lexpo/modules/kotlin/views/ConcreteViewProp;-><init>(Ljava/lang/String;Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    const-string v2, "resizeMode"

    sget-object v4, Lexpo/modules/av/video/VideoViewModule$definition$1$1$5;->INSTANCE:Lexpo/modules/av/video/VideoViewModule$definition$1$1$5;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 181
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/ViewDefinitionBuilder;->getProps()Ljava/util/Map;

    move-result-object v8

    new-instance v9, Lexpo/modules/kotlin/views/ConcreteViewProp;

    .line 185
    sget-object v10, Lexpo/modules/kotlin/types/AnyTypeProvider;->INSTANCE:Lexpo/modules/kotlin/types/AnyTypeProvider;

    .line 186
    new-instance v12, Lkotlin/Pair;

    const-class v13, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    invoke-virtual {v10}, Lexpo/modules/kotlin/types/AnyTypeProvider;->getTypesMap()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lexpo/modules/kotlin/types/AnyType;

    if-nez v10, :cond_3

    .line 185
    sget-object v10, Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$lambda$0$$inlined$Prop$4;->INSTANCE:Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$lambda$0$$inlined$Prop$4;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 188
    new-instance v12, Lexpo/modules/kotlin/types/AnyType;

    .line 189
    new-instance v13, Lexpo/modules/kotlin/types/LazyKType;

    const-class v14, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-direct {v13, v14, v5, v10}, Lexpo/modules/kotlin/types/LazyKType;-><init>(Lkotlin/reflect/KClass;ZLkotlin/jvm/functions/Function0;)V

    check-cast v13, Lkotlin/reflect/KType;

    .line 188
    invoke-direct {v12, v13, v11}, Lexpo/modules/kotlin/types/AnyType;-><init>(Lkotlin/reflect/KType;Lexpo/modules/kotlin/types/TypeConverterProvider;)V

    move-object v10, v12

    .line 181
    :cond_3
    invoke-direct {v9, v2, v10, v4}, Lexpo/modules/kotlin/views/ConcreteViewProp;-><init>(Ljava/lang/String;Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    invoke-virtual {v3}, Lexpo/modules/kotlin/views/ViewDefinitionBuilder;->build()Lexpo/modules/kotlin/views/ViewManagerDefinition;

    move-result-object v2

    invoke-virtual {v0, v2}, Lexpo/modules/kotlin/modules/InternalModuleDefinitionBuilder;->registerViewDefinition(Lexpo/modules/kotlin/views/ViewManagerDefinition;)V

    .line 56
    move-object v0, v1

    check-cast v0, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;

    const-string v2, "ScaleNone"

    .line 201
    new-instance v3, Lexpo/modules/kotlin/objects/ConstantComponentBuilder;

    invoke-direct {v3, v2}, Lexpo/modules/kotlin/objects/ConstantComponentBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    new-instance v4, Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$$inlined$Constant$1;

    invoke-direct {v4}, Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$$inlined$Constant$1;-><init>()V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v4}, Lexpo/modules/kotlin/objects/ConstantComponentBuilder;->setGetter(Lkotlin/jvm/functions/Function0;)V

    .line 206
    invoke-virtual {v0}, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;->getConstants()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-object v0, v1

    check-cast v0, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;

    const-string v2, "ScaleToFill"

    .line 208
    new-instance v3, Lexpo/modules/kotlin/objects/ConstantComponentBuilder;

    invoke-direct {v3, v2}, Lexpo/modules/kotlin/objects/ConstantComponentBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    new-instance v4, Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$$inlined$Constant$2;

    invoke-direct {v4}, Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$$inlined$Constant$2;-><init>()V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v4}, Lexpo/modules/kotlin/objects/ConstantComponentBuilder;->setGetter(Lkotlin/jvm/functions/Function0;)V

    .line 213
    invoke-virtual {v0}, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;->getConstants()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-object v0, v1

    check-cast v0, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;

    const-string v2, "ScaleAspectFit"

    .line 215
    new-instance v3, Lexpo/modules/kotlin/objects/ConstantComponentBuilder;

    invoke-direct {v3, v2}, Lexpo/modules/kotlin/objects/ConstantComponentBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    new-instance v4, Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$$inlined$Constant$3;

    invoke-direct {v4}, Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$$inlined$Constant$3;-><init>()V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v4}, Lexpo/modules/kotlin/objects/ConstantComponentBuilder;->setGetter(Lkotlin/jvm/functions/Function0;)V

    .line 220
    invoke-virtual {v0}, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;->getConstants()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-object v0, v1

    check-cast v0, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;

    const-string v2, "ScaleAspectFill"

    .line 222
    new-instance v3, Lexpo/modules/kotlin/objects/ConstantComponentBuilder;

    invoke-direct {v3, v2}, Lexpo/modules/kotlin/objects/ConstantComponentBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    new-instance v4, Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$$inlined$Constant$4;

    invoke-direct {v4}, Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$$inlined$Constant$4;-><init>()V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v4}, Lexpo/modules/kotlin/objects/ConstantComponentBuilder;->setGetter(Lkotlin/jvm/functions/Function0;)V

    .line 227
    invoke-virtual {v0}, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;->getConstants()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-object v0, v1

    check-cast v0, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;

    const-string v2, "setFullscreen"

    .line 229
    new-instance v3, Lexpo/modules/kotlin/functions/AsyncFunctionWithPromiseComponent;

    invoke-virtual {v0}, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;->getConverters()Lexpo/modules/kotlin/types/TypeConverterProvider;

    move-result-object v4

    .line 232
    const-class v8, Ljava/lang/Integer;

    .line 233
    const-class v8, Ljava/lang/Boolean;

    .line 237
    new-array v7, v7, [Lexpo/modules/kotlin/types/AnyType;

    .line 238
    sget-object v8, Lexpo/modules/kotlin/types/AnyTypeProvider;->INSTANCE:Lexpo/modules/kotlin/types/AnyTypeProvider;

    .line 239
    new-instance v9, Lkotlin/Pair;

    const-class v10, Ljava/lang/Integer;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    invoke-virtual {v8}, Lexpo/modules/kotlin/types/AnyTypeProvider;->getTypesMap()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lexpo/modules/kotlin/types/AnyType;

    if-nez v8, :cond_4

    .line 238
    sget-object v8, Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$$inlined$AsyncFunctionWithPromise$1;->INSTANCE:Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$$inlined$AsyncFunctionWithPromise$1;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 241
    new-instance v9, Lexpo/modules/kotlin/types/AnyType;

    .line 242
    new-instance v10, Lexpo/modules/kotlin/types/LazyKType;

    const-class v11, Ljava/lang/Integer;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-direct {v10, v11, v5, v8}, Lexpo/modules/kotlin/types/LazyKType;-><init>(Lkotlin/reflect/KClass;ZLkotlin/jvm/functions/Function0;)V

    check-cast v10, Lkotlin/reflect/KType;

    .line 241
    invoke-direct {v9, v10, v4}, Lexpo/modules/kotlin/types/AnyType;-><init>(Lkotlin/reflect/KType;Lexpo/modules/kotlin/types/TypeConverterProvider;)V

    move-object v8, v9

    .line 238
    :cond_4
    aput-object v8, v7, v5

    .line 250
    sget-object v8, Lexpo/modules/kotlin/types/AnyTypeProvider;->INSTANCE:Lexpo/modules/kotlin/types/AnyTypeProvider;

    .line 251
    new-instance v9, Lkotlin/Pair;

    const-class v10, Ljava/lang/Boolean;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    invoke-virtual {v8}, Lexpo/modules/kotlin/types/AnyTypeProvider;->getTypesMap()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lexpo/modules/kotlin/types/AnyType;

    if-nez v8, :cond_5

    .line 250
    sget-object v8, Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$$inlined$AsyncFunctionWithPromise$2;->INSTANCE:Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$$inlined$AsyncFunctionWithPromise$2;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 253
    new-instance v9, Lexpo/modules/kotlin/types/AnyType;

    .line 254
    new-instance v10, Lexpo/modules/kotlin/types/LazyKType;

    const-class v11, Ljava/lang/Boolean;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-direct {v10, v11, v5, v8}, Lexpo/modules/kotlin/types/LazyKType;-><init>(Lkotlin/reflect/KClass;ZLkotlin/jvm/functions/Function0;)V

    check-cast v10, Lkotlin/reflect/KType;

    .line 253
    invoke-direct {v9, v10, v4}, Lexpo/modules/kotlin/types/AnyType;-><init>(Lkotlin/reflect/KType;Lexpo/modules/kotlin/types/TypeConverterProvider;)V

    move-object v8, v9

    .line 250
    :cond_5
    aput-object v8, v7, v6

    .line 262
    new-instance v4, Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$$inlined$AsyncFunctionWithPromise$3;

    invoke-direct {v4, p0}, Lexpo/modules/av/video/VideoViewModule$definition$lambda$6$$inlined$AsyncFunctionWithPromise$3;-><init>(Lexpo/modules/av/video/VideoViewModule;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 229
    invoke-direct {v3, v2, v7, v4}, Lexpo/modules/kotlin/functions/AsyncFunctionWithPromiseComponent;-><init>(Ljava/lang/String;[Lexpo/modules/kotlin/types/AnyType;Lkotlin/jvm/functions/Function2;)V

    .line 263
    invoke-virtual {v0}, Lexpo/modules/kotlin/objects/ObjectDefinitionBuilder;->getAsyncFunctions()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    check-cast v3, Lexpo/modules/kotlin/functions/AsyncFunctionComponent;

    .line 110
    invoke-virtual {v1}, Lexpo/modules/kotlin/modules/ModuleDefinitionBuilder;->buildModule()Lexpo/modules/kotlin/modules/ModuleDefinitionData;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw v0
.end method
