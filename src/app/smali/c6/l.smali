.class public Lc6/l;
.super Lc6/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public volatile _0_o_O:Z

.field public final _11l:J

.field public _1_l_I:Z

.field public _lI1_:J

.field public final _ll1:I

.field public final _oO0_:Lc6/o0o0;


# direct methods
.method public constructor <init>(Lo5/o00;Lo5/o0Oo;Lj5/ll1;ILjava/lang/Object;JJJJJIJLc6/o0o0;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p15}, Lc6/o;-><init>(Lo5/o00;Lo5/o0Oo;Lj5/ll1;ILjava/lang/Object;JJJJJ)V

    .line 4
    move/from16 p1, p16

    .line 6
    iput p1, p0, Lc6/l;->_ll1:I

    .line 8
    move-wide/from16 p1, p17

    .line 10
    iput-wide p1, p0, Lc6/l;->_11l:J

    .line 12
    move-object/from16 p1, p19

    .line 14
    iput-object p1, p0, Lc6/l;->_oO0_:Lc6/o0o0;

    .line 16
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc6/l;->_1_l_I:Z

    .line 3
    return v0
.end method

.method public final OO0()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v3, v1, Lc6/o;->_0ol:Lc6/oo;

    .line 5
    invoke-static {v3}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 8
    iget-wide v4, v1, Lc6/l;->_lI1_:J

    .line 10
    const-wide/16 v6, 0x0

    .line 12
    cmp-long v0, v4, v6

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-nez v0, :cond_4

    .line 18
    iget-wide v4, v1, Lc6/l;->_11l:J

    .line 20
    iget-object v0, v3, Lc6/oo;->O:[La6/_0ol;

    .line 22
    array-length v2, v0

    .line 23
    move v6, v8

    .line 24
    :goto_0
    if-ge v6, v2, :cond_1

    .line 26
    aget-object v7, v0, v6

    .line 28
    iget-wide v10, v7, La6/_0ol;->l1:J

    .line 30
    cmp-long v10, v10, v4

    .line 32
    if-eqz v10, :cond_0

    .line 34
    iput-wide v4, v7, La6/_0ol;->l1:J

    .line 36
    iput-boolean v9, v7, La6/_0ol;->I:Z

    .line 38
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v1, Lc6/l;->_oO0_:Lc6/o0o0;

    .line 43
    iget-wide v4, v1, Lc6/o;->_o0l:J

    .line 45
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    cmp-long v2, v4, v6

    .line 52
    if-nez v2, :cond_2

    .line 54
    move-wide v4, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-wide v10, v1, Lc6/l;->_11l:J

    .line 58
    sub-long/2addr v4, v10

    .line 59
    :goto_1
    iget-wide v10, v1, Lc6/o;->_l0o:J

    .line 61
    cmp-long v2, v10, v6

    .line 63
    if-nez v2, :cond_3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-wide v6, v1, Lc6/l;->_11l:J

    .line 68
    sub-long v6, v10, v6

    .line 70
    :goto_2
    move-object v2, v0

    .line 71
    check-cast v2, Lc6/o0O;

    .line 73
    invoke-virtual/range {v2 .. v7}, Lc6/o0O;->o(Lc6/oo;JJ)V

    .line 76
    :cond_4
    :try_start_0
    iget-object v0, v1, Lc6/Oo0;->_______:Lo5/o0Oo;

    .line 78
    iget-wide v4, v1, Lc6/l;->_lI1_:J

    .line 80
    invoke-virtual {v0, v4, v5}, Lo5/o0Oo;->O(J)Lo5/o0Oo;

    .line 83
    move-result-object v0

    .line 84
    new-instance v10, Lj6/I;

    .line 86
    iget-object v11, v1, Lc6/Oo0;->_o:Lo5/II1;

    .line 88
    iget-wide v12, v0, Lo5/o0Oo;->oO:J

    .line 90
    invoke-virtual {v11, v0}, Lo5/II1;->oO(Lo5/o0Oo;)J

    .line 93
    move-result-wide v14

    .line 94
    invoke-direct/range {v10 .. v15}, Lj6/I;-><init>(Lj5/O0O0O;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    :goto_3
    :try_start_1
    iget-boolean v0, v1, Lc6/l;->_0_o_O:Z

    .line 99
    if-nez v0, :cond_7

    .line 101
    iget-object v0, v1, Lc6/l;->_oO0_:Lc6/o0o0;

    .line 103
    check-cast v0, Lc6/o0O;

    .line 105
    iget-object v0, v0, Lc6/o0O;->l:Lj6/II;

    .line 107
    sget-object v2, Lc6/o0O;->_l:Lj6/__;

    .line 109
    invoke-interface {v0, v10, v2}, Lj6/II;->O(Lj6/l1;Lj6/__;)I

    .line 112
    move-result v0

    .line 113
    if-eq v0, v9, :cond_5

    .line 115
    move v2, v9

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move v2, v8

    .line 118
    :goto_4
    invoke-static {v2}, Lm5/l1;->OO0(Z)V

    .line 121
    if-nez v0, :cond_6

    .line 123
    move v0, v9

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    move v0, v8

    .line 126
    :goto_5
    if-eqz v0, :cond_7

    .line 128
    goto :goto_3

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_8

    .line 131
    :cond_7
    iget-object v0, v1, Lc6/Oo0;->_________:Lj5/ll1;

    .line 133
    iget-object v2, v0, Lj5/ll1;->O00:Ljava/lang/String;

    .line 135
    iget v4, v0, Lj5/ll1;->llIl:I

    .line 137
    iget v0, v0, Lj5/ll1;->lIlI:I

    .line 139
    invoke-static {v2}, Lj5/__________;->o00(Ljava/lang/String;)Z

    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_8

    .line 145
    goto :goto_7

    .line 146
    :cond_8
    if-gt v4, v9, :cond_9

    .line 148
    if-le v0, v9, :cond_b

    .line 150
    :cond_9
    const/4 v2, -0x1

    .line 151
    if-eq v4, v2, :cond_b

    .line 153
    if-ne v0, v2, :cond_a

    .line 155
    goto :goto_7

    .line 156
    :cond_a
    const/4 v2, 0x4

    .line 157
    invoke-virtual {v3, v2}, Lc6/oo;->o(I)Lj6/o_;

    .line 160
    move-result-object v11

    .line 161
    mul-int/2addr v4, v0

    .line 162
    iget-wide v2, v1, Lc6/Oo0;->_0:J

    .line 164
    iget-wide v5, v1, Lc6/Oo0;->l_:J

    .line 166
    sub-long/2addr v2, v5

    .line 167
    int-to-long v5, v4

    .line 168
    div-long/2addr v2, v5

    .line 169
    move v0, v9

    .line 170
    :goto_6
    if-ge v0, v4, :cond_b

    .line 172
    int-to-long v5, v0

    .line 173
    mul-long v12, v5, v2

    .line 175
    new-instance v5, Lm5/I1l1;

    .line 177
    invoke-direct {v5}, Lm5/I1l1;-><init>()V

    .line 180
    invoke-interface {v11, v5, v8, v8}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 183
    const/16 v16, 0x0

    .line 185
    const/16 v17, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    invoke-interface/range {v11 .. v17}, Lj6/o_;->oo(JIIILj6/__________;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    add-int/lit8 v0, v0, 0x1

    .line 194
    goto :goto_6

    .line 195
    :cond_b
    :goto_7
    :try_start_2
    iget-wide v2, v10, Lj6/I;->oo:J

    .line 197
    iget-object v0, v1, Lc6/Oo0;->_______:Lo5/o0Oo;

    .line 199
    iget-wide v4, v0, Lo5/o0Oo;->oO:J

    .line 201
    sub-long/2addr v2, v4

    .line 202
    iput-wide v2, v1, Lc6/l;->_lI1_:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 204
    iget-object v0, v1, Lc6/Oo0;->_o:Lo5/II1;

    .line 206
    invoke-static {v0}, Lcrashguard/android/library/l1I1;->o0o0(Lo5/o00;)V

    .line 209
    iget-boolean v0, v1, Lc6/l;->_0_o_O:Z

    .line 211
    xor-int/2addr v0, v9

    .line 212
    iput-boolean v0, v1, Lc6/l;->_1_l_I:Z

    .line 214
    return-void

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    goto :goto_9

    .line 217
    :goto_8
    :try_start_3
    iget-wide v2, v10, Lj6/I;->oo:J

    .line 219
    iget-object v4, v1, Lc6/Oo0;->_______:Lo5/o0Oo;

    .line 221
    iget-wide v4, v4, Lo5/o0Oo;->oO:J

    .line 223
    sub-long/2addr v2, v4

    .line 224
    iput-wide v2, v1, Lc6/l;->_lI1_:J

    .line 226
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    :goto_9
    iget-object v2, v1, Lc6/Oo0;->_o:Lo5/II1;

    .line 229
    invoke-static {v2}, Lcrashguard/android/library/l1I1;->o0o0(Lo5/o00;)V

    .line 232
    throw v0
.end method

.method public final o()J
    .locals 4

    .line 1
    iget v0, p0, Lc6/l;->_ll1:I

    .line 3
    int-to-long v0, v0

    .line 4
    iget-wide v2, p0, Lc6/ll;->_l:J

    .line 6
    add-long/2addr v2, v0

    .line 7
    return-wide v2
.end method

.method public final o0o0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc6/l;->_0_o_O:Z

    .line 4
    return-void
.end method
