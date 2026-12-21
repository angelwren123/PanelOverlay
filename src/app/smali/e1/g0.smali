.class public final Le1/g0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le1/_1_l_I;


# instance fields
.field public _0:J

.field private _0_o_O:Lx2/Oo0;

.field public _0ol:F

.field public _11l:Z

.field private _1_l_I:Lx2/Il1;

.field public _______:F

.field public ________:F

.field public _________:F

.field public __________:F

.field public _l:F

.field public _l0o:F

.field public _lI1_:J

.field private _ll1:Le1/l0;

.field public _o:J

.field public _o0l:F

.field public _oO0_:I

.field public _oo0:J

.field private a:Le1/f0;

.field private b:Le1/_0;

.field public c:I

.field private d:Le1/n;

.field public l:I

.field public l_:F

.field public o_:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Le1/g0;->_______:F

    .line 8
    iput v0, p0, Le1/g0;->________:F

    .line 10
    iput v0, p0, Le1/g0;->_________:F

    .line 12
    sget-wide v1, Le1/a;->o:J

    .line 14
    iput-wide v1, p0, Le1/g0;->_0:J

    .line 16
    iput-wide v1, p0, Le1/g0;->_o:J

    .line 18
    const/high16 v1, 0x41000000    # 8.0f

    .line 20
    iput v1, p0, Le1/g0;->_0ol:F

    .line 22
    sget-object v1, Le1/z0;->O:Le1/y0;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-wide v1, Le1/z0;->o0:J

    .line 29
    iput-wide v1, p0, Le1/g0;->_oo0:J

    .line 31
    invoke-static {}, Le1/e0;->o()Le1/l0;

    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Le1/g0;->_ll1:Le1/l0;

    .line 37
    sget-object v1, Le1/_ll1;->o:Le1/_oo0;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    const/4 v1, 0x0

    .line 43
    iput v1, p0, Le1/g0;->_oO0_:I

    .line 45
    sget-object v1, Ld1/l;->O:Ld1/OoOoO;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-wide v1, Ld1/l;->o0:J

    .line 52
    iput-wide v1, p0, Le1/g0;->_lI1_:J

    .line 54
    invoke-static {v0, v0}, Lx2/o0o0;->o(FF)Lx2/Oo0;

    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Le1/g0;->_0_o_O:Lx2/Oo0;

    .line 60
    sget-object v0, Lx2/Il1;->l:Lx2/Il1;

    .line 62
    iput-object v0, p0, Le1/g0;->_1_l_I:Lx2/Il1;

    .line 64
    sget-object v0, Le1/l1I1;->o:Le1/I1l1;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget v0, Le1/l1I1;->oo:I

    .line 71
    iput v0, p0, Le1/g0;->c:I

    .line 73
    return-void
.end method


# virtual methods
.method public final C()F
    .locals 1

    .line 1
    iget-object v0, p0, Le1/g0;->_0_o_O:Lx2/Oo0;

    .line 3
    invoke-interface {v0}, Lx2/Oo0;->C()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final I(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Le1/g0;->_oo0:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Le1/z0;->o(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Le1/g0;->l:I

    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 13
    iput v0, p0, Le1/g0;->l:I

    .line 15
    iput-wide p1, p0, Le1/g0;->_oo0:J

    .line 17
    :cond_0
    return-void
.end method

.method public final Il(F)V
    .locals 1

    .line 1
    iget v0, p0, Le1/g0;->o_:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Le1/g0;->l:I

    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 12
    iput v0, p0, Le1/g0;->l:I

    .line 14
    iput p1, p0, Le1/g0;->o_:F

    .line 16
    return-void
.end method

.method public O()Le1/_0;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/g0;->b:Le1/_0;

    .line 3
    return-object v0
.end method

.method public final O0O0(F)V
    .locals 1

    .line 1
    iget v0, p0, Le1/g0;->_l0o:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Le1/g0;->l:I

    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 12
    iput v0, p0, Le1/g0;->l:I

    .line 14
    iput p1, p0, Le1/g0;->_l0o:F

    .line 16
    return-void
.end method

.method public final O0O0O(F)V
    .locals 1

    .line 1
    iget v0, p0, Le1/g0;->l_:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Le1/g0;->l:I

    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 12
    iput v0, p0, Le1/g0;->l:I

    .line 14
    iput p1, p0, Le1/g0;->l_:F

    .line 16
    return-void
.end method

.method public final O0oo(F)V
    .locals 1

    .line 1
    iget v0, p0, Le1/g0;->_______:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Le1/g0;->l:I

    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 12
    iput v0, p0, Le1/g0;->l:I

    .line 14
    iput p1, p0, Le1/g0;->_______:F

    .line 16
    return-void
.end method

.method public OO()Le1/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/g0;->a:Le1/f0;

    .line 3
    return-object v0
.end method

.method public final OO0(F)V
    .locals 1

    .line 1
    iget v0, p0, Le1/g0;->_________:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Le1/g0;->l:I

    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 12
    iput v0, p0, Le1/g0;->l:I

    .line 14
    iput p1, p0, Le1/g0;->_________:F

    .line 16
    return-void
.end method

.method public final Oo()Le1/n;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/g0;->d:Le1/n;

    .line 3
    return-object v0
.end method

.method public final Oo0()V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p0, v0}, Le1/g0;->O0oo(F)V

    .line 6
    invoke-virtual {p0, v0}, Le1/g0;->oo00(F)V

    .line 9
    invoke-virtual {p0, v0}, Le1/g0;->OO0(F)V

    .line 12
    iget v0, p0, Le1/g0;->__________:F

    .line 14
    const/4 v1, 0x0

    .line 15
    cmpg-float v0, v0, v1

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Le1/g0;->l:I

    .line 22
    or-int/lit8 v0, v0, 0x8

    .line 24
    iput v0, p0, Le1/g0;->l:I

    .line 26
    iput v1, p0, Le1/g0;->__________:F

    .line 28
    :goto_0
    invoke-virtual {p0, v1}, Le1/g0;->Il(F)V

    .line 31
    invoke-virtual {p0, v1}, Le1/g0;->O0O0O(F)V

    .line 34
    sget-wide v2, Le1/a;->o:J

    .line 36
    invoke-virtual {p0, v2, v3}, Le1/g0;->oo0(J)V

    .line 39
    invoke-virtual {p0, v2, v3}, Le1/g0;->l(J)V

    .line 42
    iget v0, p0, Le1/g0;->_l:F

    .line 44
    cmpg-float v0, v0, v1

    .line 46
    if-nez v0, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget v0, p0, Le1/g0;->l:I

    .line 51
    or-int/lit16 v0, v0, 0x100

    .line 53
    iput v0, p0, Le1/g0;->l:I

    .line 55
    iput v1, p0, Le1/g0;->_l:F

    .line 57
    :goto_1
    iget v0, p0, Le1/g0;->_o0l:F

    .line 59
    cmpg-float v0, v0, v1

    .line 61
    if-nez v0, :cond_2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget v0, p0, Le1/g0;->l:I

    .line 66
    or-int/lit16 v0, v0, 0x200

    .line 68
    iput v0, p0, Le1/g0;->l:I

    .line 70
    iput v1, p0, Le1/g0;->_o0l:F

    .line 72
    :goto_2
    invoke-virtual {p0, v1}, Le1/g0;->O0O0(F)V

    .line 75
    iget v0, p0, Le1/g0;->_0ol:F

    .line 77
    const/high16 v1, 0x41000000    # 8.0f

    .line 79
    cmpg-float v0, v0, v1

    .line 81
    if-nez v0, :cond_3

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    iget v0, p0, Le1/g0;->l:I

    .line 86
    or-int/lit16 v0, v0, 0x800

    .line 88
    iput v0, p0, Le1/g0;->l:I

    .line 90
    iput v1, p0, Le1/g0;->_0ol:F

    .line 92
    :goto_3
    sget-object v0, Le1/z0;->O:Le1/y0;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    sget-wide v0, Le1/z0;->o0:J

    .line 99
    invoke-virtual {p0, v0, v1}, Le1/g0;->I(J)V

    .line 102
    invoke-static {}, Le1/e0;->o()Le1/l0;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Le1/g0;->a(Le1/l0;)V

    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p0, v0}, Le1/g0;->o00(Z)V

    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {p0, v1}, Le1/g0;->o0(Le1/f0;)V

    .line 117
    invoke-virtual {p0, v1}, Le1/g0;->o(Le1/_0;)V

    .line 120
    sget-object v2, Le1/l1I1;->o:Le1/I1l1;

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    sget v2, Le1/l1I1;->oo:I

    .line 127
    iget v3, p0, Le1/g0;->c:I

    .line 129
    if-ne v3, v2, :cond_4

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    iget v3, p0, Le1/g0;->l:I

    .line 134
    const/high16 v4, 0x80000

    .line 136
    or-int/2addr v3, v4

    .line 137
    iput v3, p0, Le1/g0;->l:I

    .line 139
    iput v2, p0, Le1/g0;->c:I

    .line 141
    :goto_4
    sget-object v2, Le1/_ll1;->o:Le1/_oo0;

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    iget v2, p0, Le1/g0;->_oO0_:I

    .line 148
    if-nez v2, :cond_5

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    iget v2, p0, Le1/g0;->l:I

    .line 153
    const v3, 0x8000

    .line 156
    or-int/2addr v2, v3

    .line 157
    iput v2, p0, Le1/g0;->l:I

    .line 159
    iput v0, p0, Le1/g0;->_oO0_:I

    .line 161
    :goto_5
    sget-object v2, Ld1/l;->O:Ld1/OoOoO;

    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    sget-wide v2, Ld1/l;->o0:J

    .line 168
    iput-wide v2, p0, Le1/g0;->_lI1_:J

    .line 170
    iput-object v1, p0, Le1/g0;->d:Le1/n;

    .line 172
    iput v0, p0, Le1/g0;->l:I

    .line 174
    return-void
.end method

.method public a(Le1/l0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/g0;->_ll1:Le1/l0;

    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Le1/g0;->l:I

    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 13
    iput v0, p0, Le1/g0;->l:I

    .line 15
    iput-object p1, p0, Le1/g0;->_ll1:Le1/l0;

    .line 17
    :cond_0
    return-void
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Le1/g0;->_0_o_O:Lx2/Oo0;

    .line 3
    invoke-interface {v0}, Lx2/Oo0;->getDensity()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Le1/g0;->_o:J

    .line 3
    sget-object v2, Le1/l_;->O:Le1/o_;

    .line 5
    invoke-static {v0, v1, p1, p2}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget v0, p0, Le1/g0;->l:I

    .line 13
    or-int/lit16 v0, v0, 0x80

    .line 15
    iput v0, p0, Le1/g0;->l:I

    .line 17
    iput-wide p1, p0, Le1/g0;->_o:J

    .line 19
    :cond_0
    return-void
.end method

.method public final lI1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Le1/g0;->o0O()Le1/l0;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Le1/g0;->_lI1_:J

    .line 7
    iget-object v3, p0, Le1/g0;->_1_l_I:Lx2/Il1;

    .line 9
    iget-object v4, p0, Le1/g0;->_0_o_O:Lx2/Oo0;

    .line 11
    invoke-interface {v0, v1, v2, v3, v4}, Le1/l0;->o(JLx2/Il1;Lx2/Oo0;)Le1/n;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Le1/g0;->d:Le1/n;

    .line 17
    return-void
.end method

.method public o(Le1/_0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le1/g0;->b:Le1/_0;

    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Le1/g0;->l:I

    .line 11
    const/high16 v1, 0x40000

    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Le1/g0;->l:I

    .line 16
    iput-object p1, p0, Le1/g0;->b:Le1/_0;

    .line 18
    :cond_0
    return-void
.end method

.method public o0(Le1/f0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le1/g0;->a:Le1/f0;

    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Le1/g0;->l:I

    .line 11
    const/high16 v1, 0x20000

    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Le1/g0;->l:I

    .line 16
    iput-object p1, p0, Le1/g0;->a:Le1/f0;

    .line 18
    :cond_0
    return-void
.end method

.method public final o00(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Le1/g0;->_11l:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iget v0, p0, Le1/g0;->l:I

    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 9
    iput v0, p0, Le1/g0;->l:I

    .line 11
    iput-boolean p1, p0, Le1/g0;->_11l:Z

    .line 13
    :cond_0
    return-void
.end method

.method public o0O()Le1/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/g0;->_ll1:Le1/l0;

    .line 3
    return-object v0
.end method

.method public final o0o0(Lx2/Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/g0;->_0_o_O:Lx2/Oo0;

    .line 3
    return-void
.end method

.method public final oO()Lx2/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/g0;->_1_l_I:Lx2/Il1;

    .line 3
    return-object v0
.end method

.method public final oOoO(Lx2/Il1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/g0;->_1_l_I:Lx2/Il1;

    .line 3
    return-void
.end method

.method public final oo()Lx2/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/g0;->_0_o_O:Lx2/Oo0;

    .line 3
    return-object v0
.end method

.method public final oo0(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Le1/g0;->_0:J

    .line 3
    sget-object v2, Le1/l_;->O:Le1/o_;

    .line 5
    invoke-static {v0, v1, p1, p2}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget v0, p0, Le1/g0;->l:I

    .line 13
    or-int/lit8 v0, v0, 0x40

    .line 15
    iput v0, p0, Le1/g0;->l:I

    .line 17
    iput-wide p1, p0, Le1/g0;->_0:J

    .line 19
    :cond_0
    return-void
.end method

.method public final oo00(F)V
    .locals 1

    .line 1
    iget v0, p0, Le1/g0;->________:F

    .line 3
    cmpg-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Le1/g0;->l:I

    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 12
    iput v0, p0, Le1/g0;->l:I

    .line 14
    iput p1, p0, Le1/g0;->________:F

    .line 16
    return-void
.end method
