.class public final Lcom/adapty/ui/internal/text/TagResolver;
.super Ljava/lang/Object;
.source "TagResolver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/ui/internal/text/TagResolver$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagResolver.kt\ncom/adapty/ui/internal/text/TagResolver\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,212:1\n1#2:213\n1855#3,2:214\n*S KotlinDebug\n*F\n+ 1 TagResolver.kt\ncom/adapty/ui/internal/text/TagResolver\n*L\n94#1:214,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u001a\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000eH\u0002J?\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0016\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u001e0\u001dj\u0002`\u001f2\u0006\u0010 \u001a\u00020!H\u0007\u00a2\u0006\u0002\u0010\"J[\u0010#\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010$\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0016\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u001e0\u001dj\u0002`\u001f2\u0016\u0010%\u001a\u0012\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00100\u001dj\u0002`&H\u0007\u00a2\u0006\u0002\u0010\'J9\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0016\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u001e0\u001dj\u0002`\u001fH\u0007\u00a2\u0006\u0002\u0010*R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/adapty/ui/internal/text/TagResolver;",
        "",
        "priceFormatter",
        "Lcom/adapty/internal/utils/PriceFormatter;",
        "priceConverter",
        "Lcom/adapty/ui/internal/text/PriceConverter;",
        "customTagResolver",
        "Lcom/adapty/ui/listeners/AdaptyUiTagResolver;",
        "(Lcom/adapty/internal/utils/PriceFormatter;Lcom/adapty/ui/internal/text/PriceConverter;Lcom/adapty/ui/listeners/AdaptyUiTagResolver;)V",
        "getCustomTagResolver",
        "()Lcom/adapty/ui/listeners/AdaptyUiTagResolver;",
        "setCustomTagResolver",
        "(Lcom/adapty/ui/listeners/AdaptyUiTagResolver;)V",
        "createPricePerPeriodText",
        "",
        "product",
        "Lcom/adapty/models/AdaptyPaywallProduct;",
        "targetUnit",
        "Lcom/adapty/models/AdaptyPeriodUnit;",
        "resolveTimeUnit",
        "Lcom/adapty/ui/internal/text/TimerSegment;",
        "strToContain",
        "tryResolveCustomTag",
        "Lcom/adapty/ui/internal/text/StringWrapper$Str;",
        "item",
        "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;",
        "textElementAttrs",
        "Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;",
        "assets",
        "",
        "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;",
        "Lcom/adapty/ui/internal/mapping/element/Assets;",
        "ignoreMissingCustomTag",
        "",
        "(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;ZLandroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper$Str;",
        "tryResolveProductTag",
        "productId",
        "products",
        "Lcom/adapty/ui/internal/mapping/element/Products;",
        "(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;Ljava/lang/String;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper$Str;",
        "tryResolveTimerTag",
        "Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;",
        "(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;",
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
.field private customTagResolver:Lcom/adapty/ui/listeners/AdaptyUiTagResolver;

.field private final priceConverter:Lcom/adapty/ui/internal/text/PriceConverter;

.field private final priceFormatter:Lcom/adapty/internal/utils/PriceFormatter;


# direct methods
.method public constructor <init>(Lcom/adapty/internal/utils/PriceFormatter;Lcom/adapty/ui/internal/text/PriceConverter;Lcom/adapty/ui/listeners/AdaptyUiTagResolver;)V
    .locals 1

    const-string/jumbo v0, "priceFormatter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "priceConverter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customTagResolver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/adapty/ui/internal/text/TagResolver;->priceFormatter:Lcom/adapty/internal/utils/PriceFormatter;

    .line 24
    iput-object p2, p0, Lcom/adapty/ui/internal/text/TagResolver;->priceConverter:Lcom/adapty/ui/internal/text/PriceConverter;

    .line 25
    iput-object p3, p0, Lcom/adapty/ui/internal/text/TagResolver;->customTagResolver:Lcom/adapty/ui/listeners/AdaptyUiTagResolver;

    return-void
.end method

.method private final createPricePerPeriodText(Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/models/AdaptyPeriodUnit;)Ljava/lang/String;
    .locals 8

    .line 60
    invoke-virtual {p1}, Lcom/adapty/models/AdaptyPaywallProduct;->getSubscriptionDetails()Lcom/adapty/models/AdaptyProductSubscriptionDetails;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/adapty/models/AdaptyProductSubscriptionDetails;->getSubscriptionPeriod()Lcom/adapty/models/AdaptyProductSubscriptionPeriod;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 61
    :goto_0
    invoke-virtual {p1}, Lcom/adapty/models/AdaptyPaywallProduct;->getPrice()Lcom/adapty/models/AdaptyPaywallProduct$Price;

    move-result-object p1

    if-eqz v0, :cond_9

    .line 63
    invoke-virtual {v0}, Lcom/adapty/models/AdaptyProductSubscriptionPeriod;->getUnit()Lcom/adapty/models/AdaptyPeriodUnit;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v3, 0x3

    new-array v4, v3, [Lcom/adapty/models/AdaptyPeriodUnit;

    const/4 v5, 0x0

    sget-object v6, Lcom/adapty/models/AdaptyPeriodUnit;->WEEK:Lcom/adapty/models/AdaptyPeriodUnit;

    aput-object v6, v4, v5

    sget-object v5, Lcom/adapty/models/AdaptyPeriodUnit;->YEAR:Lcom/adapty/models/AdaptyPeriodUnit;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    sget-object v5, Lcom/adapty/models/AdaptyPeriodUnit;->MONTH:Lcom/adapty/models/AdaptyPeriodUnit;

    const/4 v7, 0x2

    aput-object v5, v4, v7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_2

    goto/16 :goto_4

    .line 64
    :cond_2
    invoke-virtual {v0}, Lcom/adapty/models/AdaptyProductSubscriptionPeriod;->getNumberOfUnits()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 65
    invoke-virtual {p1}, Lcom/adapty/models/AdaptyPaywallProduct$Price;->getLocalizedString()Ljava/lang/String;

    move-result-object v1

    if-ne v2, p2, :cond_4

    if-ne v0, v6, :cond_4

    return-object v1

    .line 69
    :cond_4
    sget-object v4, Lcom/adapty/ui/internal/text/TagResolver$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/adapty/models/AdaptyPeriodUnit;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-ne p2, v2, :cond_5

    .line 70
    invoke-virtual {p1}, Lcom/adapty/models/AdaptyPaywallProduct$Price;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    int-to-long v2, v0

    .line 71
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p2

    const-string/jumbo v0, "valueOf(this.toLong())"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 73
    sget-object v2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 70
    invoke-virtual {p1, p2, v0, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_3

    :cond_5
    if-ne v4, v6, :cond_6

    .line 75
    iget-object p2, p0, Lcom/adapty/ui/internal/text/TagResolver;->priceConverter:Lcom/adapty/ui/internal/text/PriceConverter;

    invoke-virtual {p2, p1, v2, v0}, Lcom/adapty/ui/internal/text/PriceConverter;->toDaily(Lcom/adapty/models/AdaptyPaywallProduct$Price;Lcom/adapty/models/AdaptyPeriodUnit;I)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_3

    :cond_6
    if-ne v4, v7, :cond_7

    .line 76
    iget-object p2, p0, Lcom/adapty/ui/internal/text/TagResolver;->priceConverter:Lcom/adapty/ui/internal/text/PriceConverter;

    invoke-virtual {p2, p1, v2, v0}, Lcom/adapty/ui/internal/text/PriceConverter;->toWeekly(Lcom/adapty/models/AdaptyPaywallProduct$Price;Lcom/adapty/models/AdaptyPeriodUnit;I)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_3

    :cond_7
    if-ne v4, v3, :cond_8

    .line 77
    iget-object p2, p0, Lcom/adapty/ui/internal/text/TagResolver;->priceConverter:Lcom/adapty/ui/internal/text/PriceConverter;

    invoke-virtual {p2, p1, v2, v0}, Lcom/adapty/ui/internal/text/PriceConverter;->toMonthly(Lcom/adapty/models/AdaptyPaywallProduct$Price;Lcom/adapty/models/AdaptyPeriodUnit;I)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_3

    .line 78
    :cond_8
    iget-object p2, p0, Lcom/adapty/ui/internal/text/TagResolver;->priceConverter:Lcom/adapty/ui/internal/text/PriceConverter;

    invoke-virtual {p2, p1, v2, v0}, Lcom/adapty/ui/internal/text/PriceConverter;->toYearly(Lcom/adapty/models/AdaptyPaywallProduct$Price;Lcom/adapty/models/AdaptyPeriodUnit;I)Ljava/math/BigDecimal;

    move-result-object p1

    .line 80
    :goto_3
    iget-object p2, p0, Lcom/adapty/ui/internal/text/TagResolver;->priceFormatter:Lcom/adapty/internal/utils/PriceFormatter;

    const-string/jumbo v0, "pricePerPeriod"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v1}, Lcom/adapty/internal/utils/PriceFormatter;->format(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_4
    return-object v1
.end method

.method private final resolveTimeUnit(Ljava/lang/String;)Lcom/adapty/ui/internal/text/TimerSegment;
    .locals 4

    .line 122
    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "Milliseconds"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "SSS"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 123
    :cond_0
    const-string v0, "SS"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/adapty/ui/internal/text/TimerSegment;->CENTISECONDS:Lcom/adapty/ui/internal/text/TimerSegment;

    return-object p1

    .line 124
    :cond_1
    const-string v0, "S"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/adapty/ui/internal/text/TimerSegment;->DECISECONDS:Lcom/adapty/ui/internal/text/TimerSegment;

    return-object p1

    .line 125
    :cond_2
    const-string v0, "Seconds"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "_s"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 126
    :cond_3
    const-string v0, "Minutes"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "_m"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 127
    :cond_4
    const-string v0, "Hours"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "_h"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    .line 128
    :cond_5
    const-string v0, "Days"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/adapty/ui/internal/text/TimerSegment;->DAYS:Lcom/adapty/ui/internal/text/TimerSegment;

    return-object p1

    .line 129
    :cond_6
    sget-object p1, Lcom/adapty/ui/internal/text/TimerSegment;->UNKNOWN:Lcom/adapty/ui/internal/text/TimerSegment;

    return-object p1

    .line 127
    :cond_7
    :goto_0
    sget-object p1, Lcom/adapty/ui/internal/text/TimerSegment;->HOURS:Lcom/adapty/ui/internal/text/TimerSegment;

    return-object p1

    .line 126
    :cond_8
    :goto_1
    sget-object p1, Lcom/adapty/ui/internal/text/TimerSegment;->MINUTES:Lcom/adapty/ui/internal/text/TimerSegment;

    return-object p1

    .line 125
    :cond_9
    :goto_2
    sget-object p1, Lcom/adapty/ui/internal/text/TimerSegment;->SECONDS:Lcom/adapty/ui/internal/text/TimerSegment;

    return-object p1

    .line 122
    :cond_a
    :goto_3
    sget-object p1, Lcom/adapty/ui/internal/text/TimerSegment;->MILLISECONDS:Lcom/adapty/ui/internal/text/TimerSegment;

    return-object p1
.end method


# virtual methods
.method public final getCustomTagResolver()Lcom/adapty/ui/listeners/AdaptyUiTagResolver;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/adapty/ui/internal/text/TagResolver;->customTagResolver:Lcom/adapty/ui/listeners/AdaptyUiTagResolver;

    return-object v0
.end method

.method public final setCustomTagResolver(Lcom/adapty/ui/listeners/AdaptyUiTagResolver;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/adapty/ui/internal/text/TagResolver;->customTagResolver:Lcom/adapty/ui/listeners/AdaptyUiTagResolver;

    return-void
.end method

.method public final tryResolveCustomTag(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;ZLandroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper$Str;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;",
            "Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lcom/adapty/ui/internal/text/StringWrapper$Str;"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x27d66c72

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v1, "C(tryResolveCustomTag)P(2,3)"

    invoke-static {p5, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.adapty.ui.internal.text.TagResolver.tryResolveCustomTag (TagResolver.kt:133)"

    .line 139
    invoke-static {v0, p6, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/adapty/ui/internal/text/TagResolver;->customTagResolver:Lcom/adapty/ui/listeners/AdaptyUiTagResolver;

    invoke-virtual {p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;->getTag$adapty_ui_release()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/adapty/ui/listeners/AdaptyUiTagResolver;->replacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/adapty/ui/internal/text/TagResolver;

    if-nez p4, :cond_2

    .line 142
    sget-object p1, Lcom/adapty/ui/internal/text/StringWrapper;->Companion:Lcom/adapty/ui/internal/text/StringWrapper$Companion;

    invoke-virtual {p1}, Lcom/adapty/ui/internal/text/StringWrapper$Companion;->getCUSTOM_TAG_NOT_FOUND()Lcom/adapty/ui/internal/text/StringWrapper$Str;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p1

    .line 143
    :cond_2
    invoke-virtual {p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;->getTag$adapty_ui_release()Ljava/lang/String;

    move-result-object v0

    .line 145
    :cond_3
    invoke-virtual {p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;->getAttrs$adapty_ui_release()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    sget-object p1, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->Companion:Lcom/adapty/ui/internal/text/ComposeTextAttrs$Companion;

    and-int/lit8 p6, p6, 0x70

    or-int/lit16 p6, p6, 0xe00

    invoke-virtual/range {p1 .. p6}, Lcom/adapty/ui/internal/text/ComposeTextAttrs$Companion;->from(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/ComposeTextAttrs;

    move-result-object p1

    :goto_0
    new-instance p2, Lcom/adapty/ui/internal/text/StringWrapper$Str;

    invoke-direct {p2, v0, p1}, Lcom/adapty/ui/internal/text/StringWrapper$Str;-><init>(Ljava/lang/String;Lcom/adapty/ui/internal/text/ComposeTextAttrs;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p2
.end method

.method public final tryResolveProductTag(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;Ljava/lang/String;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper$Str;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;",
            "Ljava/lang/String;",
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
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lcom/adapty/ui/internal/text/StringWrapper$Str;"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "products"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x99a94dd

    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v1, "C(tryResolveProductTag)P(1,2,4)"

    invoke-static {p6, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.adapty.ui.internal.text.TagResolver.tryResolveProductTag (TagResolver.kt:28)"

    .line 35
    invoke-static {v0, p7, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    :cond_0
    sget-object v0, Lcom/adapty/ui/internal/text/ProductTags;->INSTANCE:Lcom/adapty/ui/internal/text/ProductTags;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/text/ProductTags;->getAll()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;->getTag$adapty_ui_release()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object v1

    .line 38
    :cond_2
    const-string v0, ""

    if-nez p2, :cond_3

    move-object p2, v0

    :cond_3
    invoke-interface {p5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/adapty/models/AdaptyPaywallProduct;

    if-nez p2, :cond_5

    sget-object p1, Lcom/adapty/ui/internal/text/StringWrapper;->Companion:Lcom/adapty/ui/internal/text/StringWrapper$Companion;

    invoke-virtual {p1}, Lcom/adapty/ui/internal/text/StringWrapper$Companion;->getPRODUCT_NOT_FOUND()Lcom/adapty/ui/internal/text/StringWrapper$Str;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p1

    .line 39
    :cond_5
    invoke-static {p2}, Lcom/adapty/ui/internal/utils/UtilsKt;->firstDiscountOfferOrNull(Lcom/adapty/models/AdaptyPaywallProduct;)Lcom/adapty/models/AdaptyProductDiscountPhase;

    move-result-object p5

    .line 40
    invoke-virtual {p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;->getTag$adapty_ui_release()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x4c22a38

    if-eq v3, v4, :cond_b

    const v4, 0x4ce88924    # 1.2191568E8f

    if-eq v3, v4, :cond_8

    const v4, 0x5fcc6f56

    if-eq v3, v4, :cond_6

    goto :goto_0

    :cond_6
    const-string v3, "OFFER_NUMBER_OF_PERIOD"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    if-eqz p5, :cond_a

    .line 43
    invoke-virtual {p5}, Lcom/adapty/models/AdaptyProductDiscountPhase;->getLocalizedNumberOfPeriods()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    .line 40
    :cond_8
    const-string v3, "OFFER_PERIOD"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_0

    :cond_9
    if-eqz p5, :cond_a

    .line 42
    invoke-virtual {p5}, Lcom/adapty/models/AdaptyProductDiscountPhase;->getLocalizedSubscriptionPeriod()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    :cond_a
    move-object p2, v1

    goto/16 :goto_2

    .line 40
    :cond_b
    const-string v3, "TITLE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 45
    :goto_0
    invoke-virtual {p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;->getTag$adapty_ui_release()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p5, "PRICE_PER_YEAR"

    invoke-virtual {v2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_c

    goto :goto_1

    .line 50
    :cond_c
    sget-object p5, Lcom/adapty/models/AdaptyPeriodUnit;->YEAR:Lcom/adapty/models/AdaptyPeriodUnit;

    invoke-direct {p0, p2, p5}, Lcom/adapty/ui/internal/text/TagResolver;->createPricePerPeriodText(Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/models/AdaptyPeriodUnit;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_2

    .line 45
    :sswitch_1
    const-string p5, "PRICE_PER_WEEK"

    invoke-virtual {v2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_d

    goto :goto_1

    .line 48
    :cond_d
    sget-object p5, Lcom/adapty/models/AdaptyPeriodUnit;->WEEK:Lcom/adapty/models/AdaptyPeriodUnit;

    invoke-direct {p0, p2, p5}, Lcom/adapty/ui/internal/text/TagResolver;->createPricePerPeriodText(Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/models/AdaptyPeriodUnit;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 45
    :sswitch_2
    const-string p5, "PRICE_PER_MONTH"

    invoke-virtual {v2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_e

    goto :goto_1

    .line 49
    :cond_e
    sget-object p5, Lcom/adapty/models/AdaptyPeriodUnit;->MONTH:Lcom/adapty/models/AdaptyPeriodUnit;

    invoke-direct {p0, p2, p5}, Lcom/adapty/ui/internal/text/TagResolver;->createPricePerPeriodText(Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/models/AdaptyPeriodUnit;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 45
    :sswitch_3
    const-string p5, "PRICE"

    invoke-virtual {v2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_f

    goto :goto_1

    .line 46
    :cond_f
    invoke-virtual {p2}, Lcom/adapty/models/AdaptyPaywallProduct;->getPrice()Lcom/adapty/models/AdaptyPaywallProduct$Price;

    move-result-object p2

    invoke-virtual {p2}, Lcom/adapty/models/AdaptyPaywallProduct$Price;->getLocalizedString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 45
    :sswitch_4
    const-string p5, "PRICE_PER_DAY"

    invoke-virtual {v2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_10

    goto :goto_1

    .line 47
    :cond_10
    sget-object p5, Lcom/adapty/models/AdaptyPeriodUnit;->DAY:Lcom/adapty/models/AdaptyPeriodUnit;

    invoke-direct {p0, p2, p5}, Lcom/adapty/ui/internal/text/TagResolver;->createPricePerPeriodText(Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/models/AdaptyPeriodUnit;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 45
    :sswitch_5
    const-string p2, "OFFER_PRICE"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    goto :goto_1

    :cond_11
    if-eqz p5, :cond_a

    .line 51
    invoke-virtual {p5}, Lcom/adapty/models/AdaptyProductDiscountPhase;->getPrice()Lcom/adapty/models/AdaptyPaywallProduct$Price;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/adapty/models/AdaptyPaywallProduct$Price;->getLocalizedString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :goto_1
    move-object p2, v0

    goto :goto_2

    .line 41
    :cond_12
    invoke-virtual {p2}, Lcom/adapty/models/AdaptyPaywallProduct;->getLocalizedTitle()Ljava/lang/String;

    move-result-object p2

    :goto_2
    if-nez p2, :cond_13

    goto :goto_3

    :cond_13
    move-object v0, p2

    .line 56
    :goto_3
    invoke-virtual {p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;->getAttrs$adapty_ui_release()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;

    move-result-object p2

    if-nez p2, :cond_14

    move-object p5, p6

    goto :goto_4

    :cond_14
    sget-object p1, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->Companion:Lcom/adapty/ui/internal/text/ComposeTextAttrs$Companion;

    shr-int/lit8 p5, p7, 0x3

    and-int/lit8 p5, p5, 0x70

    or-int/lit16 p5, p5, 0xe00

    move-object v5, p6

    move p6, p5

    move-object p5, v5

    invoke-virtual/range {p1 .. p6}, Lcom/adapty/ui/internal/text/ComposeTextAttrs$Companion;->from(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/ComposeTextAttrs;

    move-result-object v1

    :goto_4
    new-instance p1, Lcom/adapty/ui/internal/text/StringWrapper$Str;

    invoke-direct {p1, v0, v1}, Lcom/adapty/ui/internal/text/StringWrapper$Str;-><init>(Ljava/lang/String;Lcom/adapty/ui/internal/text/ComposeTextAttrs;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_15
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1e875e9a -> :sswitch_5
        -0x165533dc -> :sswitch_4
        0x48db929 -> :sswitch_3
        0x2aad6508 -> :sswitch_2
        0x4bb7684c -> :sswitch_1
        0x4bb85095 -> :sswitch_0
    .end sparse-switch
.end method

.method public final tryResolveTimerTag(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;",
            "Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;"
        }
    .end annotation

    move-object/from16 v4, p4

    move/from16 v0, p5

    const-string v1, "item"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "assets"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x760336a6

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v2, "C(tryResolveTimerTag)P(1,2)"

    invoke-static {v4, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    const-string v5, "com.adapty.ui.internal.text.TagResolver.tryResolveTimerTag (TagResolver.kt:85)"

    .line 90
    invoke-static {v1, v0, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 91
    :cond_0
    invoke-virtual {p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;->getTag$adapty_ui_release()Ljava/lang/String;

    move-result-object v1

    .line 92
    const-string v2, "TIMER_"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v2, v5, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object v7

    :cond_2
    const v2, -0x500cc110

    .line 93
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 94
    sget-object v2, Lcom/adapty/ui/internal/text/TimerTags;->INSTANCE:Lcom/adapty/ui/internal/text/TimerTags;

    invoke-virtual {v2}, Lcom/adapty/ui/internal/text/TimerTags;->getStartingParts()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 214
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "d"

    const-string v10, "%0"

    const/4 v11, 0x1

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 95
    invoke-static {v1, v8, v5, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    .line 96
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 98
    invoke-direct {p0, v1}, Lcom/adapty/ui/internal/text/TagResolver;->resolveTimeUnit(Ljava/lang/String;)Lcom/adapty/ui/internal/text/TimerSegment;

    move-result-object v6

    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 102
    invoke-virtual {p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;->getAttrs$adapty_ui_release()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->Companion:Lcom/adapty/ui/internal/text/ComposeTextAttrs$Companion;

    and-int/lit8 p1, p5, 0x70

    or-int/lit16 v5, p1, 0xe00

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/adapty/ui/internal/text/ComposeTextAttrs$Companion;->from(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/ComposeTextAttrs;

    move-result-object v7

    .line 99
    :goto_1
    new-instance p1, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    invoke-direct {p1, v8, v6, v7}, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;-><init>(Ljava/lang/String;Lcom/adapty/ui/internal/text/TimerSegment;Lcom/adapty/ui/internal/text/ComposeTextAttrs;)V

    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p1

    .line 96
    :cond_5
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object v7

    :cond_7
    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v0, p5

    goto :goto_0

    .line 215
    :cond_8
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 107
    sget-object v0, Lcom/adapty/ui/internal/text/TimerTags;->INSTANCE:Lcom/adapty/ui/internal/text/TimerTags;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/text/TimerTags;->getComponentValues1Digit()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v6, v11

    goto :goto_2

    .line 108
    :cond_9
    sget-object v0, Lcom/adapty/ui/internal/text/TimerTags;->INSTANCE:Lcom/adapty/ui/internal/text/TimerTags;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/text/TimerTags;->getComponentValues2Digit()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    .line 109
    :cond_a
    sget-object v0, Lcom/adapty/ui/internal/text/TimerTags;->INSTANCE:Lcom/adapty/ui/internal/text/TimerTags;

    invoke-virtual {v0}, Lcom/adapty/ui/internal/text/TimerTags;->getComponentValues3Digit()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v6, 0x3

    .line 112
    :goto_2
    invoke-direct {p0, v1}, Lcom/adapty/ui/internal/text/TagResolver;->resolveTimeUnit(Ljava/lang/String;)Lcom/adapty/ui/internal/text/TimerSegment;

    move-result-object v8

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 116
    invoke-virtual {p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;->getAttrs$adapty_ui_release()Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/adapty/ui/internal/text/ComposeTextAttrs;->Companion:Lcom/adapty/ui/internal/text/ComposeTextAttrs$Companion;

    and-int/lit8 p1, p5, 0x70

    or-int/lit16 v5, p1, 0xe00

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/adapty/ui/internal/text/ComposeTextAttrs$Companion;->from(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/text/ComposeTextAttrs;

    move-result-object v7

    .line 113
    :goto_3
    new-instance p1, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    invoke-direct {p1, v6, v8, v7}, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;-><init>(Ljava/lang/String;Lcom/adapty/ui/internal/text/TimerSegment;Lcom/adapty/ui/internal/text/ComposeTextAttrs;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p1

    .line 109
    :cond_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object v7
.end method
