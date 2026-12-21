.class public final Lt9/O0O0O;
.super Lj1/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _0:Lj1/oo;

.field private final _0ol:Lj0/v;

.field private final _11l:Lj0/u;

.field public final _l:I

.field public final _l0o:Z

.field public _ll1:Z

.field private final _o:Lw1/I;

.field public final _o0l:Z

.field private final _oO0_:Lj0/x;

.field public _oo0:J

.field private l_:Lj1/oo;


# direct methods
.method public constructor <init>(Lj1/oo;Lj1/oo;Lw1/I;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj1/oo;-><init>()V

    .line 4
    iput-object p1, p0, Lt9/O0O0O;->l_:Lj1/oo;

    .line 6
    iput-object p2, p0, Lt9/O0O0O;->_0:Lj1/oo;

    .line 8
    iput-object p3, p0, Lt9/O0O0O;->_o:Lw1/I;

    .line 10
    iput p4, p0, Lt9/O0O0O;->_l:I

    .line 12
    iput-boolean p5, p0, Lt9/O0O0O;->_o0l:Z

    .line 14
    iput-boolean p6, p0, Lt9/O0O0O;->_l0o:Z

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Lj0/d2;->o(I)Lj0/v;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lt9/O0O0O;->_0ol:Lj0/v;

    .line 23
    const-wide/16 p1, -0x1

    .line 25
    iput-wide p1, p0, Lt9/O0O0O;->_oo0:J

    .line 27
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    invoke-static {p1}, Lj0/v0;->o(F)Lj0/u;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lt9/O0O0O;->_11l:Lj0/u;

    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lt9/O0O0O;->_oO0_:Lj0/x;

    .line 42
    return-void
.end method


# virtual methods
.method public O(Le1/_0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/O0O0O;->_oO0_:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public final OO(Lg1/o0o0;Lj1/oo;F)V
    .locals 12

    .line 1
    if-eqz p2, :cond_7

    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v0, p3, v0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    goto/16 :goto_4

    .line 10
    :cond_0
    invoke-interface {p1}, Lg1/o0o0;->OoOo()J

    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p2}, Lj1/oo;->oO()J

    .line 17
    move-result-wide v2

    .line 18
    sget-object v4, Ld1/l;->O:Ld1/OoOoO;

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-wide v4, Ld1/l;->o0:J

    .line 25
    cmp-long v6, v2, v4

    .line 27
    if-nez v6, :cond_1

    .line 29
    :goto_0
    move-wide v8, v0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-static {v2, v3}, Ld1/l;->oO(J)Z

    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    cmp-long v6, v0, v4

    .line 40
    if-nez v6, :cond_3

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {v0, v1}, Ld1/l;->oO(J)Z

    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_4

    .line 49
    :goto_1
    goto :goto_0

    .line 50
    :cond_4
    iget-object v6, p0, Lt9/O0O0O;->_o:Lw1/I;

    .line 52
    invoke-interface {v6, v2, v3, v0, v1}, Lw1/I;->o0(JJ)J

    .line 55
    move-result-wide v6

    .line 56
    invoke-static {v2, v3, v6, v7}, Lcrashguard/android/library/l1I1;->Il(JJ)J

    .line 59
    move-result-wide v2

    .line 60
    move-wide v8, v2

    .line 61
    :goto_2
    cmp-long v2, v0, v4

    .line 63
    if-nez v2, :cond_5

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    invoke-static {v0, v1}, Ld1/l;->oO(J)Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_6

    .line 72
    :goto_3
    iget-object v0, p0, Lt9/O0O0O;->_oO0_:Lj0/x;

    .line 74
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    move-object v11, v0

    .line 79
    check-cast v11, Le1/_0;

    .line 81
    move-object v7, p1

    .line 82
    move-object v6, p2

    .line 83
    move v10, p3

    .line 84
    invoke-virtual/range {v6 .. v11}, Lj1/oo;->oo(Lg1/o0o0;JFLe1/_0;)V

    .line 87
    return-void

    .line 88
    :cond_6
    move-object v7, p1

    .line 89
    move-object v6, p2

    .line 90
    move v10, p3

    .line 91
    invoke-static {v0, v1}, Ld1/l;->oo(J)F

    .line 94
    move-result p1

    .line 95
    invoke-static {v8, v9}, Ld1/l;->oo(J)F

    .line 98
    move-result p2

    .line 99
    sub-float/2addr p1, p2

    .line 100
    const/4 p2, 0x2

    .line 101
    int-to-float p2, p2

    .line 102
    div-float/2addr p1, p2

    .line 103
    invoke-static {v0, v1}, Ld1/l;->O(J)F

    .line 106
    move-result p3

    .line 107
    invoke-static {v8, v9}, Ld1/l;->O(J)F

    .line 110
    move-result v0

    .line 111
    sub-float/2addr p3, v0

    .line 112
    div-float/2addr p3, p2

    .line 113
    invoke-interface {v7}, Lg1/o0o0;->J()Lg1/o0O;

    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lg1/o0;

    .line 119
    iget-object p2, p2, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 121
    invoke-virtual {p2, p1, p3, p1, p3}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->o0o0o(FFFF)V

    .line 124
    iget-object p2, p0, Lt9/O0O0O;->_oO0_:Lj0/x;

    .line 126
    invoke-interface {p2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object p2

    .line 130
    move-object v11, p2

    .line 131
    check-cast v11, Le1/_0;

    .line 133
    invoke-virtual/range {v6 .. v11}, Lj1/oo;->oo(Lg1/o0o0;JFLe1/_0;)V

    .line 136
    invoke-interface {v7}, Lg1/o0o0;->J()Lg1/o0O;

    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lg1/o0;

    .line 142
    iget-object p2, p2, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 144
    neg-float p1, p1

    .line 145
    neg-float p3, p3

    .line 146
    invoke-virtual {p2, p1, p3, p1, p3}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->o0o0o(FFFF)V

    .line 149
    :cond_7
    :goto_4
    return-void
.end method

.method public Oo(Lg1/o0o0;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lt9/O0O0O;->_ll1:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lt9/O0O0O;->_0:Lj1/oo;

    .line 7
    iget-object v1, p0, Lt9/O0O0O;->_11l:Lj0/u;

    .line 9
    check-cast v1, Lj0/j2;

    .line 11
    invoke-virtual {v1}, Lj0/j2;->Oo0()F

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lt9/O0O0O;->OO(Lg1/o0o0;Lj1/oo;F)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lt9/O0O0O;->_oo0:J

    .line 25
    const-wide/16 v4, -0x1

    .line 27
    cmp-long v2, v2, v4

    .line 29
    if-nez v2, :cond_1

    .line 31
    iput-wide v0, p0, Lt9/O0O0O;->_oo0:J

    .line 33
    :cond_1
    iget-wide v2, p0, Lt9/O0O0O;->_oo0:J

    .line 35
    sub-long/2addr v0, v2

    .line 36
    long-to-float v0, v0

    .line 37
    iget v1, p0, Lt9/O0O0O;->_l:I

    .line 39
    int-to-float v1, v1

    .line 40
    div-float/2addr v0, v1

    .line 41
    const/4 v1, 0x0

    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    invoke-static {v0, v1, v2}, Lrj/Il1;->lll1(FFF)F

    .line 47
    move-result v1

    .line 48
    iget-object v3, p0, Lt9/O0O0O;->_11l:Lj0/u;

    .line 50
    check-cast v3, Lj0/j2;

    .line 52
    invoke-virtual {v3}, Lj0/j2;->Oo0()F

    .line 55
    move-result v3

    .line 56
    mul-float/2addr v3, v1

    .line 57
    iget-boolean v1, p0, Lt9/O0O0O;->_o0l:Z

    .line 59
    if-eqz v1, :cond_2

    .line 61
    iget-object v1, p0, Lt9/O0O0O;->_11l:Lj0/u;

    .line 63
    check-cast v1, Lj0/j2;

    .line 65
    invoke-virtual {v1}, Lj0/j2;->Oo0()F

    .line 68
    move-result v1

    .line 69
    sub-float/2addr v1, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v1, p0, Lt9/O0O0O;->_11l:Lj0/u;

    .line 73
    check-cast v1, Lj0/j2;

    .line 75
    invoke-virtual {v1}, Lj0/j2;->Oo0()F

    .line 78
    move-result v1

    .line 79
    :goto_0
    cmpl-float v0, v0, v2

    .line 81
    const/4 v2, 0x1

    .line 82
    if-ltz v0, :cond_3

    .line 84
    move v0, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 v0, 0x0

    .line 87
    :goto_1
    iput-boolean v0, p0, Lt9/O0O0O;->_ll1:Z

    .line 89
    iget-object v0, p0, Lt9/O0O0O;->l_:Lj1/oo;

    .line 91
    invoke-virtual {p0, p1, v0, v1}, Lt9/O0O0O;->OO(Lg1/o0o0;Lj1/oo;F)V

    .line 94
    iget-object v0, p0, Lt9/O0O0O;->_0:Lj1/oo;

    .line 96
    invoke-virtual {p0, p1, v0, v3}, Lt9/O0O0O;->OO(Lg1/o0o0;Lj1/oo;F)V

    .line 99
    iget-boolean p1, p0, Lt9/O0O0O;->_ll1:Z

    .line 101
    if-eqz p1, :cond_4

    .line 103
    const/4 p1, 0x0

    .line 104
    iput-object p1, p0, Lt9/O0O0O;->l_:Lj1/oo;

    .line 106
    return-void

    .line 107
    :cond_4
    iget-object p1, p0, Lt9/O0O0O;->_0ol:Lj0/v;

    .line 109
    check-cast p1, Lj0/k2;

    .line 111
    invoke-virtual {p1}, Lj0/k2;->Oo0()I

    .line 114
    move-result p1

    .line 115
    add-int/2addr p1, v2

    .line 116
    iget-object v0, p0, Lt9/O0O0O;->_0ol:Lj0/v;

    .line 118
    check-cast v0, Lj0/k2;

    .line 120
    invoke-virtual {v0, p1}, Lj0/k2;->OO0(I)V

    .line 123
    return-void
.end method

.method public final o(F)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/O0O0O;->_11l:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0, p1}, Lj0/j2;->OO0(F)V

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public final oO()J
    .locals 10

    .line 1
    iget-object v0, p0, Lt9/O0O0O;->l_:Lj1/oo;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lj1/oo;->oO()J

    .line 10
    move-result-wide v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-wide v3, v1

    .line 18
    :goto_0
    iget-object v0, p0, Lt9/O0O0O;->_0:Lj1/oo;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Lj1/oo;->oO()J

    .line 25
    move-result-wide v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    :goto_1
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-wide v5, Ld1/l;->o0:J

    .line 39
    cmp-long v0, v3, v5

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v0, :cond_2

    .line 45
    move v0, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v7

    .line 48
    :goto_2
    cmp-long v9, v1, v5

    .line 50
    if-eqz v9, :cond_3

    .line 52
    move v7, v8

    .line 53
    :cond_3
    if-eqz v0, :cond_4

    .line 55
    if-eqz v7, :cond_4

    .line 57
    invoke-static {v3, v4}, Ld1/l;->oo(J)F

    .line 60
    move-result v0

    .line 61
    invoke-static {v1, v2}, Ld1/l;->oo(J)F

    .line 64
    move-result v5

    .line 65
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 68
    move-result v0

    .line 69
    invoke-static {v3, v4}, Ld1/l;->O(J)F

    .line 72
    move-result v3

    .line 73
    invoke-static {v1, v2}, Ld1/l;->O(J)F

    .line 76
    move-result v1

    .line 77
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 80
    move-result v1

    .line 81
    invoke-static {v0, v1}, Ld1/I;->o(FF)J

    .line 84
    move-result-wide v0

    .line 85
    return-wide v0

    .line 86
    :cond_4
    iget-boolean v8, p0, Lt9/O0O0O;->_l0o:Z

    .line 88
    if-eqz v8, :cond_6

    .line 90
    if-eqz v0, :cond_5

    .line 92
    return-wide v3

    .line 93
    :cond_5
    if-eqz v7, :cond_6

    .line 95
    return-wide v1

    .line 96
    :cond_6
    return-wide v5
.end method
