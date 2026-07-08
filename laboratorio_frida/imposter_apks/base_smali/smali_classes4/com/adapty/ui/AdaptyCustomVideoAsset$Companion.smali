.class public final Lcom/adapty/ui/AdaptyCustomVideoAsset$Companion;
.super Ljava/lang/Object;
.source "AdaptyCustomAssets.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adapty/ui/AdaptyCustomVideoAsset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdaptyCustomAssets.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaptyCustomAssets.kt\ncom/adapty/ui/AdaptyCustomVideoAsset$Companion\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,252:1\n29#2:253\n*S KotlinDebug\n*F\n+ 1 AdaptyCustomAssets.kt\ncom/adapty/ui/AdaptyCustomVideoAsset$Companion\n*L\n114#1:253\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0007J\u001a\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/adapty/ui/AdaptyCustomVideoAsset$Companion;",
        "",
        "()V",
        "file",
        "Lcom/adapty/ui/AdaptyCustomVideoAsset;",
        "fileLocation",
        "Lcom/adapty/utils/FileLocation;",
        "preview",
        "Lcom/adapty/ui/AdaptyCustomImageAsset$Local;",
        "remote",
        "url",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/adapty/ui/AdaptyCustomVideoAsset$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final file(Lcom/adapty/utils/FileLocation;Lcom/adapty/ui/AdaptyCustomImageAsset$Local;)Lcom/adapty/ui/AdaptyCustomVideoAsset;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "fileLocation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    instance-of v0, p1, Lcom/adapty/utils/FileLocation$Asset;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video$Source$AndroidAsset;

    check-cast p1, Lcom/adapty/utils/FileLocation$Asset;

    invoke-virtual {p1}, Lcom/adapty/utils/FileLocation$Asset;->getRelativePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video$Source$AndroidAsset;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video$Source;

    goto :goto_0

    .line 124
    :cond_0
    instance-of v0, p1, Lcom/adapty/utils/FileLocation$Uri;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video$Source$Uri;

    check-cast p1, Lcom/adapty/utils/FileLocation$Uri;

    invoke-virtual {p1}, Lcom/adapty/utils/FileLocation$Uri;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video$Source$Uri;-><init>(Landroid/net/Uri;)V

    check-cast v0, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video$Source;

    .line 127
    :goto_0
    new-instance p1, Lcom/adapty/ui/AdaptyCustomVideoAsset;

    .line 128
    new-instance v1, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video;-><init>(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video$Source;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    check-cast p2, Lcom/adapty/ui/AdaptyCustomImageAsset;

    .line 127
    invoke-direct {p1, v1, p2}, Lcom/adapty/ui/AdaptyCustomVideoAsset;-><init>(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video;Lcom/adapty/ui/AdaptyCustomImageAsset;)V

    return-object p1

    .line 124
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final remote(Ljava/lang/String;Lcom/adapty/ui/AdaptyCustomImageAsset$Local;)Lcom/adapty/ui/AdaptyCustomVideoAsset;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    new-instance v0, Lcom/adapty/ui/AdaptyCustomVideoAsset;

    .line 113
    new-instance v1, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video;

    .line 114
    new-instance v2, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video$Source$Uri;

    .line 253
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 114
    invoke-direct {v2, p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video$Source$Uri;-><init>(Landroid/net/Uri;)V

    check-cast v2, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video$Source;

    const/4 p1, 0x0

    const/4 v3, 0x2

    .line 113
    invoke-direct {v1, v2, p1, v3, p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video;-><init>(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video$Source;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    check-cast p2, Lcom/adapty/ui/AdaptyCustomImageAsset;

    .line 112
    invoke-direct {v0, v1, p2}, Lcom/adapty/ui/AdaptyCustomVideoAsset;-><init>(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$Asset$Video;Lcom/adapty/ui/AdaptyCustomImageAsset;)V

    return-object v0
.end method
