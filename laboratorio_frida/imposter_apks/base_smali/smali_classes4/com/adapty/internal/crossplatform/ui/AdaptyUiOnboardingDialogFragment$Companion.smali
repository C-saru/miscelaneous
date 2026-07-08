.class public final Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$Companion;
.super Ljava/lang/Object;
.source "AdaptyUiOnboardingDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$Companion;",
        "",
        "()V",
        "VIEW_ID",
        "",
        "newInstance",
        "Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;",
        "viewId",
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
.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;)Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;
    .locals 3

    const-string/jumbo v0, "viewId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;

    invoke-direct {v0}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;-><init>()V

    .line 23
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 24
    const-string v2, "VIEW_ID"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, v1}, Lcom/adapty/internal/crossplatform/ui/AdaptyUiOnboardingDialogFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
