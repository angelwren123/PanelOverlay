.class public final L_0ol/b;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/t0;


# instance fields
.field private _11l:L_oO0_/oo00;

.field private _ll1:L_oO0_/lI;


# direct methods
.method public constructor <init>(L_oO0_/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, L_0ol/b;->_ll1:L_oO0_/lI;

    .line 6
    return-void
.end method

.method public static final x0(L_0ol/b;Lfj/o0O;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, L_0ol/_0_o_O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, L_0ol/_0_o_O;

    .line 8
    iget v1, v0, L_0ol/_0_o_O;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, L_0ol/_0_o_O;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, L_0ol/_0_o_O;

    .line 22
    invoke-direct {v0, p0, p1}, L_0ol/_0_o_O;-><init>(L_0ol/b;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, L_0ol/_0_o_O;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, L_0ol/_0_o_O;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object v0, v0, L_0ol/_0_o_O;->l:L_oO0_/oo00;

    .line 40
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, L_0ol/b;->_11l:L_oO0_/oo00;

    .line 57
    if-nez p1, :cond_4

    .line 59
    new-instance p1, L_oO0_/oo00;

    .line 61
    invoke-direct {p1}, L_oO0_/oo00;-><init>()V

    .line 64
    iget-object v2, p0, L_0ol/b;->_ll1:L_oO0_/lI;

    .line 66
    iput-object p1, v0, L_0ol/_0_o_O;->l:L_oO0_/oo00;

    .line 68
    iput v3, v0, L_0ol/_0_o_O;->_________:I

    .line 70
    invoke-interface {v2, p1, v0}, L_oO0_/lI;->O(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_3

    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v0, p1

    .line 78
    :goto_1
    iput-object v0, p0, L_0ol/b;->_11l:L_oO0_/oo00;

    .line 80
    :cond_4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 82
    return-object p0
.end method

.method public static final y0(L_0ol/b;Lfj/o0O;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, L_0ol/_1_l_I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, L_0ol/_1_l_I;

    .line 8
    iget v1, v0, L_0ol/_1_l_I;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, L_0ol/_1_l_I;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, L_0ol/_1_l_I;

    .line 22
    invoke-direct {v0, p0, p1}, L_0ol/_1_l_I;-><init>(L_0ol/b;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, L_0ol/_1_l_I;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, L_0ol/_1_l_I;->________:I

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
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    iget-object p1, p0, L_0ol/b;->_11l:L_oO0_/oo00;

    .line 55
    if-eqz p1, :cond_4

    .line 57
    new-instance v2, L_oO0_/O0O0O;

    .line 59
    invoke-direct {v2, p1}, L_oO0_/O0O0O;-><init>(L_oO0_/oo00;)V

    .line 62
    iget-object p1, p0, L_0ol/b;->_ll1:L_oO0_/lI;

    .line 64
    iput v3, v0, L_0ol/_1_l_I;->________:I

    .line 66
    invoke-interface {p1, v2, v0}, L_oO0_/lI;->O(L_oO0_/l;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, L_0ol/b;->_11l:L_oO0_/oo00;

    .line 76
    :cond_4
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 78
    return-object p0
.end method


# virtual methods
.method public final A0(L_oO0_/lI;)V
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/b;->_ll1:L_oO0_/lI;

    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, L_0ol/b;->z0()V

    .line 12
    iput-object p1, p0, L_0ol/b;->_ll1:L_oO0_/lI;

    .line 14
    :cond_0
    return-void
.end method

.method public final k0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, L_0ol/b;->z0()V

    .line 4
    return-void
.end method

.method public l(Ls1/ll;Ls1/Il;J)V
    .locals 6

    .line 1
    sget-object p3, Ls1/Il;->_______:Ls1/Il;

    .line 3
    if-ne p2, p3, :cond_1

    .line 5
    iget p1, p1, Ls1/ll;->oO:I

    .line 7
    sget-object p2, Ls1/ll1;->o:Ls1/l1;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget p3, Ls1/ll1;->oO:I

    .line 14
    const/4 p4, 0x0

    .line 15
    if-ne p1, p3, :cond_0

    .line 17
    invoke-virtual {p0}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 20
    move-result-object v0

    .line 21
    new-instance v3, L_0ol/a;

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-direct {v3, p0, p4, p1}, L_0ol/a;-><init>(L_0ol/b;Lkotlin/coroutines/o0O;I)V

    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget p2, Ls1/ll1;->Oo:I

    .line 40
    if-ne p1, p2, :cond_1

    .line 42
    invoke-virtual {p0}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 45
    move-result-object v0

    .line 46
    new-instance v3, L_0ol/a;

    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-direct {v3, p0, p4, p1}, L_0ol/a;-><init>(L_0ol/b;Lkotlin/coroutines/o0O;I)V

    .line 52
    const/4 v4, 0x3

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 59
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    invoke-virtual {p0}, L_0ol/b;->z0()V

    .line 4
    return-void
.end method

.method public final z0()V
    .locals 2

    .line 1
    iget-object v0, p0, L_0ol/b;->_11l:L_oO0_/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, L_oO0_/O0O0O;

    .line 7
    invoke-direct {v1, v0}, L_oO0_/O0O0O;-><init>(L_oO0_/oo00;)V

    .line 10
    iget-object v0, p0, L_0ol/b;->_ll1:L_oO0_/lI;

    .line 12
    invoke-interface {v0, v1}, L_oO0_/lI;->o(L_oO0_/l;)Z

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, L_0ol/b;->_11l:L_oO0_/oo00;

    .line 18
    :cond_0
    return-void
.end method
