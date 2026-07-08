.class public final Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper;
.super Ljava/lang/Object;
.source "ViewConfigurationTextMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewConfigurationTextMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewConfigurationTextMapper.kt\ncom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 utils.kt\ncom/adapty/internal/utils/UtilsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,124:1\n1855#2:125\n288#2:127\n289#2:129\n1603#2,9:131\n1855#2:140\n1856#2:144\n1612#2:145\n1856#2:146\n1603#2,9:164\n1855#2:173\n1856#2:175\n1612#2:176\n179#3:126\n179#3:128\n179#3:130\n179#3:141\n179#3:160\n179#3:161\n179#3:162\n179#3:163\n179#3:177\n179#3:178\n179#3:179\n179#3:180\n179#3:181\n179#3:182\n179#3:183\n179#3:184\n179#3:185\n179#3:186\n179#3:187\n1#4:142\n1#4:143\n1#4:157\n1#4:174\n135#5,9:147\n215#5:156\n216#5:158\n144#5:159\n*S KotlinDebug\n*F\n+ 1 ViewConfigurationTextMapper.kt\ncom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper\n*L\n36#1:125\n38#1:127\n38#1:129\n40#1:131,9\n40#1:140\n40#1:144\n40#1:145\n36#1:146\n76#1:164,9\n76#1:173\n76#1:175\n76#1:176\n37#1:126\n38#1:128\n39#1:130\n41#1:141\n56#1:160\n71#1:161\n72#1:162\n73#1:163\n96#1:177\n98#1:178\n102#1:179\n106#1:180\n115#1:181\n116#1:182\n117#1:183\n118#1:184\n119#1:185\n120#1:186\n121#1:187\n40#1:143\n50#1:157\n76#1:174\n50#1:147,9\n50#1:156\n50#1:158\n50#1:159\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0005\u00a2\u0006\u0002\u0010\u0002J:\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004j\u0002`\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\nJ$\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0018\u0010\r\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004j\u0002`\u0008H\u0002J\u0014\u0010\u000b\u001a\u00020\u000c2\n\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u000eH\u0002J\"\u0010\u000f\u001a\u00020\u00102\u0018\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004j\u0002`\u0008H\u0002J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0005H\u0002J\u001a\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u000e\u0010\u0014\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0004H\u0002J\"\u0010\u0015\u001a\u00020\u00062\u0018\u0010\u0016\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004j\u0002`\u0008H\u0002J(\u0010\u0017\u001a\u0004\u0018\u00010\u000c*\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004j\u0002`\u00082\u0006\u0010\u0018\u001a\u00020\u0005H\u0002\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper;",
        "",
        "()V",
        "map",
        "",
        "",
        "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;",
        "config",
        "Lcom/adapty/ui/internal/mapping/viewconfig/JsonObject;",
        "localesOrderedDesc",
        "",
        "mapRichText",
        "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;",
        "rawRichText",
        "",
        "mapRichTextAttrs",
        "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;",
        "rawRichTextAttrs",
        "mapRichTextItem",
        "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item;",
        "rawRichTextItem",
        "mapTextItem",
        "rawTextItem",
        "getAsRichText",
        "key",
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
.field public static final ATTRS:Ljava/lang/String; = "attributes"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BACKGROUND:Ljava/lang/String; = "background"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final COLOR:Ljava/lang/String; = "color"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper$Companion;

.field public static final FALLBACK:Ljava/lang/String; = "fallback"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FONT:Ljava/lang/String; = "font"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ID:Ljava/lang/String; = "id"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final IMAGE:Ljava/lang/String; = "image"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LOCALIZATIONS:Ljava/lang/String; = "localizations"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SIZE:Ljava/lang/String; = "size"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STRIKE:Ljava/lang/String; = "strike"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STRINGS:Ljava/lang/String; = "strings"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "tag"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TEXT:Ljava/lang/String; = "text"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TINT:Ljava/lang/String; = "tint"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UNDERLINE:Ljava/lang/String; = "underline"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VALUE:Ljava/lang/String; = "value"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper;->Companion:Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getAsRichText(Ljava/util/Map;Ljava/lang/String;)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;"
        }
    .end annotation

    .line 161
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Iterable;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_2

    .line 71
    invoke-direct {p0, v0}, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper;->mapRichText(Ljava/lang/Iterable;)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    .line 162
    :cond_2
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-nez v1, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    .line 72
    invoke-direct {p0, v0}, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper;->mapRichText(Ljava/util/Map;)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_7

    .line 163
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-nez p2, :cond_5

    move-object p1, v2

    :cond_5
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    .line 73
    new-instance p2, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;

    invoke-direct {p0, p1}, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper;->mapRichTextItem(Ljava/lang/String;)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;-><init>(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item;)V

    return-object p2

    :cond_6
    return-object v2

    :cond_7
    return-object v0
.end method

.method private final mapRichText(Ljava/lang/Iterable;)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;"
        }
    .end annotation

    .line 164
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 173
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 78
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper;->mapRichTextItem(Ljava/lang/String;)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item;

    move-result-object v1

    goto :goto_1

    .line 79
    :cond_1
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/util/Map;

    invoke-direct {p0, v1}, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper;->mapRichTextItem(Ljava/util/Map;)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    .line 172
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 176
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 83
    new-instance p1, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;

    invoke-direct {p1, v0}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method private final mapRichText(Ljava/util/Map;)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;"
        }
    .end annotation

    .line 87
    invoke-direct {p0, p1}, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper;->mapRichTextItem(Ljava/util/Map;)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 88
    :cond_0
    new-instance v0, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;

    invoke-direct {v0, p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;-><init>(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item;)V

    return-object v0
.end method

.method private final mapRichTextAttrs(Ljava/util/Map;)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;"
        }
    .end annotation

    .line 114
    new-instance v0, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;

    .line 115
    const-string v1, "font"

    .line 181
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Ljava/lang/String;

    .line 116
    const-string/jumbo v2, "size"

    .line 182
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Number;

    if-nez v4, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2

    .line 116
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    .line 117
    :goto_0
    const-string/jumbo v4, "strike"

    .line 183
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-nez v5, :cond_3

    move-object v4, v3

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    .line 117
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_4
    move v4, v5

    .line 118
    :goto_1
    const-string/jumbo v6, "underline"

    .line 184
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Boolean;

    if-nez v7, :cond_5

    move-object v6, v3

    :cond_5
    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_6

    .line 118
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 119
    :cond_6
    const-string v6, "color"

    .line 185
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-nez v7, :cond_7

    move-object v6, v3

    :cond_7
    check-cast v6, Ljava/lang/String;

    .line 120
    const-string v7, "background"

    .line 186
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-nez v8, :cond_8

    move-object v7, v3

    :cond_8
    check-cast v7, Ljava/lang/String;

    .line 121
    const-string/jumbo v8, "tint"

    .line 187
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v8, p1, Ljava/lang/String;

    if-nez v8, :cond_9

    goto :goto_2

    :cond_9
    move-object v3, p1

    :goto_2
    check-cast v3, Ljava/lang/String;

    move-object v9, v7

    move-object v7, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v9

    .line 114
    invoke-direct/range {v0 .. v7}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;-><init>(Ljava/lang/String;Ljava/lang/Float;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final mapRichTextItem(Ljava/lang/String;)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item;
    .locals 2

    .line 92
    new-instance v0, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Text;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Text;-><init>(Ljava/lang/String;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;)V

    check-cast v0, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item;

    return-object v0
.end method

.method private final mapRichTextItem(Ljava/util/Map;)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item;"
        }
    .end annotation

    .line 96
    const-string v0, "attributes"

    .line 177
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 96
    invoke-direct {p0, v0}, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper;->mapRichTextAttrs(Ljava/util/Map;)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    .line 98
    :goto_0
    const-string v1, "image"

    .line 178
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 100
    new-instance p1, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Image;

    invoke-direct {p1, v1, v0}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Image;-><init>(Ljava/lang/String;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;)V

    check-cast p1, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item;

    return-object p1

    .line 102
    :cond_3
    const-string/jumbo v1, "tag"

    .line 179
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 104
    new-instance p1, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;

    invoke-direct {p1, v1, v0}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Tag;-><init>(Ljava/lang/String;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;)V

    check-cast p1, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item;

    return-object p1

    .line 106
    :cond_5
    const-string/jumbo v1, "text"

    .line 180
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-nez v1, :cond_6

    move-object p1, v2

    :cond_6
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 108
    new-instance v1, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Text;

    invoke-direct {v1, p1, v0}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item$Text;-><init>(Ljava/lang/String;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Attributes;)V

    check-cast v1, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText$Item;

    return-object v1

    :cond_7
    return-object v2
.end method

.method private final mapTextItem(Ljava/util/Map;)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;"
        }
    .end annotation

    .line 56
    const-string v0, "id"

    .line 160
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 57
    const-string/jumbo v1, "value"

    invoke-direct {p0, p1, v1}, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper;->getAsRichText(Ljava/util/Map;Ljava/lang/String;)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 64
    new-instance v0, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;

    .line 66
    const-string v2, "fallback"

    invoke-direct {p0, p1, v2}, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper;->getAsRichText(Ljava/util/Map;Ljava/lang/String;)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;

    move-result-object p1

    .line 64
    invoke-direct {v0, v1, p1}, Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;-><init>(Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$RichText;)V

    return-object v0

    .line 61
    :cond_1
    sget-object p1, Lcom/adapty/errors/AdaptyErrorCode;->DECODING_FAILED:Lcom/adapty/errors/AdaptyErrorCode;

    const/4 v0, 0x1

    .line 59
    const-string v1, "id and value in strings in Localization should not be null"

    invoke-static {v2, v1, p1, v0, v2}, Lcom/adapty/internal/utils/LibraryGroupInternalsKt;->adaptyError$default(Ljava/lang/Throwable;Ljava/lang/String;Lcom/adapty/errors/AdaptyErrorCode;ILjava/lang/Object;)Lcom/adapty/errors/AdaptyError;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final map(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;",
            ">;"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localesOrderedDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 36
    check-cast p2, Ljava/lang/Iterable;

    .line 125
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 37
    const-string v2, "localizations"

    .line 126
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Iterable;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v2, v4

    :cond_1
    check-cast v2, Ljava/lang/Iterable;

    if-eqz v2, :cond_0

    .line 127
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v5, "id"

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/Map;

    .line 128
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-nez v7, :cond_3

    move-object v6, v4

    :cond_3
    check-cast v6, Ljava/lang/String;

    .line 38
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_4
    move-object v3, v4

    :goto_1
    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_0

    .line 39
    const-string/jumbo v1, "strings"

    .line 130
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Iterable;

    if-nez v2, :cond_5

    move-object v1, v4

    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_0

    .line 131
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 140
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 139
    check-cast v3, Ljava/util/Map;

    .line 141
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-nez v7, :cond_7

    move-object v6, v4

    :cond_7
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_8

    .line 42
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_3

    :cond_8
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_6

    .line 139
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 145
    :cond_9
    check-cast v2, Ljava/util/List;

    .line 40
    check-cast v2, Ljava/lang/Iterable;

    .line 44
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 46
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_0

    .line 147
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 156
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 51
    invoke-direct {p0, v0}, Lcom/adapty/ui/internal/mapping/viewconfig/ViewConfigurationTextMapper;->mapTextItem(Ljava/util/Map;)Lcom/adapty/ui/AdaptyUI$LocalizedViewConfiguration$TextItem;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 155
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 159
    :cond_c
    check-cast p1, Ljava/util/List;

    .line 147
    check-cast p1, Ljava/lang/Iterable;

    .line 52
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
