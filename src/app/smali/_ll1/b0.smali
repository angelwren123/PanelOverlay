.class public final L_ll1/b0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_ll1/y;
.implements Lx2/Oo0;


# instance fields
.field public _______:Z

.field public ________:Z

.field private final _________:Lkotlinx/coroutines/sync/o0;

.field public final synthetic l:Lx2/Oo0;


# direct methods
.method public constructor <init>(Lx2/Oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_ll1/b0;->l:Lx2/Oo0;

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lkotlinx/coroutines/sync/o0O;->o(Z)Lkotlinx/coroutines/sync/o0;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, L_ll1/b0;->_________:Lkotlinx/coroutines/sync/o0;

    .line 13
    return-void
.end method


# virtual methods
.method public final C()F
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/b0;->l:Lx2/Oo0;

    .line 3
    invoke-interface {v0}, Lx2/Oo0;->C()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final G(F)F
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/b0;->l:Lx2/Oo0;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->G(F)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final O()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, L_ll1/b0;->________:Z

    .line 4
    iget-object v1, p0, L_ll1/b0;->_________:Lkotlinx/coroutines/sync/o0;

    .line 6
    invoke-interface {v1}, Lkotlinx/coroutines/sync/o0;->oo()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v1, p0, L_ll1/b0;->_________:Lkotlinx/coroutines/sync/o0;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/sync/o;->oo(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final OoOoO(J)J
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/b0;->l:Lx2/Oo0;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/Oo0;->OoOoO(J)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final U(J)J
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/b0;->l:Lx2/Oo0;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/Oo0;->U(J)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public _0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, L_ll1/a0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, L_ll1/a0;

    .line 8
    iget v1, v0, L_ll1/a0;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, L_ll1/a0;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, L_ll1/a0;

    .line 22
    invoke-direct {v0, p0, p1}, L_ll1/a0;-><init>(L_ll1/b0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, L_ll1/a0;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, L_ll1/a0;->________:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v4, :cond_1

    .line 39
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 54
    iget-boolean p1, p0, L_ll1/b0;->_______:Z

    .line 56
    if-nez p1, :cond_4

    .line 58
    iget-boolean p1, p0, L_ll1/b0;->________:Z

    .line 60
    if-nez p1, :cond_4

    .line 62
    iget-object p1, p0, L_ll1/b0;->_________:Lkotlinx/coroutines/sync/o0;

    .line 64
    iput v4, v0, L_ll1/a0;->________:I

    .line 66
    invoke-static {p1, v3, v0, v4, v3}, Lkotlinx/coroutines/sync/o;->O(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;Lkotlin/coroutines/o0O;ILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    iget-object p1, p0, L_ll1/b0;->_________:Lkotlinx/coroutines/sync/o0;

    .line 75
    invoke-static {p1, v3, v4, v3}, Lkotlinx/coroutines/sync/o;->oo(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 78
    :cond_4
    iget-boolean p1, p0, L_ll1/b0;->_______:Z

    .line 80
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

.method public final _o0l(J)F
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/b0;->l:Lx2/Oo0;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/Oo0;->_o0l(J)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/b0;->l:Lx2/Oo0;

    .line 3
    invoke-interface {v0}, Lx2/Oo0;->getDensity()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final ll1(J)F
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/b0;->l:Lx2/Oo0;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/Oo0;->ll1(J)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final ll11(F)J
    .locals 2

    .line 1
    iget-object v0, p0, L_ll1/b0;->l:Lx2/Oo0;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->ll11(F)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o0o0o(F)J
    .locals 2

    .line 1
    iget-object v0, p0, L_ll1/b0;->l:Lx2/Oo0;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->o0o0o(F)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final oO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    instance-of v0, p1, L_ll1/z;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, L_ll1/z;

    .line 8
    iget v1, v0, L_ll1/z;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, L_ll1/z;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, L_ll1/z;

    .line 22
    invoke-direct {v0, p0, p1}, L_ll1/z;-><init>(L_ll1/b0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, L_ll1/z;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, L_ll1/z;->________:I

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
    iget-object p1, p0, L_ll1/b0;->_________:Lkotlinx/coroutines/sync/o0;

    .line 55
    iput v3, v0, L_ll1/z;->________:I

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {p1, v2, v0, v3, v2}, Lkotlinx/coroutines/sync/o;->O(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;Lkotlin/coroutines/o0O;ILjava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, L_ll1/b0;->_______:Z

    .line 68
    iput-boolean p1, p0, L_ll1/b0;->________:Z

    .line 70
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 72
    return-object p1
.end method

.method public final o_(F)I
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/b0;->l:Lx2/Oo0;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->o_(F)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final oo()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, L_ll1/b0;->_______:Z

    .line 4
    iget-object v1, p0, L_ll1/b0;->_________:Lkotlinx/coroutines/sync/o0;

    .line 6
    invoke-interface {v1}, Lkotlinx/coroutines/sync/o0;->oo()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v1, p0, L_ll1/b0;->_________:Lkotlinx/coroutines/sync/o0;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/sync/o;->oo(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final x(I)F
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/b0;->l:Lx2/Oo0;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->x(I)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final y(F)F
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/b0;->l:Lx2/Oo0;

    .line 3
    invoke-interface {v0, p1}, Lx2/Oo0;->y(F)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method
