.class public final L_ll1/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_ll1/_0_o_O;


# instance fields
.field private final O:Lx0/lll1;

.field private o:L_o0l/I1l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/I1l1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(L_o0l/I1l1;Lx0/lll1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/I1l1;",
            "Lx0/lll1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, L_ll1/Il;->o:L_o0l/I1l1;

    .line 3
    iput-object p2, p0, L_ll1/Il;->O:Lx0/lll1;

    return-void
.end method

.method public synthetic constructor <init>(L_o0l/I1l1;Lx0/lll1;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    invoke-static {}, Landroidx/compose/foundation/gestures/o;->oo()Lx0/lll1;

    move-result-object p2

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, L_ll1/Il;-><init>(L_o0l/I1l1;Lx0/lll1;)V

    return-void
.end method

.method public static final synthetic O(L_ll1/Il;)L_o0l/I1l1;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/Il;->o:L_o0l/I1l1;

    .line 3
    return-object p0
.end method


# virtual methods
.method public o(L_ll1/e0;FLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_ll1/e0;",
            "F",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_ll1/Il;->O:Lx0/lll1;

    .line 3
    new-instance v1, L_ll1/lI;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p2, p0, p1, v2}, L_ll1/lI;-><init>(FL_ll1/Il;L_ll1/e0;Lkotlin/coroutines/o0O;)V

    .line 9
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public o0(Lx2/Oo0;)V
    .locals 0

    .line 1
    invoke-static {p1}, L_l/j;->o(Lx2/Oo0;)L_o0l/I1l1;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, L_ll1/Il;->o:L_o0l/I1l1;

    .line 7
    return-void
.end method
