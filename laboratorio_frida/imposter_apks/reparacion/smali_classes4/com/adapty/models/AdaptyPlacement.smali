.class public final Lcom/adapty/models/AdaptyPlacement;
.super Ljava/lang/Object;
.source "AdaptyPlacement.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B7\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000bJ\u0013\u0010\u0015\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0017\u001a\u00020\u0007H\u0016J\u0008\u0010\u0018\u001a\u00020\u0003H\u0016R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0014\u0010\n\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0014\u0010\u0008\u001a\u00020\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/adapty/models/AdaptyPlacement;",
        "",
        "id",
        "",
        "abTestName",
        "audienceName",
        "revision",
        "",
        "isTrackingPurchases",
        "",
        "audienceVersionId",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V",
        "getAbTestName",
        "()Ljava/lang/String;",
        "getAudienceName",
        "getAudienceVersionId$adapty_release",
        "getId",
        "isTrackingPurchases$adapty_release",
        "()Z",
        "getRevision",
        "()I",
        "equals",
        "other",
        "hashCode",
        "toString",
        "adapty_release"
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
.field private final abTestName:Ljava/lang/String;

.field private final audienceName:Ljava/lang/String;

.field private final audienceVersionId:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final isTrackingPurchases:Z

.field private final revision:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abTestName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audienceName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audienceVersionId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/adapty/models/AdaptyPlacement;->id:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/adapty/models/AdaptyPlacement;->abTestName:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/adapty/models/AdaptyPlacement;->audienceName:Ljava/lang/String;

    .line 13
    iput p4, p0, Lcom/adapty/models/AdaptyPlacement;->revision:I

    .line 14
    iput-boolean p5, p0, Lcom/adapty/models/AdaptyPlacement;->isTrackingPurchases:Z

    .line 15
    iput-object p6, p0, Lcom/adapty/models/AdaptyPlacement;->audienceVersionId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 22
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.adapty.models.AdaptyPlacement"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/adapty/models/AdaptyPlacement;

    .line 24
    iget-object v1, p0, Lcom/adapty/models/AdaptyPlacement;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/adapty/models/AdaptyPlacement;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 25
    :cond_3
    iget-object v1, p0, Lcom/adapty/models/AdaptyPlacement;->abTestName:Ljava/lang/String;

    iget-object v3, p1, Lcom/adapty/models/AdaptyPlacement;->abTestName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 26
    :cond_4
    iget-object v1, p0, Lcom/adapty/models/AdaptyPlacement;->audienceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/adapty/models/AdaptyPlacement;->audienceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 27
    :cond_5
    iget v1, p0, Lcom/adapty/models/AdaptyPlacement;->revision:I

    iget p1, p1, Lcom/adapty/models/AdaptyPlacement;->revision:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAbTestName()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/adapty/models/AdaptyPlacement;->abTestName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudienceName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/adapty/models/AdaptyPlacement;->audienceName:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getAudienceVersionId$adapty_release()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/adapty/models/AdaptyPlacement;->audienceVersionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/adapty/models/AdaptyPlacement;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getRevision()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/adapty/models/AdaptyPlacement;->revision:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/adapty/models/AdaptyPlacement;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 34
    iget-object v1, p0, Lcom/adapty/models/AdaptyPlacement;->abTestName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 35
    iget-object v1, p0, Lcom/adapty/models/AdaptyPlacement;->audienceName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 36
    iget v1, p0, Lcom/adapty/models/AdaptyPlacement;->revision:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final synthetic isTrackingPurchases$adapty_release()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/adapty/models/AdaptyPlacement;->isTrackingPurchases:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 41
    iget-object v0, p0, Lcom/adapty/models/AdaptyPlacement;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/adapty/models/AdaptyPlacement;->abTestName:Ljava/lang/String;

    iget-object v2, p0, Lcom/adapty/models/AdaptyPlacement;->audienceName:Ljava/lang/String;

    iget v3, p0, Lcom/adapty/models/AdaptyPlacement;->revision:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AdaptyPlacement(id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", abTestName="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", audienceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", revision="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
