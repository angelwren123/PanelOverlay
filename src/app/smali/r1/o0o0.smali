.class public final Lr1/o0o0;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/h1;
.implements Lr1/o;


# instance fields
.field private _11l:Lr1/o0O;

.field private final _lI1_:Ljava/lang/Object;

.field private _ll1:Lr1/o;

.field private _oO0_:Lr1/o0o0;


# direct methods
.method public constructor <init>(Lr1/o;Lr1/o0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, Lr1/o0o0;->_ll1:Lr1/o;

    .line 6
    if-nez p2, :cond_0

    .line 8
    new-instance p2, Lr1/o0O;

    .line 10
    invoke-direct {p2}, Lr1/o0O;-><init>()V

    .line 13
    :cond_0
    iput-object p2, p0, Lr1/o0o0;->_11l:Lr1/o0O;

    .line 15
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 17
    iput-object p1, p0, Lr1/o0o0;->_lI1_:Ljava/lang/Object;

    .line 19
    return-void
.end method


# virtual methods
.method public final A0(Lr1/o;Lr1/o0O;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lr1/o0o0;->_ll1:Lr1/o;

    .line 3
    iget-object p1, p0, Lr1/o0o0;->_11l:Lr1/o0O;

    .line 5
    invoke-virtual {p1}, Lr1/o0O;->oo()Lr1/o0o0;

    .line 8
    move-result-object p1

    .line 9
    if-ne p1, p0, :cond_0

    .line 11
    iget-object p1, p0, Lr1/o0o0;->_11l:Lr1/o0O;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lr1/o0O;->Oo0(Lr1/o0o0;)V

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 19
    new-instance p1, Lr1/o0O;

    .line 21
    invoke-direct {p1}, Lr1/o0O;-><init>()V

    .line 24
    iput-object p1, p0, Lr1/o0o0;->_11l:Lr1/o0O;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lr1/o0o0;->_11l:Lr1/o0O;

    .line 29
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 35
    iput-object p2, p0, Lr1/o0o0;->_11l:Lr1/o0O;

    .line 37
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lx0/l1;->_oo0:Z

    .line 39
    if-eqz p1, :cond_3

    .line 41
    invoke-virtual {p0}, Lr1/o0o0;->z0()V

    .line 44
    :cond_3
    return-void
.end method

.method public L(JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lx2/l1I1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lr1/o00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lr1/o00;

    .line 8
    iget v1, v0, Lr1/o00;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr1/o00;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr1/o00;

    .line 22
    invoke-direct {v0, p0, p3}, Lr1/o00;-><init>(Lr1/o0o0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lr1/o00;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lr1/o00;->_________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget-wide p1, v0, Lr1/o00;->l:J

    .line 43
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 46
    goto :goto_6

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1

    .line 55
    :cond_2
    iget-wide p1, v0, Lr1/o00;->l:J

    .line 57
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    iget-boolean p3, p0, Lx0/l1;->_oo0:Z

    .line 66
    if-eqz p3, :cond_4

    .line 68
    invoke-virtual {p0}, Lr1/o0o0;->y0()Lr1/o0o0;

    .line 71
    move-result-object p3

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/4 p3, 0x0

    .line 74
    :goto_1
    if-eqz p3, :cond_6

    .line 76
    iput-wide p1, v0, Lr1/o00;->l:J

    .line 78
    iput v4, v0, Lr1/o00;->_________:I

    .line 80
    invoke-interface {p3, p1, p2, v0}, Lr1/o;->L(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v1, :cond_5

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    :goto_2
    check-cast p3, Lx2/l1I1;

    .line 89
    iget-wide v4, p3, Lx2/l1I1;->o:J

    .line 91
    :goto_3
    move-wide v6, v4

    .line 92
    move-wide v4, p1

    .line 93
    move-wide p1, v6

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    sget-object p3, Lx2/l1I1;->O:Lx2/I1l1;

    .line 97
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    const-wide/16 v4, 0x0

    .line 102
    goto :goto_3

    .line 103
    :goto_4
    iget-object p3, p0, Lr1/o0o0;->_ll1:Lr1/o;

    .line 105
    invoke-static {v4, v5, p1, p2}, Lx2/l1I1;->oo(JJ)J

    .line 108
    move-result-wide v4

    .line 109
    iput-wide p1, v0, Lr1/o00;->l:J

    .line 111
    iput v3, v0, Lr1/o00;->_________:I

    .line 113
    invoke-interface {p3, v4, v5, v0}, Lr1/o;->L(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 116
    move-result-object p3

    .line 117
    if-ne p3, v1, :cond_7

    .line 119
    :goto_5
    return-object v1

    .line 120
    :cond_7
    :goto_6
    check-cast p3, Lx2/l1I1;

    .line 122
    iget-wide v0, p3, Lx2/l1I1;->o:J

    .line 124
    invoke-static {p1, p2, v0, v1}, Lx2/l1I1;->oO(JJ)J

    .line 127
    move-result-wide p1

    .line 128
    new-instance p3, Lx2/l1I1;

    .line 130
    invoke-direct {p3, p1, p2}, Lx2/l1I1;-><init>(J)V

    .line 133
    return-object p3
.end method

.method public O0O0O(JJLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lx2/l1I1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lr1/Oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lr1/Oo0;

    .line 8
    iget v1, v0, Lr1/Oo0;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr1/Oo0;->__________:I

    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lr1/Oo0;

    .line 23
    invoke-direct {v0, p0, p5}, Lr1/Oo0;-><init>(Lr1/o0o0;Lkotlin/coroutines/o0O;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lr1/Oo0;->________:Ljava/lang/Object;

    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lr1/Oo0;->__________:I

    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 39
    if-eq v1, v2, :cond_2

    .line 41
    if-ne v1, v7, :cond_1

    .line 43
    iget-wide p1, v6, Lr1/Oo0;->l:J

    .line 45
    invoke-static {p5}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 48
    goto :goto_6

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_2
    iget-wide p3, v6, Lr1/Oo0;->_______:J

    .line 59
    iget-wide p1, v6, Lr1/Oo0;->l:J

    .line 61
    invoke-static {p5}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p5}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 68
    iget-object v1, p0, Lr1/o0o0;->_ll1:Lr1/o;

    .line 70
    iput-wide p1, v6, Lr1/Oo0;->l:J

    .line 72
    iput-wide p3, v6, Lr1/Oo0;->_______:J

    .line 74
    iput v2, v6, Lr1/Oo0;->__________:I

    .line 76
    move-wide v2, p1

    .line 77
    move-wide v4, p3

    .line 78
    invoke-interface/range {v1 .. v6}, Lr1/o;->O0O0O(JJLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 81
    move-result-object p5

    .line 82
    if-ne p5, v0, :cond_4

    .line 84
    goto :goto_5

    .line 85
    :cond_4
    move-wide p1, v2

    .line 86
    move-wide p3, v4

    .line 87
    :goto_2
    check-cast p5, Lx2/l1I1;

    .line 89
    iget-wide v8, p5, Lx2/l1I1;->o:J

    .line 91
    iget-boolean p5, p0, Lx0/l1;->_oo0:Z

    .line 93
    if-eqz p5, :cond_6

    .line 95
    if-eqz p5, :cond_5

    .line 97
    invoke-virtual {p0}, Lr1/o0o0;->y0()Lr1/o0o0;

    .line 100
    move-result-object p5

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    const/4 p5, 0x0

    .line 103
    :goto_3
    move-object v1, p5

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    iget-object p5, p0, Lr1/o0o0;->_oO0_:Lr1/o0o0;

    .line 107
    goto :goto_3

    .line 108
    :goto_4
    if-eqz v1, :cond_8

    .line 110
    invoke-static {p1, p2, v8, v9}, Lx2/l1I1;->oO(JJ)J

    .line 113
    move-result-wide v2

    .line 114
    invoke-static {p3, p4, v8, v9}, Lx2/l1I1;->oo(JJ)J

    .line 117
    move-result-wide v4

    .line 118
    iput-wide v8, v6, Lr1/Oo0;->l:J

    .line 120
    iput v7, v6, Lr1/Oo0;->__________:I

    .line 122
    invoke-interface/range {v1 .. v6}, Lr1/o;->O0O0O(JJLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 125
    move-result-object p5

    .line 126
    if-ne p5, v0, :cond_7

    .line 128
    :goto_5
    return-object v0

    .line 129
    :cond_7
    move-wide p1, v8

    .line 130
    :goto_6
    check-cast p5, Lx2/l1I1;

    .line 132
    iget-wide p3, p5, Lx2/l1I1;->o:J

    .line 134
    move-wide v8, p1

    .line 135
    goto :goto_7

    .line 136
    :cond_8
    sget-object p1, Lx2/l1I1;->O:Lx2/I1l1;

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    const-wide/16 p3, 0x0

    .line 143
    :goto_7
    invoke-static {v8, v9, p3, p4}, Lx2/l1I1;->oO(JJ)J

    .line 146
    move-result-wide p1

    .line 147
    new-instance p3, Lx2/l1I1;

    .line 149
    invoke-direct {p3, p1, p2}, Lx2/l1I1;-><init>(J)V

    .line 152
    return-object p3
.end method

.method public O0oo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/o0o0;->_lI1_:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final __________(IJJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Lr1/o0o0;->_ll1:Lr1/o;

    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Lr1/o;->__________(IJJ)J

    .line 9
    move-result-wide p1

    .line 10
    iget-boolean p3, p0, Lx0/l1;->_oo0:Z

    .line 12
    if-eqz p3, :cond_0

    .line 14
    invoke-virtual {p0}, Lr1/o0o0;->y0()Lr1/o0o0;

    .line 17
    move-result-object p3

    .line 18
    :goto_0
    move-object v0, p3

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p3, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-eqz v0, :cond_1

    .line 24
    invoke-static {v2, v3, p1, p2}, Ld1/o0o0;->Oo(JJ)J

    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v4, v5, p1, p2}, Ld1/o0o0;->oO(JJ)J

    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual/range {v0 .. v5}, Lr1/o0o0;->__________(IJJ)J

    .line 35
    move-result-wide p3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    sget-object p3, Ld1/o0o0;->O:Ld1/o00;

    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    const-wide/16 p3, 0x0

    .line 44
    :goto_2
    invoke-static {p1, p2, p3, p4}, Ld1/o0o0;->Oo(JJ)J

    .line 47
    move-result-wide p1

    .line 48
    return-wide p1
.end method

.method public final j0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr1/o0o0;->z0()V

    .line 4
    return-void
.end method

.method public final k0()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/_l0o;

    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 6
    new-instance v1, Lr1/oOoO;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2, v0}, Lr1/oOoO;-><init>(ILkotlin/jvm/internal/_l0o;)V

    .line 12
    invoke-static {p0, v1}, Ly1/i1;->oo(Ly1/h1;Llj/OoOoO;)V

    .line 15
    iget-object v0, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 17
    check-cast v0, Ly1/h1;

    .line 19
    check-cast v0, Lr1/o0o0;

    .line 21
    iput-object v0, p0, Lr1/o0o0;->_oO0_:Lr1/o0o0;

    .line 23
    iget-object v1, p0, Lr1/o0o0;->_11l:Lr1/o0O;

    .line 25
    invoke-virtual {v1, v0}, Lr1/o0O;->o0O(Lr1/o0o0;)V

    .line 28
    iget-object v0, p0, Lr1/o0o0;->_11l:Lr1/o0O;

    .line 30
    invoke-virtual {v0}, Lr1/o0O;->oo()Lr1/o0o0;

    .line 33
    move-result-object v0

    .line 34
    if-ne v0, p0, :cond_0

    .line 36
    iget-object v0, p0, Lr1/o0o0;->_11l:Lr1/o0O;

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lr1/o0O;->Oo0(Lr1/o0o0;)V

    .line 42
    :cond_0
    return-void
.end method

.method public final lIlIl(IJ)J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lr1/o0o0;->y0()Lr1/o0o0;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lr1/o0o0;->lIlIl(IJ)J

    .line 16
    move-result-wide v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const-wide/16 v0, 0x0

    .line 25
    :goto_1
    iget-object v2, p0, Lr1/o0o0;->_ll1:Lr1/o;

    .line 27
    invoke-static {p2, p3, v0, v1}, Ld1/o0o0;->oO(JJ)J

    .line 30
    move-result-wide p2

    .line 31
    invoke-interface {v2, p1, p2, p3}, Lr1/o;->lIlIl(IJ)J

    .line 34
    move-result-wide p1

    .line 35
    invoke-static {v0, v1, p1, p2}, Ld1/o0o0;->Oo(JJ)J

    .line 38
    move-result-wide p1

    .line 39
    return-wide p1
.end method

.method public final x0()Lkotlinx/coroutines/________;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lr1/o0o0;->y0()Lr1/o0o0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lr1/o0o0;->x0()Lkotlinx/coroutines/________;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    invoke-static {v0}, Lkotlinx/coroutines/_________;->oo0(Lkotlinx/coroutines/________;)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lr1/o0o0;->_11l:Lr1/o0O;

    .line 25
    invoke-virtual {v0}, Lr1/o0O;->Oo()Lkotlinx/coroutines/________;

    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    return-object v0

    .line 32
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0
.end method

.method public final y0()Lr1/o0o0;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Ly1/i1;->O(Ly1/h1;)Ly1/h1;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lr1/o0o0;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr1/o0o0;->_11l:Lr1/o0O;

    .line 3
    invoke-virtual {v0, p0}, Lr1/o0O;->Oo0(Lr1/o0o0;)V

    .line 6
    iget-object v0, p0, Lr1/o0o0;->_11l:Lr1/o0O;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lr1/o0O;->o0O(Lr1/o0o0;)V

    .line 12
    iput-object v1, p0, Lr1/o0o0;->_oO0_:Lr1/o0o0;

    .line 14
    iget-object v0, p0, Lr1/o0o0;->_11l:Lr1/o0O;

    .line 16
    new-instance v1, L_l/lI1;

    .line 18
    const/16 v2, 0xb

    .line 20
    invoke-direct {v1, p0, v2}, L_l/lI1;-><init>(Ljava/lang/Object;I)V

    .line 23
    invoke-virtual {v0, v1}, Lr1/o0O;->OO(Llj/o;)V

    .line 26
    iget-object v0, p0, Lr1/o0o0;->_11l:Lr1/o0O;

    .line 28
    invoke-virtual {p0}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lr1/o0O;->OO0(Lkotlinx/coroutines/________;)V

    .line 35
    return-void
.end method
