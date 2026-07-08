.class public final Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer;
.super Ljava/lang/Object;
.source "OnboardingCommonDeserializer.kt"

# interfaces
.implements Lcom/adapty/ui/onboardings/internal/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/adapty/ui/onboardings/internal/serialization/Deserializer<",
        "Lcom/adapty/ui/onboardings/internal/util/OneOf<",
        "Lcom/adapty/ui/onboardings/actions/AdaptyOnboardingAction;",
        "Lcom/adapty/ui/onboardings/events/AdaptyOnboardingAnalyticsEvent;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOnboardingCommonDeserializer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OnboardingCommonDeserializer.kt\ncom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,42:1\n1#2:43\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00102\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u0001:\u0001\u0010B\u0015\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ2\u0010\n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u000f\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer;",
        "Lcom/adapty/ui/onboardings/internal/serialization/Deserializer;",
        "Lcom/adapty/ui/onboardings/internal/util/OneOf;",
        "Lcom/adapty/ui/onboardings/actions/AdaptyOnboardingAction;",
        "Lcom/adapty/ui/onboardings/events/AdaptyOnboardingAnalyticsEvent;",
        "actionsParser",
        "Lcom/adapty/ui/onboardings/internal/serialization/OnboardingActionsParser;",
        "commonEventsParser",
        "Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonEventParser;",
        "(Lcom/adapty/ui/onboardings/internal/serialization/OnboardingActionsParser;Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonEventParser;)V",
        "deserialize",
        "Lkotlin/Result;",
        "input",
        "",
        "deserialize-IoAF18A",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer$Companion;

.field private static final actionTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final eventTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final actionsParser:Lcom/adapty/ui/onboardings/internal/serialization/OnboardingActionsParser;

.field private final commonEventsParser:Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonEventParser;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer;->Companion:Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer$Companion;

    const/4 v0, 0x5

    .line 20
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "state_updated"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string/jumbo v2, "open_paywall"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "close"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "custom"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string/jumbo v2, "onboarding_loaded"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer;->actionTypes:Ljava/util/Set;

    .line 21
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer;->eventTypes:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/adapty/ui/onboardings/internal/serialization/OnboardingActionsParser;Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonEventParser;)V
    .locals 1

    const-string v0, "actionsParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commonEventsParser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer;->actionsParser:Lcom/adapty/ui/onboardings/internal/serialization/OnboardingActionsParser;

    .line 16
    iput-object p2, p0, Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer;->commonEventsParser:Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonEventParser;

    return-void
.end method


# virtual methods
.method public deserialize-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-string v0, "Failed to parse the type \'"

    const-string v1, "input"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer;

    .line 26
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    const-string/jumbo v2, "type"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 29
    sget-object v3, Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer;->actionTypes:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer;->actionsParser:Lcom/adapty/ui/onboardings/internal/serialization/OnboardingActionsParser;

    invoke-virtual {v0, v1}, Lcom/adapty/ui/onboardings/internal/serialization/OnboardingActionsParser;->parse-IoAF18A(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast v0, Lcom/adapty/ui/onboardings/actions/AdaptyOnboardingAction;

    new-instance v1, Lcom/adapty/ui/onboardings/internal/util/OneOf$First;

    invoke-direct {v1, v0}, Lcom/adapty/ui/onboardings/internal/util/OneOf$First;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 31
    :goto_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v0, Lcom/adapty/ui/onboardings/internal/util/OneOf;

    goto :goto_2

    .line 33
    :cond_1
    sget-object v3, Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer;->eventTypes:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer;->commonEventsParser:Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonEventParser;

    invoke-virtual {v0, v1}, Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonEventParser;->parse-IoAF18A(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast v0, Lcom/adapty/ui/onboardings/events/AdaptyOnboardingAnalyticsEvent;

    new-instance v1, Lcom/adapty/ui/onboardings/internal/util/OneOf$Second;

    invoke-direct {v1, v0}, Lcom/adapty/ui/onboardings/internal/util/OneOf$Second;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 35
    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v0, Lcom/adapty/ui/onboardings/internal/util/OneOf;

    .line 25
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    .line 37
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\' in root"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 25
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 39
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Lcom/adapty/utils/AdaptyLogLevel;->ERROR:Lcom/adapty/utils/AdaptyLogLevel;

    new-instance v3, Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer$deserialize$2$1;

    invoke-direct {v3, v1, p1}, Lcom/adapty/ui/onboardings/internal/serialization/OnboardingCommonDeserializer$deserialize$2$1;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, Lcom/adapty/ui/internal/utils/UtilsKt;->log(Lcom/adapty/utils/AdaptyLogLevel;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-object v0
.end method
