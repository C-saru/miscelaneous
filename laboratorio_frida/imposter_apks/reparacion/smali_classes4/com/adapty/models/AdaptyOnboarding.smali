.class public final Lcom/adapty/models/AdaptyOnboarding;
.super Ljava/lang/Object;
.source "AdaptyOnboarding.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001BI\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0002\u0010\u000fJ\u0013\u0010 \u001a\u00020\u00112\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\"\u001a\u00020#H\u0016J\u0008\u0010$\u001a\u00020\u0003H\u0016R\u0011\u0010\u0010\u001a\u00020\u00118G\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0012R\u0014\u0010\t\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u000c\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u0014\u0010\r\u001a\u00020\u000eX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0014R\u0014\u0010\n\u001a\u00020\u000bX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/adapty/models/AdaptyOnboarding;",
        "",
        "name",
        "",
        "variationId",
        "remoteConfig",
        "Lcom/adapty/models/AdaptyRemoteConfig;",
        "placement",
        "Lcom/adapty/models/AdaptyPlacement;",
        "id",
        "viewConfig",
        "Lcom/adapty/internal/data/models/OnboardingBuilder;",
        "requestedLocale",
        "snapshotAt",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/adapty/models/AdaptyRemoteConfig;Lcom/adapty/models/AdaptyPlacement;Ljava/lang/String;Lcom/adapty/internal/data/models/OnboardingBuilder;Ljava/lang/String;J)V",
        "hasViewConfiguration",
        "",
        "()Z",
        "getId$adapty_release",
        "()Ljava/lang/String;",
        "getName",
        "getPlacement",
        "()Lcom/adapty/models/AdaptyPlacement;",
        "getRemoteConfig",
        "()Lcom/adapty/models/AdaptyRemoteConfig;",
        "getRequestedLocale$adapty_release",
        "getSnapshotAt$adapty_release",
        "()J",
        "getVariationId",
        "getViewConfig$adapty_release",
        "()Lcom/adapty/internal/data/models/OnboardingBuilder;",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final id:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final placement:Lcom/adapty/models/AdaptyPlacement;

.field private final remoteConfig:Lcom/adapty/models/AdaptyRemoteConfig;

.field private final requestedLocale:Ljava/lang/String;

.field private final snapshotAt:J

.field private final variationId:Ljava/lang/String;

.field private final viewConfig:Lcom/adapty/internal/data/models/OnboardingBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/adapty/models/AdaptyRemoteConfig;Lcom/adapty/models/AdaptyPlacement;Ljava/lang/String;Lcom/adapty/internal/data/models/OnboardingBuilder;Ljava/lang/String;J)V
    .locals 1

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "variationId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "placement"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewConfig"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "requestedLocale"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/adapty/models/AdaptyOnboarding;->name:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/adapty/models/AdaptyOnboarding;->variationId:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/adapty/models/AdaptyOnboarding;->remoteConfig:Lcom/adapty/models/AdaptyRemoteConfig;

    .line 15
    iput-object p4, p0, Lcom/adapty/models/AdaptyOnboarding;->placement:Lcom/adapty/models/AdaptyPlacement;

    .line 16
    iput-object p5, p0, Lcom/adapty/models/AdaptyOnboarding;->id:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lcom/adapty/models/AdaptyOnboarding;->viewConfig:Lcom/adapty/internal/data/models/OnboardingBuilder;

    .line 18
    iput-object p7, p0, Lcom/adapty/models/AdaptyOnboarding;->requestedLocale:Ljava/lang/String;

    .line 19
    iput-wide p8, p0, Lcom/adapty/models/AdaptyOnboarding;->snapshotAt:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 27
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

    .line 29
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.adapty.models.AdaptyOnboarding"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/adapty/models/AdaptyOnboarding;

    .line 31
    iget-object v1, p0, Lcom/adapty/models/AdaptyOnboarding;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/adapty/models/AdaptyOnboarding;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 32
    :cond_3
    iget-object v1, p0, Lcom/adapty/models/AdaptyOnboarding;->variationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/adapty/models/AdaptyOnboarding;->variationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 33
    :cond_4
    iget-object v1, p0, Lcom/adapty/models/AdaptyOnboarding;->remoteConfig:Lcom/adapty/models/AdaptyRemoteConfig;

    iget-object v3, p1, Lcom/adapty/models/AdaptyOnboarding;->remoteConfig:Lcom/adapty/models/AdaptyRemoteConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 34
    :cond_5
    iget-object v1, p0, Lcom/adapty/models/AdaptyOnboarding;->placement:Lcom/adapty/models/AdaptyPlacement;

    iget-object p1, p1, Lcom/adapty/models/AdaptyOnboarding;->placement:Lcom/adapty/models/AdaptyPlacement;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final synthetic getId$adapty_release()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/adapty/models/AdaptyOnboarding;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/adapty/models/AdaptyOnboarding;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlacement()Lcom/adapty/models/AdaptyPlacement;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/adapty/models/AdaptyOnboarding;->placement:Lcom/adapty/models/AdaptyPlacement;

    return-object v0
.end method

.method public final getRemoteConfig()Lcom/adapty/models/AdaptyRemoteConfig;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/adapty/models/AdaptyOnboarding;->remoteConfig:Lcom/adapty/models/AdaptyRemoteConfig;

    return-object v0
.end method

.method public final synthetic getRequestedLocale$adapty_release()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/adapty/models/AdaptyOnboarding;->requestedLocale:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getSnapshotAt$adapty_release()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/adapty/models/AdaptyOnboarding;->snapshotAt:J

    return-wide v0
.end method

.method public final getVariationId()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/adapty/models/AdaptyOnboarding;->variationId:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getViewConfig$adapty_release()Lcom/adapty/internal/data/models/OnboardingBuilder;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/adapty/models/AdaptyOnboarding;->viewConfig:Lcom/adapty/internal/data/models/OnboardingBuilder;

    return-object v0
.end method

.method public final hasViewConfiguration()Z
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/adapty/models/AdaptyOnboarding;->viewConfig:Lcom/adapty/internal/data/models/OnboardingBuilder;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/adapty/models/AdaptyOnboarding;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 41
    iget-object v1, p0, Lcom/adapty/models/AdaptyOnboarding;->variationId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 42
    iget-object v1, p0, Lcom/adapty/models/AdaptyOnboarding;->remoteConfig:Lcom/adapty/models/AdaptyRemoteConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/adapty/models/AdaptyRemoteConfig;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 43
    iget-object v1, p0, Lcom/adapty/models/AdaptyOnboarding;->placement:Lcom/adapty/models/AdaptyPlacement;

    invoke-virtual {v1}, Lcom/adapty/models/AdaptyPlacement;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 48
    iget-object v0, p0, Lcom/adapty/models/AdaptyOnboarding;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/adapty/models/AdaptyOnboarding;->variationId:Ljava/lang/String;

    iget-object v2, p0, Lcom/adapty/models/AdaptyOnboarding;->remoteConfig:Lcom/adapty/models/AdaptyRemoteConfig;

    iget-object v3, p0, Lcom/adapty/models/AdaptyOnboarding;->placement:Lcom/adapty/models/AdaptyPlacement;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AdaptyOnboarding(name="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", variationId="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remoteConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", placement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
