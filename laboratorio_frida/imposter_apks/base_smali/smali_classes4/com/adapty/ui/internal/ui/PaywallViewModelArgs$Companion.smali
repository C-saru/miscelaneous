.class public final Lcom/adapty/ui/internal/ui/PaywallViewModelArgs$Companion;
.super Ljava/lang/Object;
.source "PaywallViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adapty/ui/internal/ui/PaywallViewModelArgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPaywallViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaywallViewModel.kt\ncom/adapty/ui/internal/ui/PaywallViewModelArgs$Companion\n+ 2 Dependencies.kt\ncom/adapty/internal/di/Dependencies\n*L\n1#1,680:1\n48#2,2:681\n48#2,2:683\n48#2,2:685\n49#2:687\n*S KotlinDebug\n*F\n+ 1 PaywallViewModel.kt\ncom/adapty/ui/internal/ui/PaywallViewModelArgs$Companion\n*L\n615#1:681,2\n616#1:683,2\n617#1:685,2\n618#1:687\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/adapty/ui/internal/ui/PaywallViewModelArgs$Companion;",
        "",
        "()V",
        "create",
        "Lcom/adapty/ui/internal/ui/PaywallViewModelArgs;",
        "flowKey",
        "",
        "userArgs",
        "Lcom/adapty/ui/internal/ui/UserArgs;",
        "locale",
        "Ljava/util/Locale;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/adapty/ui/internal/ui/PaywallViewModelArgs$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;Lcom/adapty/ui/internal/ui/UserArgs;Ljava/util/Locale;)Lcom/adapty/ui/internal/ui/PaywallViewModelArgs;
    .locals 9

    const-string v0, "flowKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 614
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/adapty/ui/internal/ui/PaywallViewModelArgs$Companion;

    .line 615
    sget-object v0, Lcom/adapty/internal/di/Dependencies;->INSTANCE:Lcom/adapty/internal/di/Dependencies;

    .line 682
    const-class v2, Lcom/adapty/ui/internal/cache/MediaFetchService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v1}, Lcom/adapty/internal/di/Dependencies;->resolve(Ljava/lang/String;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    .line 615
    move-object v5, v0

    check-cast v5, Lcom/adapty/ui/internal/cache/MediaFetchService;

    .line 616
    sget-object v0, Lcom/adapty/internal/di/Dependencies;->INSTANCE:Lcom/adapty/internal/di/Dependencies;

    .line 684
    const-class v2, Lcom/adapty/internal/data/cache/CacheRepository;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v1}, Lcom/adapty/internal/di/Dependencies;->resolve(Ljava/lang/String;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    .line 616
    move-object v6, v0

    check-cast v6, Lcom/adapty/internal/data/cache/CacheRepository;

    .line 617
    sget-object v0, Lcom/adapty/internal/di/Dependencies;->INSTANCE:Lcom/adapty/internal/di/Dependencies;

    const-string/jumbo v2, "observer_mode"

    .line 686
    const-class v3, Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/adapty/internal/di/Dependencies;->resolve(Ljava/lang/String;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    .line 617
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 618
    sget-object v0, Lcom/adapty/internal/di/Dependencies;->INSTANCE:Lcom/adapty/internal/di/Dependencies;

    invoke-virtual {p3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/adapty/ui/internal/ui/PaywallViewModelArgs$Companion$create$1$priceFormatter$1;

    invoke-direct {v3, p3}, Lcom/adapty/ui/internal/ui/PaywallViewModelArgs$Companion$create$1$priceFormatter$1;-><init>(Ljava/util/Locale;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 687
    const-class p3, Lcom/adapty/internal/utils/PriceFormatter;

    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    invoke-virtual {v0, v2, p3, v3}, Lcom/adapty/internal/di/Dependencies;->resolve(Ljava/lang/String;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p3

    .line 618
    check-cast p3, Lcom/adapty/internal/utils/PriceFormatter;

    .line 621
    new-instance v0, Lcom/adapty/ui/internal/text/PriceConverter;

    invoke-direct {v0}, Lcom/adapty/ui/internal/text/PriceConverter;-><init>()V

    .line 622
    new-instance v2, Lcom/adapty/ui/internal/text/TagResolver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_0

    .line 625
    :try_start_1
    invoke-virtual {p2}, Lcom/adapty/ui/internal/ui/UserArgs;->getTagResolver()Lcom/adapty/ui/listeners/AdaptyUiTagResolver;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v3, p1

    goto :goto_2

    :cond_0
    :goto_0
    :try_start_2
    sget-object v3, Lcom/adapty/ui/listeners/AdaptyUiTagResolver;->DEFAULT:Lcom/adapty/ui/listeners/AdaptyUiTagResolver;

    .line 622
    :cond_1
    invoke-direct {v2, p3, v0, v3}, Lcom/adapty/ui/internal/text/TagResolver;-><init>(Lcom/adapty/internal/utils/PriceFormatter;Lcom/adapty/ui/internal/text/PriceConverter;Lcom/adapty/ui/listeners/AdaptyUiTagResolver;)V

    .line 627
    new-instance v7, Lcom/adapty/ui/internal/text/TextResolver;

    invoke-direct {v7, v2}, Lcom/adapty/ui/internal/text/TextResolver;-><init>(Lcom/adapty/ui/internal/text/TagResolver;)V

    .line 628
    new-instance v2, Lcom/adapty/ui/internal/ui/PaywallViewModelArgs;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v3, p1

    move-object v8, p2

    :try_start_3
    invoke-direct/range {v2 .. v8}, Lcom/adapty/ui/internal/ui/PaywallViewModelArgs;-><init>(Ljava/lang/String;ZLcom/adapty/ui/internal/cache/MediaFetchService;Lcom/adapty/internal/data/cache/CacheRepository;Lcom/adapty/ui/internal/text/TextResolver;Lcom/adapty/ui/internal/ui/UserArgs;)V

    .line 614
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v3, p1

    :goto_1
    move-object p2, v0

    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 636
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_2

    move-object v1, p1

    goto :goto_4

    .line 637
    :cond_2
    sget-object p1, Lcom/adapty/utils/AdaptyLogLevel;->ERROR:Lcom/adapty/utils/AdaptyLogLevel;

    new-instance p3, Lcom/adapty/ui/internal/ui/PaywallViewModelArgs$Companion$create$2$1;

    invoke-direct {p3, v3, p2}, Lcom/adapty/ui/internal/ui/PaywallViewModelArgs$Companion$create$2$1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p3}, Lcom/adapty/ui/internal/utils/UtilsKt;->log(Lcom/adapty/utils/AdaptyLogLevel;Lkotlin/jvm/functions/Function0;)V

    .line 636
    :goto_4
    check-cast v1, Lcom/adapty/ui/internal/ui/PaywallViewModelArgs;

    return-object v1
.end method
