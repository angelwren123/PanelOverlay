.class public abstract Lkotlinx/coroutines/flow/internal/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/internal/lll1;->l:Lkotlinx/coroutines/flow/internal/lll1;

    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Function3<kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>, kotlin.Any?, kotlin.coroutines.Continuation<kotlin.Unit>, kotlin.Any?>"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Llj/Il;

    .line 15
    sput-object v0, Lkotlinx/coroutines/flow/internal/llIl;->o:Llj/Il;

    .line 17
    return-void

    nop
.end method

.method private static synthetic O()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static final synthetic o()Llj/Il;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/internal/llIl;->o:Llj/Il;

    .line 3
    return-object v0

    nop
.end method
