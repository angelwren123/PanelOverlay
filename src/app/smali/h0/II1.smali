.class public final Lh0/II1;
.super Ly1/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/I;
.implements Lr1/o;


# instance fields
.field public _0_o_O:Z

.field private _1_l_I:Lh0/lll1;

.field private _lI1_:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public _oO0_:Z

.field public a:F

.field private b:Ly1/lI;

.field private final c:Lj0/u;

.field private final d:Lj0/u;


# direct methods
.method public constructor <init>(ZLlj/o;ZLh0/lll1;FLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/l1;-><init>()V

    .line 4
    iput-boolean p1, p0, Lh0/II1;->_oO0_:Z

    .line 6
    iput-object p2, p0, Lh0/II1;->_lI1_:Llj/o;

    .line 8
    iput-boolean p3, p0, Lh0/II1;->_0_o_O:Z

    .line 10
    iput-object p4, p0, Lh0/II1;->_1_l_I:Lh0/lll1;

    .line 12
    iput p5, p0, Lh0/II1;->a:F

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p0, p1}, Lr1/o0Oo;->o(Lr1/o;Lr1/o0O;)Ly1/lI;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lh0/II1;->b:Ly1/lI;

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Lj0/v0;->o(F)Lj0/u;

    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lh0/II1;->c:Lj0/u;

    .line 28
    invoke-static {p1}, Lj0/v0;->o(F)Lj0/u;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lh0/II1;->d:Lj0/u;

    .line 34
    return-void
.end method

.method public static final B0(Lh0/II1;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lh0/II1;->c:Lj0/u;

    .line 3
    check-cast p0, Lj0/j2;

    .line 5
    invoke-virtual {p0}, Lj0/j2;->Oo0()F

    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final C0(Lfj/o0O;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lh0/lI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh0/lI;

    .line 8
    iget v1, v0, Lh0/lI;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh0/lI;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh0/lI;

    .line 22
    invoke-direct {v0, p0, p1}, Lh0/lI;-><init>(Lh0/II1;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lh0/lI;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lh0/lI;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object v0, v0, Lh0/lI;->l:Lh0/II1;

    .line 40
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, Lh0/II1;->_1_l_I:Lh0/lll1;

    .line 57
    iput-object p0, v0, Lh0/lI;->l:Lh0/II1;

    .line 59
    iput v3, v0, Lh0/lI;->_________:I

    .line 61
    invoke-interface {p1, v0}, Lh0/lll1;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 67
    return-object v1

    .line 68
    :cond_3
    move-object v0, p0

    .line 69
    :goto_1
    iget-object p1, v0, Lh0/II1;->d:Lj0/u;

    .line 71
    check-cast p1, Lj0/j2;

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p1, v1}, Lj0/j2;->OO0(F)V

    .line 77
    iget-object p1, v0, Lh0/II1;->c:Lj0/u;

    .line 79
    check-cast p1, Lj0/j2;

    .line 81
    invoke-virtual {p1, v1}, Lj0/j2;->OO0(F)V

    .line 84
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 86
    return-object p1
.end method

.method public final D0(Lfj/o0O;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lh0/Il;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh0/Il;

    .line 8
    iget v1, v0, Lh0/Il;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh0/Il;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh0/Il;

    .line 22
    invoke-direct {v0, p0, p1}, Lh0/Il;-><init>(Lh0/II1;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lh0/Il;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lh0/Il;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object v0, v0, Lh0/Il;->l:Lh0/II1;

    .line 40
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 55
    iget-object p1, p0, Lh0/II1;->_1_l_I:Lh0/lll1;

    .line 57
    iput-object p0, v0, Lh0/Il;->l:Lh0/II1;

    .line 59
    iput v3, v0, Lh0/Il;->_________:I

    .line 61
    invoke-interface {p1, v0}, Lh0/lll1;->o0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 67
    return-object v1

    .line 68
    :cond_3
    move-object v0, p0

    .line 69
    :goto_1
    invoke-virtual {v0}, Lh0/II1;->G0()I

    .line 72
    move-result p1

    .line 73
    int-to-float p1, p1

    .line 74
    iget-object v1, v0, Lh0/II1;->d:Lj0/u;

    .line 76
    check-cast v1, Lj0/j2;

    .line 78
    invoke-virtual {v1, p1}, Lj0/j2;->OO0(F)V

    .line 81
    invoke-virtual {v0}, Lh0/II1;->G0()I

    .line 84
    move-result p1

    .line 85
    int-to-float p1, p1

    .line 86
    iget-object v0, v0, Lh0/II1;->c:Lj0/u;

    .line 88
    check-cast v0, Lj0/j2;

    .line 90
    invoke-virtual {v0, p1}, Lj0/j2;->OO0(F)V

    .line 93
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 95
    return-object p1
.end method

.method public final E0(J)J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lh0/II1;->_oO0_:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p2, v1

    .line 7
    goto/16 :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lh0/II1;->d:Lj0/u;

    .line 11
    check-cast v0, Lj0/j2;

    .line 13
    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    .line 16
    move-result v0

    .line 17
    invoke-static {p1, p2}, Ld1/o0o0;->oo(J)F

    .line 20
    move-result p1

    .line 21
    add-float/2addr p1, v0

    .line 22
    invoke-static {p1, v1}, Lrj/Il1;->o0o0o(FF)F

    .line 25
    move-result p1

    .line 26
    iget-object p2, p0, Lh0/II1;->d:Lj0/u;

    .line 28
    check-cast p2, Lj0/j2;

    .line 30
    invoke-virtual {p2}, Lj0/j2;->Oo0()F

    .line 33
    move-result p2

    .line 34
    sub-float p2, p1, p2

    .line 36
    iget-object v0, p0, Lh0/II1;->d:Lj0/u;

    .line 38
    check-cast v0, Lj0/j2;

    .line 40
    invoke-virtual {v0, p1}, Lj0/j2;->OO0(F)V

    .line 43
    iget-object p1, p0, Lh0/II1;->d:Lj0/u;

    .line 45
    check-cast p1, Lj0/j2;

    .line 47
    invoke-virtual {p1}, Lj0/j2;->Oo0()F

    .line 50
    move-result p1

    .line 51
    const/high16 v0, 0x3f000000    # 0.5f

    .line 53
    mul-float/2addr p1, v0

    .line 54
    invoke-virtual {p0}, Lh0/II1;->G0()I

    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    cmpg-float p1, p1, v2

    .line 61
    if-gtz p1, :cond_1

    .line 63
    iget-object p1, p0, Lh0/II1;->d:Lj0/u;

    .line 65
    check-cast p1, Lj0/j2;

    .line 67
    invoke-virtual {p1}, Lj0/j2;->Oo0()F

    .line 70
    move-result p1

    .line 71
    mul-float/2addr p1, v0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p1, p0, Lh0/II1;->d:Lj0/u;

    .line 75
    check-cast p1, Lj0/j2;

    .line 77
    invoke-virtual {p1}, Lj0/j2;->Oo0()F

    .line 80
    move-result p1

    .line 81
    mul-float/2addr p1, v0

    .line 82
    invoke-virtual {p0}, Lh0/II1;->G0()I

    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    div-float/2addr p1, v0

    .line 88
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 91
    move-result p1

    .line 92
    const/high16 v0, 0x3f800000    # 1.0f

    .line 94
    sub-float/2addr p1, v0

    .line 95
    const/high16 v0, 0x40000000    # 2.0f

    .line 97
    invoke-static {p1, v1, v0}, Lrj/Il1;->lll1(FFF)F

    .line 100
    move-result p1

    .line 101
    float-to-double v2, p1

    .line 102
    const/4 v0, 0x2

    .line 103
    int-to-double v4, v0

    .line 104
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 107
    move-result-wide v2

    .line 108
    double-to-float v0, v2

    .line 109
    const/4 v2, 0x4

    .line 110
    int-to-float v2, v2

    .line 111
    div-float/2addr v0, v2

    .line 112
    sub-float/2addr p1, v0

    .line 113
    invoke-virtual {p0}, Lh0/II1;->G0()I

    .line 116
    move-result v0

    .line 117
    int-to-float v0, v0

    .line 118
    mul-float/2addr v0, p1

    .line 119
    invoke-virtual {p0}, Lh0/II1;->G0()I

    .line 122
    move-result p1

    .line 123
    int-to-float p1, p1

    .line 124
    add-float/2addr p1, v0

    .line 125
    :goto_0
    iget-object v0, p0, Lh0/II1;->c:Lj0/u;

    .line 127
    check-cast v0, Lj0/j2;

    .line 129
    invoke-virtual {v0, p1}, Lj0/j2;->OO0(F)V

    .line 132
    :goto_1
    invoke-static {v1, p2}, Lcrashguard/android/library/l1I1;->o(FF)J

    .line 135
    move-result-wide p1

    .line 136
    return-wide p1
.end method

.method public final F0()Lh0/lll1;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/II1;->_1_l_I:Lh0/lll1;

    .line 3
    return-object v0
.end method

.method public final G0()I
    .locals 2

    .line 1
    invoke-static {}, Lz1/y;->Oo()Lj0/z0;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lx2/Oo0;

    .line 11
    iget v1, p0, Lh0/II1;->a:F

    .line 13
    invoke-interface {v0, v1}, Lx2/Oo0;->o_(F)I

    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final H0(FLfj/o0O;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lh0/lI1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh0/lI1;

    .line 8
    iget v1, v0, Lh0/lI1;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh0/lI1;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh0/lI1;

    .line 22
    invoke-direct {v0, p0, p2}, Lh0/lI1;-><init>(Lh0/II1;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lh0/lI1;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lh0/lI1;->__________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget p1, v0, Lh0/lI1;->_______:F

    .line 44
    iget-object v0, v0, Lh0/lI1;->l:Lh0/II1;

    .line 46
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    goto :goto_3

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
    iget p1, v0, Lh0/lI1;->_______:F

    .line 60
    iget-object v0, v0, Lh0/lI1;->l:Lh0/II1;

    .line 62
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 69
    iget-boolean p2, p0, Lh0/II1;->_oO0_:Z

    .line 71
    if-eqz p2, :cond_4

    .line 73
    invoke-static {v5}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_4
    iget-object p2, p0, Lh0/II1;->d:Lj0/u;

    .line 80
    check-cast p2, Lj0/j2;

    .line 82
    invoke-virtual {p2}, Lj0/j2;->Oo0()F

    .line 85
    move-result p2

    .line 86
    const/high16 v2, 0x3f000000    # 0.5f

    .line 88
    mul-float/2addr p2, v2

    .line 89
    invoke-virtual {p0}, Lh0/II1;->G0()I

    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    cmpl-float p2, p2, v2

    .line 96
    if-lez p2, :cond_6

    .line 98
    iput-object p0, v0, Lh0/lI1;->l:Lh0/II1;

    .line 100
    iput p1, v0, Lh0/lI1;->_______:F

    .line 102
    iput v4, v0, Lh0/lI1;->__________:I

    .line 104
    invoke-virtual {p0, v0}, Lh0/II1;->D0(Lfj/o0O;)Ljava/lang/Object;

    .line 107
    move-result-object p2

    .line 108
    if-ne p2, v1, :cond_5

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move-object v0, p0

    .line 112
    :goto_1
    iget-object p2, v0, Lh0/II1;->_lI1_:Llj/o;

    .line 114
    invoke-interface {p2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    iput-object p0, v0, Lh0/lI1;->l:Lh0/II1;

    .line 120
    iput p1, v0, Lh0/lI1;->_______:F

    .line 122
    iput v3, v0, Lh0/lI1;->__________:I

    .line 124
    invoke-virtual {p0, v0}, Lh0/II1;->C0(Lfj/o0O;)Ljava/lang/Object;

    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v1, :cond_7

    .line 130
    :goto_2
    return-object v1

    .line 131
    :cond_7
    move-object v0, p0

    .line 132
    :goto_3
    iget-object p2, v0, Lh0/II1;->d:Lj0/u;

    .line 134
    check-cast p2, Lj0/j2;

    .line 136
    invoke-virtual {p2}, Lj0/j2;->Oo0()F

    .line 139
    move-result p2

    .line 140
    cmpg-float p2, p2, v5

    .line 142
    if-nez p2, :cond_8

    .line 144
    :goto_4
    move p1, v5

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    cmpg-float p2, p1, v5

    .line 148
    if-gez p2, :cond_9

    .line 150
    goto :goto_4

    .line 151
    :cond_9
    :goto_5
    iget-object p2, v0, Lh0/II1;->d:Lj0/u;

    .line 153
    check-cast p2, Lj0/j2;

    .line 155
    invoke-virtual {p2, v5}, Lj0/j2;->OO0(F)V

    .line 158
    invoke-static {p1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 161
    move-result-object p1

    .line 162
    return-object p1
.end method

.method public final I0(Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh0/II1;->_lI1_:Llj/o;

    .line 3
    return-void
.end method

.method public final J0(Lh0/lll1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh0/II1;->_1_l_I:Lh0/lll1;

    .line 3
    return-void
.end method

.method public L(JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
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
    instance-of v0, p3, Lh0/ll1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh0/ll1;

    .line 8
    iget v1, v0, Lh0/ll1;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh0/ll1;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh0/ll1;

    .line 22
    invoke-direct {v0, p0, p3}, Lh0/ll1;-><init>(Lh0/II1;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lh0/ll1;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lh0/ll1;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    invoke-static {p1, p2}, Lx2/l1I1;->o0(J)F

    .line 56
    move-result p1

    .line 57
    iput v3, v0, Lh0/ll1;->________:I

    .line 59
    invoke-virtual {p0, p1, v0}, Lh0/II1;->H0(FLfj/o0O;)Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    if-ne p3, v1, :cond_3

    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 68
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 71
    move-result p1

    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-static {p2, p1}, LIl/o0O;->o(FF)J

    .line 76
    move-result-wide p1

    .line 77
    new-instance p3, Lx2/l1I1;

    .line 79
    invoke-direct {p3, p1, p2}, Lx2/l1I1;-><init>(J)V

    .line 82
    return-object p3
.end method

.method public final __________(IJJ)J
    .locals 6

    .line 1
    iget-object p2, p0, Lh0/II1;->_1_l_I:Lh0/lll1;

    .line 3
    check-cast p2, Lh0/IlIl;

    .line 5
    invoke-virtual {p2}, Lh0/IlIl;->OO()Z

    .line 8
    move-result p2

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 13
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-boolean p2, p0, Lh0/II1;->_0_o_O:Z

    .line 21
    if-nez p2, :cond_1

    .line 23
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    return-wide v0

    .line 29
    :cond_1
    sget-object p2, Lr1/O0O0O;->o:Lr1/oo00;

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget p2, Lr1/O0O0O;->O:I

    .line 36
    if-ne p1, p2, :cond_2

    .line 38
    invoke-virtual {p0, p4, p5}, Lh0/II1;->E0(J)J

    .line 41
    move-result-wide p1

    .line 42
    invoke-virtual {p0}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 45
    move-result-object v0

    .line 46
    new-instance v3, Lh0/l1;

    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-direct {v3, p0, p3}, Lh0/l1;-><init>(Lh0/II1;Lkotlin/coroutines/o0O;)V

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
    return-wide p1

    .line 60
    :cond_2
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    return-wide v0
.end method

.method public final j0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lh0/II1;->b:Ly1/lI;

    .line 3
    invoke-virtual {p0, v0}, Ly1/l1;->x0(Ly1/lI;)Ly1/lI;

    .line 6
    invoke-virtual {p0}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lh0/II;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p0, v0}, Lh0/II;-><init>(Lh0/II1;Lkotlin/coroutines/o0O;)V

    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 23
    return-void
.end method

.method public final lIlIl(IJ)J
    .locals 3

    .line 1
    iget-object v0, p0, Lh0/II1;->_1_l_I:Lh0/lll1;

    .line 3
    check-cast v0, Lh0/IlIl;

    .line 5
    invoke-virtual {v0}, Lh0/IlIl;->OO()Z

    .line 8
    move-result v0

    .line 9
    const-wide/16 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    return-wide v1

    .line 19
    :cond_0
    iget-boolean v0, p0, Lh0/II1;->_0_o_O:Z

    .line 21
    if-nez v0, :cond_1

    .line 23
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    return-wide v1

    .line 29
    :cond_1
    sget-object v0, Lr1/O0O0O;->o:Lr1/oo00;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget v0, Lr1/O0O0O;->O:I

    .line 36
    if-ne p1, v0, :cond_2

    .line 38
    invoke-static {p2, p3}, Ld1/o0o0;->oo(J)F

    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x0

    .line 43
    cmpg-float p1, p1, v0

    .line 45
    if-gez p1, :cond_2

    .line 47
    invoke-virtual {p0, p2, p3}, Lh0/II1;->E0(J)J

    .line 50
    move-result-wide p1

    .line 51
    return-wide p1

    .line 52
    :cond_2
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    return-wide v1
.end method
