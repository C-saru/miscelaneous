.class public final Lcom/adapty/models/AdaptyInstallationDetails;
.super Ljava/lang/Object;
.source "AdaptyInstallationStatus.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/models/AdaptyInstallationDetails$Payload;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001:\u0001\u0012B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\u0011\u001a\u00020\u0003H\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/adapty/models/AdaptyInstallationDetails;",
        "",
        "id",
        "",
        "installedAt",
        "appLaunchCount",
        "",
        "payload",
        "Lcom/adapty/models/AdaptyInstallationDetails$Payload;",
        "(Ljava/lang/String;Ljava/lang/String;JLcom/adapty/models/AdaptyInstallationDetails$Payload;)V",
        "getAppLaunchCount",
        "()J",
        "getId",
        "()Ljava/lang/String;",
        "getInstalledAt",
        "getPayload",
        "()Lcom/adapty/models/AdaptyInstallationDetails$Payload;",
        "toString",
        "Payload",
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
.field private final appLaunchCount:J

.field private final id:Ljava/lang/String;

.field private final installedAt:Ljava/lang/String;

.field private final payload:Lcom/adapty/models/AdaptyInstallationDetails$Payload;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/adapty/models/AdaptyInstallationDetails$Payload;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installedAt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/adapty/models/AdaptyInstallationDetails;->id:Ljava/lang/String;

    .line 43
    iput-object p2, p0, Lcom/adapty/models/AdaptyInstallationDetails;->installedAt:Ljava/lang/String;

    .line 44
    iput-wide p3, p0, Lcom/adapty/models/AdaptyInstallationDetails;->appLaunchCount:J

    .line 45
    iput-object p5, p0, Lcom/adapty/models/AdaptyInstallationDetails;->payload:Lcom/adapty/models/AdaptyInstallationDetails$Payload;

    return-void
.end method


# virtual methods
.method public final getAppLaunchCount()J
    .locals 2

    .line 44
    iget-wide v0, p0, Lcom/adapty/models/AdaptyInstallationDetails;->appLaunchCount:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/adapty/models/AdaptyInstallationDetails;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstalledAt()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/adapty/models/AdaptyInstallationDetails;->installedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayload()Lcom/adapty/models/AdaptyInstallationDetails$Payload;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/adapty/models/AdaptyInstallationDetails;->payload:Lcom/adapty/models/AdaptyInstallationDetails$Payload;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 57
    iget-object v0, p0, Lcom/adapty/models/AdaptyInstallationDetails;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/adapty/models/AdaptyInstallationDetails;->installedAt:Ljava/lang/String;

    iget-wide v2, p0, Lcom/adapty/models/AdaptyInstallationDetails;->appLaunchCount:J

    iget-object v4, p0, Lcom/adapty/models/AdaptyInstallationDetails;->payload:Lcom/adapty/models/AdaptyInstallationDetails$Payload;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AdaptyInstallationDetails(id=\'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "\', installedAt=\'"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', appLaunchCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
