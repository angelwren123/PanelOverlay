.class public final Lt5/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg6/oo;
.implements Lt5/l1;
.implements Lf6/l1;
.implements Lf6/lll1;


# instance fields
.field public final synthetic l:Lt5/OoOoO;


# direct methods
.method public synthetic constructor <init>(Lt5/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt5/oOoO;->l:Lt5/OoOoO;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/oOoO;->l:Lt5/OoOoO;

    .line 3
    sget-object v1, Lg6/Oo0;->O:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-boolean v2, Lg6/Oo0;->o0:Z

    .line 8
    if-eqz v2, :cond_0

    .line 10
    sget-wide v2, Lg6/Oo0;->oo:J

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iput-wide v2, v0, Lt5/OoOoO;->lIlI:J

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lt5/OoOoO;->oOoOo(Z)V

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public OO0(Lf6/Il1;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lf6/lIlI;

    .line 3
    move-wide p5, p4

    .line 4
    move-wide p3, p2

    .line 5
    move-object p2, p1

    .line 6
    iget-object p1, p0, Lt5/oOoO;->l:Lt5/OoOoO;

    .line 8
    invoke-virtual/range {p1 .. p6}, Lt5/OoOoO;->o0o0o(Lf6/lIlI;JJ)V

    .line 11
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt5/oOoO;->l:Lt5/OoOoO;

    .line 3
    iget-object v1, v0, Lt5/OoOoO;->ll:Lf6/lI1;

    .line 5
    invoke-virtual {v1}, Lf6/lI1;->o()V

    .line 8
    iget-object v0, v0, Lt5/OoOoO;->Il:Lt5/o0O;

    .line 10
    if-nez v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    throw v0
.end method

.method public o0O(Lf6/Il1;JJLjava/io/IOException;I)Lf6/ll1;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Lf6/lIlI;

    .line 5
    new-instance v1, La6/ll1;

    .line 7
    iget-wide v2, v0, Lf6/lIlI;->l:J

    .line 9
    iget-object v4, v0, Lf6/lIlI;->_______:Lo5/o0Oo;

    .line 11
    iget-object v5, v0, Lf6/lIlI;->_________:Lo5/II1;

    .line 13
    iget-object v6, v5, Lo5/II1;->o0:Landroid/net/Uri;

    .line 15
    move-object v7, v6

    .line 16
    iget-object v6, v5, Lo5/II1;->oo:Ljava/util/Map;

    .line 18
    iget-wide v11, v5, Lo5/II1;->O:J

    .line 20
    move-wide/from16 v9, p4

    .line 22
    move-object v5, v7

    .line 23
    move-wide/from16 v7, p2

    .line 25
    invoke-direct/range {v1 .. v12}, La6/ll1;-><init>(JLo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 28
    new-instance v2, La6/lll1;

    .line 30
    iget v3, v0, Lf6/lIlI;->________:I

    .line 32
    invoke-direct {v2, v3}, La6/lll1;-><init>(I)V

    .line 35
    new-instance v0, Lf6/Il;

    .line 37
    move-object/from16 v12, p6

    .line 39
    move/from16 v4, p7

    .line 41
    invoke-direct {v0, v1, v2, v12, v4}, Lf6/Il;-><init>(La6/ll1;La6/lll1;Ljava/io/IOException;I)V

    .line 44
    move-object/from16 v14, p0

    .line 46
    iget-object v2, v14, Lt5/oOoO;->l:Lt5/OoOoO;

    .line 48
    iget-object v15, v2, Lt5/OoOoO;->O00:Lf6/II;

    .line 50
    move-object v4, v15

    .line 51
    check-cast v4, Lf6/I;

    .line 53
    invoke-virtual {v4, v0}, Lf6/I;->O(Lf6/Il;)J

    .line 56
    move-result-wide v4

    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    cmp-long v0, v4, v6

    .line 64
    const/4 v6, 0x0

    .line 65
    if-nez v0, :cond_0

    .line 67
    sget-object v0, Lf6/lI1;->__________:Lf6/ll1;

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v0, Lf6/ll1;

    .line 72
    invoke-direct {v0, v6, v4, v5}, Lf6/ll1;-><init>(IJ)V

    .line 75
    :goto_0
    iget v4, v0, Lf6/ll1;->o:I

    .line 77
    const/4 v5, 0x1

    .line 78
    if-eqz v4, :cond_2

    .line 80
    if-ne v4, v5, :cond_1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move/from16 v16, v6

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    :goto_1
    move/from16 v16, v5

    .line 88
    :goto_2
    xor-int/lit8 v13, v16, 0x1

    .line 90
    iget-object v2, v2, Lt5/OoOoO;->O0O0:La6/_;

    .line 92
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 97
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    const/4 v4, -0x1

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    move-object/from16 v17, v2

    .line 108
    move-object v2, v1

    .line 109
    move-object/from16 v1, v17

    .line 111
    invoke-virtual/range {v1 .. v13}, La6/_;->oO(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 114
    if-nez v16, :cond_3

    .line 116
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    :cond_3
    return-object v0
.end method

.method public oO(Lf6/Il1;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Lf6/lIlI;

    .line 5
    move-object/from16 v1, p0

    .line 7
    iget-object v2, v1, Lt5/oOoO;->l:Lt5/OoOoO;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    if-nez p6, :cond_0

    .line 14
    new-instance v3, La6/ll1;

    .line 16
    iget-wide v4, v0, Lf6/lIlI;->l:J

    .line 18
    iget-object v6, v0, Lf6/lIlI;->_______:Lo5/o0Oo;

    .line 20
    move-wide/from16 v7, p2

    .line 22
    invoke-direct/range {v3 .. v8}, La6/ll1;-><init>(JLo5/o0Oo;J)V

    .line 25
    move-object v6, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v4, La6/ll1;

    .line 29
    iget-wide v5, v0, Lf6/lIlI;->l:J

    .line 31
    iget-object v7, v0, Lf6/lIlI;->_______:Lo5/o0Oo;

    .line 33
    iget-object v3, v0, Lf6/lIlI;->_________:Lo5/II1;

    .line 35
    iget-object v8, v3, Lo5/II1;->o0:Landroid/net/Uri;

    .line 37
    iget-object v9, v3, Lo5/II1;->oo:Ljava/util/Map;

    .line 39
    iget-wide v14, v3, Lo5/II1;->O:J

    .line 41
    move-wide/from16 v10, p2

    .line 43
    move-wide/from16 v12, p4

    .line 45
    invoke-direct/range {v4 .. v15}, La6/ll1;-><init>(JLo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 48
    move-object v6, v4

    .line 49
    :goto_0
    iget-object v5, v2, Lt5/OoOoO;->O0O0:La6/_;

    .line 51
    iget v7, v0, Lf6/lIlI;->________:I

    .line 53
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    const/4 v8, -0x1

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    move/from16 v16, p6

    .line 69
    invoke-virtual/range {v5 .. v16}, La6/_;->Oo(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJI)V

    .line 72
    return-void
.end method

.method public oo(Lf6/Il1;JJ)V
    .locals 17

    .line 1
    move-object/from16 v12, p1

    .line 3
    check-cast v12, Lf6/lIlI;

    .line 5
    move-object/from16 v13, p0

    .line 7
    iget-object v14, v13, Lt5/oOoO;->l:Lt5/OoOoO;

    .line 9
    new-instance v0, La6/ll1;

    .line 11
    iget-wide v1, v12, Lf6/lIlI;->l:J

    .line 13
    iget-object v3, v12, Lf6/lIlI;->_______:Lo5/o0Oo;

    .line 15
    iget-object v4, v12, Lf6/lIlI;->_________:Lo5/II1;

    .line 17
    iget-object v5, v4, Lo5/II1;->o0:Landroid/net/Uri;

    .line 19
    move-object v6, v5

    .line 20
    iget-object v5, v4, Lo5/II1;->oo:Ljava/util/Map;

    .line 22
    iget-wide v10, v4, Lo5/II1;->O:J

    .line 24
    move-wide/from16 v8, p4

    .line 26
    move-object v4, v6

    .line 27
    move-wide/from16 v6, p2

    .line 29
    invoke-direct/range {v0 .. v11}, La6/ll1;-><init>(JLo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 32
    iget-object v1, v14, Lt5/OoOoO;->O00:Lf6/II;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    move-object v1, v0

    .line 38
    iget-object v0, v14, Lt5/OoOoO;->O0O0:La6/_;

    .line 40
    iget v2, v12, Lf6/lIlI;->________:I

    .line 42
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    const/4 v3, -0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-virtual/range {v0 .. v10}, La6/_;->oo(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 59
    iget-object v0, v12, Lf6/lIlI;->o_:Ljava/lang/Object;

    .line 61
    check-cast v0, Lu5/oo;

    .line 63
    iget-object v1, v14, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 65
    const/4 v2, 0x0

    .line 66
    if-nez v1, :cond_0

    .line 68
    move v1, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v1, v1, Lu5/oo;->O00:Ljava/util/List;

    .line 72
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 75
    move-result v1

    .line 76
    :goto_0
    invoke-virtual {v0, v2}, Lu5/oo;->o(I)Lu5/o0o0;

    .line 79
    move-result-object v3

    .line 80
    iget-wide v3, v3, Lu5/o0o0;->O:J

    .line 82
    move v5, v2

    .line 83
    :goto_1
    if-ge v5, v1, :cond_1

    .line 85
    iget-object v6, v14, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 87
    invoke-virtual {v6, v5}, Lu5/oo;->o(I)Lu5/o0o0;

    .line 90
    move-result-object v6

    .line 91
    iget-wide v6, v6, Lu5/o0o0;->O:J

    .line 93
    cmp-long v6, v6, v3

    .line 95
    if-gez v6, :cond_1

    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-boolean v3, v0, Lu5/oo;->oo:Z

    .line 102
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    const/4 v4, 0x1

    .line 108
    if-eqz v3, :cond_5

    .line 110
    sub-int/2addr v1, v5

    .line 111
    iget-object v3, v0, Lu5/oo;->O00:Ljava/util/List;

    .line 113
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 116
    move-result v3

    .line 117
    if-le v1, v3, :cond_2

    .line 119
    const-string v0, "DashMediaSource"

    .line 121
    const-string v1, "Loaded out of sync manifest"

    .line 123
    invoke-static {v0, v1}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    iget-wide v8, v14, Lt5/OoOoO;->I1l1:J

    .line 129
    cmp-long v1, v8, v6

    .line 131
    if-eqz v1, :cond_4

    .line 133
    iget-wide v10, v0, Lu5/oo;->o0O:J

    .line 135
    const-wide/16 v15, 0x3e8

    .line 137
    mul-long/2addr v10, v15

    .line 138
    cmp-long v1, v10, v8

    .line 140
    if-gtz v1, :cond_4

    .line 142
    const-string v1, "DashMediaSource"

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    const-string v3, "Loaded stale dynamic manifest: "

    .line 148
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    iget-wide v5, v0, Lu5/oo;->o0O:J

    .line 153
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    const-string v0, ", "

    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    iget-wide v5, v14, Lt5/OoOoO;->I1l1:J

    .line 163
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    invoke-static {v1, v0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    :goto_2
    iget v0, v14, Lt5/OoOoO;->IlIl:I

    .line 175
    add-int/lit8 v1, v0, 0x1

    .line 177
    iput v1, v14, Lt5/OoOoO;->IlIl:I

    .line 179
    iget-object v1, v14, Lt5/OoOoO;->O00:Lf6/II;

    .line 181
    iget v2, v12, Lf6/lIlI;->________:I

    .line 183
    check-cast v1, Lf6/I;

    .line 185
    invoke-virtual {v1, v2}, Lf6/I;->o(I)I

    .line 188
    move-result v1

    .line 189
    if-ge v0, v1, :cond_3

    .line 191
    iget v0, v14, Lt5/OoOoO;->IlIl:I

    .line 193
    sub-int/2addr v0, v4

    .line 194
    mul-int/lit16 v0, v0, 0x3e8

    .line 196
    const/16 v1, 0x1388

    .line 198
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 201
    move-result v0

    .line 202
    int-to-long v0, v0

    .line 203
    iget-object v2, v14, Lt5/OoOoO;->II:Landroid/os/Handler;

    .line 205
    iget-object v3, v14, Lt5/OoOoO;->o0o0o:Lt5/o0o0;

    .line 207
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 210
    return-void

    .line 211
    :cond_3
    new-instance v0, Lt5/o0O;

    .line 213
    invoke-direct {v0}, Lt5/o0O;-><init>()V

    .line 216
    iput-object v0, v14, Lt5/OoOoO;->Il:Lt5/o0O;

    .line 218
    return-void

    .line 219
    :cond_4
    iput v2, v14, Lt5/OoOoO;->IlIl:I

    .line 221
    :cond_5
    iput-object v0, v14, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 223
    iget-boolean v1, v14, Lt5/OoOoO;->II1:Z

    .line 225
    iget-boolean v0, v0, Lu5/oo;->oo:Z

    .line 227
    and-int/2addr v0, v1

    .line 228
    iput-boolean v0, v14, Lt5/OoOoO;->II1:Z

    .line 230
    move-wide/from16 v0, p2

    .line 232
    sub-long v2, v0, p4

    .line 234
    iput-wide v2, v14, Lt5/OoOoO;->lll1:J

    .line 236
    iput-wide v0, v14, Lt5/OoOoO;->llIl:J

    .line 238
    iget v0, v14, Lt5/OoOoO;->l1I1:I

    .line 240
    add-int/2addr v0, v5

    .line 241
    iput v0, v14, Lt5/OoOoO;->l1I1:I

    .line 243
    iget-object v1, v14, Lt5/OoOoO;->oo00:Ljava/lang/Object;

    .line 245
    monitor-enter v1

    .line 246
    :try_start_0
    iget-object v0, v12, Lf6/lIlI;->_______:Lo5/o0Oo;

    .line 248
    iget-object v0, v0, Lo5/o0Oo;->o:Landroid/net/Uri;

    .line 250
    iget-object v2, v14, Lt5/OoOoO;->ll1:Landroid/net/Uri;

    .line 252
    if-ne v0, v2, :cond_7

    .line 254
    iget-object v0, v14, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 256
    iget-object v0, v0, Lu5/oo;->oo0:Landroid/net/Uri;

    .line 258
    if-eqz v0, :cond_6

    .line 260
    goto :goto_3

    .line 261
    :cond_6
    iget-object v0, v12, Lf6/lIlI;->_________:Lo5/II1;

    .line 263
    iget-object v0, v0, Lo5/II1;->o0:Landroid/net/Uri;

    .line 265
    :goto_3
    iput-object v0, v14, Lt5/OoOoO;->ll1:Landroid/net/Uri;

    .line 267
    goto :goto_4

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto/16 :goto_a

    .line 271
    :cond_7
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    iget-object v0, v14, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 274
    iget-boolean v1, v0, Lu5/oo;->oo:Z

    .line 276
    if-eqz v1, :cond_11

    .line 278
    iget-wide v1, v14, Lt5/OoOoO;->lIlI:J

    .line 280
    cmp-long v1, v1, v6

    .line 282
    if-nez v1, :cond_11

    .line 284
    iget-object v0, v0, Lu5/oo;->Oo0:Lu5/Il;

    .line 286
    if-eqz v0, :cond_10

    .line 288
    iget-object v1, v0, Lu5/Il;->o:Ljava/lang/String;

    .line 290
    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    .line 292
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_f

    .line 298
    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    .line 300
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_8

    .line 306
    goto/16 :goto_8

    .line 308
    :cond_8
    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    .line 310
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    move-result v2

    .line 314
    const/4 v3, 0x5

    .line 315
    if-nez v2, :cond_e

    .line 317
    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    .line 319
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_9

    .line 325
    goto :goto_7

    .line 326
    :cond_9
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    .line 328
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_d

    .line 334
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    .line 336
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_a

    .line 342
    goto :goto_6

    .line 343
    :cond_a
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    .line 345
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_c

    .line 351
    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    .line 353
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_b

    .line 359
    goto :goto_5

    .line 360
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 362
    const-string v1, "Unsupported UTC timing scheme"

    .line 364
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 367
    invoke-virtual {v14, v0}, Lt5/OoOoO;->OoOoO(Ljava/io/IOException;)V

    .line 370
    return-void

    .line 371
    :cond_c
    :goto_5
    invoke-virtual {v14}, Lt5/OoOoO;->O0O0O()V

    .line 374
    return-void

    .line 375
    :cond_d
    :goto_6
    new-instance v1, Lp2/__;

    .line 377
    const/16 v2, 0x11

    .line 379
    invoke-direct {v1, v2}, Lp2/__;-><init>(I)V

    .line 382
    new-instance v2, Lf6/lIlI;

    .line 384
    iget-object v5, v14, Lt5/OoOoO;->I:Lo5/o00;

    .line 386
    iget-object v0, v0, Lu5/Il;->O:Ljava/lang/String;

    .line 388
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 391
    move-result-object v0

    .line 392
    invoke-direct {v2, v5, v0, v3, v1}, Lf6/lIlI;-><init>(Lo5/o00;Landroid/net/Uri;ILf6/llIl;)V

    .line 395
    new-instance v0, Lt5/O0O0O;

    .line 397
    invoke-direct {v0, v14}, Lt5/O0O0O;-><init>(Lt5/OoOoO;)V

    .line 400
    iget-object v1, v14, Lt5/OoOoO;->ll:Lf6/lI1;

    .line 402
    invoke-virtual {v1, v2, v0, v4}, Lf6/lI1;->oo(Lf6/Il1;Lf6/l1;I)V

    .line 405
    return-void

    .line 406
    :cond_e
    :goto_7
    new-instance v1, Lt5/oo00;

    .line 408
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 411
    new-instance v2, Lf6/lIlI;

    .line 413
    iget-object v5, v14, Lt5/OoOoO;->I:Lo5/o00;

    .line 415
    iget-object v0, v0, Lu5/Il;->O:Ljava/lang/String;

    .line 417
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 420
    move-result-object v0

    .line 421
    invoke-direct {v2, v5, v0, v3, v1}, Lf6/lIlI;-><init>(Lo5/o00;Landroid/net/Uri;ILf6/llIl;)V

    .line 424
    new-instance v0, Lt5/O0O0O;

    .line 426
    invoke-direct {v0, v14}, Lt5/O0O0O;-><init>(Lt5/OoOoO;)V

    .line 429
    iget-object v1, v14, Lt5/OoOoO;->ll:Lf6/lI1;

    .line 431
    invoke-virtual {v1, v2, v0, v4}, Lf6/lI1;->oo(Lf6/Il1;Lf6/l1;I)V

    .line 434
    return-void

    .line 435
    :cond_f
    :goto_8
    :try_start_1
    iget-object v0, v0, Lu5/Il;->O:Ljava/lang/String;

    .line 437
    invoke-static {v0}, Lm5/____;->I1l1(Ljava/lang/String;)J

    .line 440
    move-result-wide v0

    .line 441
    iget-wide v2, v14, Lt5/OoOoO;->llIl:J

    .line 443
    sub-long/2addr v0, v2

    .line 444
    iput-wide v0, v14, Lt5/OoOoO;->lIlI:J

    .line 446
    invoke-virtual {v14, v4}, Lt5/OoOoO;->oOoOo(Z)V
    :try_end_1
    .catch Lj5/o_; {:try_start_1 .. :try_end_1} :catch_0

    .line 449
    goto :goto_9

    .line 450
    :catch_0
    move-exception v0

    .line 451
    invoke-virtual {v14, v0}, Lt5/OoOoO;->OoOoO(Ljava/io/IOException;)V

    .line 454
    :goto_9
    return-void

    .line 455
    :cond_10
    invoke-virtual {v14}, Lt5/OoOoO;->O0O0O()V

    .line 458
    return-void

    .line 459
    :cond_11
    invoke-virtual {v14, v4}, Lt5/OoOoO;->oOoOo(Z)V

    .line 462
    return-void

    .line 463
    :goto_a
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 464
    throw v0
.end method
