.class final Lcom/adapty/ui/internal/ui/PropProvidersKt$DpVectorConverter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PropProviders.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adapty/ui/internal/ui/PropProvidersKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/core/AnimationVector;",
        "Landroidx/compose/ui/unit/Dp;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPropProviders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PropProviders.kt\ncom/adapty/ui/internal/ui/PropProvidersKt$DpVectorConverter$2\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,315:1\n169#2:316\n*S KotlinDebug\n*F\n+ 1 PropProviders.kt\ncom/adapty/ui/internal/ui/PropProvidersKt$DpVectorConverter$2\n*L\n249#1:316\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/unit/Dp;",
        "it",
        "Landroidx/compose/animation/core/AnimationVector;",
        "invoke-u2uoSUM",
        "(Landroidx/compose/animation/core/AnimationVector;)F"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/adapty/ui/internal/ui/PropProvidersKt$DpVectorConverter$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$DpVectorConverter$2;

    invoke-direct {v0}, Lcom/adapty/ui/internal/ui/PropProvidersKt$DpVectorConverter$2;-><init>()V

    sput-object v0, Lcom/adapty/ui/internal/ui/PropProvidersKt$DpVectorConverter$2;->INSTANCE:Lcom/adapty/ui/internal/ui/PropProvidersKt$DpVectorConverter$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 245
    check-cast p1, Landroidx/compose/animation/core/AnimationVector;

    invoke-virtual {p0, p1}, Lcom/adapty/ui/internal/ui/PropProvidersKt$DpVectorConverter$2;->invoke-u2uoSUM(Landroidx/compose/animation/core/AnimationVector;)F

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-u2uoSUM(Landroidx/compose/animation/core/AnimationVector;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 249
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector1D;->getValue()F

    move-result p1

    .line 316
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p1

    return p1
.end method
