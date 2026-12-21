.class public Lc6/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/_oo0;
.implements La6/_11l;
.implements Lf6/l1;
.implements Lf6/II1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc6/oo00$o;
    }
.end annotation


# instance fields
.field public final _0:Lf6/II;

.field public _0_o_O:J

.field public final _0ol:La6/_0ol;

.field public _11l:Lc6/Oo0;

.field public _1_l_I:J

.field public final _______:[I

.field public final ________:[Lj5/ll1;

.field public final _________:[Z

.field public final __________:Lc6/OoOoO;

.field public final _l:Lc6/oOoO;

.field public final _l0o:Ljava/util/List;

.field public _lI1_:Lc6/O0O0O;

.field public final _ll1:Lc6/oo;

.field public final _o:Lf6/lI1;

.field public final _o0l:Ljava/util/ArrayList;

.field public _oO0_:Lj5/ll1;

.field public final _oo0:[La6/_0ol;

.field public a:I

.field public b:Lc6/o;

.field public c:Z

.field public d:Z

.field public e:Z

.field public final l:I

.field public final l_:La6/_;

.field public final o_:La6/_ll1;


# direct methods
.method public constructor <init>(I[I[Lj5/ll1;Lc6/OoOoO;La6/_ll1;Lf6/o0;JLv5/l1;Lv5/ll;Lf6/II;La6/_;ZLg6/o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[I[",
            "Lj5/ll1;",
            "Lc6/OoOoO;",
            "La6/_ll1;",
            "Lf6/o0;",
            "J",
            "Lv5/l1;",
            "Lv5/ll;",
            "Lf6/II;",
            "La6/_;",
            "Z",
            "Lg6/o0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lc6/oo00;->l:I

    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 9
    new-array p2, v0, [I

    .line 11
    :cond_0
    iput-object p2, p0, Lc6/oo00;->_______:[I

    .line 13
    if-nez p3, :cond_1

    .line 15
    new-array p3, v0, [Lj5/ll1;

    .line 17
    :cond_1
    iput-object p3, p0, Lc6/oo00;->________:[Lj5/ll1;

    .line 19
    iput-object p4, p0, Lc6/oo00;->__________:Lc6/OoOoO;

    .line 21
    iput-object p5, p0, Lc6/oo00;->o_:La6/_ll1;

    .line 23
    iput-object p12, p0, Lc6/oo00;->l_:La6/_;

    .line 25
    iput-object p11, p0, Lc6/oo00;->_0:Lf6/II;

    .line 27
    iput-boolean p13, p0, Lc6/oo00;->c:Z

    .line 29
    new-instance p3, Lf6/lI1;

    .line 31
    if-eqz p14, :cond_2

    .line 33
    invoke-direct {p3, p14}, Lf6/lI1;-><init>(Lg6/o0;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string p4, "ChunkSampleStream"

    .line 39
    invoke-direct {p3, p4}, Lf6/lI1;-><init>(Ljava/lang/String;)V

    .line 42
    :goto_0
    iput-object p3, p0, Lc6/oo00;->_o:Lf6/lI1;

    .line 44
    new-instance p3, Lc6/oOoO;

    .line 46
    invoke-direct {p3}, Lc6/oOoO;-><init>()V

    .line 49
    iput-object p3, p0, Lc6/oo00;->_l:Lc6/oOoO;

    .line 51
    new-instance p3, Ljava/util/ArrayList;

    .line 53
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    iput-object p3, p0, Lc6/oo00;->_o0l:Ljava/util/ArrayList;

    .line 58
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 61
    move-result-object p3

    .line 62
    iput-object p3, p0, Lc6/oo00;->_l0o:Ljava/util/List;

    .line 64
    array-length p2, p2

    .line 65
    new-array p3, p2, [La6/_0ol;

    .line 67
    iput-object p3, p0, Lc6/oo00;->_oo0:[La6/_0ol;

    .line 69
    new-array p3, p2, [Z

    .line 71
    iput-object p3, p0, Lc6/oo00;->_________:[Z

    .line 73
    add-int/lit8 p3, p2, 0x1

    .line 75
    new-array p4, p3, [I

    .line 77
    new-array p3, p3, [La6/_0ol;

    .line 79
    new-instance p5, La6/_0ol;

    .line 81
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-direct {p5, p6, p9, p10}, La6/_0ol;-><init>(Lf6/o0;Lv5/l1;Lv5/ll;)V

    .line 90
    iput-object p5, p0, Lc6/oo00;->_0ol:La6/_0ol;

    .line 92
    aput p1, p4, v0

    .line 94
    aput-object p5, p3, v0

    .line 96
    :goto_1
    if-ge v0, p2, :cond_3

    .line 98
    new-instance p1, La6/_0ol;

    .line 100
    const/4 p5, 0x0

    .line 101
    invoke-direct {p1, p6, p5, p5}, La6/_0ol;-><init>(Lf6/o0;Lv5/l1;Lv5/ll;)V

    .line 104
    iget-object p5, p0, Lc6/oo00;->_oo0:[La6/_0ol;

    .line 106
    aput-object p1, p5, v0

    .line 108
    add-int/lit8 p5, v0, 0x1

    .line 110
    aput-object p1, p3, p5

    .line 112
    iget-object p1, p0, Lc6/oo00;->_______:[I

    .line 114
    aget p1, p1, v0

    .line 116
    aput p1, p4, p5

    .line 118
    move v0, p5

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance p1, Lc6/oo;

    .line 122
    invoke-direct {p1, p4, p3}, Lc6/oo;-><init>([I[La6/_0ol;)V

    .line 125
    iput-object p1, p0, Lc6/oo00;->_ll1:Lc6/oo;

    .line 127
    iput-wide p7, p0, Lc6/oo00;->_0_o_O:J

    .line 129
    iput-wide p7, p0, Lc6/oo00;->_1_l_I:J

    .line 131
    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lc6/oo00;->_0_o_O:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v0, v0, v2

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final Il(Lt5/o00;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lc6/oo00;->_lI1_:Lc6/O0O0O;

    .line 3
    iget-object p1, p0, Lc6/oo00;->_0ol:La6/_0ol;

    .line 5
    invoke-virtual {p1}, La6/_0ol;->OO()V

    .line 8
    iget-object v0, p1, La6/_0ol;->o0O:Lv5/l;

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v2, p1, La6/_0ol;->oO:Lv5/ll;

    .line 15
    invoke-interface {v0, v2}, Lv5/l;->oo(Lv5/ll;)V

    .line 18
    iput-object v1, p1, La6/_0ol;->o0O:Lv5/l;

    .line 20
    iput-object v1, p1, La6/_0ol;->OO:Lj5/ll1;

    .line 22
    :cond_0
    iget-object p1, p0, Lc6/oo00;->_oo0:[La6/_0ol;

    .line 24
    array-length v0, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_2

    .line 28
    aget-object v3, p1, v2

    .line 30
    invoke-virtual {v3}, La6/_0ol;->OO()V

    .line 33
    iget-object v4, v3, La6/_0ol;->o0O:Lv5/l;

    .line 35
    if-eqz v4, :cond_1

    .line 37
    iget-object v5, v3, La6/_0ol;->oO:Lv5/ll;

    .line 39
    invoke-interface {v4, v5}, Lv5/l;->oo(Lv5/ll;)V

    .line 42
    iput-object v1, v3, La6/_0ol;->o0O:Lv5/l;

    .line 44
    iput-object v1, v3, La6/_0ol;->OO:Lj5/ll1;

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lc6/oo00;->_o:Lf6/lI1;

    .line 51
    invoke-virtual {p1, p0}, Lf6/lI1;->o0(Lf6/II1;)V

    .line 54
    return-void
.end method

.method public final O()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc6/oo00;->I()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-wide v0, p0, Lc6/oo00;->_0_o_O:J

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lc6/oo00;->e:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lc6/oo00;->o0o0o()Lc6/o;

    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, Lc6/Oo0;->_0:J

    .line 23
    return-wide v0
.end method

.method public final O0oo(Lq5/____;)Z
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lc6/oo00;->e:Z

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_44

    .line 10
    iget-object v2, v0, Lc6/oo00;->_o:Lf6/lI1;

    .line 12
    invoke-virtual {v2}, Lf6/lI1;->O()Z

    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_44

    .line 18
    iget-object v4, v2, Lf6/lI1;->________:Ljava/io/IOException;

    .line 20
    if-eqz v4, :cond_0

    .line 22
    return v3

    .line 23
    :cond_0
    invoke-virtual {v0}, Lc6/oo00;->I()Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 29
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 31
    iget-wide v6, v0, Lc6/oo00;->_0_o_O:J

    .line 33
    :goto_0
    move-object v15, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0}, Lc6/oo00;->o0o0o()Lc6/o;

    .line 38
    move-result-object v5

    .line 39
    iget-wide v6, v5, Lc6/Oo0;->_0:J

    .line 41
    iget-object v5, v0, Lc6/oo00;->_l0o:Ljava/util/List;

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget-object v5, v0, Lc6/oo00;->__________:Lc6/OoOoO;

    .line 46
    check-cast v5, Landroidx/media3/exoplayer/dash/o;

    .line 48
    iget-object v8, v5, Landroidx/media3/exoplayer/dash/o;->Oo0:Lf6/oOoO;

    .line 50
    iget-object v9, v5, Landroidx/media3/exoplayer/dash/o;->OO0:[Lt5/lI;

    .line 52
    iget-object v10, v5, Landroidx/media3/exoplayer/dash/o;->o0o0:La6/o0;

    .line 54
    iget-object v11, v0, Lc6/oo00;->_l:Lc6/oOoO;

    .line 56
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    if-eqz v10, :cond_2

    .line 63
    move/from16 v21, v4

    .line 65
    move-wide/from16 v18, v12

    .line 67
    move-object v13, v11

    .line 68
    goto/16 :goto_4

    .line 70
    :cond_2
    move-object/from16 v16, v9

    .line 72
    iget-wide v9, v1, Lq5/____;->o:J

    .line 74
    move-wide/from16 v18, v12

    .line 76
    move-object v13, v11

    .line 77
    sub-long v11, v6, v9

    .line 79
    iget-object v14, v5, Landroidx/media3/exoplayer/dash/o;->o00:Lu5/oo;

    .line 81
    move/from16 v21, v4

    .line 83
    iget-wide v3, v14, Lu5/oo;->o:J

    .line 85
    invoke-static {v3, v4}, Lm5/____;->llIl(J)J

    .line 88
    move-result-wide v3

    .line 89
    iget-object v14, v5, Landroidx/media3/exoplayer/dash/o;->o00:Lu5/oo;

    .line 91
    move-wide/from16 v23, v3

    .line 93
    iget v3, v5, Landroidx/media3/exoplayer/dash/o;->O00:I

    .line 95
    invoke-virtual {v14, v3}, Lu5/oo;->o(I)Lu5/o0o0;

    .line 98
    move-result-object v3

    .line 99
    iget-wide v3, v3, Lu5/o0o0;->O:J

    .line 101
    invoke-static {v3, v4}, Lm5/____;->llIl(J)J

    .line 104
    move-result-wide v3

    .line 105
    add-long v3, v3, v23

    .line 107
    add-long/2addr v3, v6

    .line 108
    iget-object v14, v5, Landroidx/media3/exoplayer/dash/o;->o0O:Lt5/ll1;

    .line 110
    if-eqz v14, :cond_a

    .line 112
    iget-object v14, v14, Lt5/ll1;->oO:Lt5/II;

    .line 114
    move-wide/from16 v23, v3

    .line 116
    iget-object v3, v14, Lt5/II;->o_:Lu5/oo;

    .line 118
    iget-object v4, v14, Lt5/II;->_______:Lt5/l1;

    .line 120
    move-object/from16 v25, v4

    .line 122
    iget-boolean v4, v3, Lu5/oo;->oo:Z

    .line 124
    if-nez v4, :cond_3

    .line 126
    move-object/from16 v23, v8

    .line 128
    move-wide/from16 v26, v9

    .line 130
    const/4 v3, 0x0

    .line 131
    goto/16 :goto_3

    .line 133
    :cond_3
    iget-boolean v4, v14, Lt5/II;->_0:Z

    .line 135
    if-eqz v4, :cond_4

    .line 137
    move-object/from16 v23, v8

    .line 139
    move-wide/from16 v26, v9

    .line 141
    const/4 v3, 0x1

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    iget-wide v3, v3, Lu5/oo;->o0O:J

    .line 145
    move-wide/from16 v26, v3

    .line 147
    iget-object v3, v14, Lt5/II;->__________:Ljava/util/TreeMap;

    .line 149
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v3, v4}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_7

    .line 159
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/lang/Long;

    .line 165
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 168
    move-result-wide v26

    .line 169
    cmp-long v4, v26, v23

    .line 171
    if-gez v4, :cond_7

    .line 173
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/Long;

    .line 179
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 182
    move-result-wide v3

    .line 183
    move-object/from16 v23, v8

    .line 185
    move-object/from16 v8, v25

    .line 187
    check-cast v8, Lt5/oOoO;

    .line 189
    iget-object v8, v8, Lt5/oOoO;->l:Lt5/OoOoO;

    .line 191
    move-wide/from16 v26, v9

    .line 193
    iget-wide v9, v8, Lt5/OoOoO;->I1l1:J

    .line 195
    cmp-long v24, v9, v18

    .line 197
    if-eqz v24, :cond_5

    .line 199
    cmp-long v9, v9, v3

    .line 201
    if-gez v9, :cond_6

    .line 203
    :cond_5
    iput-wide v3, v8, Lt5/OoOoO;->I1l1:J

    .line 205
    :cond_6
    const/4 v3, 0x1

    .line 206
    goto :goto_2

    .line 207
    :cond_7
    move-object/from16 v23, v8

    .line 209
    move-wide/from16 v26, v9

    .line 211
    const/4 v3, 0x0

    .line 212
    :goto_2
    if-eqz v3, :cond_9

    .line 214
    iget-boolean v4, v14, Lt5/II;->l_:Z

    .line 216
    if-nez v4, :cond_8

    .line 218
    goto :goto_3

    .line 219
    :cond_8
    const/4 v4, 0x1

    .line 220
    iput-boolean v4, v14, Lt5/II;->_0:Z

    .line 222
    const/4 v4, 0x0

    .line 223
    iput-boolean v4, v14, Lt5/II;->l_:Z

    .line 225
    move-object/from16 v4, v25

    .line 227
    check-cast v4, Lt5/oOoO;

    .line 229
    iget-object v4, v4, Lt5/oOoO;->l:Lt5/OoOoO;

    .line 231
    iget-object v8, v4, Lt5/OoOoO;->II:Landroid/os/Handler;

    .line 233
    iget-object v9, v4, Lt5/OoOoO;->OoOoO:Lt5/o0o0;

    .line 235
    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 238
    invoke-virtual {v4}, Lt5/OoOoO;->l()V

    .line 241
    :cond_9
    :goto_3
    if-eqz v3, :cond_b

    .line 243
    :goto_4
    move-object/from16 v27, v2

    .line 245
    move-object v6, v13

    .line 246
    const/16 v20, 0x0

    .line 248
    goto/16 :goto_28

    .line 250
    :cond_a
    move-object/from16 v23, v8

    .line 252
    move-wide/from16 v26, v9

    .line 254
    :cond_b
    iget-wide v3, v5, Landroidx/media3/exoplayer/dash/o;->Oo:J

    .line 256
    invoke-static {v3, v4}, Lm5/____;->OoOoO(J)J

    .line 259
    move-result-wide v3

    .line 260
    invoke-static {v3, v4}, Lm5/____;->llIl(J)J

    .line 263
    move-result-wide v3

    .line 264
    iget-object v8, v5, Landroidx/media3/exoplayer/dash/o;->o00:Lu5/oo;

    .line 266
    iget-wide v9, v8, Lu5/oo;->o:J

    .line 268
    cmp-long v14, v9, v18

    .line 270
    if-nez v14, :cond_c

    .line 272
    move-wide/from16 v34, v18

    .line 274
    goto :goto_5

    .line 275
    :cond_c
    iget v14, v5, Landroidx/media3/exoplayer/dash/o;->O00:I

    .line 277
    invoke-virtual {v8, v14}, Lu5/oo;->o(I)Lu5/o0o0;

    .line 280
    move-result-object v8

    .line 281
    move-wide/from16 v24, v9

    .line 283
    iget-wide v8, v8, Lu5/o0o0;->O:J

    .line 285
    add-long v9, v24, v8

    .line 287
    invoke-static {v9, v10}, Lm5/____;->llIl(J)J

    .line 290
    move-result-wide v8

    .line 291
    sub-long v8, v3, v8

    .line 293
    move-wide/from16 v34, v8

    .line 295
    :goto_5
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 298
    move-result v8

    .line 299
    if-eqz v8, :cond_d

    .line 301
    const/16 v24, 0x0

    .line 303
    goto :goto_6

    .line 304
    :cond_d
    const/4 v8, 0x1

    .line 305
    invoke-static {v8, v15}, Lc6/o0Oo;->O00(ILjava/util/List;)Ljava/lang/Object;

    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Lc6/ll;

    .line 311
    move-object/from16 v24, v9

    .line 313
    :goto_6
    iget-object v8, v5, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 315
    invoke-interface {v8}, Le6/OoOoO;->length()I

    .line 318
    move-result v8

    .line 319
    new-array v9, v8, [Lc6/lI;

    .line 321
    const/4 v10, 0x0

    .line 322
    :goto_7
    if-ge v10, v8, :cond_11

    .line 324
    aget-object v14, v16, v10

    .line 326
    move/from16 v25, v8

    .line 328
    iget-object v8, v14, Lt5/lI;->oo:Lt5/l;

    .line 330
    sget-object v28, Lc6/lI;->oo:Leg/o0O;

    .line 332
    if-nez v8, :cond_e

    .line 334
    aput-object v28, v9, v10

    .line 336
    move-object/from16 v44, v9

    .line 338
    move-wide/from16 v42, v11

    .line 340
    goto :goto_a

    .line 341
    :cond_e
    invoke-virtual {v14, v3, v4}, Lt5/lI;->O(J)J

    .line 344
    move-result-wide v38

    .line 345
    invoke-virtual {v14, v3, v4}, Lt5/lI;->o0(J)J

    .line 348
    move-result-wide v32

    .line 349
    if-eqz v24, :cond_f

    .line 351
    invoke-virtual/range {v24 .. v24}, Lc6/ll;->o()J

    .line 354
    move-result-wide v29

    .line 355
    move-object/from16 v44, v9

    .line 357
    move-wide/from16 v42, v11

    .line 359
    :goto_8
    move-wide/from16 v30, v29

    .line 361
    goto :goto_9

    .line 362
    :cond_f
    iget-object v8, v14, Lt5/lI;->oo:Lt5/l;

    .line 364
    invoke-static {v8}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 367
    move-wide/from16 v42, v11

    .line 369
    iget-wide v11, v14, Lt5/lI;->oO:J

    .line 371
    invoke-interface {v8, v6, v7, v11, v12}, Lt5/l;->Oo(JJ)J

    .line 374
    move-result-wide v11

    .line 375
    move-object/from16 v44, v9

    .line 377
    iget-wide v8, v14, Lt5/lI;->Oo:J

    .line 379
    add-long v36, v11, v8

    .line 381
    move-wide/from16 v40, v32

    .line 383
    invoke-static/range {v36 .. v41}, Lm5/____;->Oo0(JJJ)J

    .line 386
    move-result-wide v29

    .line 387
    goto :goto_8

    .line 388
    :goto_9
    cmp-long v8, v30, v38

    .line 390
    if-gez v8, :cond_10

    .line 392
    aput-object v28, v44, v10

    .line 394
    goto :goto_a

    .line 395
    :cond_10
    invoke-virtual {v5, v10}, Landroidx/media3/exoplayer/dash/o;->o0(I)Lt5/lI;

    .line 398
    move-result-object v29

    .line 399
    new-instance v28, Landroidx/media3/exoplayer/dash/o$o0;

    .line 401
    invoke-direct/range {v28 .. v35}, Landroidx/media3/exoplayer/dash/o$o0;-><init>(Lt5/lI;JJJ)V

    .line 404
    aput-object v28, v44, v10

    .line 406
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 408
    move/from16 v8, v25

    .line 410
    move-wide/from16 v11, v42

    .line 412
    move-object/from16 v9, v44

    .line 414
    goto :goto_7

    .line 415
    :cond_11
    move-object/from16 v44, v9

    .line 417
    move-wide/from16 v42, v11

    .line 419
    iget-object v8, v5, Landroidx/media3/exoplayer/dash/o;->o00:Lu5/oo;

    .line 421
    iget-boolean v8, v8, Lu5/oo;->oo:Z

    .line 423
    const-wide/16 v9, 0x0

    .line 425
    if-eqz v8, :cond_12

    .line 427
    const/16 v17, 0x0

    .line 429
    aget-object v8, v16, v17

    .line 431
    invoke-virtual {v8}, Lt5/lI;->oo()J

    .line 434
    move-result-wide v11

    .line 435
    cmp-long v8, v11, v9

    .line 437
    if-nez v8, :cond_13

    .line 439
    :cond_12
    move-wide v10, v9

    .line 440
    goto :goto_c

    .line 441
    :cond_13
    aget-object v8, v16, v17

    .line 443
    invoke-virtual {v8, v3, v4}, Lt5/lI;->o0(J)J

    .line 446
    move-result-wide v11

    .line 447
    aget-object v8, v16, v17

    .line 449
    invoke-virtual {v8, v11, v12}, Lt5/lI;->oO(J)J

    .line 452
    move-result-wide v11

    .line 453
    iget-object v8, v5, Landroidx/media3/exoplayer/dash/o;->o00:Lu5/oo;

    .line 455
    iget-wide v9, v8, Lu5/oo;->o:J

    .line 457
    cmp-long v14, v9, v18

    .line 459
    if-nez v14, :cond_14

    .line 461
    move-wide/from16 v8, v18

    .line 463
    goto :goto_b

    .line 464
    :cond_14
    iget v14, v5, Landroidx/media3/exoplayer/dash/o;->O00:I

    .line 466
    invoke-virtual {v8, v14}, Lu5/oo;->o(I)Lu5/o0o0;

    .line 469
    move-result-object v8

    .line 470
    move-wide/from16 v30, v9

    .line 472
    iget-wide v8, v8, Lu5/o0o0;->O:J

    .line 474
    add-long v9, v30, v8

    .line 476
    invoke-static {v9, v10}, Lm5/____;->llIl(J)J

    .line 479
    move-result-wide v8

    .line 480
    sub-long v8, v3, v8

    .line 482
    :goto_b
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 485
    move-result-wide v8

    .line 486
    sub-long v8, v8, v26

    .line 488
    const-wide/16 v10, 0x0

    .line 490
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 493
    move-result-wide v8

    .line 494
    goto :goto_d

    .line 495
    :goto_c
    move-wide/from16 v8, v18

    .line 497
    :goto_d
    iget-object v12, v5, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 499
    move-wide/from16 v28, v6

    .line 501
    move-object v6, v13

    .line 502
    move-object/from16 v7, v23

    .line 504
    move-wide/from16 v45, v34

    .line 506
    move-object/from16 v16, v44

    .line 508
    const/16 v20, 0x0

    .line 510
    move-wide v13, v8

    .line 511
    move-object v8, v12

    .line 512
    move-wide/from16 v9, v26

    .line 514
    move-wide/from16 v11, v42

    .line 516
    invoke-interface/range {v8 .. v16}, Le6/OoOoO;->o0(JJJLjava/util/List;[Lc6/lI;)V

    .line 519
    iget-object v8, v5, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 521
    invoke-interface {v8}, Le6/OoOoO;->O()I

    .line 524
    move-result v8

    .line 525
    if-nez v7, :cond_15

    .line 527
    move-object/from16 v14, v20

    .line 529
    const-wide/16 v47, 0x0

    .line 531
    goto :goto_11

    .line 532
    :cond_15
    new-instance v14, Lf6/o0Oo;

    .line 534
    const-string v9, "d"

    .line 536
    invoke-direct {v14, v7, v9}, Lf6/o0Oo;-><init>(Lf6/oOoO;Ljava/lang/String;)V

    .line 539
    iget-object v7, v5, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 541
    iput-object v7, v14, Lf6/o0Oo;->O:Le6/OoOoO;

    .line 543
    const-wide/16 v9, 0x0

    .line 545
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 548
    move-result-wide v11

    .line 549
    cmp-long v7, v11, v9

    .line 551
    if-ltz v7, :cond_16

    .line 553
    const/4 v7, 0x1

    .line 554
    goto :goto_e

    .line 555
    :cond_16
    const/4 v7, 0x0

    .line 556
    :goto_e
    invoke-static {v7}, Lm5/l1;->oo(Z)V

    .line 559
    iput-wide v11, v14, Lf6/o0Oo;->o0:J

    .line 561
    iget v7, v1, Lq5/____;->O:F

    .line 563
    const v11, -0x800001

    .line 566
    cmpl-float v11, v7, v11

    .line 568
    if-eqz v11, :cond_18

    .line 570
    const/4 v11, 0x0

    .line 571
    cmpl-float v7, v7, v11

    .line 573
    if-lez v7, :cond_17

    .line 575
    goto :goto_f

    .line 576
    :cond_17
    const/4 v7, 0x0

    .line 577
    goto :goto_10

    .line 578
    :cond_18
    :goto_f
    const/4 v7, 0x1

    .line 579
    :goto_10
    invoke-static {v7}, Lm5/l1;->oo(Z)V

    .line 582
    iget-object v7, v5, Landroidx/media3/exoplayer/dash/o;->o00:Lu5/oo;

    .line 584
    iget-boolean v7, v7, Lu5/oo;->oo:Z

    .line 586
    iget-wide v11, v5, Landroidx/media3/exoplayer/dash/o;->OoOo:J

    .line 588
    move-wide/from16 v47, v9

    .line 590
    iget-wide v9, v1, Lq5/____;->o0:J

    .line 592
    cmp-long v1, v9, v18

    .line 594
    if-eqz v1, :cond_19

    .line 596
    cmp-long v1, v11, v18

    .line 598
    if-eqz v1, :cond_19

    .line 600
    cmp-long v1, v9, v11

    .line 602
    :cond_19
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 605
    :goto_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 608
    move-result-wide v9

    .line 609
    iput-wide v9, v5, Landroidx/media3/exoplayer/dash/o;->OoOo:J

    .line 611
    invoke-virtual {v5, v8}, Landroidx/media3/exoplayer/dash/o;->o0(I)Lt5/lI;

    .line 614
    move-result-object v1

    .line 615
    iget-wide v12, v1, Lt5/lI;->oO:J

    .line 617
    iget-wide v7, v1, Lt5/lI;->Oo:J

    .line 619
    iget-object v9, v1, Lt5/lI;->oo:Lt5/l;

    .line 621
    iget-object v10, v1, Lt5/lI;->o0:Lu5/o0;

    .line 623
    iget-object v11, v1, Lt5/lI;->o:Lc6/o0o0;

    .line 625
    move-wide/from16 v25, v7

    .line 627
    iget-object v7, v1, Lt5/lI;->O:Lu5/OoOoO;

    .line 629
    if-eqz v11, :cond_20

    .line 631
    move-object v8, v11

    .line 632
    check-cast v8, Lc6/o0O;

    .line 634
    iget-object v8, v8, Lc6/o0O;->_o:[Lj5/ll1;

    .line 636
    if-nez v8, :cond_1a

    .line 638
    iget-object v8, v7, Lu5/OoOoO;->OO:Lu5/o0Oo;

    .line 640
    goto :goto_12

    .line 641
    :cond_1a
    move-object/from16 v8, v20

    .line 643
    :goto_12
    if-nez v9, :cond_1b

    .line 645
    invoke-virtual {v7}, Lu5/OoOoO;->O00()Lu5/o0Oo;

    .line 648
    move-result-object v16

    .line 649
    move-object/from16 v69, v16

    .line 651
    move-object/from16 v16, v11

    .line 653
    move-object/from16 v11, v69

    .line 655
    goto :goto_13

    .line 656
    :cond_1b
    move-object/from16 v16, v11

    .line 658
    move-object/from16 v11, v20

    .line 660
    :goto_13
    if-nez v8, :cond_1c

    .line 662
    if-eqz v11, :cond_21

    .line 664
    :cond_1c
    iget-object v3, v5, Landroidx/media3/exoplayer/dash/o;->oO:Lo5/o00;

    .line 666
    iget-object v4, v5, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 668
    invoke-interface {v4}, Le6/OoOoO;->O0oo()Lj5/ll1;

    .line 671
    move-result-object v33

    .line 672
    iget-object v4, v5, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 674
    invoke-interface {v4}, Le6/OoOoO;->oo00()I

    .line 677
    move-result v34

    .line 678
    iget-object v4, v5, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 680
    invoke-interface {v4}, Le6/OoOoO;->oo0()Ljava/lang/Object;

    .line 683
    move-result-object v35

    .line 684
    if-eqz v8, :cond_1e

    .line 686
    iget-object v4, v10, Lu5/o0;->o:Ljava/lang/String;

    .line 688
    invoke-virtual {v8, v11, v4}, Lu5/o0Oo;->o(Lu5/o0Oo;Ljava/lang/String;)Lu5/o0Oo;

    .line 691
    move-result-object v4

    .line 692
    if-nez v4, :cond_1d

    .line 694
    goto :goto_14

    .line 695
    :cond_1d
    move-object v8, v4

    .line 696
    goto :goto_14

    .line 697
    :cond_1e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    move-object v8, v11

    .line 701
    :goto_14
    iget-object v4, v10, Lu5/o0;->o:Ljava/lang/String;

    .line 703
    const/4 v5, 0x0

    .line 704
    invoke-static {v7, v4, v8, v5}, Lt5/I;->o(Lu5/OoOoO;Ljava/lang/String;Lu5/o0Oo;I)Lo5/o0Oo;

    .line 707
    move-result-object v32

    .line 708
    if-nez v14, :cond_1f

    .line 710
    new-instance v30, Lc6/I;

    .line 712
    iget-object v1, v1, Lt5/lI;->o:Lc6/o0o0;

    .line 714
    move-object/from16 v36, v1

    .line 716
    move-object/from16 v31, v3

    .line 718
    invoke-direct/range {v30 .. v36}, Lc6/I;-><init>(Lo5/o00;Lo5/o0Oo;Lj5/ll1;ILjava/lang/Object;Lc6/o0o0;)V

    .line 721
    move-object/from16 v1, v30

    .line 723
    iput-object v1, v6, Lc6/oOoO;->o:Lc6/Oo0;

    .line 725
    :goto_15
    move-object/from16 v27, v2

    .line 727
    goto/16 :goto_28

    .line 729
    :cond_1f
    const-string v1, "i"

    .line 731
    iput-object v1, v14, Lf6/o0Oo;->oO:Ljava/lang/String;

    .line 733
    invoke-virtual {v14}, Lf6/o0Oo;->o()V

    .line 736
    throw v20

    .line 737
    :cond_20
    move-object/from16 v16, v11

    .line 739
    :cond_21
    iget-object v8, v5, Landroidx/media3/exoplayer/dash/o;->o00:Lu5/oo;

    .line 741
    iget-boolean v11, v8, Lu5/oo;->oo:Z

    .line 743
    if-eqz v11, :cond_22

    .line 745
    iget v11, v5, Landroidx/media3/exoplayer/dash/o;->O00:I

    .line 747
    iget-object v8, v8, Lu5/oo;->O00:Ljava/util/List;

    .line 749
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 752
    move-result v8

    .line 753
    const/16 v22, 0x1

    .line 755
    add-int/lit8 v8, v8, -0x1

    .line 757
    if-ne v11, v8, :cond_22

    .line 759
    const/4 v8, 0x1

    .line 760
    goto :goto_16

    .line 761
    :cond_22
    const/4 v8, 0x0

    .line 762
    :goto_16
    if-eqz v8, :cond_24

    .line 764
    cmp-long v11, v12, v18

    .line 766
    if-eqz v11, :cond_23

    .line 768
    goto :goto_17

    .line 769
    :cond_23
    const/4 v11, 0x0

    .line 770
    goto :goto_18

    .line 771
    :cond_24
    :goto_17
    const/4 v11, 0x1

    .line 772
    :goto_18
    invoke-virtual {v1}, Lt5/lI;->oo()J

    .line 775
    move-result-wide v30

    .line 776
    cmp-long v23, v30, v47

    .line 778
    if-nez v23, :cond_25

    .line 780
    iput-boolean v11, v6, Lc6/oOoO;->O:Z

    .line 782
    goto :goto_15

    .line 783
    :cond_25
    invoke-virtual {v1, v3, v4}, Lt5/lI;->O(J)J

    .line 786
    move-result-wide v32

    .line 787
    invoke-virtual {v1, v3, v4}, Lt5/lI;->o0(J)J

    .line 790
    move-result-wide v3

    .line 791
    if-eqz v8, :cond_27

    .line 793
    invoke-virtual {v1, v3, v4}, Lt5/lI;->oO(J)J

    .line 796
    move-result-wide v30

    .line 797
    invoke-virtual {v1, v3, v4}, Lt5/lI;->Oo(J)J

    .line 800
    move-result-wide v34

    .line 801
    sub-long v34, v30, v34

    .line 803
    add-long v34, v34, v30

    .line 805
    cmp-long v8, v34, v12

    .line 807
    if-ltz v8, :cond_26

    .line 809
    const/4 v8, 0x1

    .line 810
    goto :goto_19

    .line 811
    :cond_26
    const/4 v8, 0x0

    .line 812
    :goto_19
    and-int/2addr v11, v8

    .line 813
    :cond_27
    if-eqz v24, :cond_28

    .line 815
    invoke-virtual/range {v24 .. v24}, Lc6/ll;->o()J

    .line 818
    move-result-wide v23

    .line 819
    move-wide/from16 v34, v3

    .line 821
    :goto_1a
    move-wide/from16 v3, v23

    .line 823
    goto :goto_1b

    .line 824
    :cond_28
    invoke-static {v9}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 827
    move-wide/from16 v34, v3

    .line 829
    move-wide/from16 v3, v28

    .line 831
    invoke-interface {v9, v3, v4, v12, v13}, Lt5/l;->Oo(JJ)J

    .line 834
    move-result-wide v23

    .line 835
    add-long v30, v23, v25

    .line 837
    invoke-static/range {v30 .. v35}, Lm5/____;->Oo0(JJJ)J

    .line 840
    move-result-wide v23

    .line 841
    goto :goto_1a

    .line 842
    :goto_1b
    cmp-long v8, v3, v32

    .line 844
    if-gez v8, :cond_29

    .line 846
    new-instance v1, La6/o0;

    .line 848
    invoke-direct {v1}, La6/o0;-><init>()V

    .line 851
    iput-object v1, v5, Landroidx/media3/exoplayer/dash/o;->o0o0:La6/o0;

    .line 853
    goto/16 :goto_15

    .line 855
    :cond_29
    cmp-long v8, v3, v34

    .line 857
    if-gtz v8, :cond_2a

    .line 859
    move/from16 p1, v8

    .line 861
    iget-boolean v8, v5, Landroidx/media3/exoplayer/dash/o;->oOoO:Z

    .line 863
    if-eqz v8, :cond_2b

    .line 865
    if-ltz p1, :cond_2b

    .line 867
    :cond_2a
    move-object/from16 v27, v2

    .line 869
    goto/16 :goto_27

    .line 871
    :cond_2b
    if-eqz v11, :cond_2c

    .line 873
    invoke-virtual {v1, v3, v4}, Lt5/lI;->Oo(J)J

    .line 876
    move-result-wide v23

    .line 877
    cmp-long v8, v23, v12

    .line 879
    if-ltz v8, :cond_2c

    .line 881
    const/4 v8, 0x1

    .line 882
    iput-boolean v8, v6, Lc6/oOoO;->O:Z

    .line 884
    goto/16 :goto_15

    .line 886
    :cond_2c
    iget v8, v5, Landroidx/media3/exoplayer/dash/o;->OO:I

    .line 888
    move-wide/from16 v23, v12

    .line 890
    int-to-long v11, v8

    .line 891
    sub-long v30, v34, v3

    .line 893
    const-wide/16 v32, 0x1

    .line 895
    move-object/from16 p1, v14

    .line 897
    add-long v13, v30, v32

    .line 899
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 902
    move-result-wide v11

    .line 903
    long-to-int v8, v11

    .line 904
    cmp-long v11, v23, v18

    .line 906
    if-eqz v11, :cond_2d

    .line 908
    :goto_1c
    const/4 v12, 0x1

    .line 909
    if-le v8, v12, :cond_2d

    .line 911
    int-to-long v12, v8

    .line 912
    add-long/2addr v12, v3

    .line 913
    sub-long v12, v12, v32

    .line 915
    invoke-virtual {v1, v12, v13}, Lt5/lI;->Oo(J)J

    .line 918
    move-result-wide v12

    .line 919
    cmp-long v12, v12, v23

    .line 921
    if-ltz v12, :cond_2d

    .line 923
    add-int/lit8 v8, v8, -0x1

    .line 925
    goto :goto_1c

    .line 926
    :cond_2d
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 929
    move-result v12

    .line 930
    if-eqz v12, :cond_2e

    .line 932
    move-wide/from16 v59, v28

    .line 934
    goto :goto_1d

    .line 935
    :cond_2e
    move-wide/from16 v59, v18

    .line 937
    :goto_1d
    iget-object v12, v5, Landroidx/media3/exoplayer/dash/o;->oO:Lo5/o00;

    .line 939
    iget v13, v5, Landroidx/media3/exoplayer/dash/o;->oo:I

    .line 941
    iget-object v14, v5, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 943
    invoke-interface {v14}, Le6/OoOoO;->O0oo()Lj5/ll1;

    .line 946
    move-result-object v52

    .line 947
    iget-object v14, v5, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 949
    invoke-interface {v14}, Le6/OoOoO;->oo00()I

    .line 952
    move-result v53

    .line 953
    iget-object v5, v5, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 955
    invoke-interface {v5}, Le6/OoOoO;->oo0()Ljava/lang/Object;

    .line 958
    move-result-object v54

    .line 959
    invoke-virtual {v1, v3, v4}, Lt5/lI;->Oo(J)J

    .line 962
    move-result-wide v55

    .line 963
    invoke-static {v9}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 966
    sub-long v14, v3, v25

    .line 968
    invoke-interface {v9, v14, v15}, Lt5/l;->oO(J)Lu5/o0Oo;

    .line 971
    move-result-object v5

    .line 972
    if-nez v16, :cond_33

    .line 974
    invoke-virtual {v1, v3, v4}, Lt5/lI;->oO(J)J

    .line 977
    move-result-wide v57

    .line 978
    move-wide/from16 v8, v45

    .line 980
    invoke-virtual {v1, v3, v4, v8, v9}, Lt5/lI;->OO(JJ)Z

    .line 983
    move-result v8

    .line 984
    if-eqz v8, :cond_2f

    .line 986
    const/4 v14, 0x0

    .line 987
    goto :goto_1e

    .line 988
    :cond_2f
    const/16 v14, 0x8

    .line 990
    :goto_1e
    iget-object v8, v10, Lu5/o0;->o:Ljava/lang/String;

    .line 992
    invoke-static {v7, v8, v5, v14}, Lt5/I;->o(Lu5/OoOoO;Ljava/lang/String;Lu5/o0Oo;I)Lo5/o0Oo;

    .line 995
    move-result-object v51

    .line 996
    if-eqz p1, :cond_32

    .line 998
    sub-long v6, v57, v55

    .line 1000
    cmp-long v2, v6, v47

    .line 1002
    if-ltz v2, :cond_30

    .line 1004
    const/16 v17, 0x1

    .line 1006
    goto :goto_1f

    .line 1007
    :cond_30
    const/16 v17, 0x0

    .line 1009
    :goto_1f
    invoke-static/range {v17 .. v17}, Lm5/l1;->oo(Z)V

    .line 1012
    move-object/from16 v12, p1

    .line 1014
    iput-wide v6, v12, Lf6/o0Oo;->oo:J

    .line 1016
    invoke-static {v3, v4, v5, v1}, Landroidx/media3/exoplayer/dash/o;->o(JLu5/o0Oo;Lt5/lI;)Landroid/util/Pair;

    .line 1019
    move-result-object v1

    .line 1020
    if-eqz v1, :cond_31

    .line 1022
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1024
    check-cast v2, Ljava/lang/String;

    .line 1026
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1028
    check-cast v1, Ljava/lang/String;

    .line 1030
    :cond_31
    invoke-virtual {v12}, Lf6/o0Oo;->o()V

    .line 1033
    throw v20

    .line 1034
    :cond_32
    new-instance v49, Lc6/Il;

    .line 1036
    move-object/from16 v62, v52

    .line 1038
    move-wide/from16 v59, v3

    .line 1040
    move-object/from16 v50, v12

    .line 1042
    move/from16 v61, v13

    .line 1044
    invoke-direct/range {v49 .. v62}, Lc6/Il;-><init>(Lo5/o00;Lo5/o0Oo;Lj5/ll1;ILjava/lang/Object;JJJILj5/ll1;)V

    .line 1047
    move-object/from16 v27, v2

    .line 1049
    :goto_20
    move-object/from16 v1, v49

    .line 1051
    goto/16 :goto_26

    .line 1053
    :cond_33
    move-wide v14, v3

    .line 1054
    move-object/from16 v50, v12

    .line 1056
    move-wide/from16 v3, v45

    .line 1058
    move-object/from16 v12, p1

    .line 1060
    move-object/from16 v27, v2

    .line 1062
    move/from16 v16, v11

    .line 1064
    const/4 v2, 0x1

    .line 1065
    const/4 v11, 0x1

    .line 1066
    :goto_21
    move-object/from16 v13, v52

    .line 1068
    move-object/from16 v52, v13

    .line 1070
    move-wide/from16 v63, v14

    .line 1072
    if-ge v11, v8, :cond_35

    .line 1074
    int-to-long v13, v11

    .line 1075
    add-long v13, v63, v13

    .line 1077
    invoke-static {v9}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 1080
    sub-long v13, v13, v25

    .line 1082
    invoke-interface {v9, v13, v14}, Lt5/l;->oO(J)Lu5/o0Oo;

    .line 1085
    move-result-object v13

    .line 1086
    iget-object v14, v10, Lu5/o0;->o:Ljava/lang/String;

    .line 1088
    invoke-virtual {v5, v13, v14}, Lu5/o0Oo;->o(Lu5/o0Oo;Ljava/lang/String;)Lu5/o0Oo;

    .line 1091
    move-result-object v13

    .line 1092
    if-nez v13, :cond_34

    .line 1094
    goto :goto_22

    .line 1095
    :cond_34
    add-int/lit8 v2, v2, 0x1

    .line 1097
    add-int/lit8 v11, v11, 0x1

    .line 1099
    move-object v5, v13

    .line 1100
    move-wide/from16 v14, v63

    .line 1102
    goto :goto_21

    .line 1103
    :cond_35
    :goto_22
    int-to-long v8, v2

    .line 1104
    add-long v8, v63, v8

    .line 1106
    sub-long v8, v8, v32

    .line 1108
    invoke-virtual {v1, v8, v9}, Lt5/lI;->oO(J)J

    .line 1111
    move-result-wide v57

    .line 1112
    if-eqz v16, :cond_36

    .line 1114
    cmp-long v11, v23, v57

    .line 1116
    if-gtz v11, :cond_36

    .line 1118
    move-wide/from16 v61, v23

    .line 1120
    goto :goto_23

    .line 1121
    :cond_36
    move-wide/from16 v61, v18

    .line 1123
    :goto_23
    invoke-virtual {v1, v8, v9, v3, v4}, Lt5/lI;->OO(JJ)Z

    .line 1126
    move-result v3

    .line 1127
    if-eqz v3, :cond_37

    .line 1129
    const/4 v3, 0x0

    .line 1130
    goto :goto_24

    .line 1131
    :cond_37
    const/16 v3, 0x8

    .line 1133
    :goto_24
    iget-object v4, v10, Lu5/o0;->o:Ljava/lang/String;

    .line 1135
    invoke-static {v7, v4, v5, v3}, Lt5/I;->o(Lu5/OoOoO;Ljava/lang/String;Lu5/o0Oo;I)Lo5/o0Oo;

    .line 1138
    move-result-object v51

    .line 1139
    if-eqz v12, :cond_3a

    .line 1141
    sub-long v2, v57, v55

    .line 1143
    cmp-long v4, v2, v47

    .line 1145
    if-ltz v4, :cond_38

    .line 1147
    const/16 v17, 0x1

    .line 1149
    goto :goto_25

    .line 1150
    :cond_38
    const/16 v17, 0x0

    .line 1152
    :goto_25
    invoke-static/range {v17 .. v17}, Lm5/l1;->oo(Z)V

    .line 1155
    iput-wide v2, v12, Lf6/o0Oo;->oo:J

    .line 1157
    move-wide/from16 v14, v63

    .line 1159
    invoke-static {v14, v15, v5, v1}, Landroidx/media3/exoplayer/dash/o;->o(JLu5/o0Oo;Lt5/lI;)Landroid/util/Pair;

    .line 1162
    move-result-object v1

    .line 1163
    if-eqz v1, :cond_39

    .line 1165
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1167
    check-cast v2, Ljava/lang/String;

    .line 1169
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1171
    check-cast v1, Ljava/lang/String;

    .line 1173
    :cond_39
    invoke-virtual {v12}, Lf6/o0Oo;->o()V

    .line 1176
    throw v20

    .line 1177
    :cond_3a
    move-wide/from16 v14, v63

    .line 1179
    iget-wide v3, v7, Lu5/OoOoO;->o0:J

    .line 1181
    neg-long v3, v3

    .line 1182
    move-object/from16 v13, v52

    .line 1184
    iget-object v5, v13, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 1186
    invoke-static {v5}, Lj5/__________;->o00(Ljava/lang/String;)Z

    .line 1189
    move-result v5

    .line 1190
    if-eqz v5, :cond_3b

    .line 1192
    add-long v3, v3, v55

    .line 1194
    :cond_3b
    move-wide/from16 v66, v3

    .line 1196
    new-instance v49, Lc6/l;

    .line 1198
    iget-object v1, v1, Lt5/lI;->o:Lc6/o0o0;

    .line 1200
    move-object/from16 v68, v1

    .line 1202
    move/from16 v65, v2

    .line 1204
    move-object/from16 v52, v13

    .line 1206
    move-wide/from16 v63, v14

    .line 1208
    invoke-direct/range {v49 .. v68}, Lc6/l;-><init>(Lo5/o00;Lo5/o0Oo;Lj5/ll1;ILjava/lang/Object;JJJJJIJLc6/o0o0;)V

    .line 1211
    goto/16 :goto_20

    .line 1213
    :goto_26
    iput-object v1, v6, Lc6/oOoO;->o:Lc6/Oo0;

    .line 1215
    goto :goto_28

    .line 1216
    :goto_27
    iput-boolean v11, v6, Lc6/oOoO;->O:Z

    .line 1218
    :goto_28
    iget-boolean v1, v6, Lc6/oOoO;->O:Z

    .line 1220
    iget-object v2, v6, Lc6/oOoO;->o:Lc6/Oo0;

    .line 1222
    move-object/from16 v3, v20

    .line 1224
    iput-object v3, v6, Lc6/oOoO;->o:Lc6/Oo0;

    .line 1226
    const/4 v4, 0x0

    .line 1227
    iput-boolean v4, v6, Lc6/oOoO;->O:Z

    .line 1229
    if-eqz v1, :cond_3c

    .line 1231
    move-wide/from16 v3, v18

    .line 1233
    iput-wide v3, v0, Lc6/oo00;->_0_o_O:J

    .line 1235
    const/4 v8, 0x1

    .line 1236
    iput-boolean v8, v0, Lc6/oo00;->e:Z

    .line 1238
    return v8

    .line 1239
    :cond_3c
    if-nez v2, :cond_3d

    .line 1241
    const/16 v17, 0x0

    .line 1243
    goto/16 :goto_2c

    .line 1245
    :cond_3d
    iput-object v2, v0, Lc6/oo00;->_11l:Lc6/Oo0;

    .line 1247
    instance-of v1, v2, Lc6/o;

    .line 1249
    iget-object v3, v0, Lc6/oo00;->_ll1:Lc6/oo;

    .line 1251
    if-eqz v1, :cond_42

    .line 1253
    move-object v1, v2

    .line 1254
    check-cast v1, Lc6/o;

    .line 1256
    if-eqz v21, :cond_40

    .line 1258
    iget-wide v4, v1, Lc6/Oo0;->l_:J

    .line 1260
    iget-wide v6, v0, Lc6/oo00;->_0_o_O:J

    .line 1262
    cmp-long v4, v4, v6

    .line 1264
    if-gez v4, :cond_3f

    .line 1266
    iget-object v4, v0, Lc6/oo00;->_0ol:La6/_0ol;

    .line 1268
    iput-wide v6, v4, La6/_0ol;->oo00:J

    .line 1270
    iget-object v4, v0, Lc6/oo00;->_oo0:[La6/_0ol;

    .line 1272
    array-length v5, v4

    .line 1273
    const/4 v6, 0x0

    .line 1274
    :goto_29
    if-ge v6, v5, :cond_3e

    .line 1276
    aget-object v7, v4, v6

    .line 1278
    iget-wide v8, v0, Lc6/oo00;->_0_o_O:J

    .line 1280
    iput-wide v8, v7, La6/_0ol;->oo00:J

    .line 1282
    add-int/lit8 v6, v6, 0x1

    .line 1284
    goto :goto_29

    .line 1285
    :cond_3e
    iget-boolean v4, v0, Lc6/oo00;->c:Z

    .line 1287
    if-eqz v4, :cond_3f

    .line 1289
    iget-object v4, v1, Lc6/Oo0;->_________:Lj5/ll1;

    .line 1291
    iget-object v5, v4, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 1293
    iget-object v4, v4, Lj5/ll1;->oo0:Ljava/lang/String;

    .line 1295
    invoke-static {v5, v4}, Lj5/__________;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1298
    move-result v4

    .line 1299
    const/16 v22, 0x1

    .line 1301
    xor-int/lit8 v4, v4, 0x1

    .line 1303
    iput-boolean v4, v0, Lc6/oo00;->d:Z

    .line 1305
    :cond_3f
    const/4 v4, 0x0

    .line 1306
    iput-boolean v4, v0, Lc6/oo00;->c:Z

    .line 1308
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1313
    iput-wide v4, v0, Lc6/oo00;->_0_o_O:J

    .line 1315
    :cond_40
    iput-object v3, v1, Lc6/o;->_0ol:Lc6/oo;

    .line 1317
    iget-object v3, v3, Lc6/oo;->O:[La6/_0ol;

    .line 1319
    array-length v4, v3

    .line 1320
    new-array v4, v4, [I

    .line 1322
    const/4 v5, 0x0

    .line 1323
    :goto_2a
    array-length v6, v3

    .line 1324
    if-ge v5, v6, :cond_41

    .line 1326
    aget-object v6, v3, v5

    .line 1328
    iget v7, v6, La6/_0ol;->O0O0:I

    .line 1330
    iget v6, v6, La6/_0ol;->OoOo:I

    .line 1332
    add-int/2addr v7, v6

    .line 1333
    aput v7, v4, v5

    .line 1335
    add-int/lit8 v5, v5, 0x1

    .line 1337
    goto :goto_2a

    .line 1338
    :cond_41
    iput-object v4, v1, Lc6/o;->_oo0:[I

    .line 1340
    iget-object v3, v0, Lc6/oo00;->_o0l:Ljava/util/ArrayList;

    .line 1342
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1345
    goto :goto_2b

    .line 1346
    :cond_42
    instance-of v1, v2, Lc6/I;

    .line 1348
    if-eqz v1, :cond_43

    .line 1350
    move-object v1, v2

    .line 1351
    check-cast v1, Lc6/I;

    .line 1353
    iput-object v3, v1, Lc6/I;->_o0l:Lc6/oo;

    .line 1355
    :cond_43
    :goto_2b
    iget v1, v2, Lc6/Oo0;->________:I

    .line 1357
    iget-object v3, v0, Lc6/oo00;->_0:Lf6/II;

    .line 1359
    check-cast v3, Lf6/I;

    .line 1361
    invoke-virtual {v3, v1}, Lf6/I;->o(I)I

    .line 1364
    move-result v1

    .line 1365
    move-object/from16 v3, v27

    .line 1367
    invoke-virtual {v3, v2, v0, v1}, Lf6/lI1;->oo(Lf6/Il1;Lf6/l1;I)V

    .line 1370
    const/16 v22, 0x1

    .line 1372
    return v22

    .line 1373
    :cond_44
    move/from16 v17, v3

    .line 1375
    :goto_2c
    return v17
.end method

.method public final OO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/oo00;->_o:Lf6/lI1;

    .line 3
    invoke-virtual {v0}, Lf6/lI1;->O()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final OO0(Lf6/Il1;JJZ)V
    .locals 13

    .line 1
    check-cast p1, Lc6/Oo0;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lc6/oo00;->_11l:Lc6/Oo0;

    .line 6
    iput-object v0, p0, Lc6/oo00;->b:Lc6/o;

    .line 8
    new-instance v1, La6/ll1;

    .line 10
    iget-wide v2, p1, Lc6/Oo0;->l:J

    .line 12
    iget-object v4, p1, Lc6/Oo0;->_______:Lo5/o0Oo;

    .line 14
    iget-object v0, p1, Lc6/Oo0;->_o:Lo5/II1;

    .line 16
    iget-object v5, v0, Lo5/II1;->o0:Landroid/net/Uri;

    .line 18
    iget-object v6, v0, Lo5/II1;->oo:Ljava/util/Map;

    .line 20
    iget-wide v11, v0, Lo5/II1;->O:J

    .line 22
    move-wide v7, p2

    .line 23
    move-wide/from16 v9, p4

    .line 25
    invoke-direct/range {v1 .. v12}, La6/ll1;-><init>(JLo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 28
    iget-object v0, p0, Lc6/oo00;->_0:Lf6/II;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget v3, p1, Lc6/Oo0;->________:I

    .line 35
    iget-object v5, p1, Lc6/Oo0;->_________:Lj5/ll1;

    .line 37
    iget v6, p1, Lc6/Oo0;->__________:I

    .line 39
    iget-object v7, p1, Lc6/Oo0;->o_:Ljava/lang/Object;

    .line 41
    iget-wide v8, p1, Lc6/Oo0;->l_:J

    .line 43
    iget-wide v10, p1, Lc6/Oo0;->_0:J

    .line 45
    move-object v2, v1

    .line 46
    iget-object v1, p0, Lc6/oo00;->l_:La6/_;

    .line 48
    iget v4, p0, Lc6/oo00;->l:I

    .line 50
    invoke-virtual/range {v1 .. v11}, La6/_;->o0(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 53
    if-nez p6, :cond_2

    .line 55
    invoke-virtual {p0}, Lc6/oo00;->I()Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 61
    iget-object p1, p0, Lc6/oo00;->_0ol:La6/_0ol;

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, La6/_0ol;->O0oo(Z)V

    .line 67
    iget-object p1, p0, Lc6/oo00;->_oo0:[La6/_0ol;

    .line 69
    array-length v1, p1

    .line 70
    move v2, v0

    .line 71
    :goto_0
    if-ge v2, v1, :cond_1

    .line 73
    aget-object v3, p1, v2

    .line 75
    invoke-virtual {v3, v0}, La6/_0ol;->O0oo(Z)V

    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    instance-of p1, p1, Lc6/o;

    .line 83
    if-eqz p1, :cond_1

    .line 85
    iget-object p1, p0, Lc6/oo00;->_o0l:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v0

    .line 91
    add-int/lit8 v0, v0, -0x1

    .line 93
    invoke-virtual {p0, v0}, Lc6/oo00;->oo00(I)Lc6/o;

    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_1

    .line 102
    iget-wide v0, p0, Lc6/oo00;->_1_l_I:J

    .line 104
    iput-wide v0, p0, Lc6/oo00;->_0_o_O:J

    .line 106
    :cond_1
    iget-object p1, p0, Lc6/oo00;->o_:La6/_ll1;

    .line 108
    invoke-interface {p1, p0}, La6/_ll1;->o(La6/_11l;)V

    .line 111
    :cond_2
    return-void
.end method

.method public final OoOoO()J
    .locals 5

    .line 1
    iget-object v0, p0, Lc6/oo00;->_o0l:Ljava/util/ArrayList;

    .line 3
    iget-boolean v1, p0, Lc6/oo00;->e:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const-wide/high16 v0, -0x8000000000000000L

    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lc6/oo00;->I()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget-wide v0, p0, Lc6/oo00;->_0_o_O:J

    .line 18
    return-wide v0

    .line 19
    :cond_1
    iget-wide v1, p0, Lc6/oo00;->_1_l_I:J

    .line 21
    invoke-virtual {p0}, Lc6/oo00;->o0o0o()Lc6/o;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lc6/ll;->O()Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-le v3, v4, :cond_3

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v3

    .line 43
    add-int/lit8 v3, v3, -0x2

    .line 45
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Lc6/o;

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v3, 0x0

    .line 54
    :goto_0
    if-eqz v3, :cond_4

    .line 56
    iget-wide v3, v3, Lc6/Oo0;->_0:J

    .line 58
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 61
    move-result-wide v1

    .line 62
    :cond_4
    iget-object v0, p0, Lc6/oo00;->_0ol:La6/_0ol;

    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    iget-wide v3, v0, La6/_0ol;->o0o0o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    monitor-exit v0

    .line 68
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 71
    move-result-wide v0

    .line 72
    return-wide v0

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw v1
.end method

.method public final l(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lc6/oo00;->_o0l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc6/o;

    .line 9
    iget-object v0, p0, Lc6/oo00;->_0ol:La6/_0ol;

    .line 11
    invoke-virtual {v0}, La6/_0ol;->o00()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Lc6/o;->o0(I)I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-le v0, v2, :cond_0

    .line 23
    return v3

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :cond_1
    iget-object v2, p0, Lc6/oo00;->_oo0:[La6/_0ol;

    .line 27
    array-length v4, v2

    .line 28
    if-ge v0, v4, :cond_2

    .line 30
    aget-object v2, v2, v0

    .line 32
    invoke-virtual {v2}, La6/_0ol;->o00()I

    .line 35
    move-result v2

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 38
    invoke-virtual {p1, v0}, Lc6/o;->o0(I)I

    .line 41
    move-result v4

    .line 42
    if-le v2, v4, :cond_1

    .line 44
    return v3

    .line 45
    :cond_2
    return v1
.end method

.method public final lI(II)I
    .locals 2

    .line 1
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 3
    iget-object v0, p0, Lc6/oo00;->_o0l:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    if-ge p2, v1, :cond_1

    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lc6/o;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lc6/o;->o0(I)I

    .line 21
    move-result v0

    .line 22
    if-le v0, p1, :cond_0

    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 26
    return p2

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result p1

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 33
    return p1
.end method

.method public final ll()V
    .locals 9

    .line 1
    iget-object v0, p0, Lc6/oo00;->_0ol:La6/_0ol;

    .line 3
    invoke-virtual {v0}, La6/_0ol;->o00()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lc6/oo00;->a:I

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Lc6/oo00;->lI(II)I

    .line 14
    move-result v0

    .line 15
    :goto_0
    iget v1, p0, Lc6/oo00;->a:I

    .line 17
    if-gt v1, v0, :cond_1

    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 21
    iput v2, p0, Lc6/oo00;->a:I

    .line 23
    iget-object v2, p0, Lc6/oo00;->_o0l:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lc6/o;

    .line 31
    iget-object v4, v1, Lc6/Oo0;->_________:Lj5/ll1;

    .line 33
    iget-object v2, p0, Lc6/oo00;->_oO0_:Lj5/ll1;

    .line 35
    invoke-virtual {v4, v2}, Lj5/ll1;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 41
    iget v5, v1, Lc6/Oo0;->__________:I

    .line 43
    iget-object v6, v1, Lc6/Oo0;->o_:Ljava/lang/Object;

    .line 45
    iget-wide v7, v1, Lc6/Oo0;->l_:J

    .line 47
    iget-object v2, p0, Lc6/oo00;->l_:La6/_;

    .line 49
    iget v3, p0, Lc6/oo00;->l:I

    .line 51
    invoke-virtual/range {v2 .. v8}, La6/_;->O(ILj5/ll1;ILjava/lang/Object;J)V

    .line 54
    :cond_0
    iput-object v4, p0, Lc6/oo00;->_oO0_:Lj5/ll1;

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc6/oo00;->_o:Lf6/lI1;

    .line 3
    invoke-virtual {v0}, Lf6/lI1;->o()V

    .line 6
    iget-object v1, p0, Lc6/oo00;->_0ol:La6/_0ol;

    .line 8
    iget-object v2, v1, La6/_0ol;->o0O:Lv5/l;

    .line 10
    if-eqz v2, :cond_1

    .line 12
    invoke-interface {v2}, Lv5/l;->getState()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v2, v3, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v1, La6/_0ol;->o0O:Lv5/l;

    .line 22
    invoke-interface {v0}, Lv5/l;->getError()Lv5/OoOoO;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    throw v0

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lf6/lI1;->O()Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 36
    iget-object v0, p0, Lc6/oo00;->__________:Lc6/OoOoO;

    .line 38
    check-cast v0, Landroidx/media3/exoplayer/dash/o;

    .line 40
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/o;->o0o0:La6/o0;

    .line 42
    if-nez v1, :cond_2

    .line 44
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/o;->o:Lf6/lll1;

    .line 46
    invoke-interface {v0}, Lf6/lll1;->o()V

    .line 49
    return-void

    .line 50
    :cond_2
    throw v1

    .line 51
    :cond_3
    return-void
.end method

.method public final o0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc6/oo00;->I()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lc6/oo00;->_0ol:La6/_0ol;

    .line 9
    iget-boolean v1, p0, Lc6/oo00;->e:Z

    .line 11
    invoke-virtual {v0, v1}, La6/_0ol;->oOoO(Z)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final o00(Lq5/IlIlI;Lp5/o00;I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc6/oo00;->I()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lc6/oo00;->b:Lc6/o;

    .line 10
    iget-object v1, p0, Lc6/oo00;->_0ol:La6/_0ol;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Lc6/o;->o0(I)I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1}, La6/_0ol;->o00()I

    .line 22
    move-result v2

    .line 23
    if-gt v0, v2, :cond_1

    .line 25
    :goto_0
    const/4 p1, -0x3

    .line 26
    return p1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lc6/oo00;->ll()V

    .line 30
    iget-boolean v0, p0, Lc6/oo00;->e:Z

    .line 32
    invoke-virtual {v1, p1, p2, p3, v0}, La6/_0ol;->o0Oo(Lq5/IlIlI;Lp5/o00;IZ)I

    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final o0O(Lf6/Il1;JJLjava/io/IOException;I)Lf6/ll1;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lc6/Oo0;

    .line 7
    iget-object v2, v1, Lc6/Oo0;->_o:Lo5/II1;

    .line 9
    iget-object v3, v1, Lc6/Oo0;->_________:Lj5/ll1;

    .line 11
    iget-wide v4, v1, Lc6/Oo0;->l_:J

    .line 13
    iget-wide v6, v2, Lo5/II1;->O:J

    .line 15
    instance-of v2, v1, Lc6/o;

    .line 17
    iget-object v8, v0, Lc6/oo00;->_o0l:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v9

    .line 23
    const/4 v10, 0x1

    .line 24
    sub-int/2addr v9, v10

    .line 25
    const-wide/16 v18, 0x0

    .line 27
    cmp-long v11, v6, v18

    .line 29
    const/4 v12, 0x0

    .line 30
    if-eqz v11, :cond_1

    .line 32
    if-eqz v2, :cond_1

    .line 34
    invoke-virtual {v0, v9}, Lc6/oo00;->l(I)Z

    .line 37
    move-result v11

    .line 38
    if-nez v11, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move/from16 v20, v12

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move/from16 v20, v10

    .line 46
    :goto_1
    new-instance v22, La6/ll1;

    .line 48
    move-wide/from16 v16, v6

    .line 50
    move-object v6, v8

    .line 51
    iget-wide v7, v1, Lc6/Oo0;->l:J

    .line 53
    move v11, v9

    .line 54
    iget-object v9, v1, Lc6/Oo0;->_______:Lo5/o0Oo;

    .line 56
    iget-object v13, v1, Lc6/Oo0;->_o:Lo5/II1;

    .line 58
    move v14, v10

    .line 59
    iget-object v10, v13, Lo5/II1;->o0:Landroid/net/Uri;

    .line 61
    iget-object v13, v13, Lo5/II1;->oo:Ljava/util/Map;

    .line 63
    move-object/from16 v12, v22

    .line 65
    move-object/from16 v22, v6

    .line 67
    move-object v6, v12

    .line 68
    move/from16 v21, v2

    .line 70
    move/from16 v34, v11

    .line 72
    move-object v11, v13

    .line 73
    move v2, v14

    .line 74
    move-wide/from16 v12, p2

    .line 76
    move-wide/from16 v14, p4

    .line 78
    invoke-direct/range {v6 .. v17}, La6/ll1;-><init>(JLo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 81
    new-instance v7, La6/lll1;

    .line 83
    iget v8, v1, Lc6/Oo0;->________:I

    .line 85
    iget-object v10, v1, Lc6/Oo0;->_________:Lj5/ll1;

    .line 87
    iget v11, v1, Lc6/Oo0;->__________:I

    .line 89
    iget-object v12, v1, Lc6/Oo0;->o_:Ljava/lang/Object;

    .line 91
    invoke-static {v4, v5}, Lm5/____;->___(J)J

    .line 94
    move-result-wide v13

    .line 95
    move-object/from16 v17, v3

    .line 97
    iget-wide v2, v1, Lc6/Oo0;->_0:J

    .line 99
    invoke-static {v2, v3}, Lm5/____;->___(J)J

    .line 102
    move-result-wide v15

    .line 103
    iget v9, v0, Lc6/oo00;->l:I

    .line 105
    invoke-direct/range {v7 .. v16}, La6/lll1;-><init>(IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 108
    new-instance v2, Lf6/Il;

    .line 110
    move-object/from16 v3, p6

    .line 112
    move/from16 v8, p7

    .line 114
    invoke-direct {v2, v6, v7, v3, v8}, Lf6/Il;-><init>(La6/ll1;La6/lll1;Ljava/io/IOException;I)V

    .line 117
    iget-object v7, v0, Lc6/oo00;->__________:Lc6/OoOoO;

    .line 119
    check-cast v7, Landroidx/media3/exoplayer/dash/o;

    .line 121
    iget-object v8, v7, Landroidx/media3/exoplayer/dash/o;->OO0:[Lt5/lI;

    .line 123
    iget-object v9, v7, Landroidx/media3/exoplayer/dash/o;->O:Lt5/o;

    .line 125
    iget-object v12, v0, Lc6/oo00;->_0:Lf6/II;

    .line 127
    if-nez v20, :cond_3

    .line 129
    move-object/from16 p7, v6

    .line 131
    move-object/from16 p5, v12

    .line 133
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 138
    :cond_2
    :goto_2
    const/4 v10, 0x0

    .line 139
    goto/16 :goto_11

    .line 141
    :cond_3
    iget-object v14, v7, Landroidx/media3/exoplayer/dash/o;->o0O:Lt5/ll1;

    .line 143
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 148
    if-eqz v14, :cond_9

    .line 150
    iget-wide v10, v14, Lt5/ll1;->oo:J

    .line 152
    cmp-long v15, v10, p1

    .line 154
    if-eqz v15, :cond_4

    .line 156
    cmp-long v4, v10, v4

    .line 158
    if-gez v4, :cond_4

    .line 160
    const/4 v10, 0x1

    .line 161
    goto :goto_3

    .line 162
    :cond_4
    const/4 v10, 0x0

    .line 163
    :goto_3
    iget-object v4, v14, Lt5/ll1;->oO:Lt5/II;

    .line 165
    iget-object v5, v4, Lt5/II;->o_:Lu5/oo;

    .line 167
    iget-boolean v5, v5, Lu5/oo;->oo:Z

    .line 169
    if-nez v5, :cond_5

    .line 171
    goto :goto_7

    .line 172
    :cond_5
    iget-boolean v5, v4, Lt5/II;->_0:Z

    .line 174
    if-eqz v5, :cond_6

    .line 176
    :goto_4
    const/4 v5, 0x0

    .line 177
    goto :goto_5

    .line 178
    :cond_6
    if-eqz v10, :cond_9

    .line 180
    iget-boolean v5, v4, Lt5/II;->l_:Z

    .line 182
    if-nez v5, :cond_7

    .line 184
    goto :goto_4

    .line 185
    :cond_7
    const/4 v14, 0x1

    .line 186
    iput-boolean v14, v4, Lt5/II;->_0:Z

    .line 188
    const/4 v5, 0x0

    .line 189
    iput-boolean v5, v4, Lt5/II;->l_:Z

    .line 191
    iget-object v4, v4, Lt5/II;->_______:Lt5/l1;

    .line 193
    check-cast v4, Lt5/oOoO;

    .line 195
    iget-object v4, v4, Lt5/oOoO;->l:Lt5/OoOoO;

    .line 197
    iget-object v7, v4, Lt5/OoOoO;->II:Landroid/os/Handler;

    .line 199
    iget-object v8, v4, Lt5/OoOoO;->OoOoO:Lt5/o0o0;

    .line 201
    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 204
    invoke-virtual {v4}, Lt5/OoOoO;->l()V

    .line 207
    :goto_5
    move-object/from16 p7, v6

    .line 209
    move-object/from16 p5, v12

    .line 211
    :cond_8
    :goto_6
    const/4 v10, 0x1

    .line 212
    goto/16 :goto_11

    .line 214
    :cond_9
    :goto_7
    const/4 v5, 0x0

    .line 215
    iget-object v4, v7, Landroidx/media3/exoplayer/dash/o;->o00:Lu5/oo;

    .line 217
    iget-boolean v4, v4, Lu5/oo;->oo:Z

    .line 219
    iget-object v10, v2, Lf6/Il;->o:Ljava/io/IOException;

    .line 221
    const/16 v11, 0x194

    .line 223
    if-nez v4, :cond_b

    .line 225
    instance-of v4, v1, Lc6/ll;

    .line 227
    if-eqz v4, :cond_b

    .line 229
    instance-of v4, v10, Lo5/l1;

    .line 231
    if-eqz v4, :cond_b

    .line 233
    move-object v4, v10

    .line 234
    check-cast v4, Lo5/l1;

    .line 236
    iget v4, v4, Lo5/l1;->_________:I

    .line 238
    if-ne v4, v11, :cond_b

    .line 240
    iget-object v4, v7, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 242
    move-object/from16 v14, v17

    .line 244
    invoke-interface {v4, v14}, Le6/OoOoO;->oO(Lj5/ll1;)I

    .line 247
    move-result v4

    .line 248
    aget-object v4, v8, v4

    .line 250
    invoke-virtual {v4}, Lt5/lI;->oo()J

    .line 253
    move-result-wide v15

    .line 254
    const-wide/16 v24, -0x1

    .line 256
    cmp-long v17, v15, v24

    .line 258
    if-eqz v17, :cond_a

    .line 260
    cmp-long v17, v15, v18

    .line 262
    if-eqz v17, :cond_a

    .line 264
    iget-object v13, v4, Lt5/lI;->oo:Lt5/l;

    .line 266
    invoke-static {v13}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 269
    invoke-interface {v13}, Lt5/l;->Oo0()J

    .line 272
    move-result-wide v17

    .line 273
    move-object v13, v6

    .line 274
    iget-wide v5, v4, Lt5/lI;->Oo:J

    .line 276
    add-long v17, v17, v5

    .line 278
    add-long v17, v17, v15

    .line 280
    const-wide/16 v4, 0x1

    .line 282
    sub-long v17, v17, v4

    .line 284
    move-object v4, v1

    .line 285
    check-cast v4, Lc6/ll;

    .line 287
    invoke-virtual {v4}, Lc6/ll;->o()J

    .line 290
    move-result-wide v4

    .line 291
    cmp-long v4, v4, v17

    .line 293
    if-lez v4, :cond_c

    .line 295
    const/4 v4, 0x1

    .line 296
    iput-boolean v4, v7, Landroidx/media3/exoplayer/dash/o;->oOoO:Z

    .line 298
    :goto_8
    move-object/from16 p5, v12

    .line 300
    move-object/from16 p7, v13

    .line 302
    goto :goto_6

    .line 303
    :cond_a
    move-object v13, v6

    .line 304
    goto :goto_9

    .line 305
    :cond_b
    move-object v13, v6

    .line 306
    move-object/from16 v14, v17

    .line 308
    :cond_c
    :goto_9
    iget-object v4, v7, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 310
    invoke-interface {v4, v14}, Le6/OoOoO;->oO(Lj5/ll1;)I

    .line 313
    move-result v4

    .line 314
    aget-object v4, v8, v4

    .line 316
    iget-object v5, v4, Lt5/lI;->O:Lu5/OoOoO;

    .line 318
    iget-object v6, v4, Lt5/lI;->o0:Lu5/o0;

    .line 320
    iget-object v5, v5, Lu5/OoOoO;->O:Lve/_________;

    .line 322
    invoke-virtual {v9, v5}, Lt5/o;->o0(Ljava/util/List;)Lu5/o0;

    .line 325
    move-result-object v5

    .line 326
    if-eqz v5, :cond_d

    .line 328
    invoke-virtual {v6, v5}, Lu5/o0;->equals(Ljava/lang/Object;)Z

    .line 331
    move-result v5

    .line 332
    if-nez v5, :cond_d

    .line 334
    goto :goto_8

    .line 335
    :cond_d
    iget-object v5, v7, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 337
    iget-object v4, v4, Lt5/lI;->O:Lu5/OoOoO;

    .line 339
    iget-object v4, v4, Lu5/OoOoO;->O:Lve/_________;

    .line 341
    move-object v8, v12

    .line 342
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 345
    move-result-wide v11

    .line 346
    invoke-interface {v5}, Le6/OoOoO;->length()I

    .line 349
    move-result v15

    .line 350
    move-object/from16 p5, v8

    .line 352
    const/4 v3, 0x0

    .line 353
    const/4 v8, 0x0

    .line 354
    :goto_a
    if-ge v3, v15, :cond_f

    .line 356
    invoke-interface {v5, v3, v11, v12}, Le6/OoOoO;->o(IJ)Z

    .line 359
    move-result v16

    .line 360
    if-eqz v16, :cond_e

    .line 362
    add-int/lit8 v8, v8, 0x1

    .line 364
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 366
    goto :goto_a

    .line 367
    :cond_f
    new-instance v3, Ljava/util/HashSet;

    .line 369
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 372
    const/4 v12, 0x0

    .line 373
    :goto_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 376
    move-result v5

    .line 377
    if-ge v12, v5, :cond_10

    .line 379
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Lu5/o0;

    .line 385
    iget v5, v5, Lu5/o0;->o0:I

    .line 387
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 394
    add-int/lit8 v12, v12, 0x1

    .line 396
    goto :goto_b

    .line 397
    :cond_10
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 400
    move-result v3

    .line 401
    new-instance v5, Lf6/ll;

    .line 403
    new-instance v11, Ljava/util/HashSet;

    .line 405
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 408
    invoke-virtual {v9, v4}, Lt5/o;->o(Ljava/util/List;)Ljava/util/ArrayList;

    .line 411
    move-result-object v4

    .line 412
    move-object/from16 p7, v13

    .line 414
    const/4 v12, 0x0

    .line 415
    :goto_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 418
    move-result v13

    .line 419
    if-ge v12, v13, :cond_11

    .line 421
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    move-result-object v13

    .line 425
    check-cast v13, Lu5/o0;

    .line 427
    iget v13, v13, Lu5/o0;->o0:I

    .line 429
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    move-result-object v13

    .line 433
    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 436
    add-int/lit8 v12, v12, 0x1

    .line 438
    goto :goto_c

    .line 439
    :cond_11
    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    .line 442
    move-result v4

    .line 443
    sub-int v4, v3, v4

    .line 445
    invoke-direct {v5, v3, v4, v15, v8}, Lf6/ll;-><init>(IIII)V

    .line 448
    const/4 v3, 0x2

    .line 449
    invoke-virtual {v5, v3}, Lf6/ll;->o(I)Z

    .line 452
    move-result v4

    .line 453
    if-nez v4, :cond_12

    .line 455
    const/4 v4, 0x1

    .line 456
    invoke-virtual {v5, v4}, Lf6/ll;->o(I)Z

    .line 459
    move-result v8

    .line 460
    if-nez v8, :cond_12

    .line 462
    goto/16 :goto_2

    .line 464
    :cond_12
    move-object/from16 v12, p5

    .line 466
    check-cast v12, Lf6/I;

    .line 468
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    instance-of v4, v10, Lo5/l1;

    .line 473
    if-nez v4, :cond_13

    .line 475
    goto :goto_d

    .line 476
    :cond_13
    check-cast v10, Lo5/l1;

    .line 478
    iget v4, v10, Lo5/l1;->_________:I

    .line 480
    const/16 v8, 0x193

    .line 482
    if-eq v4, v8, :cond_14

    .line 484
    const/16 v8, 0x194

    .line 486
    if-eq v4, v8, :cond_14

    .line 488
    const/16 v8, 0x19a

    .line 490
    if-eq v4, v8, :cond_14

    .line 492
    const/16 v8, 0x1a0

    .line 494
    if-eq v4, v8, :cond_14

    .line 496
    const/16 v8, 0x1f4

    .line 498
    if-eq v4, v8, :cond_14

    .line 500
    const/16 v8, 0x1f7

    .line 502
    if-ne v4, v8, :cond_15

    .line 504
    :cond_14
    const/4 v4, 0x1

    .line 505
    goto :goto_e

    .line 506
    :cond_15
    :goto_d
    const/4 v8, 0x0

    .line 507
    goto :goto_f

    .line 508
    :goto_e
    invoke-virtual {v5, v4}, Lf6/ll;->o(I)Z

    .line 511
    move-result v8

    .line 512
    if-eqz v8, :cond_16

    .line 514
    new-instance v8, Lf6/lI;

    .line 516
    const-wide/32 v10, 0x493e0

    .line 519
    invoke-direct {v8, v4, v10, v11}, Lf6/lI;-><init>(IJ)V

    .line 522
    goto :goto_f

    .line 523
    :cond_16
    invoke-virtual {v5, v3}, Lf6/ll;->o(I)Z

    .line 526
    move-result v4

    .line 527
    if-eqz v4, :cond_15

    .line 529
    new-instance v8, Lf6/lI;

    .line 531
    const-wide/32 v10, 0xea60

    .line 534
    invoke-direct {v8, v3, v10, v11}, Lf6/lI;-><init>(IJ)V

    .line 537
    :goto_f
    if-eqz v8, :cond_2

    .line 539
    iget-wide v10, v8, Lf6/lI;->O:J

    .line 541
    iget v4, v8, Lf6/lI;->o:I

    .line 543
    invoke-virtual {v5, v4}, Lf6/ll;->o(I)Z

    .line 546
    move-result v5

    .line 547
    if-nez v5, :cond_17

    .line 549
    goto/16 :goto_2

    .line 551
    :cond_17
    if-ne v4, v3, :cond_18

    .line 553
    iget-object v3, v7, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 555
    invoke-interface {v3, v14}, Le6/OoOoO;->oO(Lj5/ll1;)I

    .line 558
    move-result v4

    .line 559
    invoke-interface {v3, v4, v10, v11}, Le6/OoOoO;->Oo0(IJ)Z

    .line 562
    move-result v10

    .line 563
    goto :goto_11

    .line 564
    :cond_18
    const/4 v14, 0x1

    .line 565
    if-ne v4, v14, :cond_2

    .line 567
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 570
    move-result-wide v3

    .line 571
    add-long/2addr v3, v10

    .line 572
    iget-object v5, v6, Lu5/o0;->O:Ljava/lang/String;

    .line 574
    iget-object v7, v9, Lt5/o;->o:Ljava/util/HashMap;

    .line 576
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 579
    move-result v8

    .line 580
    if-eqz v8, :cond_19

    .line 582
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    move-result-object v8

    .line 586
    check-cast v8, Ljava/lang/Long;

    .line 588
    sget v10, Lm5/____;->o:I

    .line 590
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 593
    move-result-wide v10

    .line 594
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 597
    move-result-wide v10

    .line 598
    goto :goto_10

    .line 599
    :cond_19
    move-wide v10, v3

    .line 600
    :goto_10
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 603
    move-result-object v8

    .line 604
    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    iget v5, v6, Lu5/o0;->o0:I

    .line 609
    const/high16 v6, -0x80000000

    .line 611
    if-eq v5, v6, :cond_8

    .line 613
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    move-result-object v5

    .line 617
    iget-object v6, v9, Lt5/o;->O:Ljava/util/HashMap;

    .line 619
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 622
    move-result v7

    .line 623
    if-eqz v7, :cond_1a

    .line 625
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    move-result-object v7

    .line 629
    check-cast v7, Ljava/lang/Long;

    .line 631
    sget v8, Lm5/____;->o:I

    .line 633
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 636
    move-result-wide v7

    .line 637
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 640
    move-result-wide v3

    .line 641
    :cond_1a
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    goto/16 :goto_6

    .line 650
    :goto_11
    if-eqz v10, :cond_1e

    .line 652
    if-eqz v20, :cond_1d

    .line 654
    if-eqz v21, :cond_1c

    .line 656
    move/from16 v11, v34

    .line 658
    invoke-virtual {v0, v11}, Lc6/oo00;->oo00(I)Lc6/o;

    .line 661
    move-result-object v3

    .line 662
    if-ne v3, v1, :cond_1b

    .line 664
    const/4 v10, 0x1

    .line 665
    goto :goto_12

    .line 666
    :cond_1b
    const/4 v10, 0x0

    .line 667
    :goto_12
    invoke-static {v10}, Lm5/l1;->OO0(Z)V

    .line 670
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    .line 673
    move-result v3

    .line 674
    if-eqz v3, :cond_1c

    .line 676
    iget-wide v3, v0, Lc6/oo00;->_1_l_I:J

    .line 678
    iput-wide v3, v0, Lc6/oo00;->_0_o_O:J

    .line 680
    :cond_1c
    sget-object v3, Lf6/lI1;->_________:Lf6/ll1;

    .line 682
    goto :goto_13

    .line 683
    :cond_1d
    const-string v3, "ChunkSampleStream"

    .line 685
    const-string v4, "Ignoring attempt to cancel non-cancelable load."

    .line 687
    invoke-static {v3, v4}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    :cond_1e
    const/4 v3, 0x0

    .line 691
    :goto_13
    if-nez v3, :cond_20

    .line 693
    move-object/from16 v12, p5

    .line 695
    check-cast v12, Lf6/I;

    .line 697
    invoke-virtual {v12, v2}, Lf6/I;->O(Lf6/Il;)J

    .line 700
    move-result-wide v2

    .line 701
    cmp-long v4, v2, p1

    .line 703
    if-eqz v4, :cond_1f

    .line 705
    new-instance v4, Lf6/ll1;

    .line 707
    const/4 v5, 0x0

    .line 708
    invoke-direct {v4, v5, v2, v3}, Lf6/ll1;-><init>(IJ)V

    .line 711
    move-object v3, v4

    .line 712
    goto :goto_14

    .line 713
    :cond_1f
    const/4 v5, 0x0

    .line 714
    sget-object v2, Lf6/lI1;->__________:Lf6/ll1;

    .line 716
    move-object v3, v2

    .line 717
    goto :goto_14

    .line 718
    :cond_20
    const/4 v5, 0x0

    .line 719
    :goto_14
    iget v2, v3, Lf6/ll1;->o:I

    .line 721
    const/4 v14, 0x1

    .line 722
    if-eqz v2, :cond_22

    .line 724
    if-ne v2, v14, :cond_21

    .line 726
    goto :goto_15

    .line 727
    :cond_21
    move v10, v5

    .line 728
    goto :goto_16

    .line 729
    :cond_22
    :goto_15
    move v10, v14

    .line 730
    :goto_16
    xor-int/lit8 v33, v10, 0x1

    .line 732
    iget v2, v1, Lc6/Oo0;->________:I

    .line 734
    iget-object v4, v1, Lc6/Oo0;->_________:Lj5/ll1;

    .line 736
    iget v5, v1, Lc6/Oo0;->__________:I

    .line 738
    iget-object v6, v1, Lc6/Oo0;->o_:Ljava/lang/Object;

    .line 740
    iget-wide v7, v1, Lc6/Oo0;->l_:J

    .line 742
    iget-wide v11, v1, Lc6/Oo0;->_0:J

    .line 744
    iget-object v1, v0, Lc6/oo00;->l_:La6/_;

    .line 746
    iget v9, v0, Lc6/oo00;->l:I

    .line 748
    move-object/from16 v32, p6

    .line 750
    move-object/from16 v22, p7

    .line 752
    move-object/from16 v21, v1

    .line 754
    move/from16 v23, v2

    .line 756
    move-object/from16 v25, v4

    .line 758
    move/from16 v26, v5

    .line 760
    move-object/from16 v27, v6

    .line 762
    move-wide/from16 v28, v7

    .line 764
    move/from16 v24, v9

    .line 766
    move-wide/from16 v30, v11

    .line 768
    invoke-virtual/range {v21 .. v33}, La6/_;->oO(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 771
    if-nez v10, :cond_23

    .line 773
    const/4 v1, 0x0

    .line 774
    iput-object v1, v0, Lc6/oo00;->_11l:Lc6/Oo0;

    .line 776
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    iget-object v1, v0, Lc6/oo00;->o_:La6/_ll1;

    .line 781
    invoke-interface {v1, v0}, La6/_ll1;->o(La6/_11l;)V

    .line 784
    :cond_23
    return-object v3
.end method

.method public final o0Oo(J)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc6/oo00;->I()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lc6/oo00;->e:Z

    .line 11
    iget-object v2, p0, Lc6/oo00;->_0ol:La6/_0ol;

    .line 13
    invoke-virtual {v2, p1, p2, v0}, La6/_0ol;->o0o0(JZ)I

    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lc6/oo00;->b:Lc6/o;

    .line 19
    if-eqz p2, :cond_1

    .line 21
    invoke-virtual {p2, v1}, Lc6/o;->o0(I)I

    .line 24
    move-result p2

    .line 25
    invoke-virtual {v2}, La6/_0ol;->o00()I

    .line 28
    move-result v0

    .line 29
    sub-int/2addr p2, v0

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 33
    move-result p1

    .line 34
    :cond_1
    invoke-virtual {v2, p1}, La6/_0ol;->o0o0o(I)V

    .line 37
    invoke-virtual {p0}, Lc6/oo00;->ll()V

    .line 40
    return p1
.end method

.method public final o0o0o()Lc6/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lc6/oo00;->_o0l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lc6/o;

    .line 15
    return-object v0
.end method

.method public final oO(Lf6/Il1;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lc6/Oo0;

    .line 7
    if-nez p6, :cond_0

    .line 9
    new-instance v2, La6/ll1;

    .line 11
    iget-wide v3, v1, Lc6/Oo0;->l:J

    .line 13
    iget-object v5, v1, Lc6/Oo0;->_______:Lo5/o0Oo;

    .line 15
    move-wide/from16 v6, p2

    .line 17
    invoke-direct/range {v2 .. v7}, La6/ll1;-><init>(JLo5/o0Oo;J)V

    .line 20
    move-object v5, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v3, La6/ll1;

    .line 24
    iget-wide v4, v1, Lc6/Oo0;->l:J

    .line 26
    iget-object v6, v1, Lc6/Oo0;->_______:Lo5/o0Oo;

    .line 28
    iget-object v2, v1, Lc6/Oo0;->_o:Lo5/II1;

    .line 30
    iget-object v7, v2, Lo5/II1;->o0:Landroid/net/Uri;

    .line 32
    iget-object v8, v2, Lo5/II1;->oo:Ljava/util/Map;

    .line 34
    iget-wide v13, v2, Lo5/II1;->O:J

    .line 36
    move-wide/from16 v9, p2

    .line 38
    move-wide/from16 v11, p4

    .line 40
    invoke-direct/range {v3 .. v14}, La6/ll1;-><init>(JLo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 43
    move-object v5, v3

    .line 44
    :goto_0
    iget v6, v1, Lc6/Oo0;->________:I

    .line 46
    iget-object v8, v1, Lc6/Oo0;->_________:Lj5/ll1;

    .line 48
    iget v9, v1, Lc6/Oo0;->__________:I

    .line 50
    iget-object v10, v1, Lc6/Oo0;->o_:Ljava/lang/Object;

    .line 52
    iget-wide v11, v1, Lc6/Oo0;->l_:J

    .line 54
    iget-wide v13, v1, Lc6/Oo0;->_0:J

    .line 56
    iget-object v4, v0, Lc6/oo00;->l_:La6/_;

    .line 58
    iget v7, v0, Lc6/oo00;->l:I

    .line 60
    move/from16 v15, p6

    .line 62
    invoke-virtual/range {v4 .. v15}, La6/_;->Oo(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJI)V

    .line 65
    return-void
.end method

.method public final oOoOo(J)V
    .locals 13

    .line 1
    iget-object v0, p0, Lc6/oo00;->_o:Lf6/lI1;

    .line 3
    iget-object v1, v0, Lf6/lI1;->________:Ljava/io/IOException;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lc6/oo00;->I()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    goto/16 :goto_5

    .line 16
    :cond_1
    invoke-virtual {v0}, Lf6/lI1;->O()Z

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v3, p0, Lc6/oo00;->_l0o:Ljava/util/List;

    .line 23
    iget-object v4, p0, Lc6/oo00;->__________:Lc6/OoOoO;

    .line 25
    iget-object v5, p0, Lc6/oo00;->_o0l:Ljava/util/ArrayList;

    .line 27
    if-eqz v1, :cond_4

    .line 29
    iget-object v1, p0, Lc6/oo00;->_11l:Lc6/Oo0;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    instance-of v6, v1, Lc6/o;

    .line 36
    if-eqz v6, :cond_2

    .line 38
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v5

    .line 42
    add-int/lit8 v5, v5, -0x1

    .line 44
    invoke-virtual {p0, v5}, Lc6/oo00;->l(I)Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 50
    goto/16 :goto_5

    .line 52
    :cond_2
    check-cast v4, Landroidx/media3/exoplayer/dash/o;

    .line 54
    iget-object v5, v4, Landroidx/media3/exoplayer/dash/o;->o0o0:La6/o0;

    .line 56
    if-eqz v5, :cond_3

    .line 58
    move p1, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v4, v4, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 62
    invoke-interface {v4, p1, p2, v1, v3}, Le6/OoOoO;->oo(JLc6/Oo0;Ljava/util/List;)Z

    .line 65
    move-result p1

    .line 66
    :goto_0
    if-eqz p1, :cond_b

    .line 68
    iget-object p1, v0, Lf6/lI1;->_______:Lf6/lI1$o;

    .line 70
    invoke-static {p1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {p1, v2}, Lf6/lI1$o;->o(Z)V

    .line 76
    if-eqz v6, :cond_b

    .line 78
    check-cast v1, Lc6/o;

    .line 80
    iput-object v1, p0, Lc6/oo00;->b:Lc6/o;

    .line 82
    return-void

    .line 83
    :cond_4
    check-cast v4, Landroidx/media3/exoplayer/dash/o;

    .line 85
    iget-object v1, v4, Landroidx/media3/exoplayer/dash/o;->o0o0:La6/o0;

    .line 87
    if-nez v1, :cond_6

    .line 89
    iget-object v1, v4, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 91
    invoke-interface {v1}, Le6/OoOoO;->length()I

    .line 94
    move-result v1

    .line 95
    const/4 v6, 0x2

    .line 96
    if-ge v1, v6, :cond_5

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    iget-object v1, v4, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 101
    invoke-interface {v1, p1, p2, v3}, Le6/OoOoO;->O0O0(JLjava/util/List;)I

    .line 104
    move-result p1

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 109
    move-result p1

    .line 110
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 113
    move-result p2

    .line 114
    if-ge p1, p2, :cond_b

    .line 116
    invoke-virtual {v0}, Lf6/lI1;->O()Z

    .line 119
    move-result p2

    .line 120
    xor-int/lit8 p2, p2, 0x1

    .line 122
    invoke-static {p2}, Lm5/l1;->OO0(Z)V

    .line 125
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result p2

    .line 129
    :goto_3
    const/4 v0, -0x1

    .line 130
    if-ge p1, p2, :cond_8

    .line 132
    invoke-virtual {p0, p1}, Lc6/oo00;->l(I)Z

    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_7

    .line 138
    goto :goto_4

    .line 139
    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 141
    goto :goto_3

    .line 142
    :cond_8
    move p1, v0

    .line 143
    :goto_4
    if-ne p1, v0, :cond_9

    .line 145
    goto :goto_5

    .line 146
    :cond_9
    invoke-virtual {p0}, Lc6/oo00;->o0o0o()Lc6/o;

    .line 149
    move-result-object p2

    .line 150
    iget-wide v0, p2, Lc6/Oo0;->_0:J

    .line 152
    invoke-virtual {p0, p1}, Lc6/oo00;->oo00(I)Lc6/o;

    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_a

    .line 162
    iget-wide v3, p0, Lc6/oo00;->_1_l_I:J

    .line 164
    iput-wide v3, p0, Lc6/oo00;->_0_o_O:J

    .line 166
    :cond_a
    iput-boolean v2, p0, Lc6/oo00;->e:Z

    .line 168
    iget-wide p1, p1, Lc6/Oo0;->l_:J

    .line 170
    iget-object v2, p0, Lc6/oo00;->l_:La6/_;

    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    new-instance v3, La6/lll1;

    .line 177
    invoke-static {p1, p2}, Lm5/____;->___(J)J

    .line 180
    move-result-wide v9

    .line 181
    invoke-static {v0, v1}, Lm5/____;->___(J)J

    .line 184
    move-result-wide v11

    .line 185
    const/4 v4, 0x1

    .line 186
    iget v5, p0, Lc6/oo00;->l:I

    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v7, 0x3

    .line 190
    const/4 v8, 0x0

    .line 191
    invoke-direct/range {v3 .. v12}, La6/lll1;-><init>(IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 194
    iget-object p1, v2, La6/_;->O:La6/I1l1;

    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    new-instance p2, L_______/o0o0;

    .line 201
    const/4 v0, 0x2

    .line 202
    invoke-direct {p2, v2, p1, v3, v0}, L_______/o0o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    invoke-virtual {v2, p2}, La6/_;->o(Lm5/oOoO;)V

    .line 208
    :cond_b
    :goto_5
    return-void
.end method

.method public final oo(Lf6/Il1;JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lc6/Oo0;

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lc6/oo00;->_11l:Lc6/Oo0;

    .line 10
    iget-object v3, v0, Lc6/oo00;->__________:Lc6/OoOoO;

    .line 12
    check-cast v3, Landroidx/media3/exoplayer/dash/o;

    .line 14
    iget-object v4, v3, Landroidx/media3/exoplayer/dash/o;->OO0:[Lt5/lI;

    .line 16
    instance-of v5, v1, Lc6/I;

    .line 18
    if-eqz v5, :cond_1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lc6/I;

    .line 23
    iget-object v6, v3, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 25
    iget-object v5, v5, Lc6/Oo0;->_________:Lj5/ll1;

    .line 27
    invoke-interface {v6, v5}, Le6/OoOoO;->oO(Lj5/ll1;)I

    .line 30
    move-result v5

    .line 31
    aget-object v6, v4, v5

    .line 33
    iget-object v7, v6, Lt5/lI;->oo:Lt5/l;

    .line 35
    if-nez v7, :cond_1

    .line 37
    iget-object v7, v6, Lt5/lI;->o:Lc6/o0o0;

    .line 39
    invoke-static {v7}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 42
    check-cast v7, Lc6/o0O;

    .line 44
    iget-object v7, v7, Lc6/o0O;->_0:Lj6/_____;

    .line 46
    instance-of v8, v7, Lj6/OoOoO;

    .line 48
    if-eqz v8, :cond_0

    .line 50
    move-object v2, v7

    .line 51
    check-cast v2, Lj6/OoOoO;

    .line 53
    :cond_0
    if-eqz v2, :cond_1

    .line 55
    new-instance v15, Lt5/ll;

    .line 57
    iget-object v7, v6, Lt5/lI;->O:Lu5/OoOoO;

    .line 59
    iget-wide v7, v7, Lu5/OoOoO;->o0:J

    .line 61
    invoke-direct {v15, v2, v7, v8}, Lt5/ll;-><init>(Lj6/OoOoO;J)V

    .line 64
    new-instance v7, Lt5/lI;

    .line 66
    iget-wide v8, v6, Lt5/lI;->oO:J

    .line 68
    iget-object v10, v6, Lt5/lI;->O:Lu5/OoOoO;

    .line 70
    iget-object v11, v6, Lt5/lI;->o0:Lu5/o0;

    .line 72
    iget-object v12, v6, Lt5/lI;->o:Lc6/o0o0;

    .line 74
    iget-wide v13, v6, Lt5/lI;->Oo:J

    .line 76
    invoke-direct/range {v7 .. v15}, Lt5/lI;-><init>(JLu5/OoOoO;Lu5/o0;Lc6/o0o0;JLt5/l;)V

    .line 79
    aput-object v7, v4, v5

    .line 81
    :cond_1
    iget-object v2, v3, Landroidx/media3/exoplayer/dash/o;->o0O:Lt5/ll1;

    .line 83
    if-eqz v2, :cond_4

    .line 85
    iget-wide v3, v2, Lt5/ll1;->oo:J

    .line 87
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 92
    cmp-long v5, v3, v5

    .line 94
    if-eqz v5, :cond_2

    .line 96
    iget-wide v5, v1, Lc6/Oo0;->_0:J

    .line 98
    cmp-long v3, v5, v3

    .line 100
    if-lez v3, :cond_3

    .line 102
    :cond_2
    iget-wide v3, v1, Lc6/Oo0;->_0:J

    .line 104
    iput-wide v3, v2, Lt5/ll1;->oo:J

    .line 106
    :cond_3
    iget-object v2, v2, Lt5/ll1;->oO:Lt5/II;

    .line 108
    const/4 v3, 0x1

    .line 109
    iput-boolean v3, v2, Lt5/II;->l_:Z

    .line 111
    :cond_4
    new-instance v4, La6/ll1;

    .line 113
    iget-wide v5, v1, Lc6/Oo0;->l:J

    .line 115
    iget-object v7, v1, Lc6/Oo0;->_______:Lo5/o0Oo;

    .line 117
    iget-object v2, v1, Lc6/Oo0;->_o:Lo5/II1;

    .line 119
    iget-object v8, v2, Lo5/II1;->o0:Landroid/net/Uri;

    .line 121
    iget-object v9, v2, Lo5/II1;->oo:Ljava/util/Map;

    .line 123
    iget-wide v14, v2, Lo5/II1;->O:J

    .line 125
    move-wide/from16 v10, p2

    .line 127
    move-wide/from16 v12, p4

    .line 129
    invoke-direct/range {v4 .. v15}, La6/ll1;-><init>(JLo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 132
    iget-object v2, v0, Lc6/oo00;->_0:Lf6/II;

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    iget v6, v1, Lc6/Oo0;->________:I

    .line 139
    iget-object v8, v1, Lc6/Oo0;->_________:Lj5/ll1;

    .line 141
    iget v9, v1, Lc6/Oo0;->__________:I

    .line 143
    iget-object v10, v1, Lc6/Oo0;->o_:Ljava/lang/Object;

    .line 145
    iget-wide v11, v1, Lc6/Oo0;->l_:J

    .line 147
    iget-wide v13, v1, Lc6/Oo0;->_0:J

    .line 149
    move-object v5, v4

    .line 150
    iget-object v4, v0, Lc6/oo00;->l_:La6/_;

    .line 152
    iget v7, v0, Lc6/oo00;->l:I

    .line 154
    invoke-virtual/range {v4 .. v14}, La6/_;->oo(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 157
    iget-object v1, v0, Lc6/oo00;->o_:La6/_ll1;

    .line 159
    invoke-interface {v1, v0}, La6/_ll1;->o(La6/_11l;)V

    .line 162
    return-void
.end method

.method public final oo0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lc6/oo00;->_0ol:La6/_0ol;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, La6/_0ol;->O0oo(Z)V

    .line 7
    iget-object v2, v0, La6/_0ol;->o0O:Lv5/l;

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 12
    iget-object v4, v0, La6/_0ol;->oO:Lv5/ll;

    .line 14
    invoke-interface {v2, v4}, Lv5/l;->oo(Lv5/ll;)V

    .line 17
    iput-object v3, v0, La6/_0ol;->o0O:Lv5/l;

    .line 19
    iput-object v3, v0, La6/_0ol;->OO:Lj5/ll1;

    .line 21
    :cond_0
    iget-object v0, p0, Lc6/oo00;->_oo0:[La6/_0ol;

    .line 23
    array-length v2, v0

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v5, v2, :cond_2

    .line 28
    aget-object v6, v0, v5

    .line 30
    invoke-virtual {v6, v1}, La6/_0ol;->O0oo(Z)V

    .line 33
    iget-object v7, v6, La6/_0ol;->o0O:Lv5/l;

    .line 35
    if-eqz v7, :cond_1

    .line 37
    iget-object v8, v6, La6/_0ol;->oO:Lv5/ll;

    .line 39
    invoke-interface {v7, v8}, Lv5/l;->oo(Lv5/ll;)V

    .line 42
    iput-object v3, v6, La6/_0ol;->o0O:Lv5/l;

    .line 44
    iput-object v3, v6, La6/_0ol;->OO:Lj5/ll1;

    .line 46
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lc6/oo00;->__________:Lc6/OoOoO;

    .line 51
    check-cast v0, Landroidx/media3/exoplayer/dash/o;

    .line 53
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/o;->OO0:[Lt5/lI;

    .line 55
    array-length v2, v0

    .line 56
    :goto_1
    if-ge v4, v2, :cond_4

    .line 58
    aget-object v5, v0, v4

    .line 60
    iget-object v5, v5, Lt5/lI;->o:Lc6/o0o0;

    .line 62
    if-eqz v5, :cond_3

    .line 64
    check-cast v5, Lc6/o0O;

    .line 66
    iget-object v5, v5, Lc6/o0O;->l:Lj6/II;

    .line 68
    invoke-interface {v5}, Lj6/II;->release()V

    .line 71
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iget-object v0, p0, Lc6/oo00;->_lI1_:Lc6/O0O0O;

    .line 76
    if-eqz v0, :cond_6

    .line 78
    check-cast v0, Lt5/o00;

    .line 80
    monitor-enter v0

    .line 81
    :try_start_0
    iget-object v2, v0, Lt5/o00;->_ll1:Ljava/util/IdentityHashMap;

    .line 83
    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lt5/ll1;

    .line 89
    if-eqz v2, :cond_5

    .line 91
    iget-object v2, v2, Lt5/ll1;->o:La6/_0ol;

    .line 93
    invoke-virtual {v2, v1}, La6/_0ol;->O0oo(Z)V

    .line 96
    iget-object v1, v2, La6/_0ol;->o0O:Lv5/l;

    .line 98
    if-eqz v1, :cond_5

    .line 100
    iget-object v4, v2, La6/_0ol;->oO:Lv5/ll;

    .line 102
    invoke-interface {v1, v4}, Lv5/l;->oo(Lv5/ll;)V

    .line 105
    iput-object v3, v2, La6/_0ol;->o0O:Lv5/l;

    .line 107
    iput-object v3, v2, La6/_0ol;->OO:Lj5/ll1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :cond_5
    monitor-exit v0

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception v1

    .line 112
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw v1

    .line 114
    :cond_6
    return-void
.end method

.method public final oo00(I)Lc6/o;
    .locals 4

    .line 1
    iget-object v0, p0, Lc6/oo00;->_o0l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lc6/o;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    sget v3, Lm5/____;->o:I

    .line 15
    if-ltz p1, :cond_2

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v3

    .line 21
    if-gt v2, v3, :cond_2

    .line 23
    if-gt p1, v2, :cond_2

    .line 25
    if-eq p1, v2, :cond_0

    .line 27
    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34
    :cond_0
    iget p1, p0, Lc6/oo00;->a:I

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v0

    .line 40
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lc6/oo00;->a:I

    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {v1, p1}, Lc6/o;->o0(I)I

    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Lc6/oo00;->_0ol:La6/_0ol;

    .line 53
    invoke-virtual {v2, v0}, La6/_0ol;->Oo0(I)V

    .line 56
    :goto_0
    iget-object v0, p0, Lc6/oo00;->_oo0:[La6/_0ol;

    .line 58
    array-length v2, v0

    .line 59
    if-ge p1, v2, :cond_1

    .line 61
    aget-object v0, v0, p1

    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 65
    invoke-virtual {v1, p1}, Lc6/o;->o0(I)I

    .line 68
    move-result v2

    .line 69
    invoke-virtual {v0, v2}, La6/_0ol;->Oo0(I)V

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-object v1

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 76
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 79
    throw p1
.end method
