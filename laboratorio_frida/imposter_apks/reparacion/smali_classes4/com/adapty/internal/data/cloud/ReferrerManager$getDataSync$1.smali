.class final Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ReferrerManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/data/cloud/ReferrerManager;->getDataSync(Lcom/android/installreferrer/api/InstallReferrerClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.adapty.internal.data.cloud.ReferrerManager"
    f = "ReferrerManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x22,
        0x44
    }
    m = "getDataSync"
    n = {
        "this",
        "$this$getDataSync",
        "this",
        "$this$getDataSync"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/adapty/internal/data/cloud/ReferrerManager;


# direct methods
.method constructor <init>(Lcom/adapty/internal/data/cloud/ReferrerManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/internal/data/cloud/ReferrerManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$1;->this$0:Lcom/adapty/internal/data/cloud/ReferrerManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$1;->label:I

    iget-object p1, p0, Lcom/adapty/internal/data/cloud/ReferrerManager$getDataSync$1;->this$0:Lcom/adapty/internal/data/cloud/ReferrerManager;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v1}, Lcom/adapty/internal/data/cloud/ReferrerManager;->access$getDataSync(Lcom/adapty/internal/data/cloud/ReferrerManager;Lcom/android/installreferrer/api/InstallReferrerClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
