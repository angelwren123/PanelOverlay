.class public final Lem/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic l:Lkotlinx/coroutines/flow/oo00;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lem/o0o0;->l:Lkotlinx/coroutines/flow/oo00;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lem/o00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lem/o00;

    .line 8
    iget v1, v0, Lem/o00;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lem/o00;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lem/o00;

    .line 22
    invoke-direct {v0, p0, p2}, Lem/o00;-><init>(Lem/o0o0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lem/o00;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lem/o00;->_______:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lem/o00;->l_:Ljava/lang/Object;

    .line 40
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 42
    iget-object p1, v0, Lem/o00;->__________:Ljava/lang/Object;

    .line 44
    check-cast p1, Lem/o00;

    .line 46
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 61
    move-object p2, p1

    .line 62
    check-cast p2, Lbm/o0;

    .line 64
    invoke-static {p2}, Lyl/o0O;->o(Lbm/o0;)Ldm/oOoO;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ldm/oOoO;->o0()Ljava/util/List;

    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/lang/Iterable;

    .line 74
    new-instance v2, Lem/o0O$o00;

    .line 76
    invoke-direct {v2}, Lem/o0O$o00;-><init>()V

    .line 79
    invoke-static {p2, v2}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 82
    move-result-object p2

    .line 83
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lem/o00;->________:Ljava/lang/Object;

    .line 89
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Lem/o00;->__________:Ljava/lang/Object;

    .line 95
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    iput-object p1, v0, Lem/o00;->o_:Ljava/lang/Object;

    .line 101
    iget-object p1, p0, Lem/o0o0;->l:Lkotlinx/coroutines/flow/oo00;

    .line 103
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v0, Lem/o00;->l_:Ljava/lang/Object;

    .line 109
    iput v3, v0, Lem/o00;->_______:I

    .line 111
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_3

    .line 117
    return-object v1

    .line 118
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 120
    return-object p1
.end method
