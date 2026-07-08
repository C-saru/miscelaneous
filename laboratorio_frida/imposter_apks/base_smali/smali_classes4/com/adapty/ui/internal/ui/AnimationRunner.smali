.class public final Lcom/adapty/ui/internal/ui/AnimationRunner;
.super Ljava/lang/Object;
.source "PropProviders.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/ui/internal/ui/AnimationRunner$State;,
        Lcom/adapty/ui/internal/ui/AnimationRunner$Step;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPropProviders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PropProviders.kt\ncom/adapty/ui/internal/ui/AnimationRunner\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,315:1\n1549#2:316\n1620#2,3:317\n1603#2,9:320\n1855#2:329\n1856#2:331\n1612#2:332\n2333#2,14:333\n1#3:330\n1#3:347\n*S KotlinDebug\n*F\n+ 1 PropProviders.kt\ncom/adapty/ui/internal/ui/AnimationRunner\n*L\n180#1:316\n180#1:317,3\n196#1:320,9\n196#1:329\n196#1:331\n196#1:332\n202#1:333,14\n196#1:330\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0002\r\u000eB\u0019\u0012\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00050\u0004\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000cR\u001a\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\n0\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/adapty/ui/internal/ui/AnimationRunner;",
        "T",
        "",
        "animations",
        "",
        "Lcom/adapty/ui/internal/ui/attributes/Animation;",
        "(Ljava/util/List;)V",
        "elapsed",
        "",
        "states",
        "Lcom/adapty/ui/internal/ui/AnimationRunner$State;",
        "next",
        "Lcom/adapty/ui/internal/ui/AnimationRunner$Step;",
        "State",
        "Step",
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
.field private final animations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/adapty/ui/internal/ui/attributes/Animation<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private elapsed:J

.field private final states:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/adapty/ui/internal/ui/AnimationRunner$State<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/adapty/ui/internal/ui/attributes/Animation<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "animations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lcom/adapty/ui/internal/ui/AnimationRunner;->animations:Ljava/util/List;

    .line 180
    check-cast p1, Ljava/lang/Iterable;

    .line 316
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 317
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 318
    move-object v3, v1

    check-cast v3, Lcom/adapty/ui/internal/ui/attributes/Animation;

    .line 181
    new-instance v2, Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    .line 183
    invoke-virtual {v3}, Lcom/adapty/ui/internal/ui/attributes/Animation;->getStartDelayMillis()I

    move-result v1

    int-to-long v4, v1

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 181
    invoke-direct/range {v2 .. v10}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;-><init>(Lcom/adapty/ui/internal/ui/attributes/Animation;JIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 318
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 319
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 180
    iput-object v0, p0, Lcom/adapty/ui/internal/ui/AnimationRunner;->states:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final next()Lcom/adapty/ui/internal/ui/AnimationRunner$Step;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/adapty/ui/internal/ui/AnimationRunner$Step<",
            "TT;>;"
        }
    .end annotation

    .line 196
    :goto_0
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/AnimationRunner;->states:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 320
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 329
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 328
    check-cast v2, Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    .line 197
    iget-wide v3, p0, Lcom/adapty/ui/internal/ui/AnimationRunner;->elapsed:J

    invoke-virtual {v2, v3, v4}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->nextPrimitive(J)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 328
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 332
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 201
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_7

    .line 202
    check-cast v1, Ljava/lang/Iterable;

    .line 333
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 334
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_2

    .line 335
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 337
    :cond_3
    move-object v3, v1

    check-cast v3, Lkotlin/Pair;

    .line 202
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adapty/ui/internal/ui/AnimationPrimitive;

    invoke-virtual {v3}, Lcom/adapty/ui/internal/ui/AnimationPrimitive;->getDelayMillis()J

    move-result-wide v3

    .line 339
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 340
    move-object v6, v5

    check-cast v6, Lkotlin/Pair;

    .line 202
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/adapty/ui/internal/ui/AnimationPrimitive;

    invoke-virtual {v6}, Lcom/adapty/ui/internal/ui/AnimationPrimitive;->getDelayMillis()J

    move-result-wide v6

    cmp-long v8, v3, v6

    if-lez v8, :cond_5

    move-object v1, v5

    move-wide v3, v6

    .line 345
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    .line 202
    :goto_2
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_6

    return-object v2

    :cond_6
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/ui/internal/ui/AnimationPrimitive;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 204
    iget-wide v2, p0, Lcom/adapty/ui/internal/ui/AnimationRunner;->elapsed:J

    invoke-virtual {v0}, Lcom/adapty/ui/internal/ui/AnimationPrimitive;->getDelayMillis()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/adapty/ui/internal/ui/AnimationRunner;->elapsed:J

    .line 205
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 206
    iget-wide v1, p0, Lcom/adapty/ui/internal/ui/AnimationRunner;->elapsed:J

    invoke-virtual {v0}, Lcom/adapty/ui/internal/ui/AnimationPrimitive;->getDurationMillis()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/adapty/ui/internal/ui/AnimationRunner;->elapsed:J

    .line 208
    new-instance v1, Lcom/adapty/ui/internal/ui/AnimationRunner$Step;

    sget-object v2, Lcom/adapty/ui/internal/ui/AnimationRunner$next$2;->INSTANCE:Lcom/adapty/ui/internal/ui/AnimationRunner$next$2;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0, v2}, Lcom/adapty/ui/internal/ui/AnimationRunner$Step;-><init>(Lcom/adapty/ui/internal/ui/AnimationPrimitive;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    .line 211
    :cond_7
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/AnimationRunner;->states:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_8

    move-object v1, v2

    goto :goto_4

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    invoke-virtual {v1}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->getNextStartTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    invoke-virtual {v3}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->getNextStartTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_9

    move-object v1, v3

    goto :goto_3

    :cond_a
    :goto_4
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 212
    iget-wide v3, p0, Lcom/adapty/ui/internal/ui/AnimationRunner;->elapsed:J

    cmp-long v3, v0, v3

    if-lez v3, :cond_b

    .line 213
    iput-wide v0, p0, Lcom/adapty/ui/internal/ui/AnimationRunner;->elapsed:J

    goto/16 :goto_0

    :cond_b
    return-object v2
.end method
