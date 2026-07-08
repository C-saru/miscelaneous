.class public final Lcom/adapty/internal/crossplatform/AdaptyInstallationStatusTypeAdapterFactory$create$result$1;
.super Lcom/google/gson/TypeAdapter;
.source "AdaptyInstallationStatusTypeAdapterFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/crossplatform/AdaptyInstallationStatusTypeAdapterFactory;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/adapty/models/AdaptyInstallationStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/adapty/internal/crossplatform/AdaptyInstallationStatusTypeAdapterFactory$create$result$1",
        "Lcom/google/gson/TypeAdapter;",
        "Lcom/adapty/models/AdaptyInstallationStatus;",
        "read",
        "in",
        "Lcom/google/gson/stream/JsonReader;",
        "write",
        "",
        "out",
        "Lcom/google/gson/stream/JsonWriter;",
        "value",
        "crossplatform_release"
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
.field final synthetic $detailsAdapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/adapty/models/AdaptyInstallationDetails;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $elementAdapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/google/gson/JsonElement;",
            ">;",
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/adapty/models/AdaptyInstallationDetails;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/AdaptyInstallationStatusTypeAdapterFactory$create$result$1;->$elementAdapter:Lcom/google/gson/TypeAdapter;

    iput-object p2, p0, Lcom/adapty/internal/crossplatform/AdaptyInstallationStatusTypeAdapterFactory$create$result$1;->$detailsAdapter:Lcom/google/gson/TypeAdapter;

    .line 32
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/JsonReader;)Lcom/adapty/models/AdaptyInstallationStatus;
    .locals 1

    const-string v0, "in"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-virtual {p0, p1}, Lcom/adapty/internal/crossplatform/AdaptyInstallationStatusTypeAdapterFactory$create$result$1;->read(Lcom/google/gson/stream/JsonReader;)Lcom/adapty/models/AdaptyInstallationStatus;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Lcom/adapty/models/AdaptyInstallationStatus;)V
    .locals 4

    const-string/jumbo v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lcom/adapty/internal/crossplatform/AdaptyInstallationStatusTypeAdapterFactory$create$result$1;->$detailsAdapter:Lcom/google/gson/TypeAdapter;

    .line 37
    instance-of v2, p2, Lcom/adapty/models/AdaptyInstallationStatus$Determined$Success;

    const-string/jumbo v3, "status"

    if-eqz v2, :cond_0

    .line 38
    check-cast p2, Lcom/adapty/models/AdaptyInstallationStatus$Determined$Success;

    invoke-virtual {p2}, Lcom/adapty/models/AdaptyInstallationStatus$Determined$Success;->getDetails()Lcom/adapty/models/AdaptyInstallationDetails;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p2

    check-cast p2, Lcom/google/gson/JsonElement;

    const-string v1, "details"

    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 39
    const-string p2, "determined"

    invoke-virtual {v0, v3, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 42
    :cond_0
    instance-of v1, p2, Lcom/adapty/models/AdaptyInstallationStatus$Determined$NotAvailable;

    if-eqz v1, :cond_1

    .line 43
    const-string/jumbo p2, "not_available"

    invoke-virtual {v0, v3, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 46
    :cond_1
    instance-of p2, p2, Lcom/adapty/models/AdaptyInstallationStatus$NotDetermined;

    if-eqz p2, :cond_2

    .line 47
    const-string/jumbo p2, "not_determined"

    invoke-virtual {v0, v3, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/adapty/internal/crossplatform/AdaptyInstallationStatusTypeAdapterFactory$create$result$1;->$elementAdapter:Lcom/google/gson/TypeAdapter;

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    .line 32
    check-cast p2, Lcom/adapty/models/AdaptyInstallationStatus;

    invoke-virtual {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyInstallationStatusTypeAdapterFactory$create$result$1;->write(Lcom/google/gson/stream/JsonWriter;Lcom/adapty/models/AdaptyInstallationStatus;)V

    return-void
.end method
