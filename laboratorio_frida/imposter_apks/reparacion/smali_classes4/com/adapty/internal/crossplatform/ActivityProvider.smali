.class public interface abstract Lcom/adapty/internal/crossplatform/ActivityProvider;
.super Ljava/lang/Object;
.source "callbacks.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00e6\u0080\u0001\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004J\u000b\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00a6\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/ActivityProvider;",
        "",
        "invoke",
        "Landroid/app/Activity;",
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
.field public static final Companion:Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;->$$INSTANCE:Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;

    sput-object v0, Lcom/adapty/internal/crossplatform/ActivityProvider;->Companion:Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;

    return-void
.end method


# virtual methods
.method public abstract invoke()Landroid/app/Activity;
.end method
