.class public final Landroidx/lifecycle/o0Oo;
.super Landroidx/lifecycle/_0ol;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private _0ol:Landroidx/lifecycle/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/oo;"
        }
    .end annotation
.end field

.field private _oo0:Landroidx/lifecycle/ll;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/l;JLlj/lI;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/l;",
            "J",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Landroidx/lifecycle/_0ol;-><init>()V

    .line 4
    sget-object v0, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    invoke-interface {p1, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/b0;

    invoke-static {v0}, Lkotlinx/coroutines/a1;->o(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/I1l1;

    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/m0;->R()Lkotlinx/coroutines/m0;

    move-result-object v1

    invoke-virtual {v1, p1}, Lkotlin/coroutines/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    move-result-object v5

    .line 6
    new-instance v0, Landroidx/lifecycle/oo;

    .line 7
    new-instance v6, L_0ol/__;

    const/4 p1, 0x7

    invoke-direct {v6, p0, p1}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    move-object v1, p0

    move-wide v3, p2

    move-object v2, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Landroidx/lifecycle/oo;-><init>(Landroidx/lifecycle/o0Oo;Llj/lI;JLkotlinx/coroutines/________;Llj/o;)V

    .line 9
    iput-object v0, v1, Landroidx/lifecycle/o0Oo;->_0ol:Landroidx/lifecycle/oo;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/l;JLlj/lI;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 1
    sget-object p1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const-wide/16 p2, 0x1388

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/lifecycle/o0Oo;-><init>(Lkotlin/coroutines/l;JLlj/lI;)V

    return-void
.end method

.method public static oOoO(Landroidx/lifecycle/o0Oo;)Lkotlin/_____;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/lifecycle/o0Oo;->_0ol:Landroidx/lifecycle/oo;

    .line 4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 6
    return-object p0
.end method


# virtual methods
.method public final OO0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/_0ol;->OO0()V

    .line 4
    iget-object v0, p0, Landroidx/lifecycle/o0Oo;->_0ol:Landroidx/lifecycle/oo;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/oo;->OO()V

    .line 11
    :cond_0
    return-void
.end method

.method public final OoOo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroidx/lifecycle/oOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/lifecycle/oOoO;

    .line 8
    iget v1, v0, Landroidx/lifecycle/oOoO;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/lifecycle/oOoO;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/lifecycle/oOoO;

    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/oOoO;-><init>(Landroidx/lifecycle/o0Oo;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/lifecycle/oOoO;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Landroidx/lifecycle/oOoO;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    iget-object p1, p0, Landroidx/lifecycle/o0Oo;->_oo0:Landroidx/lifecycle/ll;

    .line 55
    if-eqz p1, :cond_3

    .line 57
    iput v3, v0, Landroidx/lifecycle/oOoO;->________:I

    .line 59
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ll;->O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Landroidx/lifecycle/o0Oo;->_oo0:Landroidx/lifecycle/ll;

    .line 69
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 71
    return-object p1
.end method

.method public final oo0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/_0ol;->oo0()V

    .line 4
    iget-object v0, p0, Landroidx/lifecycle/o0Oo;->_0ol:Landroidx/lifecycle/oo;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/oo;->Oo()V

    .line 11
    :cond_0
    return-void
.end method
