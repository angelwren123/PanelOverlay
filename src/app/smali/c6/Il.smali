.class public final Lc6/Il;
.super Lc6/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _11l:Lj5/ll1;

.field public _lI1_:Z

.field public final _ll1:I

.field public _oO0_:J


# direct methods
.method public constructor <init>(Lo5/o00;Lo5/o0Oo;Lj5/ll1;ILjava/lang/Object;JJJILj5/ll1;)V
    .locals 16

    .line 1
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    move-object/from16 v0, p0

    .line 13
    move-object/from16 v1, p1

    .line 15
    move-object/from16 v2, p2

    .line 17
    move-object/from16 v3, p3

    .line 19
    move/from16 v4, p4

    .line 21
    move-object/from16 v5, p5

    .line 23
    move-wide/from16 v6, p6

    .line 25
    move-wide/from16 v8, p8

    .line 27
    move-wide/from16 v14, p10

    .line 29
    invoke-direct/range {v0 .. v15}, Lc6/o;-><init>(Lo5/o00;Lo5/o0Oo;Lj5/ll1;ILjava/lang/Object;JJJJJ)V

    .line 32
    move/from16 v1, p12

    .line 34
    iput v1, v0, Lc6/Il;->_ll1:I

    .line 36
    move-object/from16 v1, p13

    .line 38
    iput-object v1, v0, Lc6/Il;->_11l:Lj5/ll1;

    .line 40
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc6/Il;->_lI1_:Z

    .line 3
    return v0
.end method

.method public final OO0()V
    .locals 14

    .line 1
    iget-object v1, p0, Lc6/Oo0;->_o:Lo5/II1;

    .line 3
    iget-object v0, p0, Lc6/o;->_0ol:Lc6/oo;

    .line 5
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 8
    iget-object v2, v0, Lc6/oo;->O:[La6/_0ol;

    .line 10
    array-length v3, v2

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    const/4 v6, 0x1

    .line 14
    if-ge v5, v3, :cond_1

    .line 16
    aget-object v7, v2, v5

    .line 18
    iget-wide v8, v7, La6/_0ol;->l1:J

    .line 20
    const-wide/16 v10, 0x0

    .line 22
    cmp-long v8, v8, v10

    .line 24
    if-eqz v8, :cond_0

    .line 26
    iput-wide v10, v7, La6/_0ol;->l1:J

    .line 28
    iput-boolean v6, v7, La6/_0ol;->I:Z

    .line 30
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v2, p0, Lc6/Il;->_ll1:I

    .line 35
    invoke-virtual {v0, v2}, Lc6/oo;->o(I)Lj6/o_;

    .line 38
    move-result-object v7

    .line 39
    iget-object v0, p0, Lc6/Il;->_11l:Lj5/ll1;

    .line 41
    invoke-interface {v7, v0}, Lj6/o_;->o(Lj5/ll1;)V

    .line 44
    :try_start_0
    iget-object v0, p0, Lc6/Oo0;->_______:Lo5/o0Oo;

    .line 46
    iget-wide v2, p0, Lc6/Il;->_oO0_:J

    .line 48
    invoke-virtual {v0, v2, v3}, Lo5/o0Oo;->O(J)Lo5/o0Oo;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Lo5/II1;->oO(Lo5/o0Oo;)J

    .line 55
    move-result-wide v2

    .line 56
    const-wide/16 v8, -0x1

    .line 58
    cmp-long v0, v2, v8

    .line 60
    if-eqz v0, :cond_2

    .line 62
    iget-wide v8, p0, Lc6/Il;->_oO0_:J

    .line 64
    add-long/2addr v2, v8

    .line 65
    :cond_2
    move-wide v12, v2

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_3

    .line 69
    :goto_1
    new-instance v8, Lj6/I;

    .line 71
    iget-object v9, p0, Lc6/Oo0;->_o:Lo5/II1;

    .line 73
    iget-wide v10, p0, Lc6/Il;->_oO0_:J

    .line 75
    invoke-direct/range {v8 .. v13}, Lj6/I;-><init>(Lj5/O0O0O;JJ)V

    .line 78
    :goto_2
    const/4 v0, -0x1

    .line 79
    if-eq v4, v0, :cond_3

    .line 81
    iget-wide v2, p0, Lc6/Il;->_oO0_:J

    .line 83
    int-to-long v4, v4

    .line 84
    add-long/2addr v2, v4

    .line 85
    iput-wide v2, p0, Lc6/Il;->_oO0_:J

    .line 87
    const v0, 0x7fffffff

    .line 90
    invoke-interface {v7, v8, v0, v6}, Lj6/o_;->o0(Lj5/O0O0O;IZ)I

    .line 93
    move-result v4

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-wide v2, p0, Lc6/Il;->_oO0_:J

    .line 97
    long-to-int v11, v2

    .line 98
    iget-wide v8, p0, Lc6/Oo0;->l_:J

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v10, 0x1

    .line 103
    invoke-interface/range {v7 .. v13}, Lj6/o_;->oo(JIIILj6/__________;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    invoke-static {v1}, Lcrashguard/android/library/l1I1;->o0o0(Lo5/o00;)V

    .line 109
    iput-boolean v6, p0, Lc6/Il;->_lI1_:Z

    .line 111
    return-void

    .line 112
    :goto_3
    invoke-static {v1}, Lcrashguard/android/library/l1I1;->o0o0(Lo5/o00;)V

    .line 115
    throw v0
.end method

.method public final o0o0()V
    .locals 0

    .line 1
    return-void
.end method
