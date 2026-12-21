.class public final Lc6/I;
.super Lc6/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public volatile _0ol:Z

.field public final _l:Lc6/o0o0;

.field public _l0o:J

.field public _o0l:Lc6/oo;


# direct methods
.method public constructor <init>(Lo5/o00;Lo5/o0Oo;Lj5/ll1;ILjava/lang/Object;Lc6/o0o0;)V
    .locals 11

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    const/4 v3, 0x2

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move-object/from16 v6, p5

    .line 19
    invoke-direct/range {v0 .. v10}, Lc6/Oo0;-><init>(Lo5/o00;Lo5/o0Oo;ILj5/ll1;ILjava/lang/Object;JJ)V

    .line 22
    move-object/from16 p1, p6

    .line 24
    iput-object p1, p0, Lc6/I;->_l:Lc6/o0o0;

    .line 26
    return-void
.end method


# virtual methods
.method public final OO0()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lc6/I;->_l0o:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lc6/I;->_l:Lc6/o0o0;

    .line 11
    iget-object v2, p0, Lc6/I;->_o0l:Lc6/oo;

    .line 13
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lc6/o0O;

    .line 21
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    invoke-virtual/range {v1 .. v6}, Lc6/o0O;->o(Lc6/oo;JJ)V

    .line 29
    :cond_0
    :try_start_0
    iget-object v0, p0, Lc6/Oo0;->_______:Lo5/o0Oo;

    .line 31
    iget-wide v1, p0, Lc6/I;->_l0o:J

    .line 33
    invoke-virtual {v0, v1, v2}, Lo5/o0Oo;->O(J)Lo5/o0Oo;

    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lj6/I;

    .line 39
    iget-object v2, p0, Lc6/Oo0;->_o:Lo5/II1;

    .line 41
    iget-wide v3, v0, Lo5/o0Oo;->oO:J

    .line 43
    invoke-virtual {v2, v0}, Lo5/II1;->oO(Lo5/o0Oo;)J

    .line 46
    move-result-wide v5

    .line 47
    invoke-direct/range {v1 .. v6}, Lj6/I;-><init>(Lj5/O0O0O;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lc6/I;->_0ol:Z

    .line 52
    if-nez v0, :cond_3

    .line 54
    iget-object v0, p0, Lc6/I;->_l:Lc6/o0o0;

    .line 56
    check-cast v0, Lc6/o0O;

    .line 58
    iget-object v0, v0, Lc6/o0O;->l:Lj6/II;

    .line 60
    sget-object v2, Lc6/o0O;->_l:Lj6/__;

    .line 62
    invoke-interface {v0, v1, v2}, Lj6/II;->O(Lj6/l1;Lj6/__;)I

    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x1

    .line 68
    if-eq v0, v3, :cond_1

    .line 70
    move v4, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v4, v2

    .line 73
    :goto_1
    invoke-static {v4}, Lm5/l1;->OO0(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    if-nez v0, :cond_2

    .line 78
    move v2, v3

    .line 79
    :cond_2
    if-eqz v2, :cond_3

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :try_start_2
    iget-wide v0, v1, Lj6/I;->oo:J

    .line 86
    iget-object v2, p0, Lc6/Oo0;->_______:Lo5/o0Oo;

    .line 88
    iget-wide v2, v2, Lo5/o0Oo;->oO:J

    .line 90
    sub-long/2addr v0, v2

    .line 91
    iput-wide v0, p0, Lc6/I;->_l0o:J

    .line 93
    iget-object v0, p0, Lc6/I;->_l:Lc6/o0o0;

    .line 95
    check-cast v0, Lc6/o0O;

    .line 97
    iget-object v0, v0, Lc6/o0O;->_0:Lj6/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    iget-object v0, p0, Lc6/Oo0;->_o:Lo5/II1;

    .line 101
    invoke-static {v0}, Lcrashguard/android/library/l1I1;->o0o0(Lo5/o00;)V

    .line 104
    return-void

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    goto :goto_3

    .line 107
    :goto_2
    :try_start_3
    iget-wide v1, v1, Lj6/I;->oo:J

    .line 109
    iget-object v3, p0, Lc6/Oo0;->_______:Lo5/o0Oo;

    .line 111
    iget-wide v3, v3, Lo5/o0Oo;->oO:J

    .line 113
    sub-long/2addr v1, v3

    .line 114
    iput-wide v1, p0, Lc6/I;->_l0o:J

    .line 116
    iget-object v1, p0, Lc6/I;->_l:Lc6/o0o0;

    .line 118
    check-cast v1, Lc6/o0O;

    .line 120
    iget-object v1, v1, Lc6/o0O;->_0:Lj6/_____;

    .line 122
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    :goto_3
    iget-object v1, p0, Lc6/Oo0;->_o:Lo5/II1;

    .line 125
    invoke-static {v1}, Lcrashguard/android/library/l1I1;->o0o0(Lo5/o00;)V

    .line 128
    throw v0
.end method

.method public final o0o0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc6/I;->_0ol:Z

    .line 4
    return-void
.end method
