.class public final Lcom/adapty/ui/internal/ui/element/TimerElement;
.super Lcom/adapty/ui/internal/ui/element/BaseTextElement;
.source "TimerElement.kt"


# annotations
.annotation runtime Lcom/adapty/internal/utils/InternalAdaptyApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/ui/internal/ui/element/TimerElement$LaunchType;,
        Lcom/adapty/ui/internal/ui/element/TimerElement$Format;,
        Lcom/adapty/ui/internal/ui/element/TimerElement$FormatItem;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimerElement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimerElement.kt\ncom/adapty/ui/internal/ui/element/TimerElement\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 6 SnapshotLongState.kt\nandroidx/compose/runtime/SnapshotLongStateKt__SnapshotLongStateKt\n+ 7 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,310:1\n1603#2,9:311\n1855#2:320\n1856#2:322\n1612#2:323\n800#2,11:329\n1549#2:340\n1620#2,3:341\n800#2,11:344\n1#3:321\n36#4,2:324\n25#4:358\n36#4,2:365\n36#4,2:373\n1225#5,3:326\n1228#5,3:355\n1225#5,6:359\n1225#5,6:367\n1225#5,6:375\n78#6:381\n111#6,2:382\n81#7:384\n81#7:385\n81#7:386\n81#7:387\n*S KotlinDebug\n*F\n+ 1 TimerElement.kt\ncom/adapty/ui/internal/ui/element/TimerElement\n*L\n149#1:311,9\n149#1:320\n149#1:322\n149#1:323\n156#1:329,11\n156#1:340\n156#1:341,3\n157#1:344,11\n149#1:321\n151#1:324,2\n163#1:358\n167#1:365,2\n194#1:373,2\n151#1:326,3\n151#1:355,3\n163#1:359,6\n167#1:367,6\n194#1:375,6\n113#1:381\n113#1:382,2\n151#1:384\n163#1:385\n167#1:386\n194#1:387\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0003?@ABE\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011J\u0008\u0010\u001a\u001a\u00020\u001bH\u0002J\u00d4\u0001\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2 \u0010\"\u001a\u001c\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020%0$j\u0002`&0#j\u0002`\'2C\u0010(\u001a?\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(-\u0012\u0015\u0012\u0013\u0018\u00010\u000e\u00a2\u0006\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(.\u0012\u0006\u0012\u0004\u0018\u00010\u001f0)j\u0002`/\u00a2\u0006\u0002\u000802\u0006\u00101\u001a\u0002022!\u00103\u001a\u001d\u0012\u0013\u0012\u00110\u001b\u00a2\u0006\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(5\u0012\u0004\u0012\u00020\u001d042!\u00106\u001a\u001d\u0012\u0013\u0012\u00110\u001b\u00a2\u0006\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(5\u0012\u0004\u0012\u00020\u001d04H\u0001\u00a2\u0006\u0004\u00087\u00108J\u00ad\u0001\u00109\u001a\r\u0012\u0004\u0012\u00020\u001d0#\u00a2\u0006\u0002\u000802 \u0010\"\u001a\u001c\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020%0$j\u0002`&0#j\u0002`\'2C\u0010(\u001a?\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(-\u0012\u0015\u0012\u0013\u0018\u00010\u000e\u00a2\u0006\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(.\u0012\u0006\u0012\u0004\u0018\u00010\u001f0)j\u0002`/\u00a2\u0006\u0002\u000802\u001c\u0010:\u001a\u0018\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020;0$0#j\u0002`<2\u0006\u0010=\u001a\u00020!2\u0006\u00101\u001a\u000202H\u0016\u00a2\u0006\u0002\u0010>R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\t\u001a\u00020\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006B"
    }
    d2 = {
        "Lcom/adapty/ui/internal/ui/element/TimerElement;",
        "Lcom/adapty/ui/internal/ui/element/BaseTextElement;",
        "id",
        "",
        "actions",
        "",
        "Lcom/adapty/ui/internal/ui/element/Action;",
        "launchType",
        "Lcom/adapty/ui/internal/ui/element/TimerElement$LaunchType;",
        "format",
        "Lcom/adapty/ui/internal/ui/element/TimerElement$Format;",
        "textAlign",
        "Lcom/adapty/ui/internal/ui/attributes/TextAlign;",
        "attributes",
        "Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;",
        "baseProps",
        "Lcom/adapty/ui/internal/ui/element/BaseProps;",
        "(Ljava/lang/String;Ljava/util/List;Lcom/adapty/ui/internal/ui/element/TimerElement$LaunchType;Lcom/adapty/ui/internal/ui/element/TimerElement$Format;Lcom/adapty/ui/internal/ui/attributes/TextAlign;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Lcom/adapty/ui/internal/ui/element/BaseProps;)V",
        "getActions$adapty_ui_release",
        "()Ljava/util/List;",
        "getFormat$adapty_ui_release",
        "()Lcom/adapty/ui/internal/ui/element/TimerElement$Format;",
        "getId$adapty_ui_release",
        "()Ljava/lang/String;",
        "getLaunchType$adapty_ui_release",
        "()Lcom/adapty/ui/internal/ui/element/TimerElement$LaunchType;",
        "getCurrentTimestamp",
        "",
        "renderTimerInternal",
        "",
        "timerFormat",
        "Lcom/adapty/ui/internal/text/StringWrapper;",
        "callback",
        "Lcom/adapty/ui/internal/utils/EventCallback;",
        "resolveAssets",
        "Lkotlin/Function0;",
        "",
        "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;",
        "Lcom/adapty/ui/internal/mapping/element/Assets;",
        "Lcom/adapty/ui/internal/ui/element/ResolveAssets;",
        "resolveText",
        "Lkotlin/Function2;",
        "Lcom/adapty/ui/internal/text/StringId;",
        "Lkotlin/ParameterName;",
        "name",
        "stringId",
        "textAttrs",
        "Lcom/adapty/ui/internal/ui/element/ResolveText;",
        "Landroidx/compose/runtime/Composable;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "onInitialSecondsLeft",
        "Lkotlin/Function1;",
        "secondsLeft",
        "onTick",
        "renderTimerInternal$adapty_ui_release",
        "(Lcom/adapty/ui/internal/text/StringWrapper;Lcom/adapty/ui/internal/utils/EventCallback;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "toComposable",
        "resolveState",
        "",
        "Lcom/adapty/ui/internal/ui/element/ResolveState;",
        "eventCallback",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Lcom/adapty/ui/internal/utils/EventCallback;Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function2;",
        "Format",
        "FormatItem",
        "LaunchType",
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
.field public static final $stable:I


# instance fields
.field private final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/adapty/ui/internal/ui/element/Action;",
            ">;"
        }
    .end annotation
.end field

.field private final format:Lcom/adapty/ui/internal/ui/element/TimerElement$Format;

.field private final id:Ljava/lang/String;

.field private final launchType:Lcom/adapty/ui/internal/ui/element/TimerElement$LaunchType;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/adapty/ui/internal/ui/element/TimerElement$LaunchType;Lcom/adapty/ui/internal/ui/element/TimerElement$Format;Lcom/adapty/ui/internal/ui/attributes/TextAlign;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Lcom/adapty/ui/internal/ui/element/BaseProps;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/adapty/ui/internal/ui/element/Action;",
            ">;",
            "Lcom/adapty/ui/internal/ui/element/TimerElement$LaunchType;",
            "Lcom/adapty/ui/internal/ui/element/TimerElement$Format;",
            "Lcom/adapty/ui/internal/ui/attributes/TextAlign;",
            "Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;",
            "Lcom/adapty/ui/internal/ui/element/BaseProps;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "launchType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "textAlign"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseProps"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0, p5, p6, p7}, Lcom/adapty/ui/internal/ui/element/BaseTextElement;-><init>(Lcom/adapty/ui/internal/ui/attributes/TextAlign;Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Lcom/adapty/ui/internal/ui/element/BaseProps;)V

    .line 31
    iput-object p1, p0, Lcom/adapty/ui/internal/ui/element/TimerElement;->id:Ljava/lang/String;

    .line 32
    iput-object p2, p0, Lcom/adapty/ui/internal/ui/element/TimerElement;->actions:Ljava/util/List;

    .line 33
    iput-object p3, p0, Lcom/adapty/ui/internal/ui/element/TimerElement;->launchType:Lcom/adapty/ui/internal/ui/element/TimerElement$LaunchType;

    .line 34
    iput-object p4, p0, Lcom/adapty/ui/internal/ui/element/TimerElement;->format:Lcom/adapty/ui/internal/ui/element/TimerElement$Format;

    return-void
.end method

.method public static final synthetic access$getCurrentTimestamp(Lcom/adapty/ui/internal/ui/element/TimerElement;)J
    .locals 2

    .line 29
    invoke-direct {p0}, Lcom/adapty/ui/internal/ui/element/TimerElement;->getCurrentTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$renderTimerInternal$lambda$0(Landroidx/compose/runtime/MutableLongState;)J
    .locals 2

    .line 29
    invoke-static {p0}, Lcom/adapty/ui/internal/ui/element/TimerElement;->renderTimerInternal$lambda$0(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$renderTimerInternal$lambda$1(Landroidx/compose/runtime/MutableLongState;J)V
    .locals 0

    .line 29
    invoke-static {p0, p1, p2}, Lcom/adapty/ui/internal/ui/element/TimerElement;->renderTimerInternal$lambda$1(Landroidx/compose/runtime/MutableLongState;J)V

    return-void
.end method

.method public static final synthetic access$renderTimerInternal$lambda$11(Landroidx/compose/runtime/State;)Lcom/adapty/ui/internal/text/StringWrapper;
    .locals 0

    .line 29
    invoke-static {p0}, Lcom/adapty/ui/internal/ui/element/TimerElement;->renderTimerInternal$lambda$11(Landroidx/compose/runtime/State;)Lcom/adapty/ui/internal/text/StringWrapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$renderTimerInternal$lambda$5(Landroidx/compose/runtime/MutableState;)Lcom/adapty/ui/internal/text/TimerSegment;
    .locals 0

    .line 29
    invoke-static {p0}, Lcom/adapty/ui/internal/ui/element/TimerElement;->renderTimerInternal$lambda$5(Landroidx/compose/runtime/MutableState;)Lcom/adapty/ui/internal/text/TimerSegment;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$renderTimerInternal$lambda$7(Landroidx/compose/runtime/MutableState;)Ljava/util/List;
    .locals 0

    .line 29
    invoke-static {p0}, Lcom/adapty/ui/internal/ui/element/TimerElement;->renderTimerInternal$lambda$7(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getCurrentTimestamp()J
    .locals 4

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private static final renderTimerInternal$lambda$0(Landroidx/compose/runtime/MutableLongState;)J
    .locals 2

    .line 113
    check-cast p0, Landroidx/compose/runtime/LongState;

    .line 381
    invoke-interface {p0}, Landroidx/compose/runtime/LongState;->getLongValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final renderTimerInternal$lambda$1(Landroidx/compose/runtime/MutableLongState;J)V
    .locals 0

    .line 382
    invoke-interface {p0, p1, p2}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    return-void
.end method

.method private static final renderTimerInternal$lambda$11(Landroidx/compose/runtime/State;)Lcom/adapty/ui/internal/text/StringWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/adapty/ui/internal/text/StringWrapper;",
            ">;)",
            "Lcom/adapty/ui/internal/text/StringWrapper;"
        }
    .end annotation

    .line 387
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/adapty/ui/internal/text/StringWrapper;

    return-object p0
.end method

.method private static final renderTimerInternal$lambda$5(Landroidx/compose/runtime/MutableState;)Lcom/adapty/ui/internal/text/TimerSegment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/adapty/ui/internal/text/TimerSegment;",
            ">;)",
            "Lcom/adapty/ui/internal/text/TimerSegment;"
        }
    .end annotation

    .line 151
    check-cast p0, Landroidx/compose/runtime/State;

    .line 384
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/adapty/ui/internal/text/TimerSegment;

    return-object p0
.end method

.method private static final renderTimerInternal$lambda$7(Landroidx/compose/runtime/MutableState;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lcom/adapty/ui/internal/text/TimerSegment;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/adapty/ui/internal/text/TimerSegment;",
            ">;"
        }
    .end annotation

    .line 163
    check-cast p0, Landroidx/compose/runtime/State;

    .line 385
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final renderTimerInternal$lambda$9(Landroidx/compose/runtime/State;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 386
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getActions$adapty_ui_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/adapty/ui/internal/ui/element/Action;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/element/TimerElement;->actions:Ljava/util/List;

    return-object v0
.end method

.method public final getFormat$adapty_ui_release()Lcom/adapty/ui/internal/ui/element/TimerElement$Format;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/element/TimerElement;->format:Lcom/adapty/ui/internal/ui/element/TimerElement$Format;

    return-object v0
.end method

.method public final getId$adapty_ui_release()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/element/TimerElement;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLaunchType$adapty_ui_release()Lcom/adapty/ui/internal/ui/element/TimerElement$LaunchType;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/adapty/ui/internal/ui/element/TimerElement;->launchType:Lcom/adapty/ui/internal/ui/element/TimerElement$LaunchType;

    return-object v0
.end method

.method public final renderTimerInternal$adapty_ui_release(Lcom/adapty/ui/internal/text/StringWrapper;Lcom/adapty/ui/internal/utils/EventCallback;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/ui/internal/text/StringWrapper;",
            "Lcom/adapty/ui/internal/utils/EventCallback;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;",
            ">;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/adapty/ui/internal/text/StringId;",
            "-",
            "Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/adapty/ui/internal/text/StringWrapper;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    move-object/from16 v12, p6

    move-object/from16 v2, p7

    move/from16 v13, p9

    const-string/jumbo v1, "timerFormat"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "resolveAssets"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "resolveText"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "modifier"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "onInitialSecondsLeft"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "onTick"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x4a3420bb

    move-object/from16 v4, p8

    .line 112
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v13, 0xe

    if-nez v5, :cond_1

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_1
    move v5, v13

    :goto_1
    and-int/lit8 v7, v13, 0x70

    if-nez v7, :cond_3

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v13, 0x380

    if-nez v7, :cond_5

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v13, 0x1c00

    if-nez v7, :cond_7

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    const v21, 0xe000

    and-int v7, v13, v21

    if-nez v7, :cond_9

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v5, v7

    :cond_9
    const/high16 v22, 0x70000

    and-int v7, v13, v22

    if-nez v7, :cond_b

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v5, v7

    :cond_b
    const/high16 v7, 0x380000

    and-int/2addr v7, v13

    if-nez v7, :cond_d

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v7, 0x80000

    :goto_7
    or-int/2addr v5, v7

    :cond_d
    const/high16 v23, 0x1c00000

    and-int v7, v13, v23

    if-nez v7, :cond_f

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/high16 v7, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v7, 0x400000

    :goto_8
    or-int/2addr v5, v7

    :cond_f
    const v7, 0x16db6db

    and-int/2addr v7, v5

    const v14, 0x492492

    if-ne v7, v14, :cond_11

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_10

    goto :goto_9

    .line 309
    :cond_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v8, v4

    goto/16 :goto_11

    .line 112
    :cond_11
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v7, -0x1

    const-string v14, "com.adapty.ui.internal.ui.element.TimerElement.renderTimerInternal (TimerElement.kt:103)"

    invoke-static {v1, v5, v7, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_12
    const/4 v1, 0x0

    new-array v14, v1, [Ljava/lang/Object;

    .line 113
    new-instance v7, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValue$2;

    invoke-direct {v7, v0, v12, v3}, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValue$2;-><init>(Lcom/adapty/ui/internal/ui/element/TimerElement;Lkotlin/jvm/functions/Function1;Lcom/adapty/ui/internal/utils/EventCallback;)V

    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x8

    const/16 v20, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v20}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, v18

    check-cast v4, Landroidx/compose/runtime/MutableLongState;

    const v7, -0x2a1059d4

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 149
    iget-object v7, v0, Lcom/adapty/ui/internal/ui/element/TimerElement;->actions:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    .line 311
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    check-cast v15, Ljava/util/Collection;

    .line 320
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 p8, v1

    .line 319
    move-object/from16 v1, v16

    check-cast v1, Lcom/adapty/ui/internal/ui/element/Action;

    shr-int/lit8 v16, v5, 0x9

    and-int/lit8 v6, v16, 0xe

    .line 149
    invoke-virtual {v1, v11, v14, v6}, Lcom/adapty/ui/internal/ui/element/Action;->resolve$adapty_ui_release(Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)Lcom/adapty/ui/internal/ui/element/Action;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 319
    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_13
    move/from16 v1, p8

    goto :goto_a

    :cond_14
    move/from16 p8, v1

    .line 323
    check-cast v15, Ljava/util/List;

    .line 149
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const v1, 0x44faf204

    .line 324
    const-string v6, "CC(remember)P(1):Composables.kt#9igjgp"

    invoke-static {v14, v1, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 325
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    .line 326
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_15

    .line 327
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v1, v7, :cond_1d

    .line 154
    :cond_15
    instance-of v1, v10, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    if-eqz v1, :cond_16

    move-object v1, v10

    check-cast v1, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    invoke-virtual {v1}, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;->getTimerSegment()Lcom/adapty/ui/internal/text/TimerSegment;

    move-result-object v1

    :goto_b
    const/4 v0, 0x2

    :goto_c
    const/4 v7, 0x0

    goto/16 :goto_10

    .line 155
    :cond_16
    instance-of v1, v10, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr;

    if-eqz v1, :cond_1c

    move-object v1, v10

    check-cast v1, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr;

    invoke-virtual {v1}, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr;->getParts()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 329
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 338
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v1

    instance-of v1, v0, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart$Text;

    if-eqz v1, :cond_17

    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v1, v19

    goto :goto_d

    .line 339
    :cond_18
    check-cast v7, Ljava/util/List;

    .line 156
    check-cast v7, Ljava/lang/Iterable;

    .line 340
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 341
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 342
    check-cast v7, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart$Text;

    .line 156
    invoke-virtual {v7}, Lcom/adapty/ui/internal/text/StringWrapper$ComplexStr$ComplexStrPart$Text;->getStr()Lcom/adapty/ui/internal/text/StringWrapper$Single;

    move-result-object v7

    .line 342
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 343
    :cond_19
    check-cast v0, Ljava/util/List;

    .line 156
    check-cast v0, Ljava/lang/Iterable;

    .line 344
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 353
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v0

    instance-of v0, v7, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    if-eqz v0, :cond_1a

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v0, v19

    goto :goto_f

    .line 354
    :cond_1b
    check-cast v1, Ljava/util/List;

    .line 157
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/adapty/ui/internal/text/StringWrapper$TimerSegmentStr;->getTimerSegment()Lcom/adapty/ui/internal/text/TimerSegment;

    move-result-object v1

    goto/16 :goto_b

    :cond_1c
    const/4 v0, 0x2

    const/4 v1, 0x0

    goto/16 :goto_c

    .line 152
    :goto_10
    invoke-static {v1, v7, v0, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 355
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 324
    :cond_1d
    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 151
    check-cast v1, Landroidx/compose/runtime/MutableState;

    const v0, -0x1d58f75c

    .line 163
    const-string v7, "CC(remember):Composables.kt#9igjgp"

    .line 358
    invoke-static {v14, v0, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 359
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 360
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    const/16 v19, 0x1

    if-ne v0, v7, :cond_1e

    const/4 v0, 0x3

    .line 164
    new-array v0, v0, [Lcom/adapty/ui/internal/text/TimerSegment;

    sget-object v7, Lcom/adapty/ui/internal/text/TimerSegment;->MILLISECONDS:Lcom/adapty/ui/internal/text/TimerSegment;

    aput-object v7, v0, p8

    sget-object v7, Lcom/adapty/ui/internal/text/TimerSegment;->CENTISECONDS:Lcom/adapty/ui/internal/text/TimerSegment;

    aput-object v7, v0, v19

    sget-object v7, Lcom/adapty/ui/internal/text/TimerSegment;->DECISECONDS:Lcom/adapty/ui/internal/text/TimerSegment;

    move-object/from16 v20, v0

    const/4 v0, 0x2

    aput-object v7, v20, v0

    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v7, v2, v0, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 362
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 358
    :cond_1e
    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 163
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 167
    invoke-static {v1}, Lcom/adapty/ui/internal/ui/element/TimerElement;->renderTimerInternal$lambda$5(Landroidx/compose/runtime/MutableState;)Lcom/adapty/ui/internal/text/TimerSegment;

    move-result-object v2

    const v7, 0x44faf204

    .line 365
    invoke-static {v14, v7, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 366
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 367
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1f

    .line 368
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_20

    .line 168
    :cond_1f
    new-instance v2, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$isCountdown$2$1;

    invoke-direct {v2, v0, v1}, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$isCountdown$2$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v7

    .line 370
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 365
    :cond_20
    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 167
    check-cast v7, Landroidx/compose/runtime/State;

    .line 171
    invoke-static {v7}, Lcom/adapty/ui/internal/ui/element/TimerElement;->renderTimerInternal$lambda$9(Landroidx/compose/runtime/State;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v2, v6

    move-object v6, v1

    new-instance v1, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$1;

    const/4 v7, 0x0

    move v8, v5

    move-object v5, v4

    move-object v4, v15

    move v15, v8

    move-object v8, v2

    const v9, 0x44faf204

    move-object/from16 v2, p7

    invoke-direct/range {v1 .. v7}, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/adapty/ui/internal/utils/EventCallback;Ljava/util/List;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v2, 0x40

    invoke-static {v0, v1, v14, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 373
    invoke-static {v14, v9, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 374
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 375
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    .line 376
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_22

    .line 195
    :cond_21
    new-instance v0, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1;

    invoke-direct {v0, v10, v5}, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$timerValueStr$2$1;-><init>(Lcom/adapty/ui/internal/text/StringWrapper;Landroidx/compose/runtime/MutableLongState;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v1

    .line 378
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 373
    :cond_22
    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 194
    check-cast v1, Landroidx/compose/runtime/State;

    .line 300
    invoke-virtual/range {p0 .. p0}, Lcom/adapty/ui/internal/ui/element/TimerElement;->getAttributes()Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;

    move-result-object v0

    .line 301
    invoke-virtual/range {p0 .. p0}, Lcom/adapty/ui/internal/ui/element/TimerElement;->getTextAlign()Lcom/adapty/ui/internal/ui/attributes/TextAlign;

    move-result-object v2

    .line 302
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 303
    sget-object v4, Lcom/adapty/ui/internal/ui/element/BaseTextElement$OnOverflowMode;->SCALE:Lcom/adapty/ui/internal/ui/element/BaseTextElement$OnOverflowMode;

    .line 299
    new-instance v5, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$2;

    invoke-direct {v5, v1}, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$2;-><init>(Landroidx/compose/runtime/State;)V

    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function2;

    and-int v1, v15, v21

    or-int/lit16 v1, v1, 0xd80

    shl-int/lit8 v5, v15, 0x9

    and-int v5, v5, v22

    or-int/2addr v1, v5

    and-int v5, v15, v23

    or-int v9, v1, v5

    move-object/from16 v6, p3

    move-object/from16 v5, p5

    move-object v1, v0

    move-object v8, v14

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lcom/adapty/ui/internal/ui/element/TimerElement;->renderTextInternal(Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;Lcom/adapty/ui/internal/ui/attributes/TextAlign;Ljava/lang/Integer;Lcom/adapty/ui/internal/ui/element/BaseTextElement$OnOverflowMode;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 309
    :cond_23
    :goto_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-nez v14, :cond_24

    return-void

    :cond_24
    new-instance v0, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$3;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object v2, v10

    move-object v5, v11

    move-object v7, v12

    move v9, v13

    invoke-direct/range {v0 .. v9}, Lcom/adapty/ui/internal/ui/element/TimerElement$renderTimerInternal$3;-><init>(Lcom/adapty/ui/internal/ui/element/TimerElement;Lcom/adapty/ui/internal/text/StringWrapper;Lcom/adapty/ui/internal/utils/EventCallback;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public toComposable(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Lcom/adapty/ui/internal/utils/EventCallback;Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function2;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset;",
            ">;>;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/adapty/ui/internal/text/StringId;",
            "-",
            "Lcom/adapty/ui/internal/ui/element/BaseTextElement$Attributes;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/adapty/ui/internal/text/StringWrapper;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/adapty/ui/internal/utils/EventCallback;",
            "Landroidx/compose/ui/Modifier;",
            ")",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "resolveAssets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resolveText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resolveState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "eventCallback"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "modifier"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance v0, Lcom/adapty/ui/internal/ui/element/TimerElement$toComposable$1;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/adapty/ui/internal/ui/element/TimerElement$toComposable$1;-><init>(Lcom/adapty/ui/internal/ui/element/TimerElement;Lcom/adapty/ui/internal/utils/EventCallback;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Landroidx/compose/ui/Modifier;)V

    const p1, 0x9675f12

    const/4 p2, 0x1

    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    return-object p1
.end method
