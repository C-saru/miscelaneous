.class public final Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;
.super Ljava/lang/Object;
.source "callbacks.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adapty/internal/crossplatform/ActivityProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;",
        "",
        "()V",
        "Empty",
        "Lcom/adapty/internal/crossplatform/ActivityProvider;",
        "getEmpty",
        "()Lcom/adapty/internal/crossplatform/ActivityProvider;",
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
.field static final synthetic $$INSTANCE:Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;

.field private static final Empty:Lcom/adapty/internal/crossplatform/ActivityProvider;


# direct methods
.method public static synthetic $r8$lambda$Ux-0GgTlwKIhOmO6bGU1gFav8Hk()Landroid/app/Activity;
    .locals 1

    invoke-static {}, Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;->Empty$lambda$0()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;

    invoke-direct {v0}, Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;-><init>()V

    sput-object v0, Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;->$$INSTANCE:Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;

    .line 22
    new-instance v0, Lcom/adapty/internal/crossplatform/ActivityProvider$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/adapty/internal/crossplatform/ActivityProvider$Companion$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;->Empty:Lcom/adapty/internal/crossplatform/ActivityProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final Empty$lambda$0()Landroid/app/Activity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final getEmpty()Lcom/adapty/internal/crossplatform/ActivityProvider;
    .locals 1

    .line 22
    sget-object v0, Lcom/adapty/internal/crossplatform/ActivityProvider$Companion;->Empty:Lcom/adapty/internal/crossplatform/ActivityProvider;

    return-object v0
.end method
