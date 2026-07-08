.class final Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PropProviders.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/ui/internal/ui/AnimationRunner$State;->nextPrimitive(J)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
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
.field final synthetic $delay:J

.field final synthetic $elapsed:J

.field final synthetic $primitive:Lcom/adapty/ui/internal/ui/AnimationPrimitive;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/adapty/ui/internal/ui/AnimationPrimitive<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/adapty/ui/internal/ui/AnimationRunner$State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/adapty/ui/internal/ui/AnimationRunner$State<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(JJLcom/adapty/ui/internal/ui/AnimationPrimitive;Lcom/adapty/ui/internal/ui/AnimationRunner$State;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/adapty/ui/internal/ui/AnimationPrimitive<",
            "TT;>;",
            "Lcom/adapty/ui/internal/ui/AnimationRunner$State<",
            "TT;>;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->$elapsed:J

    iput-wide p3, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->$delay:J

    iput-object p5, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->$primitive:Lcom/adapty/ui/internal/ui/AnimationPrimitive;

    iput-object p6, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->this$0:Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 151
    invoke-virtual {p0}, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 152
    iget-wide v0, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->$elapsed:J

    iget-wide v2, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->$delay:J

    add-long/2addr v0, v2

    iget-object v2, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->$primitive:Lcom/adapty/ui/internal/ui/AnimationPrimitive;

    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/AnimationPrimitive;->getDurationMillis()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 153
    iget-object v2, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->this$0:Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->getAnim()Lcom/adapty/ui/internal/ui/attributes/Animation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/attributes/Animation;->getRepeatMode()Lcom/adapty/ui/internal/ui/attributes/Animation$RepeatMode;

    move-result-object v2

    sget-object v3, Lcom/adapty/ui/internal/ui/attributes/Animation$RepeatMode;->PingPong:Lcom/adapty/ui/internal/ui/attributes/Animation$RepeatMode;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    .line 154
    iget-object v2, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->this$0:Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->getReversePhase()Z

    move-result v3

    xor-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->setReversePhase(Z)V

    .line 155
    iget-object v2, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->this$0:Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->getReversePhase()Z

    move-result v2

    if-nez v2, :cond_0

    .line 156
    iget-object v2, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->this$0:Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->getRepeatCount()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->setRepeatCount(I)V

    .line 157
    iget-object v2, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->this$0:Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->getAnim()Lcom/adapty/ui/internal/ui/attributes/Animation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adapty/ui/internal/ui/attributes/Animation;->getRepeatDelayMillis()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->setNextStartTime(J)V

    return-void

    .line 159
    :cond_0
    iget-object v2, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->this$0:Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->getAnim()Lcom/adapty/ui/internal/ui/attributes/Animation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adapty/ui/internal/ui/attributes/Animation;->getPingPongDelayMillis()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->setNextStartTime(J)V

    return-void

    .line 161
    :cond_1
    iget-object v2, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->this$0:Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->getAnim()Lcom/adapty/ui/internal/ui/attributes/Animation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/attributes/Animation;->getRepeatMode()Lcom/adapty/ui/internal/ui/attributes/Animation$RepeatMode;

    move-result-object v2

    sget-object v3, Lcom/adapty/ui/internal/ui/attributes/Animation$RepeatMode;->Normal:Lcom/adapty/ui/internal/ui/attributes/Animation$RepeatMode;

    if-ne v2, v3, :cond_3

    .line 162
    iget-object v2, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->this$0:Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->getNeedsReset()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 163
    iget-object v2, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->this$0:Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->setNeedsReset(Z)V

    .line 164
    iget-object v2, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->this$0:Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    invoke-virtual {v2, v0, v1}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->setNextStartTime(J)V

    return-void

    .line 166
    :cond_2
    iget-object v2, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->this$0:Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    invoke-virtual {v2, v4}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->setNeedsReset(Z)V

    .line 167
    iget-object v2, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->this$0:Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->getRepeatCount()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->setRepeatCount(I)V

    .line 168
    iget-object v2, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->this$0:Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->getAnim()Lcom/adapty/ui/internal/ui/attributes/Animation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adapty/ui/internal/ui/attributes/Animation;->getRepeatDelayMillis()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->setNextStartTime(J)V

    return-void

    .line 171
    :cond_3
    iget-object v2, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->this$0:Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->getRepeatCount()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->setRepeatCount(I)V

    .line 172
    iget-object v2, p0, Lcom/adapty/ui/internal/ui/AnimationRunner$State$nextPrimitive$advance$1;->this$0:Lcom/adapty/ui/internal/ui/AnimationRunner$State;

    invoke-virtual {v2}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->getAnim()Lcom/adapty/ui/internal/ui/attributes/Animation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adapty/ui/internal/ui/attributes/Animation;->getRepeatDelayMillis()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/adapty/ui/internal/ui/AnimationRunner$State;->setNextStartTime(J)V

    return-void
.end method
