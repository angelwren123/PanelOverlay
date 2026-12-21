.class public final La6/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/lIlI;
.implements Lj6/ll1;
.implements Lf6/l1;
.implements Lf6/II1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/__________$oo;,
        La6/__________$o0O;,
        La6/__________$o0;,
        La6/__________$o;
    }
.end annotation


# static fields
.field public static final A:Lj5/ll1;

.field public static final z:Ljava/util/Map;


# instance fields
.field public final _0:Lf6/o0;

.field public final _0_o_O:Landroid/os/Handler;

.field public final _0ol:J

.field public final _11l:Lm5/o0o0;

.field public _1_l_I:La6/llIl;

.field public final _______:Lo5/o00;

.field public final ________:Lv5/l1;

.field public final _________:Lf6/II;

.field public final __________:La6/_;

.field public final _l:J

.field public final _l0o:Lj5/ll1;

.field public final _lI1_:La6/________;

.field public final _ll1:La6/_______;

.field public final _o:Ljava/lang/String;

.field public final _o0l:I

.field public final _oO0_:La6/________;

.field public final _oo0:Lf6/lI1;

.field public a:Lw6/o0;

.field public b:[La6/_0ol;

.field public c:[La6/__________$oo;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:La6/__________$o0O;

.field public i:Lj6/_____;

.field public j:J

.field public k:Z

.field public final l:Landroid/net/Uri;

.field public final l_:La6/o_;

.field public m:I

.field public n:Z

.field public final o_:Lv5/ll;

.field public p:Z

.field public q:Z

.field public r:I

.field public s:Z

.field public t:J

.field public u:J

.field public v:Z

.field public w:I

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "Icy-MetaData"

    .line 8
    const-string v2, "1"

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, La6/__________;->z:Ljava/util/Map;

    .line 19
    new-instance v0, Lj5/l1;

    .line 21
    invoke-direct {v0}, Lj5/l1;-><init>()V

    .line 24
    const-string v1, "icy"

    .line 26
    iput-object v1, v0, Lj5/l1;->o:Ljava/lang/String;

    .line 28
    const-string v1, "application/x-icy"

    .line 30
    invoke-static {v1}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lj5/l1;->O00:Ljava/lang/String;

    .line 36
    new-instance v1, Lj5/ll1;

    .line 38
    invoke-direct {v1, v0}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 41
    sput-object v1, La6/__________;->A:Lj5/ll1;

    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lo5/o00;La6/_______;Lv5/l1;Lv5/ll;Lf6/II;La6/_;La6/o_;Lf6/o0;Ljava/lang/String;IILj5/ll1;JLg6/o0;)V
    .locals 1

    .line 1
    move-object/from16 v0, p16

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, La6/__________;->l:Landroid/net/Uri;

    .line 8
    iput-object p2, p0, La6/__________;->_______:Lo5/o00;

    .line 10
    iput-object p4, p0, La6/__________;->________:Lv5/l1;

    .line 12
    iput-object p5, p0, La6/__________;->o_:Lv5/ll;

    .line 14
    iput-object p6, p0, La6/__________;->_________:Lf6/II;

    .line 16
    iput-object p7, p0, La6/__________;->__________:La6/_;

    .line 18
    iput-object p8, p0, La6/__________;->l_:La6/o_;

    .line 20
    iput-object p9, p0, La6/__________;->_0:Lf6/o0;

    .line 22
    iput-object p10, p0, La6/__________;->_o:Ljava/lang/String;

    .line 24
    int-to-long p1, p11

    .line 25
    iput-wide p1, p0, La6/__________;->_l:J

    .line 27
    iput p12, p0, La6/__________;->_o0l:I

    .line 29
    iput-object p13, p0, La6/__________;->_l0o:Lj5/ll1;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    new-instance p1, Lf6/lI1;

    .line 35
    invoke-direct {p1, v0}, Lf6/lI1;-><init>(Lg6/o0;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Lf6/lI1;

    .line 41
    const-string p2, "ProgressiveMediaPeriod"

    .line 43
    invoke-direct {p1, p2}, Lf6/lI1;-><init>(Ljava/lang/String;)V

    .line 46
    :goto_0
    iput-object p1, p0, La6/__________;->_oo0:Lf6/lI1;

    .line 48
    iput-object p3, p0, La6/__________;->_ll1:La6/_______;

    .line 50
    move-wide p1, p14

    .line 51
    iput-wide p1, p0, La6/__________;->_0ol:J

    .line 53
    new-instance p1, Lm5/o0o0;

    .line 55
    invoke-direct {p1}, Lm5/o0o0;-><init>()V

    .line 58
    iput-object p1, p0, La6/__________;->_11l:Lm5/o0o0;

    .line 60
    new-instance p1, La6/________;

    .line 62
    const/4 p2, 0x1

    .line 63
    invoke-direct {p1, p0, p2}, La6/________;-><init>(La6/__________;I)V

    .line 66
    iput-object p1, p0, La6/__________;->_oO0_:La6/________;

    .line 68
    new-instance p1, La6/________;

    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-direct {p1, p0, p2}, La6/________;-><init>(La6/__________;I)V

    .line 74
    iput-object p1, p0, La6/__________;->_lI1_:La6/________;

    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-static {p1}, Lm5/____;->o0o0(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, La6/__________;->_0_o_O:Landroid/os/Handler;

    .line 83
    const/4 p1, 0x0

    .line 84
    new-array p2, p1, [La6/__________$oo;

    .line 86
    iput-object p2, p0, La6/__________;->c:[La6/__________$oo;

    .line 88
    new-array p1, p1, [La6/_0ol;

    .line 90
    iput-object p1, p0, La6/__________;->b:[La6/_0ol;

    .line 92
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 97
    iput-wide p1, p0, La6/__________;->u:J

    .line 99
    const/4 p1, 0x1

    .line 100
    iput p1, p0, La6/__________;->m:I

    .line 102
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-wide v2, v1, La6/__________;->_0ol:J

    .line 5
    iget-boolean v0, v1, La6/__________;->y:Z

    .line 7
    if-nez v0, :cond_e

    .line 9
    iget-boolean v0, v1, La6/__________;->e:Z

    .line 11
    if-nez v0, :cond_e

    .line 13
    iget-boolean v0, v1, La6/__________;->d:Z

    .line 15
    if-eqz v0, :cond_e

    .line 17
    iget-object v0, v1, La6/__________;->i:Lj6/_____;

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto/16 :goto_8

    .line 23
    :cond_0
    iget-object v0, v1, La6/__________;->b:[La6/_0ol;

    .line 25
    array-length v4, v0

    .line 26
    const/4 v5, 0x0

    .line 27
    move v6, v5

    .line 28
    :goto_0
    const/4 v7, 0x0

    .line 29
    if-ge v6, v4, :cond_3

    .line 31
    aget-object v8, v0, v6

    .line 33
    monitor-enter v8

    .line 34
    :try_start_0
    iget-boolean v9, v8, La6/_0ol;->l:Z

    .line 36
    if-eqz v9, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v7, v8, La6/_0ol;->lI:Lj5/ll1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :goto_1
    monitor-exit v8

    .line 42
    if-nez v7, :cond_2

    .line 44
    goto/16 :goto_8

    .line 46
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0

    .line 52
    :cond_3
    iget-object v4, v1, La6/__________;->_11l:Lm5/o0o0;

    .line 54
    monitor-enter v4

    .line 55
    :try_start_2
    iput-boolean v5, v4, Lm5/o0o0;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 57
    monitor-exit v4

    .line 58
    iget-object v0, v1, La6/__________;->b:[La6/_0ol;

    .line 60
    array-length v0, v0

    .line 61
    new-array v4, v0, [Lj5/_1_l_I;

    .line 63
    new-array v6, v0, [Z

    .line 65
    move v8, v5

    .line 66
    :goto_2
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    const/4 v11, 0x1

    .line 72
    if-ge v8, v0, :cond_c

    .line 74
    iget-object v12, v1, La6/__________;->b:[La6/_0ol;

    .line 76
    aget-object v12, v12, v8

    .line 78
    monitor-enter v12

    .line 79
    :try_start_3
    iget-boolean v13, v12, La6/_0ol;->l:Z

    .line 81
    if-eqz v13, :cond_4

    .line 83
    move-object v13, v7

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    iget-object v13, v12, La6/_0ol;->lI:Lj5/ll1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    :goto_3
    monitor-exit v12

    .line 88
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    iget-object v12, v13, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 93
    invoke-static {v12}, Lj5/__________;->oo0(Ljava/lang/String;)Z

    .line 96
    move-result v14

    .line 97
    if-nez v14, :cond_6

    .line 99
    invoke-static {v12}, Lj5/__________;->o0o0(Ljava/lang/String;)Z

    .line 102
    move-result v15

    .line 103
    if-eqz v15, :cond_5

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move v15, v5

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    :goto_4
    move v15, v11

    .line 109
    :goto_5
    aput-boolean v15, v6, v8

    .line 111
    move/from16 v16, v5

    .line 113
    iget-boolean v5, v1, La6/__________;->f:Z

    .line 115
    or-int/2addr v5, v15

    .line 116
    iput-boolean v5, v1, La6/__________;->f:Z

    .line 118
    invoke-static {v12}, Lj5/__________;->o00(Ljava/lang/String;)Z

    .line 121
    move-result v5

    .line 122
    cmp-long v9, v2, v9

    .line 124
    if-eqz v9, :cond_7

    .line 126
    if-ne v0, v11, :cond_7

    .line 128
    if-eqz v5, :cond_7

    .line 130
    move v5, v11

    .line 131
    goto :goto_6

    .line 132
    :cond_7
    move/from16 v5, v16

    .line 134
    :goto_6
    iput-boolean v5, v1, La6/__________;->g:Z

    .line 136
    iget-object v5, v1, La6/__________;->a:Lw6/o0;

    .line 138
    if-eqz v5, :cond_b

    .line 140
    iget v9, v5, Lw6/o0;->o:I

    .line 142
    if-nez v14, :cond_8

    .line 144
    iget-object v10, v1, La6/__________;->c:[La6/__________$oo;

    .line 146
    aget-object v10, v10, v8

    .line 148
    iget-boolean v10, v10, La6/__________$oo;->O:Z

    .line 150
    if-eqz v10, :cond_a

    .line 152
    :cond_8
    iget-object v10, v13, Lj5/ll1;->o00:Lj5/_______;

    .line 154
    if-nez v10, :cond_9

    .line 156
    new-instance v10, Lj5/_______;

    .line 158
    new-array v11, v11, [Lj5/______;

    .line 160
    aput-object v5, v11, v16

    .line 162
    invoke-direct {v10, v11}, Lj5/_______;-><init>([Lj5/______;)V

    .line 165
    goto :goto_7

    .line 166
    :cond_9
    new-array v11, v11, [Lj5/______;

    .line 168
    aput-object v5, v11, v16

    .line 170
    invoke-virtual {v10, v11}, Lj5/_______;->o([Lj5/______;)Lj5/_______;

    .line 173
    move-result-object v10

    .line 174
    :goto_7
    invoke-virtual {v13}, Lj5/ll1;->o()Lj5/l1;

    .line 177
    move-result-object v5

    .line 178
    iput-object v10, v5, Lj5/l1;->oo0:Lj5/_______;

    .line 180
    new-instance v13, Lj5/ll1;

    .line 182
    invoke-direct {v13, v5}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 185
    :cond_a
    if-eqz v14, :cond_b

    .line 187
    iget v5, v13, Lj5/ll1;->o0O:I

    .line 189
    const/4 v10, -0x1

    .line 190
    if-ne v5, v10, :cond_b

    .line 192
    iget v5, v13, Lj5/ll1;->Oo0:I

    .line 194
    if-ne v5, v10, :cond_b

    .line 196
    if-eq v9, v10, :cond_b

    .line 198
    invoke-virtual {v13}, Lj5/ll1;->o()Lj5/l1;

    .line 201
    move-result-object v5

    .line 202
    iput v9, v5, Lj5/l1;->o0O:I

    .line 204
    new-instance v13, Lj5/ll1;

    .line 206
    invoke-direct {v13, v5}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 209
    :cond_b
    iget-object v5, v1, La6/__________;->________:Lv5/l1;

    .line 211
    invoke-interface {v5, v13}, Lv5/l1;->O(Lj5/ll1;)I

    .line 214
    move-result v5

    .line 215
    invoke-virtual {v13}, Lj5/ll1;->o()Lj5/l1;

    .line 218
    move-result-object v9

    .line 219
    iput v5, v9, Lj5/l1;->lIlI:I

    .line 221
    new-instance v5, Lj5/ll1;

    .line 223
    invoke-direct {v5, v9}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 226
    new-instance v9, Lj5/_1_l_I;

    .line 228
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 231
    move-result-object v10

    .line 232
    filled-new-array {v5}, [Lj5/ll1;

    .line 235
    move-result-object v11

    .line 236
    invoke-direct {v9, v10, v11}, Lj5/_1_l_I;-><init>(Ljava/lang/String;[Lj5/ll1;)V

    .line 239
    aput-object v9, v4, v8

    .line 241
    iget-boolean v9, v1, La6/__________;->q:Z

    .line 243
    iget-boolean v5, v5, Lj5/ll1;->oo00:Z

    .line 245
    or-int/2addr v5, v9

    .line 246
    iput-boolean v5, v1, La6/__________;->q:Z

    .line 248
    add-int/lit8 v8, v8, 0x1

    .line 250
    move/from16 v5, v16

    .line 252
    goto/16 :goto_2

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 256
    throw v0

    .line 257
    :cond_c
    new-instance v0, La6/__________$o0O;

    .line 259
    new-instance v5, La6/g;

    .line 261
    invoke-direct {v5, v4}, La6/g;-><init>([Lj5/_1_l_I;)V

    .line 264
    invoke-direct {v0, v5, v6}, La6/__________$o0O;-><init>(La6/g;[Z)V

    .line 267
    iput-object v0, v1, La6/__________;->h:La6/__________$o0O;

    .line 269
    iget-boolean v0, v1, La6/__________;->g:Z

    .line 271
    if-eqz v0, :cond_d

    .line 273
    iget-wide v4, v1, La6/__________;->j:J

    .line 275
    cmp-long v0, v4, v9

    .line 277
    if-nez v0, :cond_d

    .line 279
    iput-wide v2, v1, La6/__________;->j:J

    .line 281
    new-instance v0, La6/_________;

    .line 283
    iget-object v2, v1, La6/__________;->i:Lj6/_____;

    .line 285
    invoke-direct {v0, v1, v2}, La6/_________;-><init>(La6/__________;Lj6/_____;)V

    .line 288
    iput-object v0, v1, La6/__________;->i:Lj6/_____;

    .line 290
    :cond_d
    iget-object v0, v1, La6/__________;->l_:La6/o_;

    .line 292
    iget-wide v2, v1, La6/__________;->j:J

    .line 294
    iget-object v4, v1, La6/__________;->i:Lj6/_____;

    .line 296
    iget-boolean v5, v1, La6/__________;->k:Z

    .line 298
    check-cast v0, La6/_o;

    .line 300
    invoke-virtual {v0, v2, v3, v4, v5}, La6/_o;->O0O0O(JLj6/_____;Z)V

    .line 303
    iput-boolean v11, v1, La6/__________;->e:Z

    .line 305
    iget-object v0, v1, La6/__________;->_1_l_I:La6/llIl;

    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-interface {v0, v1}, La6/llIl;->o0(La6/lIlI;)V

    .line 313
    return-void

    .line 314
    :catchall_2
    move-exception v0

    .line 315
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 316
    throw v0

    .line 317
    :cond_e
    :goto_8
    return-void
.end method

.method public final II(Lj6/_____;)V
    .locals 6

    .line 1
    iget-object v0, p0, La6/__________;->a:Lw6/o0;

    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    if-nez v0, :cond_0

    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lj6/____;

    .line 14
    invoke-direct {v0, v1, v2}, Lj6/____;-><init>(J)V

    .line 17
    :goto_0
    iput-object v0, p0, La6/__________;->i:Lj6/_____;

    .line 19
    invoke-interface {p1}, Lj6/_____;->getDurationUs()J

    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, La6/__________;->j:J

    .line 25
    iget-boolean v0, p0, La6/__________;->s:Z

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 30
    invoke-interface {p1}, Lj6/_____;->getDurationUs()J

    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 36
    if-nez v0, :cond_1

    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iput-boolean v0, p0, La6/__________;->k:Z

    .line 43
    if-eqz v0, :cond_2

    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput v3, p0, La6/__________;->m:I

    .line 48
    iget-boolean v1, p0, La6/__________;->e:Z

    .line 50
    if-eqz v1, :cond_3

    .line 52
    iget-wide v1, p0, La6/__________;->j:J

    .line 54
    iget-object v3, p0, La6/__________;->l_:La6/o_;

    .line 56
    check-cast v3, La6/_o;

    .line 58
    invoke-virtual {v3, v1, v2, p1, v0}, La6/_o;->O0O0O(JLj6/_____;Z)V

    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {p0}, La6/__________;->I()V

    .line 65
    return-void
.end method

.method public final Il(La6/__________$oo;)Lj6/o_;
    .locals 5

    .line 1
    iget-object v0, p0, La6/__________;->b:[La6/_0ol;

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    iget-object v2, p0, La6/__________;->c:[La6/__________$oo;

    .line 9
    aget-object v2, v2, v1

    .line 11
    invoke-virtual {p1, v2}, La6/__________$oo;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget-object p1, p0, La6/__________;->b:[La6/_0ol;

    .line 19
    aget-object p1, p1, v1

    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, La6/__________;->d:Z

    .line 27
    if-eqz v1, :cond_2

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    const-string v1, "Extractor added new track (id="

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    iget p1, p1, La6/__________$oo;->o:I

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    const-string p1, ") after finishing tracks."

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    const-string v0, "ProgressiveMediaPeriod"

    .line 52
    invoke-static {v0, p1}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    new-instance p1, Lj6/Il;

    .line 57
    invoke-direct {p1}, Lj6/Il;-><init>()V

    .line 60
    return-object p1

    .line 61
    :cond_2
    new-instance v1, La6/_0ol;

    .line 63
    iget-object v2, p0, La6/__________;->________:Lv5/l1;

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iget-object v3, p0, La6/__________;->o_:Lv5/ll;

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-object v4, p0, La6/__________;->_0:Lf6/o0;

    .line 75
    invoke-direct {v1, v4, v2, v3}, La6/_0ol;-><init>(Lf6/o0;Lv5/l1;Lv5/ll;)V

    .line 78
    iput-object p0, v1, La6/_0ol;->Oo:La6/__________;

    .line 80
    iget-object v2, p0, La6/__________;->c:[La6/__________$oo;

    .line 82
    add-int/lit8 v3, v0, 0x1

    .line 84
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    check-cast v2, [La6/__________$oo;

    .line 90
    aput-object p1, v2, v0

    .line 92
    sget p1, Lm5/____;->o:I

    .line 94
    iput-object v2, p0, La6/__________;->c:[La6/__________$oo;

    .line 96
    iget-object p1, p0, La6/__________;->b:[La6/_0ol;

    .line 98
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    check-cast p1, [La6/_0ol;

    .line 104
    aput-object v1, p1, v0

    .line 106
    iput-object p1, p0, La6/__________;->b:[La6/_0ol;

    .line 108
    return-object v1
.end method

.method public final O()J
    .locals 2

    .line 1
    invoke-virtual {p0}, La6/__________;->OoOoO()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final O00(La6/llIl;J)V
    .locals 5

    .line 1
    iput-object p1, p0, La6/__________;->_1_l_I:La6/llIl;

    .line 3
    iget-object p1, p0, La6/__________;->_l0o:Lj5/ll1;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget v0, p0, La6/__________;->_o0l:I

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-virtual {p0, v0, v1}, La6/__________;->o0o0o(II)Lj6/o_;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Lj6/o_;->o(Lj5/ll1;)V

    .line 17
    new-instance p1, Lj6/IlIlI;

    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v1, v0, [J

    .line 22
    const/4 v2, 0x0

    .line 23
    const-wide/16 v3, 0x0

    .line 25
    aput-wide v3, v1, v2

    .line 27
    new-array v0, v0, [J

    .line 29
    aput-wide v3, v0, v2

    .line 31
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    invoke-direct {p1, v1, v0, v2, v3}, Lj6/IlIlI;-><init>([J[JJ)V

    .line 39
    invoke-virtual {p0, p1}, La6/__________;->II(Lj6/_____;)V

    .line 42
    invoke-virtual {p0}, La6/__________;->oo00()V

    .line 45
    iput-wide p2, p0, La6/__________;->u:J

    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p1, p0, La6/__________;->_11l:Lm5/o0o0;

    .line 50
    invoke-virtual {p1}, Lm5/o0o0;->O()Z

    .line 53
    invoke-virtual {p0}, La6/__________;->l1()V

    .line 56
    return-void
.end method

.method public final O0O0(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, La6/__________;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, La6/__________;->o()V

    .line 9
    invoke-virtual {p0}, La6/__________;->l()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, La6/__________;->h:La6/__________$o0O;

    .line 18
    iget-object v0, v0, La6/__________$o0O;->o0:[Z

    .line 20
    iget-object v1, p0, La6/__________;->b:[La6/_0ol;

    .line 22
    array-length v1, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_2

    .line 26
    iget-object v3, p0, La6/__________;->b:[La6/_0ol;

    .line 28
    aget-object v3, v3, v2

    .line 30
    aget-boolean v4, v0, v2

    .line 32
    invoke-virtual {v3, p1, p2, v4}, La6/_0ol;->Oo(JZ)V

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method public final O0O0O()La6/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, La6/__________;->o()V

    .line 4
    iget-object v0, p0, La6/__________;->h:La6/__________$o0O;

    .line 6
    iget-object v0, v0, La6/__________$o0O;->o:La6/g;

    .line 8
    return-object v0
.end method

.method public final O0oo(Lq5/____;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, La6/__________;->x:Z

    .line 3
    if-nez p1, :cond_4

    .line 5
    iget-object p1, p0, La6/__________;->_oo0:Lf6/lI1;

    .line 7
    iget-object v0, p1, Lf6/lI1;->________:Ljava/io/IOException;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, La6/__________;->v:Z

    .line 14
    if-nez v0, :cond_4

    .line 16
    iget-boolean v0, p0, La6/__________;->e:Z

    .line 18
    if-nez v0, :cond_1

    .line 20
    iget-object v0, p0, La6/__________;->_l0o:Lj5/ll1;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    :cond_1
    iget v0, p0, La6/__________;->r:I

    .line 26
    if-nez v0, :cond_2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, p0, La6/__________;->_11l:Lm5/o0o0;

    .line 31
    invoke-virtual {v0}, Lm5/o0o0;->O()Z

    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Lf6/lI1;->O()Z

    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 41
    invoke-virtual {p0}, La6/__________;->l1()V

    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_3
    return v0

    .line 47
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public final OO()Z
    .locals 2

    .line 1
    iget-object v0, p0, La6/__________;->_oo0:Lf6/lI1;

    .line 3
    invoke-virtual {v0}, Lf6/lI1;->O()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, La6/__________;->_11l:Lm5/o0o0;

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-boolean v1, v0, Lm5/o0o0;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final OO0(Lf6/Il1;JJZ)V
    .locals 13

    .line 1
    check-cast p1, La6/__________$o;

    .line 3
    iget-object v0, p1, La6/__________$o;->________:Lo5/II1;

    .line 5
    new-instance v1, La6/ll1;

    .line 7
    iget-wide v2, p1, La6/__________$o;->l:J

    .line 9
    iget-object v4, p1, La6/__________$o;->_o0l:Lo5/o0Oo;

    .line 11
    iget-object v5, v0, Lo5/II1;->o0:Landroid/net/Uri;

    .line 13
    iget-object v6, v0, Lo5/II1;->oo:Ljava/util/Map;

    .line 15
    iget-wide v11, v0, Lo5/II1;->O:J

    .line 17
    move-wide v7, p2

    .line 18
    move-wide/from16 v9, p4

    .line 20
    invoke-direct/range {v1 .. v12}, La6/ll1;-><init>(JLo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 23
    iget-object v0, p0, La6/__________;->_________:Lf6/II;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-wide v8, p1, La6/__________$o;->_l:J

    .line 30
    iget-wide v10, p0, La6/__________;->j:J

    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, p0, La6/__________;->__________:La6/_;

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, -0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-virtual/range {v1 .. v11}, La6/_;->o0(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 43
    if-nez p6, :cond_1

    .line 45
    iget-object p1, p0, La6/__________;->b:[La6/_0ol;

    .line 47
    array-length v0, p1

    .line 48
    const/4 v1, 0x0

    .line 49
    move v2, v1

    .line 50
    :goto_0
    if-ge v2, v0, :cond_0

    .line 52
    aget-object v3, p1, v2

    .line 54
    invoke-virtual {v3, v1}, La6/_0ol;->O0oo(Z)V

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget p1, p0, La6/__________;->r:I

    .line 62
    if-lez p1, :cond_1

    .line 64
    iget-object p1, p0, La6/__________;->_1_l_I:La6/llIl;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-interface {p1, p0}, La6/_ll1;->o(La6/_11l;)V

    .line 72
    :cond_1
    return-void
.end method

.method public final Oo(J)J
    .locals 9

    .line 1
    invoke-virtual {p0}, La6/__________;->o()V

    .line 4
    iget-object v0, p0, La6/__________;->h:La6/__________$o0O;

    .line 6
    iget-object v0, v0, La6/__________$o0O;->O:[Z

    .line 8
    iget-object v1, p0, La6/__________;->i:Lj6/_____;

    .line 10
    invoke-interface {v1}, Lj6/_____;->OO()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 p1, 0x0

    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, La6/__________;->p:Z

    .line 22
    iget-wide v2, p0, La6/__________;->t:J

    .line 24
    cmp-long v2, v2, p1

    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v2, :cond_1

    .line 29
    move v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_1
    iput-wide p1, p0, La6/__________;->t:J

    .line 34
    invoke-virtual {p0}, La6/__________;->l()Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    iput-wide p1, p0, La6/__________;->u:J

    .line 42
    return-wide p1

    .line 43
    :cond_2
    iget v4, p0, La6/__________;->m:I

    .line 45
    const/4 v5, 0x7

    .line 46
    iget-object v6, p0, La6/__________;->_oo0:Lf6/lI1;

    .line 48
    if-eq v4, v5, :cond_9

    .line 50
    iget-boolean v4, p0, La6/__________;->x:Z

    .line 52
    if-nez v4, :cond_3

    .line 54
    invoke-virtual {v6}, Lf6/lI1;->O()Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_9

    .line 60
    :cond_3
    iget-object v4, p0, La6/__________;->b:[La6/_0ol;

    .line 62
    array-length v4, v4

    .line 63
    move v5, v1

    .line 64
    :goto_2
    if-ge v5, v4, :cond_8

    .line 66
    iget-object v7, p0, La6/__________;->b:[La6/_0ol;

    .line 68
    aget-object v7, v7, v5

    .line 70
    invoke-virtual {v7}, La6/_0ol;->o00()I

    .line 73
    move-result v8

    .line 74
    if-nez v8, :cond_4

    .line 76
    if-eqz v2, :cond_4

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-boolean v8, p0, La6/__________;->g:Z

    .line 81
    if-eqz v8, :cond_5

    .line 83
    iget v8, v7, La6/_0ol;->O0O0:I

    .line 85
    invoke-virtual {v7, v8}, La6/_0ol;->oo00(I)Z

    .line 88
    move-result v7

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-virtual {v7, p1, p2, v1}, La6/_0ol;->O0O0O(JZ)Z

    .line 93
    move-result v7

    .line 94
    :goto_3
    if-nez v7, :cond_7

    .line 96
    aget-boolean v7, v0, v5

    .line 98
    if-nez v7, :cond_6

    .line 100
    iget-boolean v7, p0, La6/__________;->f:Z

    .line 102
    if-nez v7, :cond_7

    .line 104
    :cond_6
    move v3, v1

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 108
    goto :goto_2

    .line 109
    :cond_8
    :goto_5
    if-eqz v3, :cond_9

    .line 111
    goto :goto_8

    .line 112
    :cond_9
    iput-boolean v1, p0, La6/__________;->v:Z

    .line 114
    iput-wide p1, p0, La6/__________;->u:J

    .line 116
    iput-boolean v1, p0, La6/__________;->x:Z

    .line 118
    iput-boolean v1, p0, La6/__________;->q:Z

    .line 120
    invoke-virtual {v6}, Lf6/lI1;->O()Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_b

    .line 126
    iget-object v0, p0, La6/__________;->b:[La6/_0ol;

    .line 128
    array-length v2, v0

    .line 129
    move v3, v1

    .line 130
    :goto_6
    if-ge v3, v2, :cond_a

    .line 132
    aget-object v4, v0, v3

    .line 134
    invoke-virtual {v4}, La6/_0ol;->OO()V

    .line 137
    add-int/lit8 v3, v3, 0x1

    .line 139
    goto :goto_6

    .line 140
    :cond_a
    iget-object v0, v6, Lf6/lI1;->_______:Lf6/lI1$o;

    .line 142
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 145
    invoke-virtual {v0, v1}, Lf6/lI1$o;->o(Z)V

    .line 148
    return-wide p1

    .line 149
    :cond_b
    const/4 v0, 0x0

    .line 150
    iput-object v0, v6, Lf6/lI1;->________:Ljava/io/IOException;

    .line 152
    iget-object v0, p0, La6/__________;->b:[La6/_0ol;

    .line 154
    array-length v2, v0

    .line 155
    move v3, v1

    .line 156
    :goto_7
    if-ge v3, v2, :cond_c

    .line 158
    aget-object v4, v0, v3

    .line 160
    invoke-virtual {v4, v1}, La6/_0ol;->O0oo(Z)V

    .line 163
    add-int/lit8 v3, v3, 0x1

    .line 165
    goto :goto_7

    .line 166
    :cond_c
    :goto_8
    return-wide p1
.end method

.method public final Oo0()J
    .locals 3

    .line 1
    iget-boolean v0, p0, La6/__________;->q:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, La6/__________;->q:Z

    .line 8
    iget-wide v0, p0, La6/__________;->t:J

    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-boolean v0, p0, La6/__________;->p:Z

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget-boolean v0, p0, La6/__________;->x:Z

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-virtual {p0}, La6/__________;->o0()I

    .line 22
    move-result v0

    .line 23
    iget v2, p0, La6/__________;->w:I

    .line 25
    if-le v0, v2, :cond_2

    .line 27
    :cond_1
    iput-boolean v1, p0, La6/__________;->p:Z

    .line 29
    iget-wide v0, p0, La6/__________;->t:J

    .line 31
    return-wide v0

    .line 32
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    return-wide v0
.end method

.method public final OoOo()V
    .locals 3

    .line 1
    iget v0, p0, La6/__________;->m:I

    .line 3
    iget-object v1, p0, La6/__________;->_________:Lf6/II;

    .line 5
    check-cast v1, Lf6/I;

    .line 7
    invoke-virtual {v1, v0}, Lf6/I;->o(I)I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, La6/__________;->_oo0:Lf6/lI1;

    .line 13
    iget-object v2, v1, Lf6/lI1;->________:Ljava/io/IOException;

    .line 15
    if-nez v2, :cond_5

    .line 17
    iget-object v1, v1, Lf6/lI1;->_______:Lf6/lI1$o;

    .line 19
    if-eqz v1, :cond_2

    .line 21
    const/high16 v2, -0x80000000

    .line 23
    if-ne v0, v2, :cond_0

    .line 25
    iget v0, v1, Lf6/lI1$o;->l:I

    .line 27
    :cond_0
    iget-object v2, v1, Lf6/lI1$o;->__________:Ljava/io/IOException;

    .line 29
    if-eqz v2, :cond_2

    .line 31
    iget v1, v1, Lf6/lI1$o;->o_:I

    .line 33
    if-gt v1, v0, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    throw v2

    .line 37
    :cond_2
    :goto_0
    iget-boolean v0, p0, La6/__________;->x:Z

    .line 39
    if-eqz v0, :cond_4

    .line 41
    iget-boolean v0, p0, La6/__________;->e:Z

    .line 43
    if-eqz v0, :cond_3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 52
    move-result-object v0

    .line 53
    throw v0

    .line 54
    :cond_4
    :goto_1
    return-void

    .line 55
    :cond_5
    throw v2
.end method

.method public final OoOoO()J
    .locals 12

    .line 1
    invoke-virtual {p0}, La6/__________;->o()V

    .line 4
    iget-boolean v0, p0, La6/__________;->x:Z

    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    if-nez v0, :cond_7

    .line 10
    iget v0, p0, La6/__________;->r:I

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, La6/__________;->l()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-wide v0, p0, La6/__________;->u:J

    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, La6/__________;->f:Z

    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 32
    if-eqz v0, :cond_3

    .line 34
    iget-object v0, p0, La6/__________;->b:[La6/_0ol;

    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 41
    iget-object v9, p0, La6/__________;->h:La6/__________$o0O;

    .line 43
    iget-object v10, v9, La6/__________$o0O;->O:[Z

    .line 45
    aget-boolean v10, v10, v6

    .line 47
    if-eqz v10, :cond_2

    .line 49
    iget-object v9, v9, La6/__________$o0O;->o0:[Z

    .line 51
    aget-boolean v9, v9, v6

    .line 53
    if-eqz v9, :cond_2

    .line 55
    iget-object v9, p0, La6/__________;->b:[La6/_0ol;

    .line 57
    aget-object v9, v9, v6

    .line 59
    monitor-enter v9

    .line 60
    :try_start_0
    iget-boolean v10, v9, La6/_0ol;->OoOoO:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    monitor-exit v9

    .line 63
    if-nez v10, :cond_2

    .line 65
    iget-object v9, p0, La6/__________;->b:[La6/_0ol;

    .line 67
    aget-object v9, v9, v6

    .line 69
    monitor-enter v9

    .line 70
    :try_start_1
    iget-wide v10, v9, La6/_0ol;->o0o0o:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    monitor-exit v9

    .line 73
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 76
    move-result-wide v7

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    throw v0

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    throw v0

    .line 84
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move-wide v7, v4

    .line 88
    :cond_4
    cmp-long v0, v7, v4

    .line 90
    if-nez v0, :cond_5

    .line 92
    invoke-virtual {p0, v3}, La6/__________;->o00(Z)J

    .line 95
    move-result-wide v7

    .line 96
    :cond_5
    cmp-long v0, v7, v1

    .line 98
    if-nez v0, :cond_6

    .line 100
    iget-wide v0, p0, La6/__________;->t:J

    .line 102
    return-wide v0

    .line 103
    :cond_6
    return-wide v7

    .line 104
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final l()Z
    .locals 4

    .line 1
    iget-wide v0, p0, La6/__________;->u:J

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

.method public final l1()V
    .locals 10

    .line 1
    new-instance v0, La6/__________$o;

    .line 3
    iget-object v4, p0, La6/__________;->_ll1:La6/_______;

    .line 5
    iget-object v6, p0, La6/__________;->_11l:Lm5/o0o0;

    .line 7
    iget-object v2, p0, La6/__________;->l:Landroid/net/Uri;

    .line 9
    iget-object v3, p0, La6/__________;->_______:Lo5/o00;

    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, La6/__________$o;-><init>(La6/__________;Landroid/net/Uri;Lo5/o00;La6/_______;Lj6/ll1;Lm5/o0o0;)V

    .line 16
    iget-boolean v2, v1, La6/__________;->e:Z

    .line 18
    if-eqz v2, :cond_2

    .line 20
    invoke-virtual {p0}, La6/__________;->l()Z

    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Lm5/l1;->OO0(Z)V

    .line 27
    iget-wide v2, v1, La6/__________;->j:J

    .line 29
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    cmp-long v6, v2, v4

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v6, :cond_0

    .line 39
    iget-wide v8, v1, La6/__________;->u:J

    .line 41
    cmp-long v2, v8, v2

    .line 43
    if-lez v2, :cond_0

    .line 45
    iput-boolean v7, v1, La6/__________;->x:Z

    .line 47
    iput-wide v4, v1, La6/__________;->u:J

    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v2, v1, La6/__________;->i:Lj6/_____;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iget-wide v8, v1, La6/__________;->u:J

    .line 57
    invoke-interface {v2, v8, v9}, Lj6/_____;->oo(J)Lj6/___;

    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Lj6/___;->o:Lj6/______;

    .line 63
    iget-wide v2, v2, Lj6/______;->O:J

    .line 65
    iget-wide v8, v1, La6/__________;->u:J

    .line 67
    iget-object v6, v0, La6/__________$o;->l_:Lj6/__;

    .line 69
    iput-wide v2, v6, Lj6/__;->o:J

    .line 71
    iput-wide v8, v0, La6/__________$o;->_l:J

    .line 73
    iput-boolean v7, v0, La6/__________$o;->_o:Z

    .line 75
    const/4 v2, 0x0

    .line 76
    iput-boolean v2, v0, La6/__________$o;->_0ol:Z

    .line 78
    iget-object v3, v1, La6/__________;->b:[La6/_0ol;

    .line 80
    array-length v6, v3

    .line 81
    :goto_0
    if-ge v2, v6, :cond_1

    .line 83
    aget-object v7, v3, v2

    .line 85
    iget-wide v8, v1, La6/__________;->u:J

    .line 87
    iput-wide v8, v7, La6/_0ol;->oo00:J

    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iput-wide v4, v1, La6/__________;->u:J

    .line 94
    :cond_2
    invoke-virtual {p0}, La6/__________;->o0()I

    .line 97
    move-result v2

    .line 98
    iput v2, v1, La6/__________;->w:I

    .line 100
    iget v2, v1, La6/__________;->m:I

    .line 102
    iget-object v3, v1, La6/__________;->_________:Lf6/II;

    .line 104
    check-cast v3, Lf6/I;

    .line 106
    invoke-virtual {v3, v2}, Lf6/I;->o(I)I

    .line 109
    move-result v2

    .line 110
    iget-object v3, v1, La6/__________;->_oo0:Lf6/lI1;

    .line 112
    invoke-virtual {v3, v0, p0, v2}, Lf6/lI1;->oo(Lf6/Il1;Lf6/l1;I)V

    .line 115
    return-void
.end method

.method public final lI(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, La6/__________;->o()V

    .line 4
    iget-boolean v0, p0, La6/__________;->v:Z

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget-boolean v0, p0, La6/__________;->f:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, La6/__________;->h:La6/__________$o0O;

    .line 14
    iget-object v0, v0, La6/__________$o0O;->O:[Z

    .line 16
    aget-boolean v0, v0, p1

    .line 18
    if-eqz v0, :cond_3

    .line 20
    :cond_0
    iget-object v0, p0, La6/__________;->b:[La6/_0ol;

    .line 22
    aget-object p1, v0, p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, La6/_0ol;->oOoO(Z)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-wide/16 v1, 0x0

    .line 34
    iput-wide v1, p0, La6/__________;->u:J

    .line 36
    iput-boolean v0, p0, La6/__________;->v:Z

    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, La6/__________;->p:Z

    .line 41
    iput-wide v1, p0, La6/__________;->t:J

    .line 43
    iput v0, p0, La6/__________;->w:I

    .line 45
    iget-object p1, p0, La6/__________;->b:[La6/_0ol;

    .line 47
    array-length v1, p1

    .line 48
    move v2, v0

    .line 49
    :goto_0
    if-ge v2, v1, :cond_2

    .line 51
    aget-object v3, p1, v2

    .line 53
    invoke-virtual {v3, v0}, La6/_0ol;->O0oo(Z)V

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, La6/__________;->_1_l_I:La6/llIl;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-interface {p1, p0}, La6/_ll1;->o(La6/_11l;)V

    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method public final ll(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, La6/__________;->o()V

    .line 4
    iget-object v0, p0, La6/__________;->h:La6/__________$o0O;

    .line 6
    iget-object v1, v0, La6/__________$o0O;->oo:[Z

    .line 8
    aget-boolean v2, v1, p1

    .line 10
    if-nez v2, :cond_0

    .line 12
    iget-object v0, v0, La6/__________$o0O;->o:La6/g;

    .line 14
    invoke-virtual {v0, p1}, La6/g;->o(I)Lj5/_1_l_I;

    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v0, v0, Lj5/_1_l_I;->oo:[Lj5/ll1;

    .line 21
    aget-object v5, v0, v2

    .line 23
    iget-object v0, v5, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 25
    invoke-static {v0}, Lj5/__________;->Oo0(Ljava/lang/String;)I

    .line 28
    move-result v4

    .line 29
    const/4 v7, 0x0

    .line 30
    iget-wide v8, p0, La6/__________;->t:J

    .line 32
    iget-object v3, p0, La6/__________;->__________:La6/_;

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual/range {v3 .. v9}, La6/_;->O(ILj5/ll1;ILjava/lang/Object;J)V

    .line 38
    const/4 v0, 0x1

    .line 39
    aput-boolean v0, v1, p1

    .line 41
    :cond_0
    return-void
.end method

.method public final ll1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La6/__________;->p:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, La6/__________;->l()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, La6/__________;->e:Z

    .line 3
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 6
    iget-object v0, p0, La6/__________;->h:La6/__________$o0O;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v0, p0, La6/__________;->i:Lj6/_____;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    return-void
.end method

.method public final o0()I
    .locals 6

    .line 1
    iget-object v0, p0, La6/__________;->b:[La6/_0ol;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    aget-object v4, v0, v2

    .line 10
    iget v5, v4, La6/_0ol;->O0O0:I

    .line 12
    iget v4, v4, La6/_0ol;->OoOo:I

    .line 14
    add-int/2addr v5, v4

    .line 15
    add-int/2addr v3, v5

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v3
.end method

.method public final o00(Z)J
    .locals 6

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, La6/__________;->b:[La6/_0ol;

    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 9
    if-nez p1, :cond_0

    .line 11
    iget-object v3, p0, La6/__________;->h:La6/__________$o0O;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v3, v3, La6/__________$o0O;->o0:[Z

    .line 18
    aget-boolean v3, v3, v2

    .line 20
    if-eqz v3, :cond_1

    .line 22
    :cond_0
    iget-object v3, p0, La6/__________;->b:[La6/_0ol;

    .line 24
    aget-object v3, v3, v2

    .line 26
    monitor-enter v3

    .line 27
    :try_start_0
    iget-wide v4, v3, La6/_0ol;->o0o0o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v3

    .line 30
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 33
    move-result-wide v0

    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_2
    return-wide v0
.end method

.method public final o0O(Lf6/Il1;JJLjava/io/IOException;I)Lf6/ll1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, La6/__________$o;

    .line 7
    iget-object v2, v1, La6/__________$o;->________:Lo5/II1;

    .line 9
    new-instance v3, La6/ll1;

    .line 11
    iget-wide v4, v1, La6/__________$o;->l:J

    .line 13
    iget-object v6, v1, La6/__________$o;->_o0l:Lo5/o0Oo;

    .line 15
    iget-object v7, v2, Lo5/II1;->o0:Landroid/net/Uri;

    .line 17
    iget-object v8, v2, Lo5/II1;->oo:Ljava/util/Map;

    .line 19
    iget-wide v13, v2, Lo5/II1;->O:J

    .line 21
    move-wide/from16 v9, p2

    .line 23
    move-wide/from16 v11, p4

    .line 25
    invoke-direct/range {v3 .. v14}, La6/ll1;-><init>(JLo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 28
    new-instance v4, La6/lll1;

    .line 30
    iget-wide v5, v1, La6/__________$o;->_l:J

    .line 32
    invoke-static {v5, v6}, Lm5/____;->___(J)J

    .line 35
    move-result-wide v10

    .line 36
    iget-wide v5, v0, La6/__________;->j:J

    .line 38
    invoke-static {v5, v6}, Lm5/____;->___(J)J

    .line 41
    move-result-wide v12

    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, -0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-direct/range {v4 .. v13}, La6/lll1;-><init>(IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 50
    new-instance v2, Lf6/Il;

    .line 52
    move-object/from16 v14, p6

    .line 54
    move/from16 v5, p7

    .line 56
    invoke-direct {v2, v3, v4, v14, v5}, Lf6/Il;-><init>(La6/ll1;La6/lll1;Ljava/io/IOException;I)V

    .line 59
    iget-object v4, v0, La6/__________;->_________:Lf6/II;

    .line 61
    move-object v5, v4

    .line 62
    check-cast v5, Lf6/I;

    .line 64
    invoke-virtual {v5, v2}, Lf6/I;->O(Lf6/Il;)J

    .line 67
    move-result-wide v5

    .line 68
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    cmp-long v2, v5, v7

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-nez v2, :cond_0

    .line 79
    sget-object v2, Lf6/lI1;->__________:Lf6/ll1;

    .line 81
    goto :goto_4

    .line 82
    :cond_0
    invoke-virtual {v0}, La6/__________;->o0()I

    .line 85
    move-result v2

    .line 86
    iget v11, v0, La6/__________;->w:I

    .line 88
    if-le v2, v11, :cond_1

    .line 90
    move v11, v10

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v11, v9

    .line 93
    :goto_0
    iget-boolean v12, v0, La6/__________;->s:Z

    .line 95
    if-nez v12, :cond_5

    .line 97
    iget-object v12, v0, La6/__________;->i:Lj6/_____;

    .line 99
    if-eqz v12, :cond_2

    .line 101
    invoke-interface {v12}, Lj6/_____;->getDurationUs()J

    .line 104
    move-result-wide v12

    .line 105
    cmp-long v7, v12, v7

    .line 107
    if-eqz v7, :cond_2

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    iget-boolean v2, v0, La6/__________;->e:Z

    .line 112
    if-eqz v2, :cond_3

    .line 114
    invoke-virtual {v0}, La6/__________;->ll1()Z

    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_3

    .line 120
    iput-boolean v10, v0, La6/__________;->v:Z

    .line 122
    sget-object v2, Lf6/lI1;->_________:Lf6/ll1;

    .line 124
    goto :goto_4

    .line 125
    :cond_3
    iget-boolean v2, v0, La6/__________;->e:Z

    .line 127
    iput-boolean v2, v0, La6/__________;->p:Z

    .line 129
    const-wide/16 v7, 0x0

    .line 131
    iput-wide v7, v0, La6/__________;->t:J

    .line 133
    iput v9, v0, La6/__________;->w:I

    .line 135
    iget-object v2, v0, La6/__________;->b:[La6/_0ol;

    .line 137
    array-length v12, v2

    .line 138
    move v13, v9

    .line 139
    :goto_1
    if-ge v13, v12, :cond_4

    .line 141
    aget-object v15, v2, v13

    .line 143
    invoke-virtual {v15, v9}, La6/_0ol;->O0oo(Z)V

    .line 146
    add-int/lit8 v13, v13, 0x1

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    iget-object v2, v1, La6/__________$o;->l_:Lj6/__;

    .line 151
    iput-wide v7, v2, Lj6/__;->o:J

    .line 153
    iput-wide v7, v1, La6/__________$o;->_l:J

    .line 155
    iput-boolean v10, v1, La6/__________$o;->_o:Z

    .line 157
    iput-boolean v9, v1, La6/__________$o;->_0ol:Z

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    :goto_2
    iput v2, v0, La6/__________;->w:I

    .line 162
    :goto_3
    new-instance v2, Lf6/ll1;

    .line 164
    invoke-direct {v2, v11, v5, v6}, Lf6/ll1;-><init>(IJ)V

    .line 167
    :goto_4
    iget v5, v2, Lf6/ll1;->o:I

    .line 169
    if-eqz v5, :cond_7

    .line 171
    if-ne v5, v10, :cond_6

    .line 173
    goto :goto_5

    .line 174
    :cond_6
    move/from16 v16, v9

    .line 176
    goto :goto_6

    .line 177
    :cond_7
    :goto_5
    move/from16 v16, v10

    .line 179
    :goto_6
    xor-int/lit8 v15, v16, 0x1

    .line 181
    iget-wide v10, v1, La6/__________$o;->_l:J

    .line 183
    iget-wide v12, v0, La6/__________;->j:J

    .line 185
    move-object v1, v4

    .line 186
    move-object v4, v3

    .line 187
    iget-object v3, v0, La6/__________;->__________:La6/_;

    .line 189
    const/4 v5, 0x1

    .line 190
    const/4 v6, -0x1

    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    invoke-virtual/range {v3 .. v15}, La6/_;->oO(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 197
    if-nez v16, :cond_8

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    :cond_8
    return-object v2
.end method

.method public final o0Oo(Lj6/_____;)V
    .locals 2

    .line 1
    new-instance v0, LI1I1I/o00;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, v1, p0, p1}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, La6/__________;->_0_o_O:Landroid/os/Handler;

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    return-void
.end method

.method public final o0o0([Le6/OoOoO;[Z[La6/_oo0;[ZJ)J
    .locals 8

    .line 1
    invoke-virtual {p0}, La6/__________;->o()V

    .line 4
    iget-object v0, p0, La6/__________;->h:La6/__________$o0O;

    .line 6
    iget-object v1, v0, La6/__________$o0O;->o:La6/g;

    .line 8
    iget-object v0, v0, La6/__________$o0O;->o0:[Z

    .line 10
    iget v2, p0, La6/__________;->r:I

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    array-length v5, p1

    .line 15
    const/4 v6, 0x1

    .line 16
    if-ge v4, v5, :cond_2

    .line 18
    aget-object v5, p3, v4

    .line 20
    if-eqz v5, :cond_1

    .line 22
    aget-object v7, p1, v4

    .line 24
    if-eqz v7, :cond_0

    .line 26
    aget-boolean v7, p2, v4

    .line 28
    if-nez v7, :cond_1

    .line 30
    :cond_0
    check-cast v5, La6/__________$o0;

    .line 32
    iget v5, v5, La6/__________$o0;->l:I

    .line 34
    aget-boolean v7, v0, v5

    .line 36
    invoke-static {v7}, Lm5/l1;->OO0(Z)V

    .line 39
    iget v7, p0, La6/__________;->r:I

    .line 41
    sub-int/2addr v7, v6

    .line 42
    iput v7, p0, La6/__________;->r:I

    .line 44
    aput-boolean v3, v0, v5

    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v5, p3, v4

    .line 49
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-boolean p2, p0, La6/__________;->n:Z

    .line 54
    if-eqz p2, :cond_4

    .line 56
    if-nez v2, :cond_3

    .line 58
    :goto_1
    move p2, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move p2, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const-wide/16 v4, 0x0

    .line 64
    cmp-long p2, p5, v4

    .line 66
    if-eqz p2, :cond_3

    .line 68
    iget-boolean p2, p0, La6/__________;->g:Z

    .line 70
    if-nez p2, :cond_3

    .line 72
    goto :goto_1

    .line 73
    :goto_2
    move v2, v3

    .line 74
    :goto_3
    array-length v4, p1

    .line 75
    if-ge v2, v4, :cond_a

    .line 77
    aget-object v4, p3, v2

    .line 79
    if-nez v4, :cond_9

    .line 81
    aget-object v4, p1, v2

    .line 83
    if-eqz v4, :cond_9

    .line 85
    invoke-interface {v4}, Le6/OoOoO;->length()I

    .line 88
    move-result v5

    .line 89
    if-ne v5, v6, :cond_5

    .line 91
    move v5, v6

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v5, v3

    .line 94
    :goto_4
    invoke-static {v5}, Lm5/l1;->OO0(Z)V

    .line 97
    invoke-interface {v4, v3}, Le6/OoOoO;->OO(I)I

    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_6

    .line 103
    move v5, v6

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    move v5, v3

    .line 106
    :goto_5
    invoke-static {v5}, Lm5/l1;->OO0(Z)V

    .line 109
    invoke-interface {v4}, Le6/OoOoO;->o0o0()Lj5/_1_l_I;

    .line 112
    move-result-object v5

    .line 113
    iget-object v7, v1, La6/g;->O:Lve/p;

    .line 115
    invoke-virtual {v7, v5}, Lve/_________;->indexOf(Ljava/lang/Object;)I

    .line 118
    move-result v5

    .line 119
    if-ltz v5, :cond_7

    .line 121
    goto :goto_6

    .line 122
    :cond_7
    const/4 v5, -0x1

    .line 123
    :goto_6
    aget-boolean v7, v0, v5

    .line 125
    xor-int/2addr v7, v6

    .line 126
    invoke-static {v7}, Lm5/l1;->OO0(Z)V

    .line 129
    iget v7, p0, La6/__________;->r:I

    .line 131
    add-int/2addr v7, v6

    .line 132
    iput v7, p0, La6/__________;->r:I

    .line 134
    aput-boolean v6, v0, v5

    .line 136
    iget-boolean v7, p0, La6/__________;->q:Z

    .line 138
    invoke-interface {v4}, Le6/OoOoO;->O0oo()Lj5/ll1;

    .line 141
    move-result-object v4

    .line 142
    iget-boolean v4, v4, Lj5/ll1;->oo00:Z

    .line 144
    or-int/2addr v4, v7

    .line 145
    iput-boolean v4, p0, La6/__________;->q:Z

    .line 147
    new-instance v4, La6/__________$o0;

    .line 149
    invoke-direct {v4, p0, v5}, La6/__________$o0;-><init>(La6/__________;I)V

    .line 152
    aput-object v4, p3, v2

    .line 154
    aput-boolean v6, p4, v2

    .line 156
    if-nez p2, :cond_9

    .line 158
    iget-object p2, p0, La6/__________;->b:[La6/_0ol;

    .line 160
    aget-object p2, p2, v5

    .line 162
    invoke-virtual {p2}, La6/_0ol;->o00()I

    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_8

    .line 168
    invoke-virtual {p2, p5, p6, v6}, La6/_0ol;->O0O0O(JZ)Z

    .line 171
    move-result p2

    .line 172
    if-nez p2, :cond_8

    .line 174
    move p2, v6

    .line 175
    goto :goto_7

    .line 176
    :cond_8
    move p2, v3

    .line 177
    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 179
    goto :goto_3

    .line 180
    :cond_a
    iget p1, p0, La6/__________;->r:I

    .line 182
    if-nez p1, :cond_d

    .line 184
    iput-boolean v3, p0, La6/__________;->v:Z

    .line 186
    iput-boolean v3, p0, La6/__________;->p:Z

    .line 188
    iput-boolean v3, p0, La6/__________;->q:Z

    .line 190
    iget-object p1, p0, La6/__________;->_oo0:Lf6/lI1;

    .line 192
    invoke-virtual {p1}, Lf6/lI1;->O()Z

    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_c

    .line 198
    iget-object p2, p0, La6/__________;->b:[La6/_0ol;

    .line 200
    array-length p3, p2

    .line 201
    move p4, v3

    .line 202
    :goto_8
    if-ge p4, p3, :cond_b

    .line 204
    aget-object v0, p2, p4

    .line 206
    invoke-virtual {v0}, La6/_0ol;->OO()V

    .line 209
    add-int/lit8 p4, p4, 0x1

    .line 211
    goto :goto_8

    .line 212
    :cond_b
    iget-object p1, p1, Lf6/lI1;->_______:Lf6/lI1$o;

    .line 214
    invoke-static {p1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 217
    invoke-virtual {p1, v3}, Lf6/lI1$o;->o(Z)V

    .line 220
    goto :goto_b

    .line 221
    :cond_c
    iput-boolean v3, p0, La6/__________;->x:Z

    .line 223
    iget-object p1, p0, La6/__________;->b:[La6/_0ol;

    .line 225
    array-length p2, p1

    .line 226
    move p3, v3

    .line 227
    :goto_9
    if-ge p3, p2, :cond_f

    .line 229
    aget-object p4, p1, p3

    .line 231
    invoke-virtual {p4, v3}, La6/_0ol;->O0oo(Z)V

    .line 234
    add-int/lit8 p3, p3, 0x1

    .line 236
    goto :goto_9

    .line 237
    :cond_d
    if-eqz p2, :cond_f

    .line 239
    invoke-virtual {p0, p5, p6}, La6/__________;->Oo(J)J

    .line 242
    move-result-wide p5

    .line 243
    :goto_a
    array-length p1, p3

    .line 244
    if-ge v3, p1, :cond_f

    .line 246
    aget-object p1, p3, v3

    .line 248
    if-eqz p1, :cond_e

    .line 250
    aput-boolean v6, p4, v3

    .line 252
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 254
    goto :goto_a

    .line 255
    :cond_f
    :goto_b
    iput-boolean v6, p0, La6/__________;->n:Z

    .line 257
    return-wide p5
.end method

.method public final o0o0o(II)Lj6/o_;
    .locals 1

    .line 1
    new-instance p2, La6/__________$oo;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, La6/__________$oo;-><init>(IZ)V

    .line 7
    invoke-virtual {p0, p2}, La6/__________;->Il(La6/__________$oo;)Lj6/o_;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final oO(Lf6/Il1;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, La6/__________$o;

    .line 7
    iget-object v2, v1, La6/__________$o;->________:Lo5/II1;

    .line 9
    if-nez p6, :cond_0

    .line 11
    new-instance v3, La6/ll1;

    .line 13
    iget-wide v4, v1, La6/__________$o;->l:J

    .line 15
    iget-object v6, v1, La6/__________$o;->_o0l:Lo5/o0Oo;

    .line 17
    move-wide/from16 v7, p2

    .line 19
    invoke-direct/range {v3 .. v8}, La6/ll1;-><init>(JLo5/o0Oo;J)V

    .line 22
    move-object v6, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v4, La6/ll1;

    .line 26
    iget-wide v5, v1, La6/__________$o;->l:J

    .line 28
    iget-object v7, v1, La6/__________$o;->_o0l:Lo5/o0Oo;

    .line 30
    iget-object v8, v2, Lo5/II1;->o0:Landroid/net/Uri;

    .line 32
    iget-object v9, v2, Lo5/II1;->oo:Ljava/util/Map;

    .line 34
    iget-wide v14, v2, Lo5/II1;->O:J

    .line 36
    move-wide/from16 v10, p2

    .line 38
    move-wide/from16 v12, p4

    .line 40
    invoke-direct/range {v4 .. v15}, La6/ll1;-><init>(JLo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 43
    move-object v6, v4

    .line 44
    :goto_0
    iget-wide v12, v1, La6/__________$o;->_l:J

    .line 46
    iget-wide v14, v0, La6/__________;->j:J

    .line 48
    iget-object v5, v0, La6/__________;->__________:La6/_;

    .line 50
    const/4 v7, 0x1

    .line 51
    const/4 v8, -0x1

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    move/from16 v16, p6

    .line 57
    invoke-virtual/range {v5 .. v16}, La6/_;->Oo(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJI)V

    .line 60
    return-void
.end method

.method public final oOoO(JLq5/e;)J
    .locals 9

    .line 1
    invoke-virtual {p0}, La6/__________;->o()V

    .line 4
    iget-object v0, p0, La6/__________;->i:Lj6/_____;

    .line 6
    invoke-interface {v0}, Lj6/_____;->OO()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-wide/16 p1, 0x0

    .line 14
    return-wide p1

    .line 15
    :cond_0
    iget-object v0, p0, La6/__________;->i:Lj6/_____;

    .line 17
    invoke-interface {v0, p1, p2}, Lj6/_____;->oo(J)Lj6/___;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lj6/___;->o:Lj6/______;

    .line 23
    iget-wide v5, v1, Lj6/______;->o:J

    .line 25
    iget-object v0, v0, Lj6/___;->O:Lj6/______;

    .line 27
    iget-wide v7, v0, Lj6/______;->o:J

    .line 29
    move-wide v3, p1

    .line 30
    move-object v2, p3

    .line 31
    invoke-virtual/range {v2 .. v8}, Lq5/e;->o(JJJ)J

    .line 34
    move-result-wide p1

    .line 35
    return-wide p1
.end method

.method public final oOoOo(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final oo(Lf6/Il1;JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, La6/__________$o;

    .line 7
    iget-wide v2, v0, La6/__________;->j:J

    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    cmp-long v2, v2, v4

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 19
    iget-object v2, v0, La6/__________;->i:Lj6/_____;

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-virtual {v0, v3}, La6/__________;->o00(Z)J

    .line 26
    move-result-wide v4

    .line 27
    const-wide/high16 v6, -0x8000000000000000L

    .line 29
    cmp-long v2, v4, v6

    .line 31
    if-nez v2, :cond_0

    .line 33
    const-wide/16 v4, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 v6, 0x2710

    .line 38
    add-long/2addr v4, v6

    .line 39
    :goto_0
    iput-wide v4, v0, La6/__________;->j:J

    .line 41
    iget-object v2, v0, La6/__________;->i:Lj6/_____;

    .line 43
    iget-boolean v6, v0, La6/__________;->k:Z

    .line 45
    iget-object v7, v0, La6/__________;->l_:La6/o_;

    .line 47
    check-cast v7, La6/_o;

    .line 49
    invoke-virtual {v7, v4, v5, v2, v6}, La6/_o;->O0O0O(JLj6/_____;Z)V

    .line 52
    :cond_1
    iget-object v2, v1, La6/__________$o;->________:Lo5/II1;

    .line 54
    new-instance v4, La6/ll1;

    .line 56
    iget-wide v5, v1, La6/__________$o;->l:J

    .line 58
    iget-object v7, v1, La6/__________$o;->_o0l:Lo5/o0Oo;

    .line 60
    iget-object v8, v2, Lo5/II1;->o0:Landroid/net/Uri;

    .line 62
    iget-object v9, v2, Lo5/II1;->oo:Ljava/util/Map;

    .line 64
    iget-wide v14, v2, Lo5/II1;->O:J

    .line 66
    move-wide/from16 v10, p2

    .line 68
    move-wide/from16 v12, p4

    .line 70
    invoke-direct/range {v4 .. v15}, La6/ll1;-><init>(JLo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 73
    iget-object v2, v0, La6/__________;->_________:Lf6/II;

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iget-wide v11, v1, La6/__________$o;->_l:J

    .line 80
    iget-wide v13, v0, La6/__________;->j:J

    .line 82
    move-object v5, v4

    .line 83
    iget-object v4, v0, La6/__________;->__________:La6/_;

    .line 85
    const/4 v6, 0x1

    .line 86
    const/4 v7, -0x1

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-virtual/range {v4 .. v14}, La6/_;->oo(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 93
    iput-boolean v3, v0, La6/__________;->x:Z

    .line 95
    iget-object v1, v0, La6/__________;->_1_l_I:La6/llIl;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-interface {v1, v0}, La6/_ll1;->o(La6/_11l;)V

    .line 103
    return-void
.end method

.method public final oo0()V
    .locals 7

    .line 1
    iget-object v0, p0, La6/__________;->b:[La6/_0ol;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x0

    .line 6
    if-ge v2, v1, :cond_1

    .line 8
    aget-object v4, v0, v2

    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-virtual {v4, v5}, La6/_0ol;->O0oo(Z)V

    .line 14
    iget-object v5, v4, La6/_0ol;->o0O:Lv5/l;

    .line 16
    if-eqz v5, :cond_0

    .line 18
    iget-object v6, v4, La6/_0ol;->oO:Lv5/ll;

    .line 20
    invoke-interface {v5, v6}, Lv5/l;->oo(Lv5/ll;)V

    .line 23
    iput-object v3, v4, La6/_0ol;->o0O:Lv5/l;

    .line 25
    iput-object v3, v4, La6/_0ol;->OO:Lj5/ll1;

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, La6/__________;->_ll1:La6/_______;

    .line 32
    check-cast v0, La6/oo;

    .line 34
    iget-object v1, v0, La6/oo;->O:Lj6/II;

    .line 36
    if-eqz v1, :cond_2

    .line 38
    invoke-interface {v1}, Lj6/II;->release()V

    .line 41
    iput-object v3, v0, La6/oo;->O:Lj6/II;

    .line 43
    :cond_2
    iput-object v3, v0, La6/oo;->o0:Lj6/I;

    .line 45
    return-void
.end method

.method public final oo00()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La6/__________;->d:Z

    .line 4
    iget-object v0, p0, La6/__________;->_0_o_O:Landroid/os/Handler;

    .line 6
    iget-object v1, p0, La6/__________;->_oO0_:La6/________;

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method
