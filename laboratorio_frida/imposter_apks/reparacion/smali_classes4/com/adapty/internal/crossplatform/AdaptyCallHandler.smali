.class public final Lcom/adapty/internal/crossplatform/AdaptyCallHandler;
.super Ljava/lang/Object;
.source "AdaptyCallHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/internal/crossplatform/AdaptyCallHandler$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdaptyCallHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaptyCallHandler.kt\ncom/adapty/internal/crossplatform/AdaptyCallHandler\n+ 2 SerializationHelper.kt\ncom/adapty/internal/crossplatform/SerializationHelper\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,634:1\n519#1:635\n519#1:642\n519#1:650\n519#1:657\n519#1:664\n519#1:671\n519#1:679\n519#1:687\n519#1:694\n519#1:702\n519#1:710\n519#1:718\n519#1:725\n519#1:732\n519#1:740\n519#1:748\n519#1:755\n519#1:762\n519#1:769\n519#1:776\n519#1:783\n519#1:790\n519#1:797\n519#1:804\n519#1:811\n148#2,2:636\n150#2,3:639\n148#2,2:643\n150#2,3:646\n148#2,2:651\n150#2,3:654\n148#2,2:658\n150#2,3:661\n148#2,2:665\n150#2,3:668\n148#2,2:672\n150#2,3:675\n148#2,2:680\n150#2,3:683\n148#2,2:688\n150#2,3:691\n148#2,2:695\n150#2,3:698\n148#2,2:703\n150#2,3:706\n148#2,2:711\n150#2,3:714\n148#2,2:719\n150#2,3:722\n148#2,2:726\n150#2,3:729\n148#2,2:733\n150#2,3:736\n148#2,2:741\n150#2,3:744\n148#2,2:749\n150#2,3:752\n148#2,2:756\n150#2,3:759\n148#2,2:763\n150#2,3:766\n148#2,2:770\n150#2,3:773\n148#2,2:777\n150#2,3:780\n148#2,2:784\n150#2,3:787\n148#2,2:791\n150#2,3:794\n148#2,2:798\n150#2,3:801\n148#2,2:805\n150#2,3:808\n148#2,2:812\n150#2,3:815\n148#2,2:818\n150#2,3:821\n1#3:638\n1#3:645\n1#3:649\n1#3:653\n1#3:660\n1#3:667\n1#3:674\n1#3:678\n1#3:682\n1#3:686\n1#3:690\n1#3:697\n1#3:701\n1#3:705\n1#3:709\n1#3:713\n1#3:717\n1#3:721\n1#3:728\n1#3:735\n1#3:739\n1#3:743\n1#3:747\n1#3:751\n1#3:758\n1#3:765\n1#3:772\n1#3:779\n1#3:786\n1#3:793\n1#3:800\n1#3:807\n1#3:814\n1#3:820\n1#3:824\n*S KotlinDebug\n*F\n+ 1 AdaptyCallHandler.kt\ncom/adapty/internal/crossplatform/AdaptyCallHandler\n*L\n49#1:635\n90#1:642\n156#1:650\n167#1:657\n177#1:664\n188#1:671\n204#1:679\n219#1:687\n230#1:694\n246#1:702\n261#1:710\n292#1:718\n303#1:725\n314#1:732\n325#1:740\n344#1:748\n355#1:755\n380#1:762\n420#1:769\n433#1:776\n446#1:783\n459#1:790\n472#1:797\n485#1:804\n498#1:811\n49#1:636,2\n49#1:639,3\n90#1:643,2\n90#1:646,3\n156#1:651,2\n156#1:654,3\n167#1:658,2\n167#1:661,3\n177#1:665,2\n177#1:668,3\n188#1:672,2\n188#1:675,3\n204#1:680,2\n204#1:683,3\n219#1:688,2\n219#1:691,3\n230#1:695,2\n230#1:698,3\n246#1:703,2\n246#1:706,3\n261#1:711,2\n261#1:714,3\n292#1:719,2\n292#1:722,3\n303#1:726,2\n303#1:729,3\n314#1:733,2\n314#1:736,3\n325#1:741,2\n325#1:744,3\n344#1:749,2\n344#1:752,3\n355#1:756,2\n355#1:759,3\n380#1:763,2\n380#1:766,3\n420#1:770,2\n420#1:773,3\n433#1:777,2\n433#1:780,3\n446#1:784,2\n446#1:787,3\n459#1:791,2\n459#1:794,3\n472#1:798,2\n472#1:801,3\n485#1:805,2\n485#1:808,3\n498#1:812,2\n498#1:815,3\n519#1:818,2\n519#1:821,3\n49#1:638\n90#1:645\n156#1:653\n167#1:660\n177#1:667\n188#1:674\n204#1:682\n219#1:690\n230#1:697\n246#1:705\n261#1:713\n292#1:721\n303#1:728\n314#1:735\n325#1:743\n344#1:751\n355#1:758\n380#1:765\n420#1:772\n433#1:779\n446#1:786\n459#1:793\n472#1:800\n485#1:807\n498#1:814\n519#1:820\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \\2\u00020\u0001:\u0001\\BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u001a\u0010\u0008\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u000b0\t\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0016\u0010\u001b\u001a\u00020\n2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u001cH\u0002J\u001c\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 H\u0002J\u0012\u0010!\u001a\u00020\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0002J \u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u0010\'\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u0010(\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u0010)\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u0010*\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u0010+\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J\u0016\u0010,\u001a\u00020#2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u0010-\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u0010.\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u0010/\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u00100\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u00101\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J\u0016\u00102\u001a\u00020#2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J\u0016\u00103\u001a\u00020#2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u00104\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J\u0008\u00105\u001a\u00020#H\u0002J\u0016\u00106\u001a\u00020#2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u00107\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J\u0016\u00108\u001a\u00020#2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u00109\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u0010:\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u0010;\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u0010<\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J\u0008\u0010=\u001a\u00020#H\u0002J \u0010>\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J\u0016\u0010?\u001a\u00020#2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u0010@\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u0010A\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u0010B\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u0010C\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J\u0008\u0010D\u001a\u00020#H\u0002J \u0010E\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J \u0010F\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&H\u0002J\u0014\u0010G\u001a\u00020\n2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\nH\u0002J(\u0010H\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\n2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0&J(\u0010I\u001a\u0004\u0018\u0001HJ\"\n\u0008\u0000\u0010J\u0018\u0001*\u00020\u00012\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u0080\u0008\u00a2\u0006\u0004\u0008K\u0010LJ\u0008\u0010M\u001a\u00020\nH\u0002J\u0010\u0010M\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0001H\u0002J\u0008\u0010N\u001a\u00020\nH\u0002J\u0018\u0010O\u001a\n P*\u0004\u0018\u00010\n0\n2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J,\u0010O\u001a\n P*\u0004\u0018\u00010\n0\n2\u0006\u0010Q\u001a\u00020R2\u0006\u0010S\u001a\u00020\n2\n\u0008\u0002\u0010T\u001a\u0004\u0018\u00010\nH\u0002J,\u0010O\u001a\n P*\u0004\u0018\u00010\n0\n2\u0006\u0010Q\u001a\u00020U2\u0006\u0010S\u001a\u00020\n2\n\u0008\u0002\u0010T\u001a\u0004\u0018\u00010\nH\u0002J\u0018\u0010V\u001a\n P*\u0004\u0018\u00010\n0\n2\u0006\u0010W\u001a\u00020\u0001H\u0002J\u0010\u0010X\u001a\u00020\n2\u0006\u0010Y\u001a\u00020ZH\u0002J\u0010\u0010[\u001a\u00020\n2\u0006\u0010S\u001a\u00020\nH\u0002R$\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0010@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R%\u0010\u0008\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u000b0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006]"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/AdaptyCallHandler;",
        "",
        "appContext",
        "Landroid/content/Context;",
        "serializationHelper",
        "Lcom/adapty/internal/crossplatform/SerializationHelper;",
        "uiHelper",
        "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;",
        "onNewEvent",
        "",
        "",
        "Lcom/adapty/internal/crossplatform/EventCallback;",
        "transformFileLocation",
        "Lcom/adapty/internal/crossplatform/FileLocationTransformer;",
        "(Landroid/content/Context;Lcom/adapty/internal/crossplatform/SerializationHelper;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Ljava/util/Map;Lcom/adapty/internal/crossplatform/FileLocationTransformer;)V",
        "value",
        "Lcom/adapty/internal/crossplatform/ActivityProvider;",
        "activity",
        "getActivity",
        "()Lcom/adapty/internal/crossplatform/ActivityProvider;",
        "setActivity",
        "(Lcom/adapty/internal/crossplatform/ActivityProvider;)V",
        "getOnNewEvent",
        "()Ljava/util/Map;",
        "adaptyError",
        "error",
        "Lcom/adapty/errors/AdaptyError;",
        "adaptyResult",
        "Lcom/adapty/utils/AdaptyResult;",
        "callParameterError",
        "methodName",
        "originalError",
        "",
        "emptyResultOrError",
        "handleActivate",
        "",
        "argument",
        "onResult",
        "Lcom/adapty/internal/crossplatform/ResultCallback;",
        "handleCreateOnboardingView",
        "handleCreatePaywallView",
        "handleCreateWebPaywallUrl",
        "handleDismissOnboardingView",
        "handleDismissPaywallView",
        "handleGetCurrentInstallationStatus",
        "handleGetOnboarding",
        "handleGetOnboardingForDefaultAudience",
        "handleGetPaywall",
        "handleGetPaywallForDefaultAudience",
        "handleGetPaywallProducts",
        "handleGetProfile",
        "handleGetSdkVersion",
        "handleIdentify",
        "handleInstallationDetailsUpdates",
        "handleIsActivated",
        "handleLogShowPaywall",
        "handleLogout",
        "handleMakePurchase",
        "handleOpenWebPaywall",
        "handlePresentOnboardingView",
        "handlePresentPaywallView",
        "handleProfileUpdates",
        "handleReportTransaction",
        "handleRestorePurchases",
        "handleSetFallback",
        "handleSetIntegrationId",
        "handleSetLogLevel",
        "handleShowDialog",
        "handleUiEvents",
        "handleUpdateAttribution",
        "handleUpdateProfile",
        "methodNotFoundError",
        "onMethodCall",
        "parseJsonArgument",
        "T",
        "parseJsonArgument$crossplatform_release",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "success",
        "successJson",
        "toErrorJson",
        "kotlin.jvm.PlatformType",
        "code",
        "Lcom/adapty/errors/AdaptyErrorCode;",
        "message",
        "detail",
        "",
        "toSuccessJson",
        "src",
        "uiBridgeError",
        "bridgeError",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;",
        "unsupportedMethodError",
        "Companion",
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


# static fields
.field public static final ACTIVATE:Ljava/lang/String; = "activate"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ADAPTY_UI_CREATE_ONBOARDING_VIEW:Ljava/lang/String; = "adapty_ui_create_onboarding_view"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ADAPTY_UI_CREATE_PAYWALL_VIEW:Ljava/lang/String; = "adapty_ui_create_paywall_view"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ADAPTY_UI_DISMISS_ONBOARDING_VIEW:Ljava/lang/String; = "adapty_ui_dismiss_onboarding_view"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ADAPTY_UI_DISMISS_PAYWALL_VIEW:Ljava/lang/String; = "adapty_ui_dismiss_paywall_view"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ADAPTY_UI_PRESENT_ONBOARDING_VIEW:Ljava/lang/String; = "adapty_ui_present_onboarding_view"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ADAPTY_UI_PRESENT_PAYWALL_VIEW:Ljava/lang/String; = "adapty_ui_present_paywall_view"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ADAPTY_UI_SHOW_DIALOG:Ljava/lang/String; = "adapty_ui_show_dialog"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CREATE_WEB_PAYWALL_URL:Ljava/lang/String; = "create_web_paywall_url"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/adapty/internal/crossplatform/AdaptyCallHandler$Companion;

.field public static final DID_LOAD_LATEST_PROFILE:Ljava/lang/String; = "did_load_latest_profile"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final GET_CURRENT_INSTALLATION_STATUS:Ljava/lang/String; = "get_current_installation_status"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final GET_ONBOARDING:Ljava/lang/String; = "get_onboarding"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final GET_ONBOARDING_FOR_DEFAULT_AUDIENCE:Ljava/lang/String; = "get_onboarding_for_default_audience"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final GET_PAYWALL:Ljava/lang/String; = "get_paywall"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final GET_PAYWALL_FOR_DEFAULT_AUDIENCE:Ljava/lang/String; = "get_paywall_for_default_audience"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final GET_PAYWALL_PRODUCTS:Ljava/lang/String; = "get_paywall_products"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final GET_PROFILE:Ljava/lang/String; = "get_profile"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final GET_SDK_VERSION:Ljava/lang/String; = "get_sdk_version"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final IDENTIFY:Ljava/lang/String; = "identify"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final IS_ACTIVATED:Ljava/lang/String; = "is_activated"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LOGOUT:Ljava/lang/String; = "logout"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LOG_SHOW_PAYWALL:Ljava/lang/String; = "log_show_paywall"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAKE_PURCHASE:Ljava/lang/String; = "make_purchase"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ON_INSTALLATION_DETAILS_FAIL:Ljava/lang/String; = "on_installation_details_fail"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ON_INSTALLATION_DETAILS_SUCCESS:Ljava/lang/String; = "on_installation_details_success"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OPEN_WEB_PAYWALL:Ljava/lang/String; = "open_web_paywall"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REPORT_TRANSACTION:Ljava/lang/String; = "report_transaction"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RESTORE_PURCHASES:Ljava/lang/String; = "restore_purchases"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SET_FALLBACK:Ljava/lang/String; = "set_fallback"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SET_INTEGRATION_ID:Ljava/lang/String; = "set_integration_identifiers"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SET_LOG_LEVEL:Ljava/lang/String; = "set_log_level"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SUCCESSFUL_EMPTY_RESPONSE:Ljava/lang/String; = "{\"success\":true}"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UPDATE_ATTRIBUTION:Ljava/lang/String; = "update_attribution_data"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UPDATE_PROFILE:Ljava/lang/String; = "update_profile"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private activity:Lcom/adapty/internal/crossplatform/ActivityProvider;

.field private final appContext:Landroid/content/Context;

.field private final onNewEvent:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/crossplatform/EventCallback<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final serializationHelper:Lcom/adapty/internal/crossplatform/SerializationHelper;

.field private final transformFileLocation:Lcom/adapty/internal/crossplatform/FileLocationTransformer;

.field private final uiHelper:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;


# direct methods
.method public static synthetic $r8$lambda$-V43jPuWr2WJ81c2iAwxVUjKpVw(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleGetPaywall$lambda$11(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2QM2kEtm2zzZ96nYSveSpNjwS7A(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleCreatePaywallView$lambda$53(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2SRWFzv18_GUQec3UIBvabEdjow(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleCreateWebPaywallUrl$lambda$49(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3jWVM9W7JVulYeyE3a6Pji3q5xo(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleOpenWebPaywall$lambda$47$lambda$46$lambda$45(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4Dd_ErWoIHxtZ5BXg5VfPBRMz2Q(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handlePresentOnboardingView$lambda$66(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7jtW_Wh92eUu3HNZwvi3OjSKjcE(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleCreateOnboardingView$lambda$63(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$APRwOsu2ISbvNp3zcjithte9tek(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleGetOnboardingForDefaultAudience$lambda$22(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$C0mfXyfByFaR_Sf1Us2Yao2cOOc(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleDismissOnboardingView$lambda$68(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FUWLVgvD12y7mw1v7gAyIcE-iJw(Lcom/adapty/internal/crossplatform/WebPaywallArgs;Landroid/app/Activity;Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleOpenWebPaywall$lambda$47$lambda$46(Lcom/adapty/internal/crossplatform/WebPaywallArgs;Landroid/app/Activity;Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J95gQXl_YB3d-bnMy7HCIPS5lHg(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleSetFallback$lambda$42(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KJyaz-RbJdwYC_YUafTjeXZa_1M(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleShowDialog$lambda$72(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LEnbefvzGGoTBwUTuHcLvsD1X2s(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handlePresentOnboardingView$lambda$65(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LYRSoeS7XTyh-VJIocafCYN8d9Y(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleIdentify$lambda$5(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MrqoHLW0Q6uVDTKQm1YdQVK8lRs(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleDismissPaywallView$lambda$60(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P_xFfru1azsC6wRP0Ao-cj6pnuQ(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleGetProfile$lambda$29(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QWyyeGswCbmAP2DkalvNJGBoA3E(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleCreateOnboardingView$lambda$62(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Sbzzfo7UiFCRSGMOCNPZWEA26RA(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleCreateWebPaywallUrl$lambda$50(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W3G3QXIGhS6Av85fRgkMxmfgwL4(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleSetIntegrationId$lambda$31(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wbaeg35isaRG3dfer3tvw4yii-k(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleGetOnboarding$lambda$19(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YNt2743oimxBgheiExgb56SUz7o(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleGetPaywallProducts$lambda$16(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZfFqyqt0NMinGiy633BTo_h1G7c(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleRestorePurchases$lambda$28(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_XDNOhfMKuhhisp51KwRjJhgDPI(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handlePresentPaywallView$lambda$57(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_vNad08mEICdJpKcRzOcuK0pihM(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleUpdateAttribution$lambda$33(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e5fFTeYHrqC7b0YcmKswvvwjimM(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleLogout$lambda$51(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$euoVmTvF8k1x936Nvp-MQmwaoKg(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handlePresentPaywallView$lambda$56(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fs7WtWS0FaIQGCIdLijIG2hqEgY(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleShowDialog$lambda$71(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gIYEouFJYr86k5IfcoKf4bK2Nuc(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleUpdateProfile$lambda$36(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k81CAIOzQcSEMWcpYg7Is0WtmRI(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleDismissOnboardingView$lambda$69(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mR5LM_Iwz0RvCwHl8-2jSiizrco(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleDismissPaywallView$lambda$59(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pKTlL-gyZ8nxDKlkFxCxw2cug6s(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleReportTransaction$lambda$39(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pNdiBmW5xfG66Fl6ErbrxXz6Wgc(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleMakePurchase$lambda$27$lambda$26$lambda$25(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sldlQPnPX_ircdpRnnE3POjjCWA(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleGetPaywallForDefaultAudience$lambda$14(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uHAbaNECRp11DFoICaZyNe9rjf8(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleGetCurrentInstallationStatus$lambda$40(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vleqZUJxaKsoFo0zX__qQc4fbcQ(Landroid/app/Activity;Lcom/adapty/internal/crossplatform/MakePurchaseArgs;Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleMakePurchase$lambda$27$lambda$26(Landroid/app/Activity;Lcom/adapty/internal/crossplatform/MakePurchaseArgs;Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wyPzkjjOd__CsXVJMX9jkp45-Yo(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleCreatePaywallView$lambda$54(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xMej_oWcB1sucud8Za4-xcGNKxo(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleLogShowPaywall$lambda$8(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xug9m-imgPA6pmWzL0_rPVDfWxk(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleOpenWebPaywall$lambda$47$lambda$46$lambda$44(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->Companion:Lcom/adapty/internal/crossplatform/AdaptyCallHandler$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/adapty/internal/crossplatform/SerializationHelper;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;Ljava/util/Map;Lcom/adapty/internal/crossplatform/FileLocationTransformer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/adapty/internal/crossplatform/SerializationHelper;",
            "Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/crossplatform/EventCallback<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/adapty/internal/crossplatform/FileLocationTransformer;",
            ")V"
        }
    .end annotation

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "serializationHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uiHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onNewEvent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transformFileLocation"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->appContext:Landroid/content/Context;

    .line 32
    iput-object p2, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->serializationHelper:Lcom/adapty/internal/crossplatform/SerializationHelper;

    .line 33
    iput-object p3, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->uiHelper:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;

    .line 34
    iput-object p4, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->onNewEvent:Ljava/util/Map;

    .line 35
    iput-object p5, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->transformFileLocation:Lcom/adapty/internal/crossplatform/FileLocationTransformer;

    .line 38
    sget-object p1, Lcom/adapty/internal/crossplatform/ActivityProvider;->Companion:Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;->getEmpty()Lcom/adapty/internal/crossplatform/ActivityProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->activity:Lcom/adapty/internal/crossplatform/ActivityProvider;

    return-void
.end method

.method public static final synthetic access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->serializationHelper:Lcom/adapty/internal/crossplatform/SerializationHelper;

    return-object p0
.end method

.method private final adaptyError(Lcom/adapty/errors/AdaptyError;)Ljava/lang/String;
    .locals 1

    .line 538
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->toErrorJson(Lcom/adapty/errors/AdaptyError;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toErrorJson(error)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final adaptyResult(Lcom/adapty/utils/AdaptyResult;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/utils/AdaptyResult<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 513
    instance-of v0, p1, Lcom/adapty/utils/AdaptyResult$Success;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/adapty/utils/AdaptyResult$Success;

    invoke-virtual {p1}, Lcom/adapty/utils/AdaptyResult$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 514
    :cond_0
    instance-of v0, p1, Lcom/adapty/utils/AdaptyResult$Error;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/adapty/utils/AdaptyResult$Error;

    invoke-virtual {p1}, Lcom/adapty/utils/AdaptyResult$Error;->getError()Lcom/adapty/errors/AdaptyError;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->adaptyError(Lcom/adapty/errors/AdaptyError;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final callParameterError(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 547
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Method: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", OriginalError: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 548
    sget-object p2, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    const-string v0, "Error while parsing parameter"

    invoke-direct {p0, p2, v0, p1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->toErrorJson(Lcom/adapty/errors/AdaptyErrorCode;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toErrorJson(AdaptyErrorC\u2026_FAILED, message, detail)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method static synthetic callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 541
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final emptyResultOrError(Lcom/adapty/errors/AdaptyError;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 523
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->success()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 525
    :cond_0
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->adaptyError(Lcom/adapty/errors/AdaptyError;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final handleActivate(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 642
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 644
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 646
    const-class v2, Lcom/adapty/internal/crossplatform/ActivateArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 90
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/ActivateArgs;

    if-nez p1, :cond_3

    .line 91
    const-string p1, "activate"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 95
    :cond_3
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ActivateArgs;->getConfiguration()Lcom/adapty/internal/crossplatform/CrossplatformConfig;

    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/CrossplatformConfig;->getCrossPlatformSdkName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/CrossplatformConfig;->getCrossPlatformSdkVersion()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    .line 98
    :cond_5
    sget-object v0, Lcom/adapty/internal/crossplatform/CrossplatformHelper;->Companion:Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;

    sget-object v2, Lcom/adapty/internal/crossplatform/MetaInfo;->Companion:Lcom/adapty/internal/crossplatform/MetaInfo$Companion;

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/CrossplatformConfig;->getCrossPlatformSdkName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/CrossplatformConfig;->getCrossPlatformSdkVersion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/adapty/internal/crossplatform/MetaInfo$Companion;->from(Ljava/lang/String;Ljava/lang/String;)Lcom/adapty/internal/crossplatform/MetaInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/adapty/internal/crossplatform/CrossplatformHelper$Companion;->setMeta$crossplatform_release(Lcom/adapty/internal/crossplatform/MetaInfo;)V

    .line 101
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/CrossplatformConfig;->getLogLevel()Lcom/adapty/utils/AdaptyLogLevel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/adapty/Adapty;->setLogLevel(Lcom/adapty/utils/AdaptyLogLevel;)V

    .line 103
    :cond_7
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->appContext:Landroid/content/Context;

    .line 104
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/CrossplatformConfig;->getBaseConfig()Lcom/adapty/models/AdaptyConfig;

    move-result-object v2

    .line 102
    invoke-static {v0, v2}, Lcom/adapty/Adapty;->activate(Landroid/content/Context;Lcom/adapty/models/AdaptyConfig;)V

    .line 106
    instance-of v0, p1, Lcom/adapty/internal/crossplatform/CrossplatformConfigWithUi;

    if-eqz v0, :cond_8

    move-object v1, p1

    check-cast v1, Lcom/adapty/internal/crossplatform/CrossplatformConfigWithUi;

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/adapty/internal/crossplatform/CrossplatformConfigWithUi;->getMediaCache()Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 107
    invoke-static {p1}, Lcom/adapty/ui/AdaptyUI;->configureMediaCache(Lcom/adapty/ui/AdaptyUI$MediaCacheConfiguration;)V

    .line 110
    :cond_9
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleProfileUpdates()V

    .line 111
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleInstallationDetailsUpdates()V

    .line 112
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleUiEvents()V

    .line 113
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->success()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleCreateOnboardingView(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 790
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 792
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 794
    const-class v2, Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 459
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;

    if-nez p1, :cond_3

    .line 460
    const-string p1, "adapty_ui_create_onboarding_view"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 464
    :cond_3
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->uiHelper:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;

    new-instance v1, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda4;

    invoke-direct {v1, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda4;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda5;

    invoke-direct {v2, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda5;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handleCreateOnboardingView(Lcom/adapty/internal/crossplatform/ui/CreateOnboardingViewArgs;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    return-void
.end method

.method private static final handleCreateOnboardingView$lambda$62(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingView;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handleCreateOnboardingView$lambda$63(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->adaptyError(Lcom/adapty/errors/AdaptyError;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleCreatePaywallView(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 769
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 771
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 773
    const-class v2, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 420
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;

    if-nez p1, :cond_3

    .line 421
    const-string p1, "adapty_ui_create_paywall_view"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 425
    :cond_3
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->uiHelper:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;

    new-instance v1, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda20;

    invoke-direct {v1, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda20;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda21;

    invoke-direct {v2, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda21;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handleCreatePaywallView(Lcom/adapty/internal/crossplatform/ui/CreatePaywallViewArgs;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    return-void
.end method

.method private static final handleCreatePaywallView$lambda$53(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiPaywallView;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handleCreatePaywallView$lambda$54(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->adaptyError(Lcom/adapty/errors/AdaptyError;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleCreateWebPaywallUrl(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 762
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 764
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 766
    const-class v2, Lcom/adapty/internal/crossplatform/WebPaywallArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 380
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/WebPaywallArgs;

    if-nez p1, :cond_3

    .line 381
    const-string p1, "create_web_paywall_url"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 386
    :cond_3
    instance-of v0, p1, Lcom/adapty/internal/crossplatform/WebPaywallArgs$Paywall;

    if-eqz v0, :cond_4

    .line 387
    check-cast p1, Lcom/adapty/internal/crossplatform/WebPaywallArgs$Paywall;

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/WebPaywallArgs$Paywall;->getValue()Lcom/adapty/models/AdaptyPaywall;

    move-result-object p1

    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda22;

    invoke-direct {v0, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda22;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {p1, v0}, Lcom/adapty/Adapty;->createWebPaywallUrl(Lcom/adapty/models/AdaptyPaywall;Lcom/adapty/utils/ResultCallback;)V

    goto :goto_3

    .line 391
    :cond_4
    instance-of v0, p1, Lcom/adapty/internal/crossplatform/WebPaywallArgs$Product;

    if-eqz v0, :cond_5

    .line 392
    check-cast p1, Lcom/adapty/internal/crossplatform/WebPaywallArgs$Product;

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/WebPaywallArgs$Product;->getValue()Lcom/adapty/models/AdaptyPaywallProduct;

    move-result-object p1

    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda30;

    invoke-direct {v0, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda30;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {p1, v0}, Lcom/adapty/Adapty;->createWebPaywallUrl(Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/utils/ResultCallback;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private static final handleCreateWebPaywallUrl$lambda$49(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->adaptyResult(Lcom/adapty/utils/AdaptyResult;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handleCreateWebPaywallUrl$lambda$50(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->adaptyResult(Lcom/adapty/utils/AdaptyResult;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleDismissOnboardingView(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 804
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 806
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 808
    const-class v2, Lcom/adapty/internal/crossplatform/ui/DismissViewArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 485
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/ui/DismissViewArgs;

    if-nez p1, :cond_3

    .line 486
    const-string p1, "adapty_ui_dismiss_onboarding_view"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 490
    :cond_3
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->uiHelper:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;

    .line 491
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/DismissViewArgs;->getId()Ljava/lang/String;

    move-result-object p1

    .line 490
    new-instance v1, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda28;

    invoke-direct {v1, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda28;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda29;

    invoke-direct {v2, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda29;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handleDismissOnboardingView(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    return-void
.end method

.method private static final handleDismissOnboardingView$lambda$68(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lkotlin/Unit;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    invoke-direct {p1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->success()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handleDismissOnboardingView$lambda$69(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->uiBridgeError(Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleDismissPaywallView(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 783
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 785
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 787
    const-class v2, Lcom/adapty/internal/crossplatform/ui/DismissViewArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 446
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/ui/DismissViewArgs;

    if-nez p1, :cond_3

    .line 447
    const-string p1, "adapty_ui_dismiss_paywall_view"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 451
    :cond_3
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->uiHelper:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;

    .line 452
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/DismissViewArgs;->getId()Ljava/lang/String;

    move-result-object p1

    .line 451
    new-instance v1, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda15;

    invoke-direct {v1, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda15;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda16;

    invoke-direct {v2, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda16;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handleDismissView(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    return-void
.end method

.method private static final handleDismissPaywallView$lambda$59(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lkotlin/Unit;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    invoke-direct {p1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->success()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handleDismissPaywallView$lambda$60(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->uiBridgeError(Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleGetCurrentInstallationStatus(Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 338
    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda24;

    invoke-direct {v0, p1, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda24;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {v0}, Lcom/adapty/Adapty;->getCurrentInstallationStatus(Lcom/adapty/utils/ResultCallback;)V

    return-void
.end method

.method private static final handleGetCurrentInstallationStatus$lambda$40(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->adaptyResult(Lcom/adapty/utils/AdaptyResult;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleGetOnboarding(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 694
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 696
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 698
    const-class v2, Lcom/adapty/internal/crossplatform/GetPlacementArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 230
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/GetPlacementArgs;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/GetPlacementArgs;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    move-object p1, v1

    :goto_5
    if-nez p1, :cond_6

    goto :goto_6

    .line 236
    :cond_6
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/GetPlacementArgs;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    .line 237
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/GetPlacementArgs;->getLocale()Ljava/lang/String;

    move-result-object v1

    .line 238
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/GetPlacementArgs;->getFetchPolicy()Lcom/adapty/models/AdaptyPlacementFetchPolicy;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, Lcom/adapty/models/AdaptyPlacementFetchPolicy;->Default:Lcom/adapty/models/AdaptyPlacementFetchPolicy;

    .line 239
    :cond_7
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/GetPlacementArgs;->getLoadTimeout()Lcom/adapty/utils/TimeInterval;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {}, Lcom/adapty/internal/utils/UtilsKt;->getDEFAULT_PAYWALL_TIMEOUT()Lcom/adapty/utils/TimeInterval;

    move-result-object p1

    .line 235
    :cond_8
    new-instance v3, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda8;

    invoke-direct {v3, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda8;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {v0, v1, v2, p1, v3}, Lcom/adapty/Adapty;->getOnboarding(Ljava/lang/String;Ljava/lang/String;Lcom/adapty/models/AdaptyPlacementFetchPolicy;Lcom/adapty/utils/TimeInterval;Lcom/adapty/utils/ResultCallback;)V

    return-void

    .line 231
    :cond_9
    :goto_6
    const-string p1, "get_paywall"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handleGetOnboarding$lambda$19(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->adaptyResult(Lcom/adapty/utils/AdaptyResult;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleGetOnboardingForDefaultAudience(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 702
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 704
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 706
    const-class v2, Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 246
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    move-object p1, v1

    :goto_5
    if-nez p1, :cond_6

    goto :goto_6

    .line 252
    :cond_6
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    .line 253
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;->getLocale()Ljava/lang/String;

    move-result-object v1

    .line 254
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;->getFetchPolicy()Lcom/adapty/models/AdaptyPlacementFetchPolicy;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/adapty/models/AdaptyPlacementFetchPolicy;->Default:Lcom/adapty/models/AdaptyPlacementFetchPolicy;

    .line 251
    :cond_7
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda25;

    invoke-direct {v2, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda25;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {v0, v1, p1, v2}, Lcom/adapty/Adapty;->getOnboardingForDefaultAudience(Ljava/lang/String;Ljava/lang/String;Lcom/adapty/models/AdaptyPlacementFetchPolicy;Lcom/adapty/utils/ResultCallback;)V

    return-void

    .line 247
    :cond_8
    :goto_6
    const-string p1, "get_paywall_for_default_audience"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handleGetOnboardingForDefaultAudience$lambda$22(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->adaptyResult(Lcom/adapty/utils/AdaptyResult;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleGetPaywall(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 671
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 673
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 675
    const-class v2, Lcom/adapty/internal/crossplatform/GetPlacementArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 188
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/GetPlacementArgs;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/GetPlacementArgs;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    move-object p1, v1

    :goto_5
    if-nez p1, :cond_6

    goto :goto_6

    .line 194
    :cond_6
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/GetPlacementArgs;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    .line 195
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/GetPlacementArgs;->getLocale()Ljava/lang/String;

    move-result-object v1

    .line 196
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/GetPlacementArgs;->getFetchPolicy()Lcom/adapty/models/AdaptyPlacementFetchPolicy;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, Lcom/adapty/models/AdaptyPlacementFetchPolicy;->Default:Lcom/adapty/models/AdaptyPlacementFetchPolicy;

    .line 197
    :cond_7
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/GetPlacementArgs;->getLoadTimeout()Lcom/adapty/utils/TimeInterval;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {}, Lcom/adapty/internal/utils/UtilsKt;->getDEFAULT_PAYWALL_TIMEOUT()Lcom/adapty/utils/TimeInterval;

    move-result-object p1

    .line 193
    :cond_8
    new-instance v3, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda17;

    invoke-direct {v3, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda17;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {v0, v1, v2, p1, v3}, Lcom/adapty/Adapty;->getPaywall(Ljava/lang/String;Ljava/lang/String;Lcom/adapty/models/AdaptyPlacementFetchPolicy;Lcom/adapty/utils/TimeInterval;Lcom/adapty/utils/ResultCallback;)V

    return-void

    .line 189
    :cond_9
    :goto_6
    const-string p1, "get_paywall"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handleGetPaywall$lambda$11(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->adaptyResult(Lcom/adapty/utils/AdaptyResult;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleGetPaywallForDefaultAudience(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 679
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 681
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 683
    const-class v2, Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 204
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    move-object p1, v1

    :goto_5
    if-nez p1, :cond_6

    goto :goto_6

    .line 210
    :cond_6
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    .line 211
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;->getLocale()Ljava/lang/String;

    move-result-object v1

    .line 212
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/GetPlacementForDefaultAudienceArgs;->getFetchPolicy()Lcom/adapty/models/AdaptyPlacementFetchPolicy;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/adapty/models/AdaptyPlacementFetchPolicy;->Default:Lcom/adapty/models/AdaptyPlacementFetchPolicy;

    .line 209
    :cond_7
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda18;

    invoke-direct {v2, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda18;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {v0, v1, p1, v2}, Lcom/adapty/Adapty;->getPaywallForDefaultAudience(Ljava/lang/String;Ljava/lang/String;Lcom/adapty/models/AdaptyPlacementFetchPolicy;Lcom/adapty/utils/ResultCallback;)V

    return-void

    .line 205
    :cond_8
    :goto_6
    const-string p1, "get_paywall_for_default_audience"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handleGetPaywallForDefaultAudience$lambda$14(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->adaptyResult(Lcom/adapty/utils/AdaptyResult;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleGetPaywallProducts(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 687
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 689
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 691
    const-class v2, Lcom/adapty/internal/crossplatform/GetPaywallProductsArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 219
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/GetPaywallProductsArgs;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/GetPaywallProductsArgs;->getPaywall()Lcom/adapty/models/AdaptyPaywall;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    .line 224
    :cond_3
    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda23;

    invoke-direct {v0, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda23;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {p1, v0}, Lcom/adapty/Adapty;->getPaywallProducts(Lcom/adapty/models/AdaptyPaywall;Lcom/adapty/utils/ResultCallback;)V

    return-void

    .line 220
    :cond_4
    :goto_3
    const-string p1, "get_paywall_products"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handleGetPaywallProducts$lambda$16(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->adaptyResult(Lcom/adapty/utils/AdaptyResult;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleGetProfile(Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 286
    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda0;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {v0}, Lcom/adapty/Adapty;->getProfile(Lcom/adapty/utils/ResultCallback;)V

    return-void
.end method

.method private static final handleGetProfile$lambda$29(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->adaptyResult(Lcom/adapty/utils/AdaptyResult;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleGetSdkVersion(Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 410
    invoke-static {}, Lcom/adapty/internal/utils/LibraryGroupInternalsKt;->getAdaptySdkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleIdentify(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 650
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 652
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 654
    const-class v2, Lcom/adapty/internal/crossplatform/IdentifyArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 156
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/IdentifyArgs;

    if-nez p1, :cond_3

    .line 157
    const-string p1, "identify"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 161
    :cond_3
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/IdentifyArgs;->getCustomerUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/IdentifyArgs;->getGpObfuscatedAccountId()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda36;

    invoke-direct {v1, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda36;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {v0, p1, v1}, Lcom/adapty/Adapty;->identify(Ljava/lang/String;Ljava/lang/String;Lcom/adapty/utils/ErrorCallback;)V

    return-void
.end method

.method private static final handleIdentify$lambda$5(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->emptyResultOrError(Lcom/adapty/errors/AdaptyError;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleInstallationDetailsUpdates()V
    .locals 1

    .line 131
    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$handleInstallationDetailsUpdates$1;

    invoke-direct {v0, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$handleInstallationDetailsUpdates$1;-><init>(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    check-cast v0, Lcom/adapty/listeners/OnInstallationDetailsListener;

    invoke-static {v0}, Lcom/adapty/Adapty;->setOnInstallationDetailsListener(Lcom/adapty/listeners/OnInstallationDetailsListener;)V

    return-void
.end method

.method private final handleIsActivated(Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 406
    invoke-static {}, Lcom/adapty/Adapty;->isActivated()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleLogShowPaywall(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 664
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 666
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 668
    const-class v2, Lcom/adapty/internal/crossplatform/LogShowPaywallArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 177
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/LogShowPaywallArgs;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/LogShowPaywallArgs;->getPaywall()Lcom/adapty/models/AdaptyPaywall;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    .line 182
    :cond_3
    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda14;

    invoke-direct {v0, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda14;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {p1, v0}, Lcom/adapty/Adapty;->logShowPaywall(Lcom/adapty/models/AdaptyPaywall;Lcom/adapty/utils/ErrorCallback;)V

    return-void

    .line 178
    :cond_4
    :goto_3
    const-string p1, "log_show_paywall"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handleLogShowPaywall$lambda$8(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->emptyResultOrError(Lcom/adapty/errors/AdaptyError;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleLogout(Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 400
    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda31;

    invoke-direct {v0, p1, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda31;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {v0}, Lcom/adapty/Adapty;->logout(Lcom/adapty/utils/ErrorCallback;)V

    return-void
.end method

.method private static final handleLogout$lambda$51(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->emptyResultOrError(Lcom/adapty/errors/AdaptyError;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleMakePurchase(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 710
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 712
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 714
    const-class v2, Lcom/adapty/internal/crossplatform/MakePurchaseArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 261
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/MakePurchaseArgs;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/MakePurchaseArgs;->getProduct()Lcom/adapty/models/AdaptyPaywallProduct;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    if-nez p1, :cond_4

    goto :goto_4

    .line 266
    :cond_4
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->activity:Lcom/adapty/internal/crossplatform/ActivityProvider;

    invoke-interface {v0}, Lcom/adapty/internal/crossplatform/ActivityProvider;->invoke()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 267
    new-instance v1, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda11;

    invoke-direct {v1, v0, p1, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;Lcom/adapty/internal/crossplatform/MakePurchaseArgs;Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    .line 262
    :cond_6
    :goto_4
    const-string/jumbo p1, "make_purchase"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handleMakePurchase$lambda$27$lambda$26(Landroid/app/Activity;Lcom/adapty/internal/crossplatform/MakePurchaseArgs;Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V
    .locals 2

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/MakePurchaseArgs;->getProduct()Lcom/adapty/models/AdaptyPaywallProduct;

    move-result-object v0

    .line 271
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/MakePurchaseArgs;->getParameters()Lcom/adapty/models/AdaptyPurchaseParameters;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/adapty/models/AdaptyPurchaseParameters;->Empty:Lcom/adapty/models/AdaptyPurchaseParameters;

    .line 268
    :cond_0
    new-instance v1, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda27;

    invoke-direct {v1, p2, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda27;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {p0, v0, p1, v1}, Lcom/adapty/Adapty;->makePurchase(Landroid/app/Activity;Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/models/AdaptyPurchaseParameters;Lcom/adapty/utils/ResultCallback;)V

    return-void
.end method

.method private static final handleMakePurchase$lambda$27$lambda$26$lambda$25(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->adaptyResult(Lcom/adapty/utils/AdaptyResult;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleOpenWebPaywall(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 755
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 757
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 759
    const-class v2, Lcom/adapty/internal/crossplatform/WebPaywallArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 355
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/WebPaywallArgs;

    if-nez p1, :cond_3

    .line 356
    const-string p1, "create_web_paywall_url"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 360
    :cond_3
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->activity:Lcom/adapty/internal/crossplatform/ActivityProvider;

    invoke-interface {v0}, Lcom/adapty/internal/crossplatform/ActivityProvider;->invoke()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 361
    new-instance v1, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, v0, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda2;-><init>(Lcom/adapty/internal/crossplatform/WebPaywallArgs;Landroid/app/Activity;Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method private static final handleOpenWebPaywall$lambda$47$lambda$46(Lcom/adapty/internal/crossplatform/WebPaywallArgs;Landroid/app/Activity;Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V
    .locals 2

    const-string v0, "$args"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/WebPaywallArgs;->getPresentation()Lcom/adapty/models/AdaptyWebPresentation;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/adapty/models/AdaptyWebPresentation;->ExternalBrowser:Lcom/adapty/models/AdaptyWebPresentation;

    .line 364
    :cond_0
    instance-of v1, p0, Lcom/adapty/internal/crossplatform/WebPaywallArgs$Paywall;

    if-eqz v1, :cond_1

    .line 365
    check-cast p0, Lcom/adapty/internal/crossplatform/WebPaywallArgs$Paywall;

    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/WebPaywallArgs$Paywall;->getValue()Lcom/adapty/models/AdaptyPaywall;

    move-result-object p0

    new-instance v1, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda12;

    invoke-direct {v1, p2, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda12;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {p1, p0, v0, v1}, Lcom/adapty/Adapty;->openWebPaywall(Landroid/app/Activity;Lcom/adapty/models/AdaptyPaywall;Lcom/adapty/models/AdaptyWebPresentation;Lcom/adapty/utils/ErrorCallback;)V

    return-void

    .line 369
    :cond_1
    instance-of v1, p0, Lcom/adapty/internal/crossplatform/WebPaywallArgs$Product;

    if-eqz v1, :cond_2

    .line 370
    check-cast p0, Lcom/adapty/internal/crossplatform/WebPaywallArgs$Product;

    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/WebPaywallArgs$Product;->getValue()Lcom/adapty/models/AdaptyPaywallProduct;

    move-result-object p0

    new-instance v1, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda13;

    invoke-direct {v1, p2, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda13;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {p1, p0, v0, v1}, Lcom/adapty/Adapty;->openWebPaywall(Landroid/app/Activity;Lcom/adapty/models/AdaptyPaywallProduct;Lcom/adapty/models/AdaptyWebPresentation;Lcom/adapty/utils/ErrorCallback;)V

    :cond_2
    return-void
.end method

.method private static final handleOpenWebPaywall$lambda$47$lambda$46$lambda$44(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->emptyResultOrError(Lcom/adapty/errors/AdaptyError;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handleOpenWebPaywall$lambda$47$lambda$46$lambda$45(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->emptyResultOrError(Lcom/adapty/errors/AdaptyError;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handlePresentOnboardingView(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 797
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 799
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 801
    const-class v2, Lcom/adapty/internal/crossplatform/ui/PresentViewArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 472
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/ui/PresentViewArgs;

    if-nez p1, :cond_3

    .line 473
    const-string p1, "adapty_ui_present_onboarding_view"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 477
    :cond_3
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->uiHelper:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;

    .line 478
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/PresentViewArgs;->getId()Ljava/lang/String;

    move-result-object p1

    .line 477
    new-instance v1, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda32;

    invoke-direct {v1, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda32;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda33;

    invoke-direct {v2, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda33;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handlePresentOnboardingView(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    return-void
.end method

.method private static final handlePresentOnboardingView$lambda$65(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lkotlin/Unit;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    invoke-direct {p1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->success()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handlePresentOnboardingView$lambda$66(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->uiBridgeError(Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handlePresentPaywallView(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 776
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 778
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 780
    const-class v2, Lcom/adapty/internal/crossplatform/ui/PresentViewArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 433
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/ui/PresentViewArgs;

    if-nez p1, :cond_3

    .line 434
    const-string p1, "adapty_ui_present_paywall_view"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 438
    :cond_3
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->uiHelper:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;

    .line 439
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/PresentViewArgs;->getId()Ljava/lang/String;

    move-result-object p1

    .line 438
    new-instance v1, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda6;

    invoke-direct {v1, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda6;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda7;

    invoke-direct {v2, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda7;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handlePresentView(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    return-void
.end method

.method private static final handlePresentPaywallView$lambda$56(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lkotlin/Unit;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    invoke-direct {p1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->success()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handlePresentPaywallView$lambda$57(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->uiBridgeError(Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleProfileUpdates()V
    .locals 1

    .line 117
    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$handleProfileUpdates$1;

    invoke-direct {v0, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$handleProfileUpdates$1;-><init>(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    check-cast v0, Lcom/adapty/listeners/OnProfileUpdatedListener;

    invoke-static {v0}, Lcom/adapty/Adapty;->setOnProfileUpdatedListener(Lcom/adapty/listeners/OnProfileUpdatedListener;)V

    return-void
.end method

.method private final handleReportTransaction(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 740
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 742
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 744
    const-class v2, Lcom/adapty/internal/crossplatform/SetVariationIdArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 325
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/SetVariationIdArgs;

    if-eqz p1, :cond_6

    .line 326
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/SetVariationIdArgs;->getTransactionId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_6

    .line 332
    sget-object v0, Lcom/adapty/utils/TransactionInfo;->Companion:Lcom/adapty/utils/TransactionInfo$Companion;

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/SetVariationIdArgs;->getTransactionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adapty/utils/TransactionInfo$Companion;->fromId(Ljava/lang/String;)Lcom/adapty/utils/TransactionInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/SetVariationIdArgs;->getVariationId()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda10;

    invoke-direct {v1, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda10;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {v0, p1, v1}, Lcom/adapty/Adapty;->reportTransaction(Lcom/adapty/utils/TransactionInfo;Ljava/lang/String;Lcom/adapty/utils/ResultCallback;)V

    return-void

    .line 328
    :cond_6
    const-string/jumbo p1, "report_transaction"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handleReportTransaction$lambda$39(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 2

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    instance-of v0, p2, Lcom/adapty/utils/AdaptyResult$Error;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/adapty/utils/AdaptyResult$Error;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/adapty/utils/AdaptyResult$Error;->getError()Lcom/adapty/errors/AdaptyError;

    move-result-object v1

    :cond_1
    invoke-direct {p1, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->emptyResultOrError(Lcom/adapty/errors/AdaptyError;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleRestorePurchases(Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 280
    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda9;

    invoke-direct {v0, p1, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda9;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {v0}, Lcom/adapty/Adapty;->restorePurchases(Lcom/adapty/utils/ResultCallback;)V

    return-void
.end method

.method private static final handleRestorePurchases$lambda$28(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/utils/AdaptyResult;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->adaptyResult(Lcom/adapty/utils/AdaptyResult;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleSetFallback(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 748
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 750
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 752
    const-class v2, Lcom/adapty/internal/crossplatform/FileLocationArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 344
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/FileLocationArgs;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/FileLocationArgs;->getValue()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    .line 349
    :cond_3
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->transformFileLocation:Lcom/adapty/internal/crossplatform/FileLocationTransformer;

    invoke-interface {v0, p1}, Lcom/adapty/internal/crossplatform/FileLocationTransformer;->invoke(Ljava/lang/String;)Lcom/adapty/utils/FileLocation;

    move-result-object p1

    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda1;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {p1, v0}, Lcom/adapty/Adapty;->setFallback(Lcom/adapty/utils/FileLocation;Lcom/adapty/utils/ErrorCallback;)V

    return-void

    .line 345
    :cond_4
    :goto_3
    const-string/jumbo p1, "set_fallback"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handleSetFallback$lambda$42(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->emptyResultOrError(Lcom/adapty/errors/AdaptyError;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleSetIntegrationId(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 718
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 720
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 722
    const-class v2, Lcom/adapty/internal/crossplatform/SetIntegrationIdArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 292
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/SetIntegrationIdArgs;

    if-nez p1, :cond_3

    .line 293
    const-string/jumbo p1, "set_integration_identifiers"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 297
    :cond_3
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/SetIntegrationIdArgs;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/SetIntegrationIdArgs;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda19;

    invoke-direct {v1, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda19;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {v0, p1, v1}, Lcom/adapty/Adapty;->setIntegrationIdentifier(Ljava/lang/String;Ljava/lang/String;Lcom/adapty/utils/ErrorCallback;)V

    return-void
.end method

.method private static final handleSetIntegrationId$lambda$31(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->emptyResultOrError(Lcom/adapty/errors/AdaptyError;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleSetLogLevel(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 657
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 659
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 661
    const-class v2, Lcom/adapty/internal/crossplatform/SetLogLevelArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 167
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/SetLogLevelArgs;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/SetLogLevelArgs;->getValue()Lcom/adapty/utils/AdaptyLogLevel;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    .line 172
    :cond_3
    invoke-static {p1}, Lcom/adapty/Adapty;->setLogLevel(Lcom/adapty/utils/AdaptyLogLevel;)V

    .line 173
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->success()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 168
    :cond_4
    :goto_3
    const-string/jumbo p1, "set_log_level"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleShowDialog(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 811
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 813
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 815
    const-class v2, Lcom/adapty/internal/crossplatform/ui/ShowDialogArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 498
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/ui/ShowDialogArgs;

    if-nez p1, :cond_3

    .line 499
    const-string p1, "adapty_ui_show_dialog"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 503
    :cond_3
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->uiHelper:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;

    .line 504
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/ShowDialogArgs;->getId()Ljava/lang/String;

    move-result-object v1

    .line 505
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/ShowDialogArgs;->getConfiguration()Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialogConfig;

    move-result-object p1

    .line 503
    new-instance v2, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda34;

    invoke-direct {v2, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda34;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    new-instance v3, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda35;

    invoke-direct {v3, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda35;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->handleShowDialog(Ljava/lang/String;Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialogConfig;Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper$Callback;)V

    return-void
.end method

.method private static final handleShowDialog$lambda$71(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handleShowDialog$lambda$72(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->uiBridgeError(Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleUiEvents()V
    .locals 2

    .line 414
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->uiHelper:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;

    new-instance v1, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$handleUiEvents$1;

    invoke-direct {v1, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$handleUiEvents$1;-><init>(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->setUiEventsObserver(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final handleUpdateAttribution(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 725
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 727
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 729
    const-class v2, Lcom/adapty/internal/crossplatform/UpdateAttributionArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 303
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/UpdateAttributionArgs;

    if-nez p1, :cond_3

    .line 304
    const-string/jumbo p1, "update_attribution_data"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 308
    :cond_3
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/UpdateAttributionArgs;->getAttribution()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/UpdateAttributionArgs;->getSource()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda3;

    invoke-direct {v1, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda3;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {v0, p1, v1}, Lcom/adapty/Adapty;->updateAttribution(Ljava/lang/Object;Ljava/lang/String;Lcom/adapty/utils/ErrorCallback;)V

    return-void
.end method

.method private static final handleUpdateAttribution$lambda$33(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->emptyResultOrError(Lcom/adapty/errors/AdaptyError;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final handleUpdateProfile(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 732
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 734
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 736
    const-class v2, Lcom/adapty/internal/crossplatform/UpdateProfileArgs;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p1, v1

    .line 314
    :goto_2
    check-cast p1, Lcom/adapty/internal/crossplatform/UpdateProfileArgs;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/UpdateProfileArgs;->getParams()Lcom/adapty/models/AdaptyProfileParameters;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    if-nez p1, :cond_4

    goto :goto_4

    .line 319
    :cond_4
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/UpdateProfileArgs;->getParams()Lcom/adapty/models/AdaptyProfileParameters;

    move-result-object p1

    new-instance v0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda26;

    invoke-direct {v0, p2, p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler$$ExternalSyntheticLambda26;-><init>(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)V

    invoke-static {p1, v0}, Lcom/adapty/Adapty;->updateProfile(Lcom/adapty/models/AdaptyProfileParameters;Lcom/adapty/utils/ErrorCallback;)V

    return-void

    .line 315
    :cond_5
    :goto_4
    const-string/jumbo p1, "update_profile"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->callParameterError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private static final handleUpdateProfile$lambda$36(Lcom/adapty/internal/crossplatform/ResultCallback;Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyError;)V
    .locals 1

    const-string v0, "$onResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    invoke-direct {p1, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->emptyResultOrError(Lcom/adapty/errors/AdaptyError;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method private final methodNotFoundError(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 560
    sget-object v1, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Method "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " not found"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->toErrorJson$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyErrorCode;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toErrorJson(AdaptyErrorC\u2026d $methodName not found\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method static synthetic methodNotFoundError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 559
    :cond_0
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->methodNotFoundError(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final success()Ljava/lang/String;
    .locals 1

    .line 530
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->successJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final success(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 534
    invoke-direct {p0, p1}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->toSuccessJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toSuccessJson(value)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final successJson()Ljava/lang/String;
    .locals 1

    .line 565
    const-string/jumbo v0, "{\"success\":true}"

    return-object v0
.end method

.method private final toErrorJson(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 585
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->serializationHelper:Lcom/adapty/internal/crossplatform/SerializationHelper;

    const/4 v1, 0x2

    .line 588
    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "adapty_code"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 589
    const-string/jumbo p1, "message"

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    .line 587
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 591
    const-string p2, "detail"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    :cond_0
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 587
    const-string p2, "error"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 586
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 585
    invoke-virtual {v0, p1}, Lcom/adapty/internal/crossplatform/SerializationHelper;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final toErrorJson(Lcom/adapty/errors/AdaptyError;)Ljava/lang/String;
    .locals 2

    .line 568
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->serializationHelper:Lcom/adapty/internal/crossplatform/SerializationHelper;

    .line 569
    const-string v1, "error"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 568
    invoke-virtual {v0, p1}, Lcom/adapty/internal/crossplatform/SerializationHelper;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final toErrorJson(Lcom/adapty/errors/AdaptyErrorCode;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 573
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->serializationHelper:Lcom/adapty/internal/crossplatform/SerializationHelper;

    const/4 v1, 0x2

    .line 576
    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "adapty_code"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 577
    const-string/jumbo p1, "message"

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    .line 575
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 579
    const-string p2, "detail"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    :cond_0
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 575
    const-string p2, "error"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 574
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 573
    invoke-virtual {v0, p1}, Lcom/adapty/internal/crossplatform/SerializationHelper;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic toErrorJson$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 584
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->toErrorJson(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic toErrorJson$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyErrorCode;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 572
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->toErrorJson(Lcom/adapty/errors/AdaptyErrorCode;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final toSuccessJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 563
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->serializationHelper:Lcom/adapty/internal/crossplatform/SerializationHelper;

    const-string/jumbo v1, "success"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/adapty/internal/crossplatform/SerializationHelper;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final uiBridgeError(Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;)Ljava/lang/String;
    .locals 6

    .line 556
    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;->getRawCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiBridgeError;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->toErrorJson$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toErrorJson(bridgeError.\u2026ode, bridgeError.message)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final unsupportedMethodError(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 552
    sget-object v1, Lcom/adapty/errors/AdaptyErrorCode;->WRONG_PARAMETER:Lcom/adapty/errors/AdaptyErrorCode;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->toErrorJson$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Lcom/adapty/errors/AdaptyErrorCode;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toErrorJson(AdaptyErrorC\u2026WRONG_PARAMETER, message)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final getActivity()Lcom/adapty/internal/crossplatform/ActivityProvider;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->activity:Lcom/adapty/internal/crossplatform/ActivityProvider;

    return-object v0
.end method

.method public final getOnNewEvent()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/crossplatform/EventCallback<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->onNewEvent:Ljava/util/Map;

    return-object v0
.end method

.method public final onMethodCall(Ljava/lang/Object;Ljava/lang/String;Lcom/adapty/internal/crossplatform/ResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcom/adapty/internal/crossplatform/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "onResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_4

    .line 635
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object p2

    const/4 v0, 0x0

    .line 637
    :try_start_0
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_2

    .line 639
    const-class v2, Lcom/adapty/internal/crossplatform/MethodArg;

    invoke-virtual {p2, v1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_2
    move-object p2, v0

    .line 49
    :goto_2
    check-cast p2, Lcom/adapty/internal/crossplatform/MethodArg;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/adapty/internal/crossplatform/MethodArg;->getMethod()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_3
    move-object p2, v0

    :goto_3
    if-nez p2, :cond_4

    const/4 p1, 0x1

    .line 50
    invoke-static {p0, v0, p1, v0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->methodNotFoundError$default(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    return-void

    .line 54
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string/jumbo p1, "restore_purchases"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    .line 68
    :cond_5
    invoke-direct {p0, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleRestorePurchases(Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_1
    const-string v0, "create_web_paywall_url"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_4

    .line 66
    :cond_6
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleCreateWebPaywallUrl(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_2
    const-string v0, "get_paywall_for_default_audience"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_4

    .line 60
    :cond_7
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleGetPaywallForDefaultAudience(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_3
    const-string v0, "adapty_ui_dismiss_onboarding_view"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_4

    .line 83
    :cond_8
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleDismissOnboardingView(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_4
    const-string/jumbo v0, "open_web_paywall"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_4

    .line 65
    :cond_9
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleOpenWebPaywall(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_5
    const-string v0, "get_paywall_products"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_4

    .line 61
    :cond_a
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleGetPaywallProducts(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_6
    const-string v0, "adapty_ui_dismiss_paywall_view"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_4

    .line 80
    :cond_b
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleDismissPaywallView(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_7
    const-string/jumbo v0, "update_attribution_data"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_4

    .line 71
    :cond_c
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleUpdateAttribution(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_8
    const-string p1, "get_sdk_version"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_4

    .line 77
    :cond_d
    invoke-direct {p0, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleGetSdkVersion(Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_9
    const-string/jumbo v0, "set_fallback"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_4

    .line 64
    :cond_e
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleSetFallback(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_a
    const-string v0, "adapty_ui_present_paywall_view"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_4

    .line 79
    :cond_f
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handlePresentPaywallView(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_b
    const-string/jumbo v0, "report_transaction"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_4

    .line 73
    :cond_10
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleReportTransaction(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_c
    const-string v0, "get_onboarding_for_default_audience"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_4

    .line 63
    :cond_11
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleGetOnboardingForDefaultAudience(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_d
    const-string v0, "identify"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_4

    .line 56
    :cond_12
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleIdentify(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_e
    const-string p1, "get_profile"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_4

    .line 69
    :cond_13
    invoke-direct {p0, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleGetProfile(Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_f
    const-string v0, "get_paywall"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_4

    .line 59
    :cond_14
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleGetPaywall(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_10
    const-string/jumbo v0, "set_log_level"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_4

    .line 57
    :cond_15
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleSetLogLevel(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_11
    const-string p1, "get_current_installation_status"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_4

    .line 74
    :cond_16
    invoke-direct {p0, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleGetCurrentInstallationStatus(Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_12
    const-string p1, "logout"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_4

    .line 75
    :cond_17
    invoke-direct {p0, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleLogout(Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_13
    const-string p1, "is_activated"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_4

    .line 76
    :cond_18
    invoke-direct {p0, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleIsActivated(Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_14
    const-string/jumbo v0, "set_integration_identifiers"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_4

    .line 70
    :cond_19
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleSetIntegrationId(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_15
    const-string v0, "get_onboarding"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_4

    .line 62
    :cond_1a
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleGetOnboarding(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_16
    const-string v0, "adapty_ui_create_paywall_view"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_4

    .line 78
    :cond_1b
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleCreatePaywallView(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto/16 :goto_5

    .line 54
    :sswitch_17
    const-string v0, "adapty_ui_create_onboarding_view"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_4

    .line 81
    :cond_1c
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleCreateOnboardingView(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto :goto_5

    .line 54
    :sswitch_18
    const-string/jumbo v0, "update_profile"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_4

    .line 72
    :cond_1d
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleUpdateProfile(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto :goto_5

    .line 54
    :sswitch_19
    const-string v0, "log_show_paywall"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_4

    .line 58
    :cond_1e
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleLogShowPaywall(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto :goto_5

    .line 54
    :sswitch_1a
    const-string v0, "adapty_ui_show_dialog"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_4

    .line 84
    :cond_1f
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleShowDialog(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto :goto_5

    .line 54
    :sswitch_1b
    const-string v0, "activate"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_4

    .line 55
    :cond_20
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleActivate(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto :goto_5

    .line 54
    :sswitch_1c
    const-string v0, "adapty_ui_present_onboarding_view"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_4

    .line 82
    :cond_21
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handlePresentOnboardingView(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto :goto_5

    .line 54
    :sswitch_1d
    const-string/jumbo v0, "make_purchase"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_4

    .line 67
    :cond_22
    invoke-direct {p0, p1, p3}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->handleMakePurchase(Ljava/lang/Object;Lcom/adapty/internal/crossplatform/ResultCallback;)V

    goto :goto_5

    .line 85
    :goto_4
    invoke-direct {p0, p2}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->methodNotFoundError(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/adapty/internal/crossplatform/ResultCallback;->invoke(Ljava/lang/Object;)V

    :goto_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e0803ce -> :sswitch_1d
        -0x705bb63e -> :sswitch_1c
        -0x62b42b0d -> :sswitch_1b
        -0x5f1ef8b9 -> :sswitch_1a
        -0x5669e7b5 -> :sswitch_19
        -0x55de6fcd -> :sswitch_18
        -0x53e9f997 -> :sswitch_17
        -0x50903fce -> :sswitch_16
        -0x4772d55c -> :sswitch_15
        -0x458125de -> :sswitch_14
        -0x41f71b04 -> :sswitch_13
        -0x4167ea76 -> :sswitch_12
        -0x407dc398 -> :sswitch_11
        -0x2acabcd4 -> :sswitch_10
        -0x2a4fd177 -> :sswitch_f
        -0xde1f640 -> :sswitch_e
        -0x81790f4 -> :sswitch_d
        0xa5db3 -> :sswitch_c
        0x49f5853 -> :sswitch_b
        0x120ae379 -> :sswitch_a
        0x1713ea1f -> :sswitch_9
        0x1b9f426a -> :sswitch_8
        0x27de4420 -> :sswitch_7
        0x3d29520a -> :sswitch_6
        0x47821e5a -> :sswitch_5
        0x4922f212 -> :sswitch_4
        0x5a090591 -> :sswitch_3
        0x6d972aee -> :sswitch_2
        0x729e6474 -> :sswitch_1
        0x72e00f21 -> :sswitch_0
    .end sparse-switch
.end method

.method public final synthetic parseJsonArgument$crossplatform_release(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 519
    invoke-static {p0}, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->access$getSerializationHelper$p(Lcom/adapty/internal/crossplatform/AdaptyCallHandler;)Lcom/adapty/internal/crossplatform/SerializationHelper;

    move-result-object v0

    const/4 v1, 0x0

    .line 819
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    if-eqz p1, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    .line 821
    const-string v2, "T"

    const/4 v3, 0x4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class v2, Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v0, p1, v2}, Lcom/adapty/internal/crossplatform/SerializationHelper;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    :cond_2
    return-object v1
.end method

.method public final setActivity(Lcom/adapty/internal/crossplatform/ActivityProvider;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->activity:Lcom/adapty/internal/crossplatform/ActivityProvider;

    .line 41
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/AdaptyCallHandler;->uiHelper:Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;

    invoke-virtual {v0, p1}, Lcom/adapty/internal/crossplatform/ui/CrossplatformUiHelper;->setActivity(Lcom/adapty/internal/crossplatform/ActivityProvider;)V

    return-void
.end method
