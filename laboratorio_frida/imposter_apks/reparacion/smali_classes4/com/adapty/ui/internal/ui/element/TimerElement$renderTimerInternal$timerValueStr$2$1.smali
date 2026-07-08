.class final Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TimerElement.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/ui/internal/ui/element/TimerElement;->renderTimerInternal$adapty_ui_release(Lcom/adapty/ui/internal/text/StringWrapper;Lcom/adapty/ui/internal/utils/EventCallback;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/adapty/ui/internal/text/StringWrapper;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimerElement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimerElement.kt\ncom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,310:1\n1549#2:311\n1620#2,3:312\n*S KotlinDebug\n*F\n+ 1 TimerElement.kt\ncom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1\n*L\n242#1:311\n242#1:312,3\n*E\n"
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


# instance fields
.field final synthetic $timerFormat:Lcom/adapty/ui/internal/text/StringWrapper;

.field final synthetic $timerValue$delegate:Landroidx/compose/runtime/MutableLongState;


# direct methods
.method constructor <init>(Lcom/adapty/ui/internal/text/StringWrapper;Landroidx/compose/runtime/MutableLongState;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1;->$timerFormat:Lcom/adapty/ui/internal/text/StringWrapper;

    iput-object p2, p0, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1;->$timerValue$delegate:Landroidx/compose/runtime/MutableLongState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/adapty/ui/internal/text/StringWrapper;
    .locals 18

    move-object/from16 v0, p0

    .line 196
    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    iget-object v1, v0, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1;->$timerValue$delegate:Landroidx/compose/runtime/MutableLongState;

    invoke-static {v1}, Lcom/adapty/ui/internal/ui/element/TimerElement;->access$renderTimerInternal$lambda$0(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v1

    sget-object v3, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2, v3}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v1

    .line 197
    iget-object v3, v0, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1;->$timerFormat:Lcom/adapty/ui/internal/text/StringWrapper;

    .line 198
    instance-of v4, v3, Lcom/adapty/ui/internal/text/StringWrapper$Str;

    if-eqz v4, :cond_0

    return-object v3

    .line 199
    :cond_0
    instance-of v4, v3, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    const-wide/16 v5, 0x64

    const-wide/16 v7, 0xa

    const/16 v9, 0x64

    const/16 v10, 0xa

    const-string v11, "format(this, *args)"

    const/4 v12, 0x1

    if-eqz v4, :cond_1

    .line 201
    check-cast v3, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    invoke-virtual {v3}, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;->getTimerSegment()Lcom/adapty/ui/internal/text/TimerSegment;

    move-result-object v3

    sget-object v4, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lcom/adapty/ui/internal/text/TimerSegment;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_0

    .line 235
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 234
    :pswitch_0
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v1

    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v3, v5, v6}, Lkotlin/random/Random$Default;->nextLong(J)J

    move-result-wide v3

    add-long/2addr v1, v3

    .line 235
    iget-object v3, v0, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1;->$timerFormat:Lcom/adapty/ui/internal/text/StringWrapper;

    check-cast v3, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    invoke-virtual {v3}, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 230
    :pswitch_1
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v1

    int-to-long v3, v10

    div-long/2addr v1, v3

    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v3, v7, v8}, Lkotlin/random/Random$Default;->nextLong(J)J

    move-result-wide v3

    add-long/2addr v1, v3

    .line 231
    iget-object v3, v0, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1;->$timerFormat:Lcom/adapty/ui/internal/text/StringWrapper;

    check-cast v3, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    invoke-virtual {v3}, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 226
    :pswitch_2
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v1

    int-to-long v3, v9

    div-long/2addr v1, v3

    .line 227
    iget-object v3, v0, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1;->$timerFormat:Lcom/adapty/ui/internal/text/StringWrapper;

    check-cast v3, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    invoke-virtual {v3}, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 221
    :pswitch_3
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeSeconds-impl(J)J

    move-result-wide v3

    .line 222
    iget-object v5, v0, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1;->$timerFormat:Lcom/adapty/ui/internal/text/StringWrapper;

    check-cast v5, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    invoke-virtual {v5}, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    sget-object v6, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v6, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v3, v4, v6}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    goto/16 :goto_0

    .line 216
    :pswitch_4
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMinutes-impl(J)J

    move-result-wide v3

    .line 217
    iget-object v5, v0, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1;->$timerFormat:Lcom/adapty/ui/internal/text/StringWrapper;

    check-cast v5, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    invoke-virtual {v5}, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    sget-object v6, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v6, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {v3, v4, v6}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    goto :goto_0

    .line 211
    :pswitch_5
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeHours-impl(J)J

    move-result-wide v3

    .line 212
    iget-object v5, v0, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1;->$timerFormat:Lcom/adapty/ui/internal/text/StringWrapper;

    check-cast v5, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    invoke-virtual {v5}, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    sget-object v6, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v6, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    invoke-static {v3, v4, v6}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    goto :goto_0

    .line 206
    :pswitch_6
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeDays-impl(J)J

    move-result-wide v3

    .line 207
    iget-object v5, v0, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1;->$timerFormat:Lcom/adapty/ui/internal/text/StringWrapper;

    check-cast v5, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    invoke-virtual {v5}, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    sget-object v6, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v6, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {v3, v4, v6}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    :goto_0
    move-object v1, v5

    goto :goto_1

    .line 203
    :pswitch_7
    iget-object v1, v0, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1;->$timerFormat:Lcom/adapty/ui/internal/text/StringWrapper;

    check-cast v1, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    invoke-virtual {v1}, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;->getValue()Ljava/lang/String;

    move-result-object v1

    .line 238
    :goto_1
    new-instance v2, Lcom/adapty/ui/internal/text/StringWrapper$Str;

    iget-object v3, v0, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1;->$timerFormat:Lcom/adapty/ui/internal/text/StringWrapper;

    check-cast v3, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    invoke-virtual {v3}, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;->getAttrs()Lcom/adapty/ui/internal/text/ComposeTextAttrs;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lcom/adapty/ui/internal/text/StringWrapper$Str;-><init>(Ljava/lang/String;Lcom/adapty/ui/internal/text/ComposeTextAttrs;)V

    check-cast v2, Lcom/adapty/ui/internal/text/StringWrapper;

    return-object v2

    .line 241
    :cond_1
    instance-of v4, v3, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr;

    if-eqz v4, :cond_7

    .line 242
    check-cast v3, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr;

    invoke-virtual {v3}, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr;->getParts()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 311
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 312
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 313
    check-cast v13, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart;

    .line 244
    instance-of v14, v13, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart$Text;

    if-eqz v14, :cond_4

    .line 245
    check-cast v13, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart$Text;

    invoke-virtual {v13}, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart$Text;->getStr()Lcom/adapty/ui/internal/text/StringWrapper$Single;

    move-result-object v13

    .line 246
    instance-of v14, v13, Lcom/adapty/ui/internal/text/StringWrapper$Str;

    if-eqz v14, :cond_2

    new-instance v14, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart$Text;

    invoke-direct {v14, v13}, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart$Text;-><init>(Lcom/adapty/ui/internal/text/StringWrapper$Single;)V

    goto/16 :goto_5

    .line 247
    :cond_2
    instance-of v14, v13, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    if-eqz v14, :cond_3

    .line 249
    move-object v14, v13

    check-cast v14, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    invoke-virtual {v14}, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;->getTimerSegment()Lcom/adapty/ui/internal/text/TimerSegment;

    move-result-object v14

    sget-object v15, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v14}, Lcom/adapty/ui/internal/text/TimerSegment;->ordinal()I

    move-result v14

    aget v14, v15, v14

    packed-switch v14, :pswitch_data_1

    .line 281
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 280
    :pswitch_8
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v14

    sget-object v9, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v9, v5, v6}, Lkotlin/random/Random$Default;->nextLong(J)J

    move-result-wide v16

    add-long v14, v14, v16

    .line 281
    invoke-virtual {v13}, Lcom/adapty/ui/internal/text/StringWrapper$Single;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 276
    :pswitch_9
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v14

    int-to-long v5, v10

    div-long/2addr v14, v5

    sget-object v5, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v5, v7, v8}, Lkotlin/random/Random$Default;->nextLong(J)J

    move-result-wide v5

    add-long/2addr v14, v5

    .line 277
    invoke-virtual {v13}, Lcom/adapty/ui/internal/text/StringWrapper$Single;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    move-object v14, v9

    const/16 v9, 0x64

    goto/16 :goto_4

    .line 272
    :pswitch_a
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v5

    const/16 v9, 0x64

    int-to-long v14, v9

    div-long/2addr v5, v14

    .line 273
    invoke-virtual {v13}, Lcom/adapty/ui/internal/text/StringWrapper$Single;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v5

    goto/16 :goto_4

    .line 267
    :pswitch_b
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeSeconds-impl(J)J

    move-result-wide v5

    .line 268
    invoke-virtual {v13}, Lcom/adapty/ui/internal/text/StringWrapper$Single;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    sget-object v15, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v15, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v5, v6, v15}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    move-result-wide v1

    goto :goto_4

    .line 262
    :pswitch_c
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMinutes-impl(J)J

    move-result-wide v5

    .line 263
    invoke-virtual {v13}, Lcom/adapty/ui/internal/text/StringWrapper$Single;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    sget-object v15, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v15, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {v5, v6, v15}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    move-result-wide v1

    goto :goto_4

    .line 257
    :pswitch_d
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeHours-impl(J)J

    move-result-wide v5

    .line 258
    invoke-virtual {v13}, Lcom/adapty/ui/internal/text/StringWrapper$Single;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    sget-object v15, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v15, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    invoke-static {v5, v6, v15}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    move-result-wide v1

    goto :goto_4

    .line 252
    :pswitch_e
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeDays-impl(J)J

    move-result-wide v5

    .line 253
    invoke-virtual {v13}, Lcom/adapty/ui/internal/text/StringWrapper$Single;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    sget-object v15, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v15, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    invoke-static {v5, v6, v15}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    move-result-wide v1

    .line 284
    :goto_4
    new-instance v5, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart$Text;

    .line 285
    new-instance v6, Lcom/adapty/ui/internal/text/StringWrapper$Str;

    invoke-virtual {v13}, Lcom/adapty/ui/internal/text/StringWrapper$Single;->getAttrs()Lcom/adapty/ui/internal/text/ComposeTextAttrs;

    move-result-object v13

    invoke-direct {v6, v14, v13}, Lcom/adapty/ui/internal/text/StringWrapper$Str;-><init>(Ljava/lang/String;Lcom/adapty/ui/internal/text/ComposeTextAttrs;)V

    check-cast v6, Lcom/adapty/ui/internal/text/StringWrapper$Single;

    .line 284
    invoke-direct {v5, v6}, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart$Text;-><init>(Lcom/adapty/ui/internal/text/StringWrapper$Single;)V

    move-object v14, v5

    :goto_5
    move-object v13, v14

    check-cast v13, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart;

    goto :goto_6

    .line 250
    :pswitch_f
    new-instance v5, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart$Text;

    invoke-direct {v5, v13}, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart$Text;-><init>(Lcom/adapty/ui/internal/text/StringWrapper$Single;)V

    check-cast v5, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart;

    goto :goto_7

    .line 284
    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 290
    :cond_4
    instance-of v5, v13, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart$Image;

    if-eqz v5, :cond_5

    :goto_6
    move-object v5, v13

    .line 313
    :goto_7
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const-wide/16 v5, 0x64

    goto/16 :goto_2

    .line 290
    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 314
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 293
    new-instance v1, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr;

    invoke-direct {v1, v4}, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr;-><init>(Ljava/util/List;)V

    check-cast v1, Lcom/adapty/ui/internal/text/StringWrapper;

    return-object v1

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 195
    invoke-virtual {p0}, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1;->invoke()Lcom/adapty/ui/internal/text/StringWrapper;

    move-result-object v0

    return-object v0
.end method
