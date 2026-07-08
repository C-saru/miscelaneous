.class public final Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "AdaptyUiDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;,
        Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdaptyUiDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaptyUiDialog.kt\ncom/adapty/internal/crossplatform/ui/AdaptyUiDialog\n+ 2 Dependencies.kt\ncom/adapty/internal/crossplatform/ui/Dependencies\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n23#2,8:72\n1#3:80\n*S KotlinDebug\n*F\n+ 1 AdaptyUiDialog.kt\ncom/adapty/internal/crossplatform/ui/AdaptyUiDialog\n*L\n13#1:72,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00162\u00020\u0001:\u0002\u0016\u0017B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0012\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0012\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u001d\u0010\u0007\u001a\u0004\u0018\u00010\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "()V",
        "listener",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;",
        "getListener",
        "()Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;",
        "paywallUiManager",
        "Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;",
        "getPaywallUiManager",
        "()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;",
        "paywallUiManager$delegate",
        "Lcom/adapty/internal/crossplatform/RetryLazyVal;",
        "onCancel",
        "",
        "dialog",
        "Landroid/content/DialogInterface;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateDialog",
        "Landroid/app/Dialog;",
        "Companion",
        "Listener",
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
.field private static final CONFIG:Ljava/lang/String; = "config"

.field public static final Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Companion;

.field public static final PRIMARY_ACTION:Ljava/lang/String; = "primary"

.field public static final SECONDARY_ACTION:Ljava/lang/String; = "secondary"

.field public static final TAG:Ljava/lang/String; = "AdaptyUIDialog"


# instance fields
.field private final paywallUiManager$delegate:Lcom/adapty/internal/crossplatform/RetryLazyVal;


# direct methods
.method public static synthetic $r8$lambda$HgddWV96bxuDugCvBTDBAs7lU_U(Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;->onCreateDialog$lambda$6$lambda$5$lambda$4(Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$jLNWmf557TZW3HEQdeLWoBYoa-0(Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;->onCreateDialog$lambda$6$lambda$3$lambda$2(Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;->Companion:Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 13
    sget-object v0, Lcom/adapty/internal/crossplatform/ui/Dependencies;->INSTANCE:Lcom/adapty/internal/crossplatform/ui/Dependencies;

    .line 73
    new-instance v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$special$$inlined$safeInject$crossplatform_release$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$special$$inlined$safeInject$crossplatform_release$default$1;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lcom/adapty/internal/crossplatform/RetryLazyValKt;->retryLazy(Lkotlin/jvm/functions/Function0;)Lcom/adapty/internal/crossplatform/RetryLazyVal;

    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;->paywallUiManager$delegate:Lcom/adapty/internal/crossplatform/RetryLazyVal;

    return-void
.end method

.method private final getListener()Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;->getPaywallUiManager()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;->getOnDialogActionListener()Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getPaywallUiManager()Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;->paywallUiManager$delegate:Lcom/adapty/internal/crossplatform/RetryLazyVal;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adapty/internal/crossplatform/ui/PaywallUiManager;

    return-object v0
.end method

.method private static final onCreateDialog$lambda$6$lambda$3$lambda$2(Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;->getListener()Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string/jumbo p1, "primary"

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;->onDialogAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final onCreateDialog$lambda$6$lambda$5$lambda$4(Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;->getListener()Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string/jumbo p1, "secondary"

    invoke-interface {p0, p1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;->onDialogAction(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;->getListener()Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "primary"

    invoke-interface {v0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;->onDialogAction(Ljava/lang/String;)V

    .line 48
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 18
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 19
    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;->getListener()Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$Listener;

    move-result-object p1

    if-nez p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    const/4 v0, 0x0

    .line 24
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;

    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "config"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialogConfig;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    :goto_2
    check-cast v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialogConfig;

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;

    .line 25
    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;->dismissAllowingStateLoss()V

    .line 26
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const-string/jumbo v0, "super.onCreateDialog(savedInstanceState)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 28
    :cond_2
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/adapty/internal/crossplatform/R$style;->AdaptyAlertDialogTheme:I

    invoke-direct {p1, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 29
    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialogConfig;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 30
    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialogConfig;->getContent()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 32
    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialogConfig;->getDefaultActionTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 33
    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$$ExternalSyntheticLambda0;-><init>(Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;)V

    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 37
    :cond_3
    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialogConfig;->getSecondaryActionTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 38
    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog$$ExternalSyntheticLambda1;-><init>(Lcom/adapty/internal/crossplatform/ui/AdaptyUiDialog;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 43
    :cond_4
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    const-string v0, "Builder(requireContext()\u2026  }\n            .create()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Dialog;

    return-object p1
.end method
