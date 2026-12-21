.class public final Lj0/j1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public _0:L_0/_oO0_;

.field public _______:Ljava/util/List;

.field public ________:Ljava/util/List;

.field public _________:L_0/_oO0_;

.field public __________:L_0/_oO0_;

.field public synthetic _l:Lj0/n;

.field public _o:I

.field public final synthetic _o0l:Lj0/f1;

.field public l:Ljava/util/List;

.field public l_:Ljava/util/Set;

.field public o_:L_0/_oO0_;


# direct methods
.method public constructor <init>(Lj0/f1;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj0/j1;->_o0l:Lj0/f1;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method

.method public static final l(Ljava/util/List;Lj0/f1;)V
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 4
    invoke-static {p1}, Lj0/f1;->llIl(Lj0/f1;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-static {p1}, Lj0/f1;->ll1(Lj0/f1;)Ljava/util/List;

    .line 12
    move-result-object v1

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Ljava/util/Collection;

    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 23
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lj0/t;

    .line 29
    move-object v5, p0

    .line 30
    check-cast v5, Ljava/util/Collection;

    .line 32
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {p1}, Lj0/f1;->ll1(Lj0/f1;)Ljava/util/List;

    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 47
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :goto_1
    monitor-exit v0

    .line 52
    throw p0
.end method

.method public static final o0o0o(Lj0/f1;Ljava/util/List;Ljava/util/List;Ljava/util/List;L_0/_oO0_;L_0/_oO0_;L_0/_oO0_;L_0/_oO0_;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p5

    .line 9
    move-object/from16 v4, p7

    .line 11
    invoke-static {v0}, Lj0/f1;->llIl(Lj0/f1;)Ljava/lang/Object;

    .line 14
    move-result-object v5

    .line 15
    monitor-enter v5

    .line 16
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    .line 19
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    .line 22
    move-object v6, v1

    .line 23
    check-cast v6, Ljava/util/Collection;

    .line 25
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 28
    move-result v6

    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_0
    if-ge v8, v6, :cond_0

    .line 32
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Lj0/_________;

    .line 38
    check-cast v9, Lj0/l1I1;

    .line 40
    invoke-virtual {v9}, Lj0/l1I1;->O0O0()V

    .line 43
    invoke-virtual {v0, v9}, Lj0/f1;->_o0l(Lj0/_________;)V

    .line 46
    add-int/lit8 v8, v8, 0x1

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_7

    .line 52
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 55
    iget-object v1, v2, L_0/p;->O:[Ljava/lang/Object;

    .line 57
    iget-object v6, v2, L_0/p;->o:[J

    .line 59
    array-length v8, v6

    .line 60
    add-int/lit8 v8, v8, -0x2

    .line 62
    const/16 v7, 0x8

    .line 64
    const-wide/16 p2, 0x80

    .line 66
    if-ltz v8, :cond_4

    .line 68
    const/4 v9, 0x0

    .line 69
    const-wide/16 v16, 0xff

    .line 71
    :goto_1
    aget-wide v11, v6, v9

    .line 73
    const/4 v10, 0x7

    .line 74
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 79
    not-long v13, v11

    .line 80
    shl-long/2addr v13, v10

    .line 81
    and-long/2addr v13, v11

    .line 82
    and-long v13, v13, v18

    .line 84
    cmp-long v13, v13, v18

    .line 86
    if-eqz v13, :cond_3

    .line 88
    sub-int v13, v9, v8

    .line 90
    not-int v13, v13

    .line 91
    ushr-int/lit8 v13, v13, 0x1f

    .line 93
    rsub-int/lit8 v13, v13, 0x8

    .line 95
    const/4 v14, 0x0

    .line 96
    :goto_2
    if-ge v14, v13, :cond_2

    .line 98
    and-long v20, v11, v16

    .line 100
    cmp-long v15, v20, p2

    .line 102
    if-gez v15, :cond_1

    .line 104
    shl-int/lit8 v15, v9, 0x3

    .line 106
    add-int/2addr v15, v14

    .line 107
    aget-object v15, v1, v15

    .line 109
    check-cast v15, Lj0/_________;

    .line 111
    check-cast v15, Lj0/l1I1;

    .line 113
    invoke-virtual {v15}, Lj0/l1I1;->O0O0()V

    .line 116
    invoke-virtual {v0, v15}, Lj0/f1;->_o0l(Lj0/_________;)V

    .line 119
    :cond_1
    shr-long/2addr v11, v7

    .line 120
    add-int/lit8 v14, v14, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    if-ne v13, v7, :cond_5

    .line 125
    :cond_3
    if-eq v9, v8, :cond_5

    .line 127
    add-int/lit8 v9, v9, 0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const/4 v10, 0x7

    .line 131
    const-wide/16 v16, 0xff

    .line 133
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 138
    :cond_5
    invoke-virtual {v2}, L_0/_oO0_;->Oo0()V

    .line 141
    iget-object v1, v3, L_0/p;->O:[Ljava/lang/Object;

    .line 143
    iget-object v2, v3, L_0/p;->o:[J

    .line 145
    array-length v6, v2

    .line 146
    add-int/lit8 v6, v6, -0x2

    .line 148
    if-ltz v6, :cond_9

    .line 150
    const/4 v8, 0x0

    .line 151
    :goto_3
    aget-wide v11, v2, v8

    .line 153
    not-long v13, v11

    .line 154
    shl-long/2addr v13, v10

    .line 155
    and-long/2addr v13, v11

    .line 156
    and-long v13, v13, v18

    .line 158
    cmp-long v9, v13, v18

    .line 160
    if-eqz v9, :cond_8

    .line 162
    sub-int v9, v8, v6

    .line 164
    not-int v9, v9

    .line 165
    ushr-int/lit8 v9, v9, 0x1f

    .line 167
    rsub-int/lit8 v9, v9, 0x8

    .line 169
    const/4 v13, 0x0

    .line 170
    :goto_4
    if-ge v13, v9, :cond_7

    .line 172
    and-long v14, v11, v16

    .line 174
    cmp-long v14, v14, p2

    .line 176
    if-gez v14, :cond_6

    .line 178
    shl-int/lit8 v14, v8, 0x3

    .line 180
    add-int/2addr v14, v13

    .line 181
    aget-object v14, v1, v14

    .line 183
    check-cast v14, Lj0/_________;

    .line 185
    check-cast v14, Lj0/l1I1;

    .line 187
    invoke-virtual {v14}, Lj0/l1I1;->OoOoO()V

    .line 190
    :cond_6
    shr-long/2addr v11, v7

    .line 191
    add-int/lit8 v13, v13, 0x1

    .line 193
    goto :goto_4

    .line 194
    :cond_7
    if-ne v9, v7, :cond_9

    .line 196
    :cond_8
    if-eq v8, v6, :cond_9

    .line 198
    add-int/lit8 v8, v8, 0x1

    .line 200
    goto :goto_3

    .line 201
    :cond_9
    invoke-virtual {v3}, L_0/_oO0_;->Oo0()V

    .line 204
    invoke-virtual/range {p6 .. p6}, L_0/_oO0_;->Oo0()V

    .line 207
    iget-object v1, v4, L_0/p;->O:[Ljava/lang/Object;

    .line 209
    iget-object v2, v4, L_0/p;->o:[J

    .line 211
    array-length v3, v2

    .line 212
    add-int/lit8 v3, v3, -0x2

    .line 214
    if-ltz v3, :cond_d

    .line 216
    const/4 v6, 0x0

    .line 217
    :goto_5
    aget-wide v8, v2, v6

    .line 219
    not-long v11, v8

    .line 220
    shl-long/2addr v11, v10

    .line 221
    and-long/2addr v11, v8

    .line 222
    and-long v11, v11, v18

    .line 224
    cmp-long v11, v11, v18

    .line 226
    if-eqz v11, :cond_c

    .line 228
    sub-int v11, v6, v3

    .line 230
    not-int v11, v11

    .line 231
    ushr-int/lit8 v11, v11, 0x1f

    .line 233
    rsub-int/lit8 v11, v11, 0x8

    .line 235
    const/4 v12, 0x0

    .line 236
    :goto_6
    if-ge v12, v11, :cond_b

    .line 238
    and-long v13, v8, v16

    .line 240
    cmp-long v13, v13, p2

    .line 242
    if-gez v13, :cond_a

    .line 244
    shl-int/lit8 v13, v6, 0x3

    .line 246
    add-int/2addr v13, v12

    .line 247
    aget-object v13, v1, v13

    .line 249
    check-cast v13, Lj0/_________;

    .line 251
    check-cast v13, Lj0/l1I1;

    .line 253
    invoke-virtual {v13}, Lj0/l1I1;->O0O0()V

    .line 256
    invoke-virtual {v0, v13}, Lj0/f1;->_o0l(Lj0/_________;)V

    .line 259
    :cond_a
    shr-long/2addr v8, v7

    .line 260
    add-int/lit8 v12, v12, 0x1

    .line 262
    goto :goto_6

    .line 263
    :cond_b
    if-ne v11, v7, :cond_d

    .line 265
    :cond_c
    if-eq v6, v3, :cond_d

    .line 267
    add-int/lit8 v6, v6, 0x1

    .line 269
    goto :goto_5

    .line 270
    :cond_d
    invoke-virtual {v4}, L_0/_oO0_;->Oo0()V

    .line 273
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    monitor-exit v5

    .line 276
    return-void

    .line 277
    :goto_7
    monitor-exit v5

    .line 278
    throw v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lj0/j1;->_o:I

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v6, v0, Lj0/j1;->_o0l:Lj0/f1;

    .line 13
    if-eqz v2, :cond_2

    .line 15
    if-eq v2, v4, :cond_1

    .line 17
    if-ne v2, v3, :cond_0

    .line 19
    iget-object v2, v0, Lj0/j1;->_0:L_0/_oO0_;

    .line 21
    iget-object v5, v0, Lj0/j1;->l_:Ljava/util/Set;

    .line 23
    check-cast v5, Ljava/util/Set;

    .line 25
    iget-object v7, v0, Lj0/j1;->o_:L_0/_oO0_;

    .line 27
    iget-object v8, v0, Lj0/j1;->__________:L_0/_oO0_;

    .line 29
    iget-object v9, v0, Lj0/j1;->_________:L_0/_oO0_;

    .line 31
    iget-object v10, v0, Lj0/j1;->________:Ljava/util/List;

    .line 33
    check-cast v10, Ljava/util/List;

    .line 35
    iget-object v11, v0, Lj0/j1;->_______:Ljava/util/List;

    .line 37
    check-cast v11, Ljava/util/List;

    .line 39
    iget-object v12, v0, Lj0/j1;->l:Ljava/util/List;

    .line 41
    check-cast v12, Ljava/util/List;

    .line 43
    iget-object v13, v0, Lj0/j1;->_l:Lj0/n;

    .line 45
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 48
    move-object/from16 v16, v13

    .line 50
    move-object v13, v2

    .line 51
    move-object/from16 v2, v16

    .line 53
    goto/16 :goto_4

    .line 55
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw v1

    .line 63
    :cond_1
    iget-object v2, v0, Lj0/j1;->_0:L_0/_oO0_;

    .line 65
    iget-object v5, v0, Lj0/j1;->l_:Ljava/util/Set;

    .line 67
    check-cast v5, Ljava/util/Set;

    .line 69
    iget-object v7, v0, Lj0/j1;->o_:L_0/_oO0_;

    .line 71
    iget-object v8, v0, Lj0/j1;->__________:L_0/_oO0_;

    .line 73
    iget-object v9, v0, Lj0/j1;->_________:L_0/_oO0_;

    .line 75
    iget-object v10, v0, Lj0/j1;->________:Ljava/util/List;

    .line 77
    check-cast v10, Ljava/util/List;

    .line 79
    iget-object v11, v0, Lj0/j1;->_______:Ljava/util/List;

    .line 81
    check-cast v11, Ljava/util/List;

    .line 83
    iget-object v12, v0, Lj0/j1;->l:Ljava/util/List;

    .line 85
    check-cast v12, Ljava/util/List;

    .line 87
    iget-object v13, v0, Lj0/j1;->_l:Lj0/n;

    .line 89
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 92
    move-object v14, v8

    .line 93
    move-object v8, v2

    .line 94
    move-object v2, v13

    .line 95
    move-object v13, v14

    .line 96
    :goto_0
    move-object v14, v11

    .line 97
    move-object v11, v9

    .line 98
    move-object v9, v12

    .line 99
    move-object v12, v10

    .line 100
    move-object v10, v14

    .line 101
    move-object v14, v5

    .line 102
    goto/16 :goto_2

    .line 104
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 107
    iget-object v2, v0, Lj0/j1;->_l:Lj0/n;

    .line 109
    new-instance v5, Ljava/util/ArrayList;

    .line 111
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 114
    new-instance v7, Ljava/util/ArrayList;

    .line 116
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 119
    new-instance v8, Ljava/util/ArrayList;

    .line 121
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 124
    invoke-static {}, L_0/q;->O()L_0/_oO0_;

    .line 127
    move-result-object v9

    .line 128
    invoke-static {}, L_0/q;->O()L_0/_oO0_;

    .line 131
    move-result-object v10

    .line 132
    new-instance v11, L_0/_oO0_;

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    invoke-direct {v11, v12, v4, v13}, L_0/_oO0_;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 139
    invoke-static {v11}, Ll0/o00;->o(L_0/p;)Ljava/util/Set;

    .line 142
    move-result-object v12

    .line 143
    invoke-static {}, L_0/q;->O()L_0/_oO0_;

    .line 146
    move-result-object v13

    .line 147
    move-object/from16 v16, v12

    .line 149
    move-object v12, v5

    .line 150
    move-object/from16 v5, v16

    .line 152
    move-object/from16 v16, v11

    .line 154
    move-object v11, v7

    .line 155
    move-object/from16 v7, v16

    .line 157
    move-object/from16 v16, v10

    .line 159
    move-object v10, v8

    .line 160
    move-object/from16 v8, v16

    .line 162
    :goto_1
    invoke-static {v6}, Lj0/f1;->II1(Lj0/f1;)V

    .line 165
    iput-object v2, v0, Lj0/j1;->_l:Lj0/n;

    .line 167
    move-object v14, v12

    .line 168
    check-cast v14, Ljava/util/List;

    .line 170
    iput-object v14, v0, Lj0/j1;->l:Ljava/util/List;

    .line 172
    move-object v14, v11

    .line 173
    check-cast v14, Ljava/util/List;

    .line 175
    iput-object v14, v0, Lj0/j1;->_______:Ljava/util/List;

    .line 177
    move-object v14, v10

    .line 178
    check-cast v14, Ljava/util/List;

    .line 180
    iput-object v14, v0, Lj0/j1;->________:Ljava/util/List;

    .line 182
    iput-object v9, v0, Lj0/j1;->_________:L_0/_oO0_;

    .line 184
    iput-object v8, v0, Lj0/j1;->__________:L_0/_oO0_;

    .line 186
    iput-object v7, v0, Lj0/j1;->o_:L_0/_oO0_;

    .line 188
    move-object v14, v5

    .line 189
    check-cast v14, Ljava/util/Set;

    .line 191
    iput-object v14, v0, Lj0/j1;->l_:Ljava/util/Set;

    .line 193
    iput-object v13, v0, Lj0/j1;->_0:L_0/_oO0_;

    .line 195
    iput v4, v0, Lj0/j1;->_o:I

    .line 197
    invoke-static {v6, v0}, Lj0/f1;->ll(Lj0/f1;Lj0/j1;)Ljava/lang/Object;

    .line 200
    move-result-object v14

    .line 201
    if-ne v14, v1, :cond_3

    .line 203
    goto :goto_3

    .line 204
    :cond_3
    move-object v14, v13

    .line 205
    move-object v13, v8

    .line 206
    move-object v8, v14

    .line 207
    goto :goto_0

    .line 208
    :goto_2
    sget-object v5, Lj0/f1;->I:Lj0/f1$o;

    .line 210
    invoke-virtual {v6}, Lj0/f1;->_l()Z

    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_5

    .line 216
    new-instance v5, Lj0/i1;

    .line 218
    invoke-direct/range {v5 .. v14}, Lj0/i1;-><init>(Lj0/f1;L_0/_oO0_;L_0/_oO0_;Ljava/util/List;Ljava/util/List;L_0/_oO0_;Ljava/util/List;L_0/_oO0_;Ljava/util/Set;)V

    .line 221
    iput-object v2, v0, Lj0/j1;->_l:Lj0/n;

    .line 223
    move-object v15, v9

    .line 224
    check-cast v15, Ljava/util/List;

    .line 226
    iput-object v15, v0, Lj0/j1;->l:Ljava/util/List;

    .line 228
    move-object v15, v10

    .line 229
    check-cast v15, Ljava/util/List;

    .line 231
    iput-object v15, v0, Lj0/j1;->_______:Ljava/util/List;

    .line 233
    move-object v15, v12

    .line 234
    check-cast v15, Ljava/util/List;

    .line 236
    iput-object v15, v0, Lj0/j1;->________:Ljava/util/List;

    .line 238
    iput-object v11, v0, Lj0/j1;->_________:L_0/_oO0_;

    .line 240
    iput-object v13, v0, Lj0/j1;->__________:L_0/_oO0_;

    .line 242
    iput-object v7, v0, Lj0/j1;->o_:L_0/_oO0_;

    .line 244
    move-object v15, v14

    .line 245
    check-cast v15, Ljava/util/Set;

    .line 247
    iput-object v15, v0, Lj0/j1;->l_:Ljava/util/Set;

    .line 249
    iput-object v8, v0, Lj0/j1;->_0:L_0/_oO0_;

    .line 251
    iput v3, v0, Lj0/j1;->_o:I

    .line 253
    invoke-interface {v2, v5, v0}, Lj0/n;->f(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 256
    move-result-object v5

    .line 257
    if-ne v5, v1, :cond_4

    .line 259
    :goto_3
    return-object v1

    .line 260
    :cond_4
    move-object v5, v13

    .line 261
    move-object v13, v8

    .line 262
    move-object v8, v5

    .line 263
    move-object v5, v12

    .line 264
    move-object v12, v9

    .line 265
    move-object v9, v11

    .line 266
    move-object v11, v10

    .line 267
    move-object v10, v5

    .line 268
    move-object v5, v14

    .line 269
    :goto_4
    invoke-static {v6}, Lj0/f1;->lI(Lj0/f1;)V

    .line 272
    goto :goto_1

    .line 273
    :cond_5
    move-object v5, v13

    .line 274
    move-object v13, v8

    .line 275
    move-object v8, v5

    .line 276
    move-object v5, v12

    .line 277
    move-object v12, v9

    .line 278
    move-object v9, v11

    .line 279
    move-object v11, v10

    .line 280
    move-object v10, v5

    .line 281
    move-object v5, v14

    .line 282
    goto :goto_1
.end method

.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lj0/n;

    .line 5
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 7
    new-instance p1, Lj0/j1;

    .line 9
    iget-object v0, p0, Lj0/j1;->_o0l:Lj0/f1;

    .line 11
    invoke-direct {p1, v0, p3}, Lj0/j1;-><init>(Lj0/f1;Lkotlin/coroutines/o0O;)V

    .line 14
    iput-object p2, p1, Lj0/j1;->_l:Lj0/n;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lj0/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
