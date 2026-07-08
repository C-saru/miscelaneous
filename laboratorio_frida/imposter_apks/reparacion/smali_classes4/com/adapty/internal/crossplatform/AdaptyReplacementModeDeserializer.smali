.class public final Lcom/adapty/internal/crossplatform/AdaptyReplacementModeDeserializer;
.super Ljava/lang/Object;
.source "AdaptyReplacementModeDeserializer.kt"

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/adapty/models/AdaptySubscriptionUpdateParameters$ReplacementMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\"\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/AdaptyReplacementModeDeserializer;",
        "Lcom/google/gson/JsonDeserializer;",
        "Lcom/adapty/models/AdaptySubscriptionUpdateParameters$ReplacementMode;",
        "()V",
        "deserialize",
        "json",
        "Lcom/google/gson/JsonElement;",
        "typeOfT",
        "Ljava/lang/reflect/Type;",
        "context",
        "Lcom/google/gson/JsonDeserializationContext;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/adapty/models/AdaptySubscriptionUpdateParameters$ReplacementMode;
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "typeOfT"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "context"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo p2, "with_time_proration"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lcom/adapty/models/AdaptySubscriptionUpdateParameters$ReplacementMode;->WITH_TIME_PRORATION:Lcom/adapty/models/AdaptySubscriptionUpdateParameters$ReplacementMode;

    return-object p1

    .line 16
    :sswitch_1
    const-string/jumbo p2, "without_proration"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    sget-object p1, Lcom/adapty/models/AdaptySubscriptionUpdateParameters$ReplacementMode;->WITHOUT_PRORATION:Lcom/adapty/models/AdaptySubscriptionUpdateParameters$ReplacementMode;

    return-object p1

    .line 16
    :sswitch_2
    const-string p2, "deferred"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 21
    :cond_2
    sget-object p1, Lcom/adapty/models/AdaptySubscriptionUpdateParameters$ReplacementMode;->DEFERRED:Lcom/adapty/models/AdaptySubscriptionUpdateParameters$ReplacementMode;

    return-object p1

    .line 16
    :sswitch_3
    const-string p2, "charge_prorated_price"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 19
    :cond_3
    sget-object p1, Lcom/adapty/models/AdaptySubscriptionUpdateParameters$ReplacementMode;->CHARGE_PRORATED_PRICE:Lcom/adapty/models/AdaptySubscriptionUpdateParameters$ReplacementMode;

    return-object p1

    .line 16
    :sswitch_4
    const-string p2, "charge_full_price"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 17
    :cond_4
    sget-object p1, Lcom/adapty/models/AdaptySubscriptionUpdateParameters$ReplacementMode;->CHARGE_FULL_PRICE:Lcom/adapty/models/AdaptySubscriptionUpdateParameters$ReplacementMode;

    return-object p1

    :cond_5
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x6453f5fc -> :sswitch_4
        -0xceb7314 -> :sswitch_3
        0x269e07df -> :sswitch_2
        0x63528ff9 -> :sswitch_1
        0x732c3857 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/adapty/internal/crossplatform/AdaptyReplacementModeDeserializer;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/adapty/models/AdaptySubscriptionUpdateParameters$ReplacementMode;

    move-result-object p1

    return-object p1
.end method
