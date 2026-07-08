.class Lexpo/modules/av/player/PlayerData$2;
.super Ljava/lang/Object;
.source "PlayerData.java"

# interfaces
.implements Lexpo/modules/av/player/PlayerData$SetStatusCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/av/player/PlayerData;->setStatus(Landroid/os/Bundle;Lexpo/modules/core/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lexpo/modules/av/player/PlayerData;

.field final synthetic val$promise:Lexpo/modules/core/Promise;


# direct methods
.method constructor <init>(Lexpo/modules/av/player/PlayerData;Lexpo/modules/core/Promise;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 390
    iput-object p1, p0, Lexpo/modules/av/player/PlayerData$2;->this$0:Lexpo/modules/av/player/PlayerData;

    iput-object p2, p0, Lexpo/modules/av/player/PlayerData$2;->val$promise:Lexpo/modules/core/Promise;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSetStatusComplete()V
    .locals 2

    .line 393
    iget-object v0, p0, Lexpo/modules/av/player/PlayerData$2;->val$promise:Lexpo/modules/core/Promise;

    if-nez v0, :cond_0

    .line 394
    iget-object v0, p0, Lexpo/modules/av/player/PlayerData$2;->this$0:Lexpo/modules/av/player/PlayerData;

    invoke-virtual {v0}, Lexpo/modules/av/player/PlayerData;->callStatusUpdateListener()V

    return-void

    .line 396
    :cond_0
    iget-object v1, p0, Lexpo/modules/av/player/PlayerData$2;->this$0:Lexpo/modules/av/player/PlayerData;

    invoke-virtual {v1}, Lexpo/modules/av/player/PlayerData;->getStatus()Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v0, v1}, Lexpo/modules/core/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public onSetStatusError(Ljava/lang/String;)V
    .locals 2

    .line 402
    iget-object v0, p0, Lexpo/modules/av/player/PlayerData$2;->val$promise:Lexpo/modules/core/Promise;

    if-nez v0, :cond_0

    .line 403
    iget-object p1, p0, Lexpo/modules/av/player/PlayerData$2;->this$0:Lexpo/modules/av/player/PlayerData;

    invoke-virtual {p1}, Lexpo/modules/av/player/PlayerData;->callStatusUpdateListener()V

    return-void

    .line 405
    :cond_0
    const-string v1, "E_AV_SETSTATUS"

    invoke-interface {v0, v1, p1}, Lexpo/modules/core/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
