.class public final Lcom/adapty/internal/utils/InstallRegistrationResponseDataMapper;
.super Ljava/lang/Object;
.source "InstallRegistrationResponseDataMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInstallRegistrationResponseDataMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstallRegistrationResponseDataMapper.kt\ncom/adapty/internal/utils/InstallRegistrationResponseDataMapper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,28:1\n1#2:29\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u001e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ\u001e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/adapty/internal/utils/InstallRegistrationResponseDataMapper;",
        "",
        "installationPayloadMapper",
        "Lcom/adapty/internal/utils/InstallationPayloadMapper;",
        "metaInfoRetriever",
        "Lcom/adapty/internal/utils/MetaInfoRetriever;",
        "(Lcom/adapty/internal/utils/InstallationPayloadMapper;Lcom/adapty/internal/utils/MetaInfoRetriever;)V",
        "mapDetails",
        "Lcom/adapty/models/AdaptyInstallationDetails;",
        "data",
        "Lcom/adapty/internal/data/models/InstallRegistrationResponseData;",
        "installData",
        "Lcom/adapty/internal/data/models/InstallData;",
        "sessionCount",
        "",
        "mapStatus",
        "Lcom/adapty/models/AdaptyInstallationStatus$Determined$Success;",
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
.field private final installationPayloadMapper:Lcom/adapty/internal/utils/InstallationPayloadMapper;

.field private final metaInfoRetriever:Lcom/adapty/internal/utils/MetaInfoRetriever;


# direct methods
.method public constructor <init>(Lcom/adapty/internal/utils/InstallationPayloadMapper;Lcom/adapty/internal/utils/MetaInfoRetriever;)V
    .locals 1

    const-string v0, "installationPayloadMapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "metaInfoRetriever"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/adapty/internal/utils/InstallRegistrationResponseDataMapper;->installationPayloadMapper:Lcom/adapty/internal/utils/InstallationPayloadMapper;

    .line 12
    iput-object p2, p0, Lcom/adapty/internal/utils/InstallRegistrationResponseDataMapper;->metaInfoRetriever:Lcom/adapty/internal/utils/MetaInfoRetriever;

    return-void
.end method


# virtual methods
.method public final mapDetails(Lcom/adapty/internal/data/models/InstallRegistrationResponseData;Lcom/adapty/internal/data/models/InstallData;J)Lcom/adapty/models/AdaptyInstallationDetails;
    .locals 7

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/InstallRegistrationResponseData;->getInstallId()Ljava/lang/String;

    move-result-object v2

    .line 23
    iget-object v0, p0, Lcom/adapty/internal/utils/InstallRegistrationResponseDataMapper;->metaInfoRetriever:Lcom/adapty/internal/utils/MetaInfoRetriever;

    invoke-virtual {p2}, Lcom/adapty/internal/data/models/InstallData;->getInstallTimestampMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/adapty/internal/utils/MetaInfoRetriever;->formatDateTimeGMT(J)Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-virtual {p1}, Lcom/adapty/internal/data/models/InstallRegistrationResponseData;->getPayload()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/adapty/internal/utils/InstallRegistrationResponseDataMapper;->installationPayloadMapper:Lcom/adapty/internal/utils/InstallationPayloadMapper;

    invoke-virtual {p2, p1}, Lcom/adapty/internal/utils/InstallationPayloadMapper;->map(Ljava/lang/String;)Lcom/adapty/models/AdaptyInstallationDetails$Payload;

    move-result-object p2

    :cond_1
    move-object v6, p2

    .line 21
    new-instance v1, Lcom/adapty/models/AdaptyInstallationDetails;

    move-wide v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/adapty/models/AdaptyInstallationDetails;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/adapty/models/AdaptyInstallationDetails$Payload;)V

    return-object v1
.end method

.method public final mapStatus(Lcom/adapty/internal/data/models/InstallRegistrationResponseData;Lcom/adapty/internal/data/models/InstallData;J)Lcom/adapty/models/AdaptyInstallationStatus$Determined$Success;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/adapty/models/AdaptyInstallationStatus$Determined$Success;

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/adapty/internal/utils/InstallRegistrationResponseDataMapper;->mapDetails(Lcom/adapty/internal/data/models/InstallRegistrationResponseData;Lcom/adapty/internal/data/models/InstallData;J)Lcom/adapty/models/AdaptyInstallationDetails;

    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lcom/adapty/models/AdaptyInstallationStatus$Determined$Success;-><init>(Lcom/adapty/models/AdaptyInstallationDetails;)V

    return-object v0
.end method
