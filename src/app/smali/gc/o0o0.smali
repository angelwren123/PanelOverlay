.class public final Lgc/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lgc/o0O;
.implements Lhc/o0o0;


# static fields
.field public static final Il:Z


# instance fields
.field public I:Z

.field public final O:Llc/o0O;

.field public final O00:Lhc/oOoO;

.field public O0O0:Lqb/I1l1;

.field public O0O0O:Landroid/graphics/drawable/Drawable;

.field public O0oo:J

.field public final OO:Ljava/lang/Object;

.field public final OO0:I

.field public final Oo:Lcom/bumptech/glide/oOoO;

.field public final Oo0:Lgc/o;

.field public final OoOo:LlIlI/o;

.field public OoOoO:Landroid/graphics/drawable/Drawable;

.field public l:I

.field public lI:I

.field public final ll:Ljava/lang/RuntimeException;

.field public final o:Ljava/lang/String;

.field public final o0:Ljava/lang/Object;

.field public final o00:Lcom/bumptech/glide/O0O0O;

.field public final o0O:Ljava/lang/Class;

.field public o0Oo:LIl/l0;

.field public final o0o0:Ljava/util/List;

.field public o0o0o:Landroid/graphics/drawable/Drawable;

.field public final oO:Landroid/content/Context;

.field public final oOoO:Lic/oo;

.field public oOoOo:I

.field public final oo:Lgc/Oo0;

.field public final oo0:I

.field public volatile oo00:Lqb/ll;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "GlideRequest"

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lgc/o0o0;->Il:Z

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/oOoO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lgc/o;IILcom/bumptech/glide/O0O0O;Lhc/oOoO;Ljava/util/ArrayList;Lgc/Oo0;Lqb/ll;Lic/oo;)V
    .locals 2

    .line 1
    sget-object v0, Lkc/o00;->o:LlIlI/o;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-boolean v1, Lgc/o0o0;->Il:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    iput-object v1, p0, Lgc/o0o0;->o:Ljava/lang/String;

    .line 22
    new-instance v1, Llc/o0O;

    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object v1, p0, Lgc/o0o0;->O:Llc/o0O;

    .line 29
    iput-object p3, p0, Lgc/o0o0;->o0:Ljava/lang/Object;

    .line 31
    iput-object p1, p0, Lgc/o0o0;->oO:Landroid/content/Context;

    .line 33
    iput-object p2, p0, Lgc/o0o0;->Oo:Lcom/bumptech/glide/oOoO;

    .line 35
    iput-object p4, p0, Lgc/o0o0;->OO:Ljava/lang/Object;

    .line 37
    iput-object p5, p0, Lgc/o0o0;->o0O:Ljava/lang/Class;

    .line 39
    iput-object p6, p0, Lgc/o0o0;->Oo0:Lgc/o;

    .line 41
    iput p7, p0, Lgc/o0o0;->OO0:I

    .line 43
    iput p8, p0, Lgc/o0o0;->oo0:I

    .line 45
    iput-object p9, p0, Lgc/o0o0;->o00:Lcom/bumptech/glide/O0O0O;

    .line 47
    iput-object p10, p0, Lgc/o0o0;->O00:Lhc/oOoO;

    .line 49
    iput-object p11, p0, Lgc/o0o0;->o0o0:Ljava/util/List;

    .line 51
    iput-object p12, p0, Lgc/o0o0;->oo:Lgc/Oo0;

    .line 53
    iput-object p13, p0, Lgc/o0o0;->oo00:Lqb/ll;

    .line 55
    move-object/from16 p1, p14

    .line 57
    iput-object p1, p0, Lgc/o0o0;->oOoO:Lic/oo;

    .line 59
    iput-object v0, p0, Lgc/o0o0;->OoOo:LlIlI/o;

    .line 61
    const/4 p1, 0x1

    .line 62
    iput p1, p0, Lgc/o0o0;->lI:I

    .line 64
    iget-object p1, p0, Lgc/o0o0;->ll:Ljava/lang/RuntimeException;

    .line 66
    if-nez p1, :cond_1

    .line 68
    iget-object p1, p2, Lcom/bumptech/glide/oOoO;->o0O:Lcom/bumptech/glide/oo00;

    .line 70
    const-class p2, Lcom/bumptech/glide/o00$o;

    .line 72
    iget-object p1, p1, Lcom/bumptech/glide/oo00;->o:Ljava/util/Map;

    .line 74
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 80
    new-instance p1, Ljava/lang/RuntimeException;

    .line 82
    const-string p2, "Glide request origin trace"

    .line 84
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 87
    iput-object p1, p0, Lgc/o0o0;->ll:Ljava/lang/RuntimeException;

    .line 89
    :cond_1
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgc/o0o0;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lgc/o0o0;->lI:I

    .line 6
    const/4 v2, 0x4

    .line 7
    if-ne v1, v2, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public final O00(II)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    move/from16 v2, p2

    .line 7
    const-string v3, "finished onSizeReady in "

    .line 9
    const-string v4, "finished setup for calling load in "

    .line 11
    const-string v5, "Got onSizeReady in "

    .line 13
    iget-object v6, v1, Lgc/o0o0;->O:Llc/o0O;

    .line 15
    invoke-virtual {v6}, Llc/o0O;->o()V

    .line 18
    iget-object v6, v1, Lgc/o0o0;->o0:Ljava/lang/Object;

    .line 20
    monitor-enter v6

    .line 21
    :try_start_0
    sget-boolean v20, Lgc/o0o0;->Il:Z

    .line 23
    if-eqz v20, :cond_0

    .line 25
    new-instance v7, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    iget-wide v8, v1, Lgc/o0o0;->O0oo:J

    .line 32
    invoke-static {v8, v9}, Lkc/oOoO;->o(J)D

    .line 35
    move-result-wide v8

    .line 36
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v1, v5}, Lgc/o0o0;->OO(Ljava/lang/String;)V

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object v3, v1

    .line 49
    move-object v1, v6

    .line 50
    goto/16 :goto_4

    .line 52
    :cond_0
    :goto_0
    iget v5, v1, Lgc/o0o0;->lI:I

    .line 54
    const/4 v7, 0x3

    .line 55
    if-eq v5, v7, :cond_1

    .line 57
    monitor-exit v6

    .line 58
    return-void

    .line 59
    :cond_1
    const/4 v5, 0x2

    .line 60
    iput v5, v1, Lgc/o0o0;->lI:I

    .line 62
    iget-object v7, v1, Lgc/o0o0;->Oo0:Lgc/o;

    .line 64
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    const/high16 v7, -0x80000000

    .line 69
    const/high16 v8, 0x3f800000    # 1.0f

    .line 71
    if-ne v0, v7, :cond_2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    int-to-float v0, v0

    .line 75
    mul-float/2addr v0, v8

    .line 76
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 79
    move-result v0

    .line 80
    :goto_1
    iput v0, v1, Lgc/o0o0;->oOoOo:I

    .line 82
    if-ne v2, v7, :cond_3

    .line 84
    move v0, v2

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    int-to-float v0, v2

    .line 87
    mul-float/2addr v8, v0

    .line 88
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 91
    move-result v0

    .line 92
    :goto_2
    iput v0, v1, Lgc/o0o0;->l:I

    .line 94
    if-eqz v20, :cond_4

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    iget-wide v7, v1, Lgc/o0o0;->O0oo:J

    .line 103
    invoke-static {v7, v8}, Lkc/oOoO;->o(J)D

    .line 106
    move-result-wide v7

    .line 107
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, v0}, Lgc/o0o0;->OO(Ljava/lang/String;)V

    .line 117
    :cond_4
    iget-object v2, v1, Lgc/o0o0;->oo00:Lqb/ll;

    .line 119
    move-object v0, v3

    .line 120
    iget-object v3, v1, Lgc/o0o0;->Oo:Lcom/bumptech/glide/oOoO;

    .line 122
    iget-object v4, v1, Lgc/o0o0;->OO:Ljava/lang/Object;

    .line 124
    iget-object v7, v1, Lgc/o0o0;->Oo0:Lgc/o;

    .line 126
    move v8, v5

    .line 127
    iget-object v5, v7, Lgc/o;->l_:Lob/o0o0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    move-object v9, v6

    .line 130
    :try_start_1
    iget v6, v1, Lgc/o0o0;->oOoOo:I

    .line 132
    iget v10, v1, Lgc/o0o0;->l:I

    .line 134
    move v11, v8

    .line 135
    iget-object v8, v7, Lgc/o;->_l0o:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 137
    move-object v12, v9

    .line 138
    :try_start_2
    iget-object v9, v1, Lgc/o0o0;->o0O:Ljava/lang/Class;

    .line 140
    move v13, v10

    .line 141
    iget-object v10, v1, Lgc/o0o0;->o00:Lcom/bumptech/glide/O0O0O;

    .line 143
    move v14, v11

    .line 144
    iget-object v11, v7, Lgc/o;->_______:Lqb/l;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 146
    move-object v15, v12

    .line 147
    :try_start_3
    iget-object v12, v7, Lgc/o;->_o0l:Lkc/oo;

    .line 149
    move/from16 v16, v13

    .line 151
    iget-boolean v13, v7, Lgc/o;->_0:Z

    .line 153
    move/from16 v17, v14

    .line 155
    iget-boolean v14, v7, Lgc/o;->_ll1:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 157
    move-object/from16 v18, v15

    .line 159
    :try_start_4
    iget-object v15, v7, Lgc/o;->_l:Lob/oo00;

    .line 161
    move-object/from16 p1, v0

    .line 163
    iget-boolean v0, v7, Lgc/o;->_________:Z

    .line 165
    iget-boolean v7, v7, Lgc/o;->_11l:Z

    .line 167
    move/from16 v19, v0

    .line 169
    iget-object v0, v1, Lgc/o0o0;->OoOo:LlIlI/o;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 171
    move/from16 v21, v19

    .line 173
    move-object/from16 v19, v0

    .line 175
    move/from16 v0, v17

    .line 177
    move/from16 v17, v7

    .line 179
    move/from16 v7, v16

    .line 181
    move/from16 v16, v21

    .line 183
    move-object/from16 v21, v18

    .line 185
    move-object/from16 v18, v1

    .line 187
    move-object/from16 v1, v21

    .line 189
    :try_start_5
    invoke-virtual/range {v2 .. v19}, Lqb/ll;->o(Lcom/bumptech/glide/oOoO;Ljava/lang/Object;Lob/o0o0;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/O0O0O;Lqb/l;Lkc/oo;ZZLob/oo00;ZZLgc/o0o0;LlIlI/o;)LIl/l0;

    .line 192
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 193
    move-object/from16 v3, v18

    .line 195
    :try_start_6
    iput-object v2, v3, Lgc/o0o0;->o0Oo:LIl/l0;

    .line 197
    iget v2, v3, Lgc/o0o0;->lI:I

    .line 199
    if-eq v2, v0, :cond_5

    .line 201
    const/4 v0, 0x0

    .line 202
    iput-object v0, v3, Lgc/o0o0;->o0Oo:LIl/l0;

    .line 204
    goto :goto_3

    .line 205
    :catchall_1
    move-exception v0

    .line 206
    goto :goto_4

    .line 207
    :cond_5
    :goto_3
    if-eqz v20, :cond_6

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    move-object/from16 v2, p1

    .line 213
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    iget-wide v4, v3, Lgc/o0o0;->O0oo:J

    .line 218
    invoke-static {v4, v5}, Lkc/oOoO;->o(J)D

    .line 221
    move-result-wide v4

    .line 222
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v3, v0}, Lgc/o0o0;->OO(Ljava/lang/String;)V

    .line 232
    :cond_6
    monitor-exit v1

    .line 233
    return-void

    .line 234
    :catchall_2
    move-exception v0

    .line 235
    move-object/from16 v3, v18

    .line 237
    goto :goto_4

    .line 238
    :catchall_3
    move-exception v0

    .line 239
    move-object v3, v1

    .line 240
    move-object/from16 v1, v18

    .line 242
    goto :goto_4

    .line 243
    :catchall_4
    move-exception v0

    .line 244
    move-object v3, v1

    .line 245
    move-object v1, v15

    .line 246
    goto :goto_4

    .line 247
    :catchall_5
    move-exception v0

    .line 248
    move-object v3, v1

    .line 249
    move-object v1, v12

    .line 250
    goto :goto_4

    .line 251
    :catchall_6
    move-exception v0

    .line 252
    move-object v3, v1

    .line 253
    move-object v1, v9

    .line 254
    :goto_4
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 255
    throw v0
.end method

.method public final OO(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, " this: "

    .line 3
    invoke-static {p1, v0}, Llll1/llIl;->O0oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lgc/o0o0;->o:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    const-string v0, "GlideRequest"

    .line 18
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    return-void
.end method

.method public final OO0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgc/o0o0;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lgc/o0o0;->I:Z

    .line 6
    if-nez v1, :cond_e

    .line 8
    iget-object v1, p0, Lgc/o0o0;->O:Llc/o0O;

    .line 10
    invoke-virtual {v1}, Llc/o0O;->o()V

    .line 13
    sget v1, Lkc/oOoO;->O:I

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, p0, Lgc/o0o0;->O0oo:J

    .line 21
    iget-object v1, p0, Lgc/o0o0;->OO:Ljava/lang/Object;

    .line 23
    const/4 v2, 0x3

    .line 24
    if-nez v1, :cond_3

    .line 26
    iget v1, p0, Lgc/o0o0;->OO0:I

    .line 28
    iget v3, p0, Lgc/o0o0;->oo0:I

    .line 30
    invoke-static {v1, v3}, Lkc/I;->Oo0(II)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    iget v1, p0, Lgc/o0o0;->OO0:I

    .line 38
    iput v1, p0, Lgc/o0o0;->oOoOo:I

    .line 40
    iget v1, p0, Lgc/o0o0;->oo0:I

    .line 42
    iput v1, p0, Lgc/o0o0;->l:I

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto/16 :goto_4

    .line 48
    :cond_0
    :goto_0
    iget-object v1, p0, Lgc/o0o0;->OoOoO:Landroid/graphics/drawable/Drawable;

    .line 50
    if-nez v1, :cond_1

    .line 52
    iget-object v1, p0, Lgc/o0o0;->Oo0:Lgc/o;

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    const/4 v1, 0x0

    .line 58
    iput-object v1, p0, Lgc/o0o0;->OoOoO:Landroid/graphics/drawable/Drawable;

    .line 60
    :cond_1
    iget-object v1, p0, Lgc/o0o0;->OoOoO:Landroid/graphics/drawable/Drawable;

    .line 62
    if-nez v1, :cond_2

    .line 64
    const/4 v2, 0x5

    .line 65
    :cond_2
    new-instance v1, Lqb/lll1;

    .line 67
    const-string v3, "Received null model"

    .line 69
    invoke-direct {v1, v3}, Lqb/lll1;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0, v1, v2}, Lgc/o0o0;->Oo0(Lqb/lll1;I)V

    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :cond_3
    iget v1, p0, Lgc/o0o0;->lI:I

    .line 79
    const/4 v3, 0x2

    .line 80
    if-eq v1, v3, :cond_d

    .line 82
    const/4 v4, 0x4

    .line 83
    const/4 v5, 0x0

    .line 84
    if-ne v1, v4, :cond_4

    .line 86
    iget-object v1, p0, Lgc/o0o0;->O0O0:Lqb/I1l1;

    .line 88
    sget-object v2, Lob/o;->__________:Lob/o;

    .line 90
    invoke-virtual {p0, v1, v2, v5}, Lgc/o0o0;->o00(Lqb/I1l1;Lob/o;Z)V

    .line 93
    monitor-exit v0

    .line 94
    return-void

    .line 95
    :cond_4
    iget-object v1, p0, Lgc/o0o0;->o0o0:Ljava/util/List;

    .line 97
    if-nez v1, :cond_5

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v1

    .line 104
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_6

    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lgc/oo;

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    :goto_2
    iput v2, p0, Lgc/o0o0;->lI:I

    .line 119
    iget v1, p0, Lgc/o0o0;->OO0:I

    .line 121
    iget v4, p0, Lgc/o0o0;->oo0:I

    .line 123
    invoke-static {v1, v4}, Lkc/I;->Oo0(II)Z

    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_7

    .line 129
    iget v1, p0, Lgc/o0o0;->OO0:I

    .line 131
    iget v4, p0, Lgc/o0o0;->oo0:I

    .line 133
    invoke-virtual {p0, v1, v4}, Lgc/o0o0;->O00(II)V

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    iget-object v1, p0, Lgc/o0o0;->O00:Lhc/oOoO;

    .line 139
    invoke-interface {v1, p0}, Lhc/oOoO;->oo(Lgc/o0o0;)V

    .line 142
    :goto_3
    iget v1, p0, Lgc/o0o0;->lI:I

    .line 144
    if-eq v1, v3, :cond_8

    .line 146
    if-ne v1, v2, :cond_b

    .line 148
    :cond_8
    iget-object v1, p0, Lgc/o0o0;->oo:Lgc/Oo0;

    .line 150
    if-eqz v1, :cond_9

    .line 152
    invoke-interface {v1, p0}, Lgc/Oo0;->Oo0(Lgc/o0O;)Z

    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_a

    .line 158
    :cond_9
    const/4 v5, 0x1

    .line 159
    :cond_a
    if-eqz v5, :cond_b

    .line 161
    iget-object v1, p0, Lgc/o0o0;->O00:Lhc/oOoO;

    .line 163
    invoke-virtual {p0}, Lgc/o0o0;->Oo()Landroid/graphics/drawable/Drawable;

    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v1, v2}, Lhc/oOoO;->oO(Landroid/graphics/drawable/Drawable;)V

    .line 170
    :cond_b
    sget-boolean v1, Lgc/o0o0;->Il:Z

    .line 172
    if-eqz v1, :cond_c

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    const-string v2, "finished run method in "

    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    iget-wide v2, p0, Lgc/o0o0;->O0oo:J

    .line 186
    invoke-static {v2, v3}, Lkc/oOoO;->o(J)D

    .line 189
    move-result-wide v2

    .line 190
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p0, v1}, Lgc/o0o0;->OO(Ljava/lang/String;)V

    .line 200
    :cond_c
    monitor-exit v0

    .line 201
    return-void

    .line 202
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 204
    const-string v2, "Cannot restart a running request"

    .line 206
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    throw v1

    .line 210
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 212
    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    .line 214
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    throw v1

    .line 218
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    throw v1
.end method

.method public final Oo()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lgc/o0o0;->o0o0o:Landroid/graphics/drawable/Drawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lgc/o0o0;->Oo0:Lgc/o;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lgc/o0o0;->o0o0o:Landroid/graphics/drawable/Drawable;

    .line 13
    :cond_0
    iget-object v0, p0, Lgc/o0o0;->o0o0o:Landroid/graphics/drawable/Drawable;

    .line 15
    return-object v0
.end method

.method public final Oo0(Lqb/lll1;I)V
    .locals 6

    .line 1
    const-string v0, "Load failed for "

    .line 3
    iget-object v1, p0, Lgc/o0o0;->O:Llc/o0O;

    .line 5
    invoke-virtual {v1}, Llc/o0O;->o()V

    .line 8
    iget-object v1, p0, Lgc/o0o0;->o0:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v2, p0, Lgc/o0o0;->Oo:Lcom/bumptech/glide/oOoO;

    .line 16
    iget v2, v2, Lcom/bumptech/glide/oOoO;->Oo0:I

    .line 18
    if-gt v2, p2, :cond_0

    .line 20
    const-string p2, "Glide"

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lgc/o0o0;->OO:Ljava/lang/Object;

    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string v0, " with size ["

    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget v0, p0, Lgc/o0o0;->oOoOo:I

    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    const-string v0, "x"

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget v0, p0, Lgc/o0o0;->l:I

    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const-string v0, "]"

    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    const/4 p2, 0x4

    .line 65
    if-gt v2, p2, :cond_0

    .line 67
    invoke-virtual {p1}, Lqb/lll1;->oo()V

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto/16 :goto_6

    .line 74
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lgc/o0o0;->o0Oo:LIl/l0;

    .line 77
    const/4 p2, 0x5

    .line 78
    iput p2, p0, Lgc/o0o0;->lI:I

    .line 80
    const/4 p2, 0x1

    .line 81
    iput-boolean p2, p0, Lgc/o0o0;->I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    const/4 v0, 0x0

    .line 84
    :try_start_1
    iget-object v2, p0, Lgc/o0o0;->o0o0:Ljava/util/List;

    .line 86
    if-eqz v2, :cond_2

    .line 88
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v2

    .line 92
    move v3, v0

    .line 93
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lgc/oo;

    .line 105
    iget-object v5, p0, Lgc/o0o0;->oo:Lgc/Oo0;

    .line 107
    if-eqz v5, :cond_1

    .line 109
    invoke-interface {v5}, Lgc/Oo0;->getRoot()Lgc/Oo0;

    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v5}, Lgc/Oo0;->o()Z

    .line 116
    move-result v5

    .line 117
    :cond_1
    invoke-virtual {v4}, Lgc/oo;->o()Z

    .line 120
    move-result v4

    .line 121
    or-int/2addr v3, v4

    .line 122
    goto :goto_1

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    goto :goto_5

    .line 125
    :cond_2
    move v3, v0

    .line 126
    :cond_3
    if-nez v3, :cond_c

    .line 128
    iget-object v2, p0, Lgc/o0o0;->oo:Lgc/Oo0;

    .line 130
    if-eqz v2, :cond_5

    .line 132
    invoke-interface {v2, p0}, Lgc/Oo0;->Oo0(Lgc/o0O;)Z

    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move p2, v0

    .line 140
    :cond_5
    :goto_2
    if-nez p2, :cond_6

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    iget-object p2, p0, Lgc/o0o0;->OO:Ljava/lang/Object;

    .line 145
    if-nez p2, :cond_8

    .line 147
    iget-object p2, p0, Lgc/o0o0;->OoOoO:Landroid/graphics/drawable/Drawable;

    .line 149
    if-nez p2, :cond_7

    .line 151
    iget-object p2, p0, Lgc/o0o0;->Oo0:Lgc/o;

    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iput-object p1, p0, Lgc/o0o0;->OoOoO:Landroid/graphics/drawable/Drawable;

    .line 158
    :cond_7
    iget-object p2, p0, Lgc/o0o0;->OoOoO:Landroid/graphics/drawable/Drawable;

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    move-object p2, p1

    .line 162
    :goto_3
    if-nez p2, :cond_a

    .line 164
    iget-object p2, p0, Lgc/o0o0;->O0O0O:Landroid/graphics/drawable/Drawable;

    .line 166
    if-nez p2, :cond_9

    .line 168
    iget-object p2, p0, Lgc/o0o0;->Oo0:Lgc/o;

    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    iput-object p1, p0, Lgc/o0o0;->O0O0O:Landroid/graphics/drawable/Drawable;

    .line 175
    :cond_9
    iget-object p2, p0, Lgc/o0o0;->O0O0O:Landroid/graphics/drawable/Drawable;

    .line 177
    :cond_a
    if-nez p2, :cond_b

    .line 179
    invoke-virtual {p0}, Lgc/o0o0;->Oo()Landroid/graphics/drawable/Drawable;

    .line 182
    move-result-object p2

    .line 183
    :cond_b
    iget-object p1, p0, Lgc/o0o0;->O00:Lhc/oOoO;

    .line 185
    invoke-interface {p1, p2}, Lhc/oOoO;->Oo0(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    :cond_c
    :goto_4
    :try_start_2
    iput-boolean v0, p0, Lgc/o0o0;->I:Z

    .line 190
    iget-object p1, p0, Lgc/o0o0;->oo:Lgc/Oo0;

    .line 192
    if-eqz p1, :cond_d

    .line 194
    invoke-interface {p1, p0}, Lgc/Oo0;->OO(Lgc/o0O;)V

    .line 197
    :cond_d
    monitor-exit v1

    .line 198
    return-void

    .line 199
    :goto_5
    iput-boolean v0, p0, Lgc/o0o0;->I:Z

    .line 201
    throw p1

    .line 202
    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    throw p1
.end method

.method public final clear()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgc/o0o0;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lgc/o0o0;->I:Z

    .line 6
    if-nez v1, :cond_5

    .line 8
    iget-object v1, p0, Lgc/o0o0;->O:Llc/o0O;

    .line 10
    invoke-virtual {v1}, Llc/o0O;->o()V

    .line 13
    iget v1, p0, Lgc/o0o0;->lI:I

    .line 15
    const/4 v2, 0x6

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lgc/o0o0;->oO()V

    .line 25
    iget-object v1, p0, Lgc/o0o0;->O0O0:Lqb/I1l1;

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 30
    iput-object v3, p0, Lgc/o0o0;->O0O0:Lqb/I1l1;

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v3

    .line 34
    :goto_0
    iget-object v3, p0, Lgc/o0o0;->oo:Lgc/Oo0;

    .line 36
    if-eqz v3, :cond_2

    .line 38
    invoke-interface {v3, p0}, Lgc/Oo0;->Oo(Lgc/o0O;)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 44
    :cond_2
    iget-object v3, p0, Lgc/o0o0;->O00:Lhc/oOoO;

    .line 46
    invoke-virtual {p0}, Lgc/o0o0;->Oo()Landroid/graphics/drawable/Drawable;

    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v3, v4}, Lhc/oOoO;->Oo(Landroid/graphics/drawable/Drawable;)V

    .line 53
    :cond_3
    iput v2, p0, Lgc/o0o0;->lI:I

    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz v1, :cond_4

    .line 58
    iget-object v0, p0, Lgc/o0o0;->oo00:Lqb/ll;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-static {v1}, Lqb/ll;->Oo(Lqb/I1l1;)V

    .line 66
    :cond_4
    return-void

    .line 67
    :cond_5
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 69
    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    .line 71
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw v1

    .line 75
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v1
.end method

.method public final isRunning()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgc/o0o0;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lgc/o0o0;->lI:I

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v1, v2, :cond_1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 16
    :goto_1
    monitor-exit v0

    .line 17
    return v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public final o()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgc/o0o0;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lgc/o0o0;->lI:I

    .line 6
    const/4 v2, 0x4

    .line 7
    if-ne v1, v2, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgc/o0o0;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lgc/o0o0;->isRunning()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {p0}, Lgc/o0o0;->clear()V

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public final o00(Lqb/I1l1;Lob/o;Z)V
    .locals 6

    .line 1
    const-string p3, "Expected to receive an object of "

    .line 3
    const-string v0, "Expected to receive a Resource<R> with an object of "

    .line 5
    iget-object v1, p0, Lgc/o0o0;->O:Llc/o0O;

    .line 7
    invoke-virtual {v1}, Llc/o0O;->o()V

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    iget-object v2, p0, Lgc/o0o0;->o0:Ljava/lang/Object;

    .line 13
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    iput-object v1, p0, Lgc/o0o0;->o0Oo:LIl/l0;

    .line 16
    const/4 v3, 0x5

    .line 17
    if-nez p1, :cond_0

    .line 19
    new-instance p1, Lqb/lll1;

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    iget-object p3, p0, Lgc/o0o0;->o0O:Ljava/lang/Class;

    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string p3, " inside, but instead got null."

    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Lqb/lll1;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0, p1, v3}, Lgc/o0o0;->Oo0(Lqb/lll1;I)V

    .line 46
    monitor-exit v2

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_5

    .line 51
    :cond_0
    invoke-interface {p1}, Lqb/I1l1;->get()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 57
    iget-object v4, p0, Lgc/o0o0;->o0O:Ljava/lang/Class;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget-object p3, p0, Lgc/o0o0;->oo:Lgc/Oo0;

    .line 72
    if-eqz p3, :cond_3

    .line 74
    invoke-interface {p3, p0}, Lgc/Oo0;->oo0(Lgc/o0O;)Z

    .line 77
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    if-eqz p3, :cond_2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :try_start_2
    iput-object v1, p0, Lgc/o0o0;->O0O0:Lqb/I1l1;

    .line 83
    const/4 p2, 0x4

    .line 84
    iput p2, p0, Lgc/o0o0;->lI:I

    .line 86
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    :goto_0
    iget-object p2, p0, Lgc/o0o0;->oo00:Lqb/ll;

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-static {p1}, Lqb/ll;->Oo(Lqb/I1l1;)V

    .line 95
    return-void

    .line 96
    :catchall_1
    move-exception p2

    .line 97
    move-object v1, p1

    .line 98
    move-object p1, p2

    .line 99
    goto :goto_5

    .line 100
    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {p0, p1, v0, p2}, Lgc/o0o0;->oo0(Lqb/I1l1;Ljava/lang/Object;Lob/o;)V

    .line 103
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    return-void

    .line 105
    :cond_4
    :goto_2
    :try_start_4
    iput-object v1, p0, Lgc/o0o0;->O0O0:Lqb/I1l1;

    .line 107
    new-instance p2, Lqb/lll1;

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    iget-object p3, p0, Lgc/o0o0;->o0O:Ljava/lang/Class;

    .line 116
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    const-string p3, " but instead got "

    .line 121
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    if-eqz v0, :cond_5

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    move-result-object p3

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    const-string p3, ""

    .line 133
    :goto_3
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    const-string p3, "{"

    .line 138
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    const-string p3, "} inside Resource{"

    .line 146
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    const-string p3, "}."

    .line 154
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    if-eqz v0, :cond_6

    .line 159
    const-string p3, ""

    .line 161
    goto :goto_4

    .line 162
    :cond_6
    const-string p3, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    .line 164
    :goto_4
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object p3

    .line 171
    invoke-direct {p2, p3}, Lqb/lll1;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {p0, p2, v3}, Lgc/o0o0;->Oo0(Lqb/lll1;I)V

    .line 177
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 178
    goto :goto_0

    .line 179
    :goto_5
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 180
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 181
    :catchall_2
    move-exception p1

    .line 182
    if-eqz v1, :cond_7

    .line 184
    iget-object p2, p0, Lgc/o0o0;->oo00:Lqb/ll;

    .line 186
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-static {v1}, Lqb/ll;->Oo(Lqb/I1l1;)V

    .line 192
    :cond_7
    throw p1
.end method

.method public final o0O(Lgc/o0O;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    instance-of v2, v0, Lgc/o0o0;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 10
    return v3

    .line 11
    :cond_0
    iget-object v2, v1, Lgc/o0o0;->o0:Ljava/lang/Object;

    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget v4, v1, Lgc/o0o0;->OO0:I

    .line 16
    iget v5, v1, Lgc/o0o0;->oo0:I

    .line 18
    iget-object v6, v1, Lgc/o0o0;->OO:Ljava/lang/Object;

    .line 20
    iget-object v7, v1, Lgc/o0o0;->o0O:Ljava/lang/Class;

    .line 22
    iget-object v8, v1, Lgc/o0o0;->Oo0:Lgc/o;

    .line 24
    iget-object v9, v1, Lgc/o0o0;->o00:Lcom/bumptech/glide/O0O0O;

    .line 26
    iget-object v10, v1, Lgc/o0o0;->o0o0:Ljava/util/List;

    .line 28
    if-eqz v10, :cond_1

    .line 30
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 33
    move-result v10

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_4

    .line 37
    :cond_1
    move v10, v3

    .line 38
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    check-cast v0, Lgc/o0o0;

    .line 41
    iget-object v11, v0, Lgc/o0o0;->o0:Ljava/lang/Object;

    .line 43
    monitor-enter v11

    .line 44
    :try_start_1
    iget v2, v0, Lgc/o0o0;->OO0:I

    .line 46
    iget v12, v0, Lgc/o0o0;->oo0:I

    .line 48
    iget-object v13, v0, Lgc/o0o0;->OO:Ljava/lang/Object;

    .line 50
    iget-object v14, v0, Lgc/o0o0;->o0O:Ljava/lang/Class;

    .line 52
    iget-object v15, v0, Lgc/o0o0;->Oo0:Lgc/o;

    .line 54
    move/from16 v16, v3

    .line 56
    iget-object v3, v0, Lgc/o0o0;->o00:Lcom/bumptech/glide/O0O0O;

    .line 58
    iget-object v0, v0, Lgc/o0o0;->o0o0:Ljava/util/List;

    .line 60
    if-eqz v0, :cond_2

    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    move-result v0

    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    move/from16 v0, v16

    .line 71
    :goto_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    if-ne v4, v2, :cond_5

    .line 74
    if-ne v5, v12, :cond_5

    .line 76
    sget-object v2, Lkc/I;->o:[C

    .line 78
    const/4 v2, 0x1

    .line 79
    if-nez v6, :cond_4

    .line 81
    if-nez v13, :cond_3

    .line 83
    move v4, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move/from16 v4, v16

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v4

    .line 92
    :goto_2
    if-eqz v4, :cond_5

    .line 94
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_5

    .line 100
    invoke-virtual {v8, v15}, Lgc/o;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_5

    .line 106
    if-ne v9, v3, :cond_5

    .line 108
    if-ne v10, v0, :cond_5

    .line 110
    return v2

    .line 111
    :cond_5
    return v16

    .line 112
    :goto_3
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    throw v0

    .line 114
    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    throw v0
.end method

.method public final oO()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgc/o0o0;->I:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lgc/o0o0;->O:Llc/o0O;

    .line 7
    invoke-virtual {v0}, Llc/o0O;->o()V

    .line 10
    iget-object v0, p0, Lgc/o0o0;->O00:Lhc/oOoO;

    .line 12
    invoke-interface {v0, p0}, Lhc/oOoO;->OO(Lgc/o0o0;)V

    .line 15
    iget-object v0, p0, Lgc/o0o0;->o0Oo:LIl/l0;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v1, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 21
    check-cast v1, Lqb/ll;

    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v2, v0, LIl/l0;->_______:Ljava/lang/Object;

    .line 26
    check-cast v2, Lqb/II;

    .line 28
    iget-object v0, v0, LIl/l0;->________:Ljava/lang/Object;

    .line 30
    check-cast v0, Lgc/o0o0;

    .line 32
    invoke-virtual {v2, v0}, Lqb/II;->o0O(Lgc/o0o0;)V

    .line 35
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lgc/o0o0;->o0Oo:LIl/l0;

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0

    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0
.end method

.method public final oo()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgc/o0o0;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lgc/o0o0;->lI:I

    .line 6
    const/4 v2, 0x6

    .line 7
    if-ne v1, v2, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public final oo0(Lqb/I1l1;Ljava/lang/Object;Lob/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgc/o0o0;->oo:Lgc/Oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lgc/Oo0;->getRoot()Lgc/Oo0;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lgc/Oo0;->o()Z

    .line 12
    move-result v1

    .line 13
    :cond_0
    const/4 v1, 0x4

    .line 14
    iput v1, p0, Lgc/o0o0;->lI:I

    .line 16
    iput-object p1, p0, Lgc/o0o0;->O0O0:Lqb/I1l1;

    .line 18
    iget-object p1, p0, Lgc/o0o0;->Oo:Lcom/bumptech/glide/oOoO;

    .line 20
    iget p1, p1, Lcom/bumptech/glide/oOoO;->Oo0:I

    .line 22
    const/4 v1, 0x3

    .line 23
    if-gt p1, v1, :cond_1

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    const-string v1, "Finished loading "

    .line 29
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, " from "

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string p3, " for "

    .line 53
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object p3, p0, Lgc/o0o0;->OO:Ljava/lang/Object;

    .line 58
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string p3, " with size ["

    .line 63
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget p3, p0, Lgc/o0o0;->oOoOo:I

    .line 68
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    const-string p3, "x"

    .line 73
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget p3, p0, Lgc/o0o0;->l:I

    .line 78
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    const-string p3, "] in "

    .line 83
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-wide v1, p0, Lgc/o0o0;->O0oo:J

    .line 88
    invoke-static {v1, v2}, Lkc/oOoO;->o(J)D

    .line 91
    move-result-wide v1

    .line 92
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 95
    const-string p3, " ms"

    .line 97
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    const-string p3, "Glide"

    .line 106
    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    :cond_1
    const/4 p1, 0x1

    .line 110
    iput-boolean p1, p0, Lgc/o0o0;->I:Z

    .line 112
    const/4 p1, 0x0

    .line 113
    :try_start_0
    iget-object p3, p0, Lgc/o0o0;->o0o0:Ljava/util/List;

    .line 115
    if-eqz p3, :cond_2

    .line 117
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object p3

    .line 121
    move v1, p1

    .line 122
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 128
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lgc/oo;

    .line 134
    invoke-virtual {v2}, Lgc/oo;->O()Z

    .line 137
    move-result v2

    .line 138
    or-int/2addr v1, v2

    .line 139
    goto :goto_0

    .line 140
    :catchall_0
    move-exception p2

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    move v1, p1

    .line 143
    :cond_3
    if-nez v1, :cond_4

    .line 145
    iget-object p3, p0, Lgc/o0o0;->oOoO:Lic/oo;

    .line 147
    check-cast p3, Lic/o$o;

    .line 149
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    sget-object p3, Lic/o;->o:Lic/o;

    .line 154
    iget-object p3, p0, Lgc/o0o0;->O00:Lhc/oOoO;

    .line 156
    invoke-interface {p3, p2}, Lhc/oOoO;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    :cond_4
    iput-boolean p1, p0, Lgc/o0o0;->I:Z

    .line 161
    if-eqz v0, :cond_5

    .line 163
    invoke-interface {v0, p0}, Lgc/Oo0;->oO(Lgc/o0O;)V

    .line 166
    :cond_5
    return-void

    .line 167
    :goto_1
    iput-boolean p1, p0, Lgc/o0o0;->I:Z

    .line 169
    throw p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lgc/o0o0;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgc/o0o0;->OO:Ljava/lang/Object;

    .line 6
    iget-object v2, p0, Lgc/o0o0;->o0O:Ljava/lang/Class;

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v3, "[model="

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, ", transcodeClass="

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, "]"

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v1
.end method
