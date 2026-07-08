.class final synthetic Lcom/adapty/internal/data/cloud/BillingClientExtKt$queryProductDetailsStrategy$2$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "BillingClientExt.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adapty/internal/data/cloud/BillingClientExtKt$queryProductDetailsStrategy$2;->invoke()Lkotlin/reflect/KFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/android/billingclient/api/BillingClient;",
        "Lcom/android/billingclient/api/QueryProductDetailsParams;",
        "Lkotlinx/coroutines/CancellableContinuation<",
        "-",
        "Lcom/adapty/internal/data/cloud/ProductDetailsResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/adapty/internal/data/cloud/BillingClientExtKt$queryProductDetailsStrategy$2$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/adapty/internal/data/cloud/BillingClientExtKt$queryProductDetailsStrategy$2$2;

    invoke-direct {v0}, Lcom/adapty/internal/data/cloud/BillingClientExtKt$queryProductDetailsStrategy$2$2;-><init>()V

    sput-object v0, Lcom/adapty/internal/data/cloud/BillingClientExtKt$queryProductDetailsStrategy$2$2;->INSTANCE:Lcom/adapty/internal/data/cloud/BillingClientExtKt$queryProductDetailsStrategy$2$2;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-class v2, Lcom/adapty/internal/data/cloud/BillingClientExtKt;

    const-string/jumbo v4, "queryProductDetailsPbl7(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryProductDetailsParams;Lkotlinx/coroutines/CancellableContinuation;)V"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string/jumbo v3, "queryProductDetailsPbl7"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 43
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    check-cast p2, Lcom/android/billingclient/api/QueryProductDetailsParams;

    check-cast p3, Lkotlinx/coroutines/CancellableContinuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/adapty/internal/data/cloud/BillingClientExtKt$queryProductDetailsStrategy$2$2;->invoke(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryProductDetailsParams;Lkotlinx/coroutines/CancellableContinuation;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryProductDetailsParams;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Lcom/android/billingclient/api/QueryProductDetailsParams;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/adapty/internal/data/cloud/ProductDetailsResult;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "p2"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-static {p1, p2, p3}, Lcom/adapty/internal/data/cloud/BillingClientExtKt;->access$queryProductDetailsPbl7(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryProductDetailsParams;Lkotlinx/coroutines/CancellableContinuation;)V

    return-void
.end method
