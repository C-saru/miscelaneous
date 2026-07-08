.class public interface abstract Lcom/adapty/ui/listeners/AdaptyUiTagResolver;
.super Ljava/lang/Object;
.source "AdaptyUiTagResolver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/ui/listeners/AdaptyUiTagResolver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00e6\u0080\u0001\u0018\u0000 \u00052\u00020\u0001:\u0001\u0005J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0003H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/adapty/ui/listeners/AdaptyUiTagResolver;",
        "",
        "replacement",
        "",
        "tag",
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
.field public static final Companion:Lcom/adapty/ui/listeners/AdaptyUiTagResolver$Companion;

.field public static final DEFAULT:Lcom/adapty/ui/listeners/AdaptyUiTagResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/adapty/ui/listeners/AdaptyUiTagResolver$Companion;->$$INSTANCE:Lcom/adapty/ui/listeners/AdaptyUiTagResolver$Companion;

    sput-object v0, Lcom/adapty/ui/listeners/AdaptyUiTagResolver;->Companion:Lcom/adapty/ui/listeners/AdaptyUiTagResolver$Companion;

    .line 23
    sget-object v0, Lcom/adapty/ui/listeners/AdaptyUiTagResolver$Companion$DEFAULT$1;->INSTANCE:Lcom/adapty/ui/listeners/AdaptyUiTagResolver$Companion$DEFAULT$1;

    check-cast v0, Lcom/adapty/ui/listeners/AdaptyUiTagResolver;

    sput-object v0, Lcom/adapty/ui/listeners/AdaptyUiTagResolver;->DEFAULT:Lcom/adapty/ui/listeners/AdaptyUiTagResolver;

    return-void
.end method


# virtual methods
.method public abstract replacement(Ljava/lang/String;)Ljava/lang/String;
.end method
