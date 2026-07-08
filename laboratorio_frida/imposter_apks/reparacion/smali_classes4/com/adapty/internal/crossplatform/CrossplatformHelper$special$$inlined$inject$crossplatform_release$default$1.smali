.class public final Lcom/adapty/internal/crossplatform/CrossplatformHelper$special$$inlined$inject$crossplatform_release$default$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Dependencies.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adapty/internal/crossplatform/CrossplatformHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/adapty/internal/crossplatform/CrossplatformHelper;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDependencies.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Dependencies.kt\ncom/adapty/internal/crossplatform/ui/Dependencies$inject$1\n+ 2 Dependencies.kt\ncom/adapty/internal/crossplatform/ui/Dependencies\n*L\n1#1,94:1\n33#2:95\n*S KotlinDebug\n*F\n+ 1 Dependencies.kt\ncom/adapty/internal/crossplatform/ui/Dependencies$inject$1\n*L\n20#1:95\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0005\u0010\u0000\u001a\u0002H\u0001\"\u0006\u0008\u0000\u0010\u0001\u0018\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "<anonymous>",
        "T",
        "invoke",
        "()Ljava/lang/Object;",
        "com/adapty/internal/crossplatform/ui/Dependencies$inject$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $named:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/adapty/internal/crossplatform/CrossplatformHelper$special$$inlined$inject$crossplatform_release$default$1;->$named:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/adapty/internal/crossplatform/CrossplatformHelper;"
        }
    .end annotation

    .line 20
    sget-object v0, Lcom/adapty/internal/crossplatform/ui/Dependencies;->INSTANCE:Lcom/adapty/internal/crossplatform/ui/Dependencies;

    iget-object v1, p0, Lcom/adapty/internal/crossplatform/CrossplatformHelper$special$$inlined$inject$crossplatform_release$default$1;->$named:Ljava/lang/String;

    .line 95
    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/Dependencies;->getMap$crossplatform_release()Ljava/util/HashMap;

    move-result-object v0

    const-class v2, Lcom/adapty/internal/crossplatform/CrossplatformHelper;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.adapty.internal.crossplatform.ui.DIObject<T of com.adapty.internal.crossplatform.ui.Dependencies.injectInternal>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/adapty/internal/crossplatform/ui/DIObject;

    invoke-virtual {v0}, Lcom/adapty/internal/crossplatform/ui/DIObject;->provide()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
