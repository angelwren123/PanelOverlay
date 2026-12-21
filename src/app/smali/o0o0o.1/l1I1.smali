.class public final Lo0o0o/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/_____;


# instance fields
.field public final _0:Lo0o0o/I1l1;

.field public final _0_o_O:LII/o;

.field public final _0ol:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final _11l:Ljava/util/LinkedHashMap;

.field public final _1_l_I:Llll1/_o;

.field public final _______:LOoOoO/lI1;

.field public final ________:LlIlI/o0o0;

.field public final _________:LlIlI/oo;

.field public final __________:Llll1/w;

.field public _l:Landroid/hardware/camera2/CameraDevice;

.field public _l0o:Lo0o0o/e;

.field public final _lI1_:Lo0o0o/Il1;

.field public _ll1:Lc3/o0Oo;

.field public final _o:Lo0o0o/ll11;

.field public _o0l:I

.field public _oO0_:I

.field public _oo0:Lze/o0O;

.field public final a:LIl/I1I1I;

.field public final b:Z

.field public final c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lo0o0o/u;

.field public final h:Lo0o0o/u;

.field public final i:Lo0o0o/u;

.field public final j:Ljava/util/HashSet;

.field public k:Llll1/lIlI;

.field public final l:Llll1/o1;

.field public final l_:Lo0o0o/I;

.field public final m:Ljava/lang/Object;

.field public n:Z

.field public final o_:Lo0o0o/a;

.field public final p:Lo0o0o/h;

.field public final q:LoOoOo/l1I1;

.field public final r:Lo0o0o/y;

.field public final s:Lne/Oo0;

.field public volatile t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LOoOoO/lI1;Ljava/lang/String;Lo0o0o/ll11;Lll/o;Llll1/_o;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lo0o0o/h;JLIl/I1I1I;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p2

    .line 5
    move-object/from16 v7, p3

    .line 7
    move-object/from16 v8, p4

    .line 9
    move-object/from16 v9, p6

    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    const/4 v0, 0x3

    .line 15
    iput v0, v1, Lo0o0o/l1I1;->t:I

    .line 17
    new-instance v10, Llll1/w;

    .line 19
    invoke-direct {v10}, Llll1/w;-><init>()V

    .line 22
    iput-object v10, v1, Lo0o0o/l1I1;->__________:Llll1/w;

    .line 24
    const/4 v11, 0x0

    .line 25
    iput v11, v1, Lo0o0o/l1I1;->_o0l:I

    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 32
    iput-object v0, v1, Lo0o0o/l1I1;->_0ol:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    iput-object v0, v1, Lo0o0o/l1I1;->_11l:Ljava/util/LinkedHashMap;

    .line 41
    iput v11, v1, Lo0o0o/l1I1;->_oO0_:I

    .line 43
    iput-boolean v11, v1, Lo0o0o/l1I1;->d:Z

    .line 45
    iput-boolean v11, v1, Lo0o0o/l1I1;->e:Z

    .line 47
    const/4 v12, 0x1

    .line 48
    iput-boolean v12, v1, Lo0o0o/l1I1;->f:Z

    .line 50
    new-instance v0, Ljava/util/HashSet;

    .line 52
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 55
    iput-object v0, v1, Lo0o0o/l1I1;->j:Ljava/util/HashSet;

    .line 57
    sget-object v0, Llll1/l1I1;->o:Llll1/I1l1;

    .line 59
    iput-object v0, v1, Lo0o0o/l1I1;->k:Llll1/lIlI;

    .line 61
    new-instance v0, Ljava/lang/Object;

    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object v0, v1, Lo0o0o/l1I1;->m:Ljava/lang/Object;

    .line 68
    iput-boolean v11, v1, Lo0o0o/l1I1;->n:Z

    .line 70
    new-instance v0, Lne/Oo0;

    .line 72
    invoke-direct {v0, v1}, Lne/Oo0;-><init>(Lo0o0o/l1I1;)V

    .line 75
    iput-object v0, v1, Lo0o0o/l1I1;->s:Lne/Oo0;

    .line 77
    iput-object v6, v1, Lo0o0o/l1I1;->_______:LOoOoO/lI1;

    .line 79
    move-object/from16 v0, p5

    .line 81
    iput-object v0, v1, Lo0o0o/l1I1;->_0_o_O:LII/o;

    .line 83
    iput-object v9, v1, Lo0o0o/l1I1;->_1_l_I:Llll1/_o;

    .line 85
    new-instance v3, LlIlI/oo;

    .line 87
    move-object/from16 v13, p8

    .line 89
    invoke-direct {v3, v13}, LlIlI/oo;-><init>(Landroid/os/Handler;)V

    .line 92
    iput-object v3, v1, Lo0o0o/l1I1;->_________:LlIlI/oo;

    .line 94
    new-instance v14, LlIlI/o0o0;

    .line 96
    move-object/from16 v0, p7

    .line 98
    invoke-direct {v14, v0}, LlIlI/o0o0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 101
    iput-object v14, v1, Lo0o0o/l1I1;->________:LlIlI/o0o0;

    .line 103
    new-instance v0, Lo0o0o/I1l1;

    .line 105
    move-wide/from16 v4, p10

    .line 107
    move-object v2, v14

    .line 108
    invoke-direct/range {v0 .. v5}, Lo0o0o/I1l1;-><init>(Lo0o0o/l1I1;LlIlI/o0o0;LlIlI/oo;J)V

    .line 111
    move-object v14, v1

    .line 112
    iput-object v0, v14, Lo0o0o/l1I1;->_0:Lo0o0o/I1l1;

    .line 114
    new-instance v0, Llll1/o1;

    .line 116
    invoke-direct {v0, v7}, Llll1/o1;-><init>(Ljava/lang/String;)V

    .line 119
    iput-object v0, v14, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 121
    sget-object v0, Llll1/____;->_________:Llll1/____;

    .line 123
    iget-object v1, v10, Llll1/w;->o:Landroidx/lifecycle/_ll1;

    .line 125
    new-instance v4, Llll1/v;

    .line 127
    invoke-direct {v4, v0}, Llll1/v;-><init>(Llll1/____;)V

    .line 130
    invoke-virtual {v1, v4}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 133
    new-instance v10, Lo0o0o/a;

    .line 135
    invoke-direct {v10, v9}, Lo0o0o/a;-><init>(Llll1/_o;)V

    .line 138
    iput-object v10, v14, Lo0o0o/l1I1;->o_:Lo0o0o/a;

    .line 140
    new-instance v15, Lo0o0o/u;

    .line 142
    invoke-direct {v15, v2}, Lo0o0o/u;-><init>(LlIlI/o0o0;)V

    .line 145
    iput-object v15, v14, Lo0o0o/l1I1;->h:Lo0o0o/u;

    .line 147
    move-object/from16 v0, p9

    .line 149
    iput-object v0, v14, Lo0o0o/l1I1;->p:Lo0o0o/h;

    .line 151
    move-object/from16 v0, p12

    .line 153
    iput-object v0, v14, Lo0o0o/l1I1;->a:LIl/I1I1I;

    .line 155
    :try_start_0
    invoke-virtual/range {p2 .. p3}, LOoOoO/lI1;->O(Ljava/lang/String;)LOoOoO/l;

    .line 158
    move-result-object v1

    .line 159
    new-instance v0, Lo0o0o/I;

    .line 161
    new-instance v4, Lo0o0o/II1;

    .line 163
    invoke-direct {v4, v14}, Lo0o0o/II1;-><init>(Lo0o0o/l1I1;)V

    .line 166
    iget-object v5, v8, Lo0o0o/ll11;->o0O:Llll1/n0;

    .line 168
    move-object/from16 v20, v3

    .line 170
    move-object v3, v2

    .line 171
    move-object/from16 v2, v20

    .line 173
    invoke-direct/range {v0 .. v5}, Lo0o0o/I;-><init>(LOoOoO/l;LlIlI/oo;LlIlI/o0o0;Lo0o0o/II1;Llll1/n0;)V

    .line 176
    move-object/from16 v20, v3

    .line 178
    move-object v3, v2

    .line 179
    move-object/from16 v2, v20

    .line 181
    iput-object v0, v14, Lo0o0o/l1I1;->l_:Lo0o0o/I;

    .line 183
    iput-object v8, v14, Lo0o0o/l1I1;->_o:Lo0o0o/ll11;

    .line 185
    invoke-virtual {v8, v0}, Lo0o0o/ll11;->o0Oo(Lo0o0o/I;)V

    .line 188
    iget-object v0, v10, Lo0o0o/a;->O:Landroidx/lifecycle/_ll1;

    .line 190
    iget-object v4, v8, Lo0o0o/ll11;->Oo:LllIl/lI;

    .line 192
    invoke-virtual {v4, v0}, LllIl/ll;->OoOo(Landroidx/lifecycle/_o;)V
    :try_end_0
    .catch LOoOoO/o0; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    invoke-static {v1}, LoOoOo/l1I1;->oo(LOoOoO/l;)LoOoOo/l1I1;

    .line 198
    move-result-object v0

    .line 199
    iput-object v0, v14, Lo0o0o/l1I1;->q:LoOoOo/l1I1;

    .line 201
    invoke-virtual {v14}, Lo0o0o/l1I1;->lI()Lo0o0o/e;

    .line 204
    move-result-object v0

    .line 205
    iput-object v0, v14, Lo0o0o/l1I1;->_l0o:Lo0o0o/e;

    .line 207
    new-instance v13, Lo0o0o/u;

    .line 209
    iget-object v0, v8, Lo0o0o/ll11;->o0O:Llll1/n0;

    .line 211
    sget-object v19, Ll/o0;->o:Llll1/n0;

    .line 213
    move-object/from16 v16, p8

    .line 215
    move-object/from16 v18, v0

    .line 217
    move-object v1, v14

    .line 218
    move-object/from16 v17, v15

    .line 220
    move-object v14, v2

    .line 221
    move-object v15, v3

    .line 222
    invoke-direct/range {v13 .. v19}, Lo0o0o/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    iput-object v13, v1, Lo0o0o/l1I1;->i:Lo0o0o/u;

    .line 227
    iget-object v0, v8, Lo0o0o/ll11;->o0O:Llll1/n0;

    .line 229
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    .line 231
    invoke-virtual {v0, v3}, Llll1/n0;->o(Ljava/lang/Class;)Z

    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_0

    .line 237
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckWhenCreatingBeforeClosingCameraQuirk;

    .line 239
    invoke-virtual {v0, v3}, Llll1/n0;->o(Ljava/lang/Class;)Z

    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_1

    .line 245
    :cond_0
    move v11, v12

    .line 246
    :cond_1
    iput-boolean v11, v1, Lo0o0o/l1I1;->b:Z

    .line 248
    iget-object v0, v8, Lo0o0o/ll11;->o0O:Llll1/n0;

    .line 250
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    .line 252
    invoke-virtual {v0, v3}, Llll1/n0;->o(Ljava/lang/Class;)Z

    .line 255
    move-result v0

    .line 256
    iput-boolean v0, v1, Lo0o0o/l1I1;->c:Z

    .line 258
    new-instance v0, Lo0o0o/Il1;

    .line 260
    invoke-direct {v0, v1, v7}, Lo0o0o/Il1;-><init>(Lo0o0o/l1I1;Ljava/lang/String;)V

    .line 263
    iput-object v0, v1, Lo0o0o/l1I1;->_lI1_:Lo0o0o/Il1;

    .line 265
    new-instance v3, Lo0o0o/II1;

    .line 267
    invoke-direct {v3, v1}, Lo0o0o/II1;-><init>(Lo0o0o/l1I1;)V

    .line 270
    const-string v4, "Camera is already registered: "

    .line 272
    iget-object v5, v9, Llll1/_o;->O:Ljava/lang/Object;

    .line 274
    monitor-enter v5

    .line 275
    :try_start_1
    iget-object v8, v9, Llll1/_o;->oO:Ljava/util/HashMap;

    .line 277
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 280
    move-result v8

    .line 281
    xor-int/2addr v8, v12

    .line 282
    new-instance v10, Ljava/lang/StringBuilder;

    .line 284
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    move-result-object v4

    .line 294
    invoke-static {v4, v8}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 297
    iget-object v4, v9, Llll1/_o;->oO:Ljava/util/HashMap;

    .line 299
    new-instance v8, Llll1/_0;

    .line 301
    invoke-direct {v8, v2, v3, v0}, Llll1/_0;-><init>(LlIlI/o0o0;Lo0o0o/II1;Lo0o0o/Il1;)V

    .line 304
    invoke-virtual {v4, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    iget-object v3, v6, LOoOoO/lI1;->o:LI1I1I/I1l1;

    .line 310
    invoke-virtual {v3, v2, v0}, LI1I1I/I1l1;->lI(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 313
    new-instance v0, Lo0o0o/y;

    .line 315
    new-instance v2, Lef/o0O;

    .line 317
    const/16 v3, 0x1b

    .line 319
    invoke-direct {v2, v3}, Lef/o0O;-><init>(I)V

    .line 322
    sget-object v3, Lll1/oo;->Il:Lll1/oo;

    .line 324
    move-object/from16 p5, p1

    .line 326
    move-object/from16 p4, v0

    .line 328
    move-object/from16 p8, v2

    .line 330
    move-object/from16 p9, v3

    .line 332
    move-object/from16 p7, v6

    .line 334
    move-object/from16 p6, v7

    .line 336
    invoke-direct/range {p4 .. p9}, Lo0o0o/y;-><init>(Landroid/content/Context;Ljava/lang/String;LOoOoO/lI1;Lef/o0O;Lll1/oo;)V

    .line 339
    iput-object v0, v1, Lo0o0o/l1I1;->r:Lo0o0o/y;

    .line 341
    return-void

    .line 342
    :catchall_0
    move-exception v0

    .line 343
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 344
    throw v0

    .line 345
    :catch_0
    move-exception v0

    .line 346
    move-object v1, v14

    .line 347
    invoke-static {v0}, Lcom/google/protobuf/r2;->OO0(LOoOoO/o0;)LIl/lIlI;

    .line 350
    move-result-object v0

    .line 351
    throw v0
.end method

.method public static I(LIl/r0;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, LIl/r0;->OO()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static l(Lo0o0o/u;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MeteringRepeating"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static oOoOo(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_0

    .line 18
    const-string p0, "UNKNOWN ERROR"

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "ERROR_CAMERA_SERVICE"

    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "ERROR_CAMERA_DEVICE"

    .line 26
    return-object p0

    .line 27
    :cond_2
    const-string p0, "ERROR_CAMERA_DISABLED"

    .line 29
    return-object p0

    .line 30
    :cond_3
    const-string p0, "ERROR_MAX_CAMERAS_IN_USE"

    .line 32
    return-object p0

    .line 33
    :cond_4
    const-string p0, "ERROR_CAMERA_IN_USE"

    .line 35
    return-object p0

    .line 36
    :cond_5
    const-string p0, "ERROR_NONE"

    .line 38
    return-object p0
.end method


# virtual methods
.method public final I1l1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 3
    invoke-virtual {v0}, Llll1/o1;->oo()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Llll1/r1;

    .line 24
    sget-object v3, Llll1/r1;->l1:Llll1/oOoO;

    .line 26
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    invoke-interface {v2, v3, v4}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v2

    .line 38
    or-int/2addr v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lo0o0o/l1I1;->l_:Lo0o0o/I;

    .line 42
    iget-object v0, v0, Lo0o0o/I;->O00:Lo0o0o/m0;

    .line 44
    iget-boolean v2, v0, Lo0o0o/m0;->oo:Z

    .line 46
    if-eq v2, v1, :cond_1

    .line 48
    if-eqz v1, :cond_1

    .line 50
    invoke-virtual {v0}, Lo0o0o/m0;->O()V

    .line 53
    :cond_1
    iput-boolean v1, v0, Lo0o0o/m0;->oo:Z

    .line 55
    return-void
.end method

.method public final II()V
    .locals 11

    .line 1
    iget v0, p0, Lo0o0o/l1I1;->t:I

    .line 3
    const/16 v1, 0xa

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 14
    iget-object v0, p0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 16
    invoke-virtual {v0}, Llll1/o1;->O()Llll1/w0;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Llll1/w0;->o0()Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 26
    const-string v0, "Unable to create capture session due to conflicting configurations"

    .line 28
    invoke-virtual {p0, v0, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v2, p0, Lo0o0o/l1I1;->_1_l_I:Llll1/_o;

    .line 34
    iget-object v3, p0, Lo0o0o/l1I1;->_l:Landroid/hardware/camera2/CameraDevice;

    .line 36
    invoke-virtual {v3}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lo0o0o/l1I1;->_0_o_O:LII/o;

    .line 42
    iget-object v5, p0, Lo0o0o/l1I1;->_l:Landroid/hardware/camera2/CameraDevice;

    .line 44
    invoke-virtual {v5}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    check-cast v4, Lll/o;

    .line 50
    invoke-virtual {v4, v5}, Lll/o;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v2, v3, v4}, Llll1/_o;->oO(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    const-string v2, "Unable to create capture session in camera operating mode = "

    .line 64
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    iget-object v2, p0, Lo0o0o/l1I1;->_0_o_O:LII/o;

    .line 69
    check-cast v2, Lll/o;

    .line 71
    invoke-virtual {v2}, Lll/o;->O()I

    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    return-void

    .line 86
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 88
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 91
    iget-object v2, p0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 93
    invoke-virtual {v2}, Llll1/o1;->o0()Ljava/util/Collection;

    .line 96
    move-result-object v2

    .line 97
    iget-object v3, p0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 99
    invoke-virtual {v3}, Llll1/o1;->oo()Ljava/util/Collection;

    .line 102
    move-result-object v3

    .line 103
    invoke-static {v2, v3, v1}, Lo0o0o/w;->oo0(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;)V

    .line 106
    iget-object v2, p0, Lo0o0o/l1I1;->_l0o:Lo0o0o/e;

    .line 108
    iget-object v3, v2, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 110
    monitor-enter v3

    .line 111
    :try_start_0
    iput-object v1, v2, Lo0o0o/e;->O00:Ljava/util/HashMap;

    .line 113
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    iget-object v1, p0, Lo0o0o/l1I1;->_l0o:Lo0o0o/e;

    .line 116
    invoke-virtual {v0}, Llll1/w0;->O()Llll1/x0;

    .line 119
    move-result-object v0

    .line 120
    iget-object v2, p0, Lo0o0o/l1I1;->_l:Landroid/hardware/camera2/CameraDevice;

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    iget-object v3, p0, Lo0o0o/l1I1;->i:Lo0o0o/u;

    .line 127
    new-instance v4, Lo0o0o/d0;

    .line 129
    iget-object v5, v3, Lo0o0o/u;->oO:Ljava/lang/Object;

    .line 131
    check-cast v5, Llll1/n0;

    .line 133
    iget-object v6, v3, Lo0o0o/u;->Oo:Ljava/lang/Object;

    .line 135
    check-cast v6, Llll1/n0;

    .line 137
    iget-object v7, v3, Lo0o0o/u;->oo:Ljava/lang/Object;

    .line 139
    check-cast v7, Lo0o0o/u;

    .line 141
    iget-object v8, v3, Lo0o0o/u;->o:Ljava/lang/Object;

    .line 143
    check-cast v8, LlIlI/o0o0;

    .line 145
    iget-object v9, v3, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 147
    check-cast v9, LlIlI/oo;

    .line 149
    iget-object v3, v3, Lo0o0o/u;->o0:Ljava/lang/Object;

    .line 151
    move-object v10, v3

    .line 152
    check-cast v10, Landroid/os/Handler;

    .line 154
    invoke-direct/range {v4 .. v10}, Lo0o0o/d0;-><init>(Llll1/n0;Llll1/n0;Lo0o0o/u;LlIlI/o0o0;LlIlI/oo;Landroid/os/Handler;)V

    .line 157
    invoke-virtual {v1, v0, v2, v4}, Lo0o0o/e;->o00(Llll1/x0;Landroid/hardware/camera2/CameraDevice;Lo0o0o/z;)Lze/o0O;

    .line 160
    move-result-object v0

    .line 161
    new-instance v2, Lo0o0o/lI1;

    .line 163
    invoke-direct {v2, p0, v1}, Lo0o0o/lI1;-><init>(Lo0o0o/l1I1;Lo0o0o/e;)V

    .line 166
    iget-object v1, p0, Lo0o0o/l1I1;->________:LlIlI/o0o0;

    .line 168
    new-instance v3, LIlIl/O0O0O;

    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-direct {v3, v4, v0, v2}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 174
    invoke-interface {v0, v3, v1}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 177
    return-void

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    throw v0
.end method

.method public final II1(Ljava/util/ArrayList;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 5
    invoke-virtual {v0}, Llll1/o1;->o0()Ljava/util/Collection;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v3

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    :cond_0
    :goto_0
    if-ge v7, v3, :cond_2

    .line 26
    move-object/from16 v9, p1

    .line 28
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v10

    .line 32
    add-int/lit8 v7, v7, 0x1

    .line 34
    check-cast v10, Lo0o0o/o00;

    .line 36
    iget-object v11, v1, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 38
    iget-object v12, v10, Lo0o0o/o00;->o:Ljava/lang/String;

    .line 40
    invoke-virtual {v11, v12}, Llll1/o1;->oO(Ljava/lang/String;)Z

    .line 43
    move-result v11

    .line 44
    if-nez v11, :cond_0

    .line 46
    iget-object v12, v1, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 48
    iget-object v13, v10, Lo0o0o/o00;->o:Ljava/lang/String;

    .line 50
    iget-object v14, v10, Lo0o0o/o00;->o0:Llll1/x0;

    .line 52
    iget-object v15, v10, Lo0o0o/o00;->oo:Llll1/r1;

    .line 54
    iget-object v11, v10, Lo0o0o/o00;->Oo:Llll1/a1;

    .line 56
    iget-object v4, v10, Lo0o0o/o00;->OO:Ljava/util/List;

    .line 58
    iget-object v5, v12, Llll1/o1;->O:Ljava/util/LinkedHashMap;

    .line 60
    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v16

    .line 64
    check-cast v16, Llll1/n1;

    .line 66
    if-nez v16, :cond_1

    .line 68
    new-instance v8, Llll1/n1;

    .line 70
    invoke-direct {v8, v14, v15, v11, v4}, Llll1/n1;-><init>(Llll1/x0;Llll1/r1;Llll1/a1;Ljava/util/List;)V

    .line 73
    invoke-interface {v5, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    :goto_1
    const/4 v5, 0x1

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    move-object/from16 v8, v16

    .line 80
    goto :goto_1

    .line 81
    :goto_2
    iput-boolean v5, v8, Llll1/n1;->oO:Z

    .line 83
    move-object/from16 v17, v4

    .line 85
    move-object/from16 v16, v11

    .line 87
    invoke-virtual/range {v12 .. v17}, Llll1/o1;->Oo(Ljava/lang/String;Llll1/x0;Llll1/r1;Llll1/a1;Ljava/util/List;)V

    .line 90
    iget-object v4, v10, Lo0o0o/o00;->o:Ljava/lang/String;

    .line 92
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    iget-object v4, v10, Lo0o0o/o00;->O:Ljava/lang/Class;

    .line 97
    const-class v5, LIl/x;

    .line 99
    if-ne v4, v5, :cond_0

    .line 101
    iget-object v4, v10, Lo0o0o/o00;->oO:Landroid/util/Size;

    .line 103
    if-eqz v4, :cond_0

    .line 105
    new-instance v6, Landroid/util/Rational;

    .line 107
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 110
    move-result v5

    .line 111
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 114
    move-result v4

    .line 115
    invoke-direct {v6, v5, v4}, Landroid/util/Rational;-><init>(II)V

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 125
    goto/16 :goto_6

    .line 127
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    const-string v4, "Use cases ["

    .line 131
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    const-string v4, ", "

    .line 136
    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    const-string v2, "] now ATTACHED"

    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object v2

    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-virtual {v1, v2, v3}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    if-eqz v0, :cond_4

    .line 158
    iget-object v0, v1, Lo0o0o/l1I1;->l_:Lo0o0o/I;

    .line 160
    const/4 v5, 0x1

    .line 161
    invoke-virtual {v0, v5}, Lo0o0o/I;->o0Oo(Z)V

    .line 164
    iget-object v0, v1, Lo0o0o/l1I1;->l_:Lo0o0o/I;

    .line 166
    iget-object v2, v0, Lo0o0o/I;->oo:Ljava/lang/Object;

    .line 168
    monitor-enter v2

    .line 169
    :try_start_0
    iget v3, v0, Lo0o0o/I;->O0O0:I

    .line 171
    add-int/2addr v3, v5

    .line 172
    iput v3, v0, Lo0o0o/I;->O0O0:I

    .line 174
    monitor-exit v2

    .line 175
    goto :goto_3

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    throw v0

    .line 179
    :cond_4
    const/4 v5, 0x1

    .line 180
    :goto_3
    invoke-virtual {v1}, Lo0o0o/l1I1;->o0Oo()V

    .line 183
    invoke-virtual {v1}, Lo0o0o/l1I1;->I1l1()V

    .line 186
    invoke-virtual {v1}, Lo0o0o/l1I1;->IlIl()V

    .line 189
    invoke-virtual {v1}, Lo0o0o/l1I1;->lIlI()V

    .line 192
    invoke-virtual {v1}, Lo0o0o/l1I1;->l1()V

    .line 195
    iget v0, v1, Lo0o0o/l1I1;->t:I

    .line 197
    const/16 v2, 0xa

    .line 199
    if-ne v0, v2, :cond_5

    .line 201
    invoke-virtual {v1}, Lo0o0o/l1I1;->II()V

    .line 204
    goto :goto_5

    .line 205
    :cond_5
    iget v0, v1, Lo0o0o/l1I1;->t:I

    .line 207
    invoke-static {v0}, Lo0o0o/llIl;->o00(I)I

    .line 210
    move-result v0

    .line 211
    const/4 v3, 0x2

    .line 212
    if-eq v0, v3, :cond_8

    .line 214
    const/4 v3, 0x3

    .line 215
    if-eq v0, v3, :cond_8

    .line 217
    const/4 v3, 0x4

    .line 218
    if-eq v0, v3, :cond_8

    .line 220
    const/4 v3, 0x5

    .line 221
    if-eq v0, v3, :cond_6

    .line 223
    iget v0, v1, Lo0o0o/l1I1;->t:I

    .line 225
    invoke-static {v0}, Lo0o0o/llIl;->O00(I)Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    const-string v2, "open() ignored due to being in state: "

    .line 231
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    const/4 v3, 0x0

    .line 236
    invoke-virtual {v1, v0, v3}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    goto :goto_5

    .line 240
    :cond_6
    const/16 v0, 0x8

    .line 242
    invoke-virtual {v1, v0}, Lo0o0o/l1I1;->lI1(I)V

    .line 245
    iget-object v0, v1, Lo0o0o/l1I1;->_11l:Ljava/util/LinkedHashMap;

    .line 247
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_9

    .line 253
    iget-boolean v0, v1, Lo0o0o/l1I1;->e:Z

    .line 255
    if-nez v0, :cond_9

    .line 257
    iget v0, v1, Lo0o0o/l1I1;->_o0l:I

    .line 259
    if-nez v0, :cond_9

    .line 261
    iget-object v0, v1, Lo0o0o/l1I1;->_l:Landroid/hardware/camera2/CameraDevice;

    .line 263
    if-eqz v0, :cond_7

    .line 265
    move v4, v5

    .line 266
    goto :goto_4

    .line 267
    :cond_7
    const/4 v4, 0x0

    .line 268
    :goto_4
    const-string v0, "Camera Device should be open if session close is not complete"

    .line 270
    invoke-static {v0, v4}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 273
    invoke-virtual {v1, v2}, Lo0o0o/l1I1;->lI1(I)V

    .line 276
    invoke-virtual {v1}, Lo0o0o/l1I1;->II()V

    .line 279
    goto :goto_5

    .line 280
    :cond_8
    const/4 v0, 0x0

    .line 281
    invoke-virtual {v1, v0}, Lo0o0o/l1I1;->lll1(Z)V

    .line 284
    :cond_9
    :goto_5
    if-eqz v6, :cond_a

    .line 286
    iget-object v0, v1, Lo0o0o/l1I1;->l_:Lo0o0o/I;

    .line 288
    iget-object v0, v0, Lo0o0o/I;->o0O:Lo0o0o/n;

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    :cond_a
    :goto_6
    return-void
.end method

.method public final Il(Z)V
    .locals 7

    .line 1
    const-string v0, "Unable to open camera due to "

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lo0o0o/l1I1;->_0:Lo0o0o/I1l1;

    .line 7
    iget-object p1, p1, Lo0o0o/I1l1;->oO:Lo0o0o/lIlI;

    .line 9
    const-wide/16 v1, -0x1

    .line 11
    iput-wide v1, p1, Lo0o0o/lIlI;->O:J

    .line 13
    :cond_0
    iget-object p1, p0, Lo0o0o/l1I1;->_0:Lo0o0o/I1l1;

    .line 15
    invoke-virtual {p1}, Lo0o0o/I1l1;->o()Z

    .line 18
    iget-object p1, p0, Lo0o0o/l1I1;->s:Lne/Oo0;

    .line 20
    invoke-virtual {p1}, Lne/Oo0;->o0o0()V

    .line 23
    const-string p1, "Opening camera."

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, p1, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    const/16 p1, 0x9

    .line 31
    invoke-virtual {p0, p1}, Lo0o0o/l1I1;->lI1(I)V

    .line 34
    const/4 v2, 0x1

    .line 35
    :try_start_0
    iget-object v3, p0, Lo0o0o/l1I1;->_______:LOoOoO/lI1;

    .line 37
    iget-object v4, p0, Lo0o0o/l1I1;->_o:Lo0o0o/ll11;

    .line 39
    iget-object v4, v4, Lo0o0o/ll11;->o:Ljava/lang/String;

    .line 41
    iget-object v5, p0, Lo0o0o/l1I1;->________:LlIlI/o0o0;

    .line 43
    invoke-virtual {p0}, Lo0o0o/l1I1;->O0O0O()Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 46
    move-result-object v6

    .line 47
    iget-object v3, v3, LOoOoO/lI1;->o:LI1I1I/I1l1;

    .line 49
    invoke-virtual {v3, v4, v5, v6}, LI1I1I/I1l1;->I(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch LOoOoO/o0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :catch_2
    move-exception v3

    .line 58
    goto :goto_2

    .line 59
    :goto_0
    const-string v0, "Unexpected error occurred when opening camera."

    .line 61
    invoke-virtual {p0, v0, p1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    new-instance p1, LIl/o00;

    .line 66
    const/4 v0, 0x6

    .line 67
    invoke-direct {p1, v0, v1}, LIl/o00;-><init>(ILjava/lang/Throwable;)V

    .line 70
    const/4 v0, 0x5

    .line 71
    invoke-virtual {p0, v0, p1, v2}, Lo0o0o/l1I1;->ll1(ILIl/o00;Z)V

    .line 74
    goto :goto_3

    .line 75
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    const/16 p1, 0x8

    .line 96
    invoke-virtual {p0, p1}, Lo0o0o/l1I1;->lI1(I)V

    .line 99
    iget-object p1, p0, Lo0o0o/l1I1;->_0:Lo0o0o/I1l1;

    .line 101
    invoke-virtual {p1}, Lo0o0o/I1l1;->O()V

    .line 104
    goto :goto_3

    .line 105
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, v0, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    iget v0, v3, LOoOoO/o0;->l:I

    .line 126
    const/16 v4, 0x2711

    .line 128
    if-eq v0, v4, :cond_2

    .line 130
    iget-object v0, p0, Lo0o0o/l1I1;->s:Lne/Oo0;

    .line 132
    iget-object v2, v0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 134
    check-cast v2, Lo0o0o/l1I1;

    .line 136
    iget v2, v2, Lo0o0o/l1I1;->t:I

    .line 138
    if-eq v2, p1, :cond_1

    .line 140
    iget-object p1, v0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 142
    check-cast p1, Lo0o0o/l1I1;

    .line 144
    const-string v0, "Don\'t need the onError timeout handler."

    .line 146
    invoke-virtual {p1, v0, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    goto :goto_3

    .line 150
    :cond_1
    iget-object p1, v0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 152
    check-cast p1, Lo0o0o/l1I1;

    .line 154
    const-string v2, "Camera waiting for onError."

    .line 156
    invoke-virtual {p1, v2, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    invoke-virtual {v0}, Lne/Oo0;->o0o0()V

    .line 162
    new-instance p1, LIl/l0;

    .line 164
    invoke-direct {p1, v0}, LIl/l0;-><init>(Lne/Oo0;)V

    .line 167
    iput-object p1, v0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 169
    goto :goto_3

    .line 170
    :cond_2
    new-instance p1, LIl/o00;

    .line 172
    const/4 v0, 0x7

    .line 173
    invoke-direct {p1, v0, v3}, LIl/o00;-><init>(ILjava/lang/Throwable;)V

    .line 176
    const/4 v0, 0x3

    .line 177
    invoke-virtual {p0, v0, p1, v2}, Lo0o0o/l1I1;->ll1(ILIl/o00;Z)V

    .line 180
    :goto_3
    return-void
.end method

.method public final Il1(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_3

    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, LIl/r0;

    .line 21
    iget-boolean v4, p0, Lo0o0o/l1I1;->f:Z

    .line 23
    invoke-static {v3}, Lo0o0o/l1I1;->I(LIl/r0;)Ljava/lang/String;

    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-result-object v7

    .line 31
    if-eqz v4, :cond_0

    .line 33
    iget-object v4, v3, LIl/r0;->o0o0:Llll1/x0;

    .line 35
    :goto_1
    move-object v8, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    iget-object v4, v3, LIl/r0;->oOoO:Llll1/x0;

    .line 39
    goto :goto_1

    .line 40
    :goto_2
    iget-object v9, v3, LIl/r0;->OO:Llll1/r1;

    .line 42
    iget-object v4, v3, LIl/r0;->o0O:Llll1/a1;

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_1

    .line 47
    invoke-virtual {v4}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 50
    move-result-object v4

    .line 51
    move-object v10, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    move-object v10, v5

    .line 54
    :goto_3
    iget-object v11, v3, LIl/r0;->o0O:Llll1/a1;

    .line 56
    invoke-virtual {v3}, LIl/r0;->o0()Llll1/_____;

    .line 59
    move-result-object v4

    .line 60
    if-nez v4, :cond_2

    .line 62
    :goto_4
    move-object v12, v5

    .line 63
    goto :goto_5

    .line 64
    :cond_2
    invoke-static {v3}, L____/Oo0;->Il1(LIl/r0;)Ljava/util/ArrayList;

    .line 67
    move-result-object v5

    .line 68
    goto :goto_4

    .line 69
    :goto_5
    new-instance v5, Lo0o0o/o00;

    .line 71
    invoke-direct/range {v5 .. v12}, Lo0o0o/o00;-><init>(Ljava/lang/String;Ljava/lang/Class;Llll1/x0;Llll1/r1;Landroid/util/Size;Llll1/a1;Ljava/util/ArrayList;)V

    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-object v0
.end method

.method public final IlIl()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0o/l1I1;->_o:Lo0o0o/ll11;

    .line 3
    iget-object v0, v0, Lo0o0o/ll11;->O:LOoOoO/l;

    .line 5
    invoke-static {v0}, LOo0/I1I1I;->O(LOoOoO/l;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 14
    invoke-virtual {v0}, Llll1/o1;->o()Llll1/w0;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Llll1/w0;->o0()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 24
    invoke-virtual {v0}, Llll1/w0;->O()Llll1/x0;

    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Llll1/x0;->OO:Llll1/_ll1;

    .line 30
    invoke-virtual {v0}, Llll1/_ll1;->o()Landroid/util/Range;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v0

    .line 44
    const/16 v1, 0x1e

    .line 46
    iget-object v2, p0, Lo0o0o/l1I1;->l_:Lo0o0o/I;

    .line 48
    if-le v0, v1, :cond_1

    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-virtual {v2, v0}, Lo0o0o/I;->O0oo(Z)V

    .line 54
    return-void

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    invoke-virtual {v2, v0}, Lo0o0o/I;->O0oo(Z)V

    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public final O()Llll1/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/l1I1;->__________:Llll1/w;

    .line 3
    return-object v0
.end method

.method public final O00(Llll1/lIlI;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Llll1/l1I1;->o:Llll1/I1l1;

    .line 6
    :goto_0
    invoke-interface {p1}, Llll1/lIlI;->O00()V

    .line 9
    iput-object p1, p0, Lo0o0o/l1I1;->k:Llll1/lIlI;

    .line 11
    iget-object p1, p0, Lo0o0o/l1I1;->m:Ljava/lang/Object;

    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    monitor-exit p1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v0
.end method

.method public final O0O0(LIl/r0;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lo0o0o/l1I1;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p1, LIl/r0;->o0o0:Llll1/x0;

    .line 7
    :goto_0
    move-object v4, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p1, LIl/r0;->oOoO:Llll1/x0;

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget-object v5, p1, LIl/r0;->OO:Llll1/r1;

    .line 14
    iget-object v6, p1, LIl/r0;->o0O:Llll1/a1;

    .line 16
    invoke-virtual {p1}, LIl/r0;->o0()Llll1/_____;

    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_2
    move-object v7, v0

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    invoke-static {p1}, L____/Oo0;->Il1(LIl/r0;)Ljava/util/ArrayList;

    .line 28
    move-result-object v0

    .line 29
    goto :goto_2

    .line 30
    :goto_3
    invoke-static {p1}, Lo0o0o/l1I1;->I(LIl/r0;)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    new-instance v1, Lo0o0o/II;

    .line 36
    const/4 v8, 0x2

    .line 37
    move-object v2, p0

    .line 38
    invoke-direct/range {v1 .. v8}, Lo0o0o/II;-><init>(Lo0o0o/l1I1;Ljava/lang/String;Llll1/x0;Llll1/r1;Llll1/a1;Ljava/util/List;I)V

    .line 41
    iget-object p1, v2, Lo0o0o/l1I1;->________:LlIlI/o0o0;

    .line 43
    invoke-virtual {p1, v1}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V

    .line 46
    return-void
.end method

.method public final O0O0O()Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 2

    .line 1
    iget-object v0, p0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 3
    invoke-virtual {v0}, Llll1/o1;->O()Llll1/w0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Llll1/w0;->O()Llll1/x0;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Llll1/x0;->o0:Ljava/util/List;

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    iget-object v0, p0, Lo0o0o/l1I1;->h:Lo0o0o/u;

    .line 20
    iget-object v0, v0, Lo0o0o/u;->Oo:Ljava/lang/Object;

    .line 22
    check-cast v0, Lo0o0o/_0_o_O;

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v0, p0, Lo0o0o/l1I1;->_0:Lo0o0o/I1l1;

    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/y;->oo(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final O0oo()V
    .locals 7

    .line 1
    iget v0, p0, Lo0o0o/l1I1;->t:I

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    iget v0, p0, Lo0o0o/l1I1;->t:I

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    iget v0, p0, Lo0o0o/l1I1;->t:I

    .line 14
    const/16 v1, 0x8

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    iget v0, p0, Lo0o0o/l1I1;->_o0l:I

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 26
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    const-string v3, "closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: "

    .line 30
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    iget v3, p0, Lo0o0o/l1I1;->t:I

    .line 35
    invoke-static {v3}, Lo0o0o/llIl;->O00(I)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v3, " (error: "

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget v3, p0, Lo0o0o/l1I1;->_o0l:I

    .line 49
    invoke-static {v3}, Lo0o0o/l1I1;->oOoOo(I)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string v3, ")"

    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 68
    invoke-virtual {p0}, Lo0o0o/l1I1;->l1()V

    .line 71
    iget-object v0, p0, Lo0o0o/l1I1;->_l0o:Lo0o0o/e;

    .line 73
    iget-object v1, v0, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 75
    monitor-enter v1

    .line 76
    :try_start_0
    iget-object v3, v0, Lo0o0o/e;->O:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_2

    .line 84
    new-instance v3, Ljava/util/ArrayList;

    .line 86
    iget-object v4, v0, Lo0o0o/e;->O:Ljava/util/ArrayList;

    .line 88
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    iget-object v0, v0, Lo0o0o/e;->O:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_4

    .line 99
    :cond_2
    const/4 v3, 0x0

    .line 100
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    if-eqz v3, :cond_4

    .line 103
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v0

    .line 107
    :cond_3
    if-ge v2, v0, :cond_4

    .line 109
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 115
    check-cast v1, Llll1/_ll1;

    .line 117
    iget-object v4, v1, Llll1/_ll1;->oO:Ljava/util/List;

    .line 119
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v4

    .line 123
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_3

    .line 129
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Llll1/ll;

    .line 135
    invoke-virtual {v1}, Llll1/_ll1;->O()I

    .line 138
    move-result v6

    .line 139
    invoke-virtual {v5, v6}, Llll1/ll;->o(I)V

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    return-void

    .line 144
    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw v0
.end method

.method public final OO()Llll1/lIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/l1I1;->k:Llll1/lIlI;

    .line 3
    return-object v0
.end method

.method public final OO0(Ljava/util/Collection;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p0, v0}, Lo0o0o/l1I1;->Il1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-ge v2, v0, :cond_2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    check-cast v3, LIl/r0;

    .line 42
    invoke-static {v3}, Lo0o0o/l1I1;->I(LIl/r0;)Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    iget-object v5, p0, Lo0o0o/l1I1;->j:Ljava/util/HashSet;

    .line 48
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v3}, LIl/r0;->o0o0o()V

    .line 58
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v0, Lo0o0o/Il;

    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {v0, p0, p1, v1}, Lo0o0o/Il;-><init>(Lo0o0o/l1I1;Ljava/util/ArrayList;I)V

    .line 68
    iget-object p1, p0, Lo0o0o/l1I1;->________:LlIlI/o0o0;

    .line 70
    invoke-virtual {p1, v0}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V

    .line 73
    return-void
.end method

.method public final Oo()Llll1/I1I1I;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/l1I1;->l_:Lo0o0o/I;

    .line 3
    return-object v0
.end method

.method public final Oo0(Ljava/util/Collection;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo0o0o/l1I1;->l_:Lo0o0o/I;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, v0, Lo0o0o/I;->oo:Ljava/lang/Object;

    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget v2, v0, Lo0o0o/I;->O0O0:I

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    iput v2, v0, Lo0o0o/I;->O0O0:I

    .line 24
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    iget-object v2, p0, Lo0o0o/l1I1;->j:Ljava/util/HashSet;

    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    if-ge v4, v3, :cond_2

    .line 39
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 45
    check-cast v5, LIl/r0;

    .line 47
    invoke-static {v5}, Lo0o0o/l1I1;->I(LIl/r0;)Ljava/lang/String;

    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-virtual {v5}, LIl/r0;->O0O0O()V

    .line 64
    invoke-virtual {v5}, LIl/r0;->O0oo()V

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    invoke-virtual {p0, v1}, Lo0o0o/l1I1;->Il1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 73
    move-result-object v1

    .line 74
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    :try_start_1
    iget-object v1, p0, Lo0o0o/l1I1;->________:LlIlI/o0o0;

    .line 79
    new-instance v2, Lo0o0o/Il;

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v2, p0, p1, v3}, Lo0o0o/Il;-><init>(Lo0o0o/l1I1;Ljava/util/ArrayList;I)V

    .line 85
    invoke-virtual {v1, v2}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    return-void

    .line 89
    :catch_0
    move-exception p1

    .line 90
    const-string v1, "Unable to attach use cases."

    .line 92
    invoke-virtual {p0, v1, p1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    invoke-virtual {v0}, Lo0o0o/I;->oo0()V

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    throw v0
.end method

.method public final OoOo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo0o0o/l1I1;->f:Z

    .line 3
    return-void
.end method

.method public final OoOoO()V
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/l1I1;->t:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x6

    .line 6
    if-eq v0, v1, :cond_1

    .line 8
    iget v0, p0, Lo0o0o/l1I1;->t:I

    .line 10
    if-ne v0, v3, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v0, v2

    .line 16
    :goto_1
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 20
    iget-object v0, p0, Lo0o0o/l1I1;->_11l:Ljava/util/LinkedHashMap;

    .line 22
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 25
    move-result v0

    .line 26
    invoke-static {v1, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 29
    iput-object v1, p0, Lo0o0o/l1I1;->_l:Landroid/hardware/camera2/CameraDevice;

    .line 31
    iget v0, p0, Lo0o0o/l1I1;->t:I

    .line 33
    if-ne v0, v3, :cond_2

    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, v0}, Lo0o0o/l1I1;->lI1(I)V

    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lo0o0o/l1I1;->_______:LOoOoO/lI1;

    .line 42
    iget-object v3, p0, Lo0o0o/l1I1;->_lI1_:Lo0o0o/Il1;

    .line 44
    iget-object v0, v0, LOoOoO/lI1;->o:LI1I1I/I1l1;

    .line 46
    invoke-virtual {v0, v3}, LI1I1I/I1l1;->lI1(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 49
    invoke-virtual {p0, v2}, Lo0o0o/l1I1;->lI1(I)V

    .line 52
    iget-object v0, p0, Lo0o0o/l1I1;->_ll1:Lc3/o0Oo;

    .line 54
    if-eqz v0, :cond_3

    .line 56
    invoke-virtual {v0, v1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 59
    iput-object v1, p0, Lo0o0o/l1I1;->_ll1:Lc3/o0Oo;

    .line 61
    :cond_3
    return-void
.end method

.method public final l1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo0o0o/l1I1;->_l0o:Lo0o0o/e;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 13
    const-string v0, "Resetting Capture Session"

    .line 15
    invoke-virtual {p0, v0, v2}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    iget-object v0, p0, Lo0o0o/l1I1;->_l0o:Lo0o0o/e;

    .line 20
    iget-object v3, v0, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 22
    monitor-enter v3

    .line 23
    :try_start_0
    iget-object v4, v0, Lo0o0o/e;->Oo:Llll1/x0;

    .line 25
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    iget-object v5, v0, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 28
    monitor-enter v5

    .line 29
    :try_start_1
    iget-object v3, v0, Lo0o0o/e;->O:Ljava/util/ArrayList;

    .line 31
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    move-result-object v3

    .line 35
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    invoke-virtual {p0}, Lo0o0o/l1I1;->lI()Lo0o0o/e;

    .line 39
    move-result-object v5

    .line 40
    iput-object v5, p0, Lo0o0o/l1I1;->_l0o:Lo0o0o/e;

    .line 42
    invoke-virtual {v5, v4}, Lo0o0o/e;->o0o0(Llll1/x0;)V

    .line 45
    iget-object v4, p0, Lo0o0o/l1I1;->_l0o:Lo0o0o/e;

    .line 47
    invoke-virtual {v4, v3}, Lo0o0o/e;->OO0(Ljava/util/List;)V

    .line 50
    iget v3, p0, Lo0o0o/l1I1;->t:I

    .line 52
    invoke-static {v3}, Lo0o0o/llIl;->o00(I)I

    .line 55
    move-result v3

    .line 56
    const/16 v4, 0x9

    .line 58
    if-eq v3, v4, :cond_1

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    const-string v4, "Skipping Capture Session state check due to current camera state: "

    .line 64
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    iget v4, p0, Lo0o0o/l1I1;->t:I

    .line 69
    invoke-static {v4}, Lo0o0o/llIl;->O00(I)Ljava/lang/String;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string v4, " and previous session status: "

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v0}, Lo0o0o/e;->o0O()Z

    .line 84
    move-result v4

    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p0, v3, v2}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iget-boolean v3, p0, Lo0o0o/l1I1;->b:Z

    .line 98
    if-eqz v3, :cond_2

    .line 100
    invoke-virtual {v0}, Lo0o0o/e;->o0O()Z

    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 106
    const-string v3, "Close camera before creating new session"

    .line 108
    invoke-virtual {p0, v3, v2}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    const/4 v3, 0x7

    .line 112
    invoke-virtual {p0, v3}, Lo0o0o/l1I1;->lI1(I)V

    .line 115
    :cond_2
    :goto_1
    iget-boolean v3, p0, Lo0o0o/l1I1;->c:Z

    .line 117
    if-eqz v3, :cond_3

    .line 119
    invoke-virtual {v0}, Lo0o0o/e;->o0O()Z

    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 125
    const-string v3, "ConfigAndClose is required when close the camera."

    .line 127
    invoke-virtual {p0, v3, v2}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    iput-boolean v1, p0, Lo0o0o/l1I1;->d:Z

    .line 132
    :cond_3
    invoke-virtual {v0}, Lo0o0o/e;->O()V

    .line 135
    invoke-virtual {v0}, Lo0o0o/e;->O00()Lze/o0O;

    .line 138
    move-result-object v1

    .line 139
    iget v3, p0, Lo0o0o/l1I1;->t:I

    .line 141
    invoke-static {v3}, Lo0o0o/llIl;->oo0(I)Ljava/lang/String;

    .line 144
    move-result-object v3

    .line 145
    const-string v4, "Releasing session in state "

    .line 147
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {p0, v3, v2}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    iget-object v2, p0, Lo0o0o/l1I1;->_11l:Ljava/util/LinkedHashMap;

    .line 156
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    new-instance v2, Lne/Oo0;

    .line 161
    const/4 v3, 0x2

    .line 162
    invoke-direct {v2, v3, p0, v0}, Lne/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 168
    move-result-object v0

    .line 169
    new-instance v3, LIlIl/O0O0O;

    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-direct {v3, v4, v1, v2}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    invoke-interface {v1, v3, v0}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 178
    return-void

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    throw v0

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 184
    throw v0
.end method

.method public final lI()Lo0o0o/e;
    .locals 5

    .line 1
    iget-object v0, p0, Lo0o0o/l1I1;->m:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo0o0o/l1I1;->a:LIl/I1I1I;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v1}, LlI/o00;->o(LIl/I1I1I;)LlI/Oo0;

    .line 12
    :goto_0
    new-instance v1, Lo0o0o/e;

    .line 14
    iget-object v2, p0, Lo0o0o/l1I1;->q:LoOoOo/l1I1;

    .line 16
    iget-object v3, p0, Lo0o0o/l1I1;->_o:Lo0o0o/ll11;

    .line 18
    iget-object v3, v3, Lo0o0o/ll11;->o0O:Llll1/n0;

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v1, v2, v3, v4}, Lo0o0o/e;-><init>(LoOoOo/l1I1;Llll1/n0;Z)V

    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method

.method public final lI1(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lo0o0o/l1I1;->ll1(ILIl/o00;Z)V

    .line 6
    return-void
.end method

.method public final lIlI()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 3
    invoke-virtual {v0}, Llll1/o1;->o()Llll1/w0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Llll1/w0;->o0()Z

    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lo0o0o/l1I1;->l_:Lo0o0o/I;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v0}, Llll1/w0;->O()Llll1/x0;

    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Llll1/x0;->OO:Llll1/_ll1;

    .line 21
    iget v1, v1, Llll1/_ll1;->o0:I

    .line 23
    iput v1, v2, Lo0o0o/I;->l:I

    .line 25
    iget-object v3, v2, Lo0o0o/I;->o0O:Lo0o0o/n;

    .line 27
    iput v1, v3, Lo0o0o/n;->oo:I

    .line 29
    iget-object v3, v2, Lo0o0o/I;->oOoO:Lo0o0o/_0;

    .line 31
    iput v1, v3, Lo0o0o/_0;->o0O:I

    .line 33
    invoke-virtual {v2}, Lo0o0o/I;->O00()Llll1/x0;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Llll1/w0;->o(Llll1/x0;)V

    .line 40
    invoke-virtual {v0}, Llll1/w0;->O()Llll1/x0;

    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lo0o0o/l1I1;->_l0o:Lo0o0o/e;

    .line 46
    invoke-virtual {v1, v0}, Lo0o0o/e;->o0o0(Llll1/x0;)V

    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v0, 0x1

    .line 51
    iput v0, v2, Lo0o0o/I;->l:I

    .line 53
    iget-object v1, v2, Lo0o0o/I;->o0O:Lo0o0o/n;

    .line 55
    iput v0, v1, Lo0o0o/n;->oo:I

    .line 57
    iget-object v1, v2, Lo0o0o/I;->oOoO:Lo0o0o/_0;

    .line 59
    iput v0, v1, Lo0o0o/_0;->o0O:I

    .line 61
    iget-object v0, p0, Lo0o0o/l1I1;->_l0o:Lo0o0o/e;

    .line 63
    invoke-virtual {v2}, Lo0o0o/I;->O00()Llll1/x0;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lo0o0o/e;->o0o0(Llll1/x0;)V

    .line 70
    return-void
.end method

.method public final ll(Lo0o0o/u;)Z
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object v2, v1, Lo0o0o/l1I1;->m:Ljava/lang/Object;

    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v3, v1, Lo0o0o/l1I1;->_0_o_O:LII/o;

    .line 18
    check-cast v3, Lll/o;

    .line 20
    invoke-virtual {v3}, Lll/o;->O()I

    .line 23
    move-result v3

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v10, 0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    if-ne v3, v5, :cond_0

    .line 29
    monitor-exit v2

    .line 30
    move v15, v10

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_6

    .line 35
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    move v15, v11

    .line 37
    :goto_0
    iget-object v2, v1, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    iget-object v2, v2, Llll1/o1;->O:Ljava/util/LinkedHashMap;

    .line 49
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v2

    .line 57
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/util/Map$Entry;

    .line 69
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Llll1/n1;

    .line 75
    iget-boolean v6, v6, Llll1/n1;->oO:Z

    .line 77
    if-eqz v6, :cond_1

    .line 79
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Llll1/n1;

    .line 85
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object v2

    .line 97
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_7

    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Llll1/n1;

    .line 109
    iget-object v5, v3, Llll1/n1;->oo:Ljava/util/List;

    .line 111
    if-eqz v5, :cond_4

    .line 113
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    sget-object v6, Llll1/t1;->o_:Llll1/t1;

    .line 119
    if-ne v5, v6, :cond_4

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object v5, v3, Llll1/n1;->o0:Llll1/a1;

    .line 124
    if-eqz v5, :cond_6

    .line 126
    iget-object v5, v3, Llll1/n1;->oo:Ljava/util/List;

    .line 128
    if-nez v5, :cond_5

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    iget-object v5, v3, Llll1/n1;->o:Llll1/x0;

    .line 133
    iget-object v6, v3, Llll1/n1;->O:Llll1/r1;

    .line 135
    invoke-virtual {v5}, Llll1/x0;->O()Ljava/util/List;

    .line 138
    move-result-object v5

    .line 139
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    move-result-object v5

    .line 143
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_3

    .line 149
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Llll1/b;

    .line 155
    iget-object v8, v1, Lo0o0o/l1I1;->r:Lo0o0o/y;

    .line 157
    invoke-interface {v6}, Llll1/k;->oo0()I

    .line 160
    move-result v12

    .line 161
    iget-object v13, v7, Llll1/b;->o0O:Landroid/util/Size;

    .line 163
    invoke-interface {v6}, Llll1/r1;->O0O0()Llll1/b1;

    .line 166
    move-result-object v17

    .line 167
    invoke-virtual {v8, v12}, Lo0o0o/y;->o00(I)Llll1/I;

    .line 170
    move-result-object v14

    .line 171
    sget-object v16, Llll1/f1;->_______:Llll1/f1;

    .line 173
    invoke-static/range {v12 .. v17}, Llll1/d1;->oo0(ILandroid/util/Size;Llll1/h1;ILlll1/f1;Llll1/b1;)Llll1/d1;

    .line 176
    move-result-object v19

    .line 177
    invoke-interface {v6}, Llll1/k;->oo0()I

    .line 180
    move-result v20

    .line 181
    iget-object v7, v7, Llll1/b;->o0O:Landroid/util/Size;

    .line 183
    iget-object v8, v3, Llll1/n1;->o0:Llll1/a1;

    .line 185
    invoke-virtual {v8}, Llll1/a1;->O()LIl/____;

    .line 188
    move-result-object v22

    .line 189
    iget-object v8, v3, Llll1/n1;->oo:Ljava/util/List;

    .line 191
    iget-object v9, v3, Llll1/n1;->o0:Llll1/a1;

    .line 193
    invoke-virtual {v9}, Llll1/a1;->oo()Llll1/_0_o_O;

    .line 196
    move-result-object v24

    .line 197
    iget-object v9, v3, Llll1/n1;->o0:Llll1/a1;

    .line 199
    invoke-virtual {v9}, Llll1/a1;->OO()I

    .line 202
    move-result v25

    .line 203
    iget-object v9, v3, Llll1/n1;->o0:Llll1/a1;

    .line 205
    invoke-virtual {v9}, Llll1/a1;->o0()Landroid/util/Range;

    .line 208
    move-result-object v26

    .line 209
    sget-object v9, Llll1/r1;->II:Llll1/oOoO;

    .line 211
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    invoke-interface {v6, v9, v12}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Ljava/lang/Boolean;

    .line 219
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    move-result v27

    .line 226
    new-instance v18, Llll1/o00;

    .line 228
    move-object/from16 v21, v7

    .line 230
    move-object/from16 v23, v8

    .line 232
    invoke-direct/range {v18 .. v27}, Llll1/o00;-><init>(Llll1/d1;ILandroid/util/Size;LIl/____;Ljava/util/List;Llll1/_0_o_O;ILandroid/util/Range;Z)V

    .line 235
    move-object/from16 v7, v18

    .line 237
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    goto :goto_3

    .line 241
    :cond_6
    :goto_4
    const-string v0, "Camera2CameraImpl"

    .line 243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    const-string v4, "Invalid stream spec or capture types in "

    .line 247
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object v2

    .line 257
    invoke-static {v0, v2}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    goto :goto_5

    .line 261
    :cond_7
    new-instance v5, Ljava/util/HashMap;

    .line 263
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 266
    iget-object v2, v0, Lo0o0o/u;->o0:Ljava/lang/Object;

    .line 268
    check-cast v2, Lo0o0o/t;

    .line 270
    iget-object v0, v0, Lo0o0o/u;->oo:Ljava/lang/Object;

    .line 272
    check-cast v0, Landroid/util/Size;

    .line 274
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    :try_start_1
    iget-object v2, v1, Lo0o0o/l1I1;->r:Lo0o0o/y;

    .line 283
    const/4 v8, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    move v3, v15

    .line 288
    invoke-virtual/range {v2 .. v9}, Lo0o0o/y;->OO0(ILjava/util/ArrayList;Ljava/util/HashMap;ZZZZ)Llll1/i1;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 291
    const-string v0, "Surface combination with metering repeating supported!"

    .line 293
    const/4 v2, 0x0

    .line 294
    invoke-virtual {v1, v0, v2}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    iget-object v0, v1, Lo0o0o/l1I1;->a:LIl/I1I1I;

    .line 299
    if-eqz v0, :cond_8

    .line 301
    iget-object v0, v0, LIl/I1I1I;->lIlI:Llll1/e0;

    .line 303
    sget-object v2, LIl/I1I1I;->_____:Llll1/oOoO;

    .line 305
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 307
    invoke-virtual {v0, v2, v3}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/lang/Boolean;

    .line 313
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_8

    .line 319
    goto :goto_5

    .line 320
    :cond_8
    return v11

    .line 321
    :catch_0
    move-exception v0

    .line 322
    const-string v2, "Surface combination with metering repeating  not supported!"

    .line 324
    invoke-virtual {v1, v2, v0}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327
    :goto_5
    return v10

    .line 328
    :goto_6
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 329
    throw v0
.end method

.method public final ll1(ILIl/o00;Z)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Transitioning camera internal state: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lo0o0o/l1I1;->t:I

    .line 10
    invoke-static {v1}, Lo0o0o/llIl;->O00(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, " --> "

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {p1}, Lo0o0o/llIl;->O00(I)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v0, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    const-string v0, "]"

    .line 39
    invoke-static {}, Ly8/o;->oO()Z

    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v2, :cond_2

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    const-string v5, "CX:C2State["

    .line 51
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    invoke-static {p1}, Lo0o0o/llIl;->o00(I)I

    .line 67
    move-result v5

    .line 68
    invoke-static {v2, v5}, Ly8/o;->Oo(Ljava/lang/String;I)V

    .line 71
    if-eqz p2, :cond_0

    .line 73
    iget v2, p0, Lo0o0o/l1I1;->_oO0_:I

    .line 75
    add-int/2addr v2, v4

    .line 76
    iput v2, p0, Lo0o0o/l1I1;->_oO0_:I

    .line 78
    :cond_0
    iget v2, p0, Lo0o0o/l1I1;->_oO0_:I

    .line 80
    if-lez v2, :cond_2

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    const-string v5, "CX:C2StateErrorCode["

    .line 86
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    if-eqz p2, :cond_1

    .line 101
    iget v2, p2, LIl/o00;->o:I

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move v2, v3

    .line 105
    :goto_0
    invoke-static {v0, v2}, Ly8/o;->Oo(Ljava/lang/String;I)V

    .line 108
    :cond_2
    iput p1, p0, Lo0o0o/l1I1;->t:I

    .line 110
    invoke-static {p1}, Lo0o0o/llIl;->o00(I)I

    .line 113
    move-result v0

    .line 114
    packed-switch v0, :pswitch_data_0

    .line 117
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 119
    invoke-static {p1}, Lo0o0o/llIl;->O00(I)Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    const-string p3, "Unknown state: "

    .line 125
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    throw p2

    .line 133
    :pswitch_0
    sget-object p1, Llll1/____;->_o:Llll1/____;

    .line 135
    goto :goto_1

    .line 136
    :pswitch_1
    sget-object p1, Llll1/____;->_0:Llll1/____;

    .line 138
    goto :goto_1

    .line 139
    :pswitch_2
    sget-object p1, Llll1/____;->l_:Llll1/____;

    .line 141
    goto :goto_1

    .line 142
    :pswitch_3
    sget-object p1, Llll1/____;->o_:Llll1/____;

    .line 144
    goto :goto_1

    .line 145
    :pswitch_4
    sget-object p1, Llll1/____;->__________:Llll1/____;

    .line 147
    goto :goto_1

    .line 148
    :pswitch_5
    sget-object p1, Llll1/____;->_________:Llll1/____;

    .line 150
    goto :goto_1

    .line 151
    :pswitch_6
    sget-object p1, Llll1/____;->________:Llll1/____;

    .line 153
    goto :goto_1

    .line 154
    :pswitch_7
    sget-object p1, Llll1/____;->_______:Llll1/____;

    .line 156
    :goto_1
    iget-object v0, p0, Lo0o0o/l1I1;->_1_l_I:Llll1/_o;

    .line 158
    iget-object v2, v0, Llll1/_o;->O:Ljava/lang/Object;

    .line 160
    monitor-enter v2

    .line 161
    :try_start_0
    iget v5, v0, Llll1/_o;->Oo:I

    .line 163
    sget-object v6, Llll1/____;->_______:Llll1/____;

    .line 165
    if-ne p1, v6, :cond_4

    .line 167
    iget-object v3, v0, Llll1/_o;->oO:Ljava/util/HashMap;

    .line 169
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Llll1/_0;

    .line 175
    if-eqz v3, :cond_3

    .line 177
    invoke-virtual {v0}, Llll1/_o;->O()V

    .line 180
    iget-object v3, v3, Llll1/_0;->o:Llll1/____;

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    move-object v3, v1

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    iget-object v6, v0, Llll1/_o;->oO:Ljava/util/HashMap;

    .line 187
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Llll1/_0;

    .line 193
    const-string v7, "Cannot update state of camera which has not yet been registered. Register with CameraStateRegistry.registerCamera()"

    .line 195
    invoke-static {v6, v7}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    iget-object v7, v6, Llll1/_0;->o:Llll1/____;

    .line 200
    iput-object p1, v6, Llll1/_0;->o:Llll1/____;

    .line 202
    sget-object v6, Llll1/____;->l_:Llll1/____;

    .line 204
    if-ne p1, v6, :cond_7

    .line 206
    iget-boolean v8, p1, Llll1/____;->l:Z

    .line 208
    if-nez v8, :cond_5

    .line 210
    if-ne v7, v6, :cond_6

    .line 212
    :cond_5
    move v3, v4

    .line 213
    :cond_6
    const-string v6, "Cannot mark camera as opening until camera was successful at calling CameraStateRegistry.tryOpenCamera()"

    .line 215
    invoke-static {v6, v3}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 218
    :cond_7
    if-eq v7, p1, :cond_8

    .line 220
    invoke-static {p0, p1}, Llll1/_o;->o0(Lo0o0o/l1I1;Llll1/____;)V

    .line 223
    invoke-virtual {v0}, Llll1/_o;->O()V

    .line 226
    :cond_8
    move-object v3, v7

    .line 227
    :goto_2
    if-ne v3, p1, :cond_9

    .line 229
    monitor-exit v2

    .line 230
    goto/16 :goto_6

    .line 232
    :catchall_0
    move-exception p1

    .line 233
    goto/16 :goto_7

    .line 235
    :cond_9
    iget-object v3, v0, Llll1/_o;->oo:LII/o;

    .line 237
    check-cast v3, Lll/o;

    .line 239
    invoke-virtual {v3}, Lll/o;->O()I

    .line 242
    move-result v3

    .line 243
    const/4 v6, 0x2

    .line 244
    if-ne v3, v6, :cond_a

    .line 246
    sget-object v3, Llll1/____;->_o:Llll1/____;

    .line 248
    if-ne p1, v3, :cond_a

    .line 250
    invoke-virtual {p0}, Lo0o0o/l1I1;->oo0()Llll1/___;

    .line 253
    move-result-object v3

    .line 254
    invoke-interface {v3}, Llll1/___;->oo()Ljava/lang/String;

    .line 257
    move-result-object v3

    .line 258
    iget-object v6, v0, Llll1/_o;->oo:LII/o;

    .line 260
    check-cast v6, Lll/o;

    .line 262
    invoke-virtual {v6, v3}, Lll/o;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v3

    .line 266
    if-eqz v3, :cond_a

    .line 268
    invoke-virtual {v0, v3}, Llll1/_o;->o(Ljava/lang/String;)Llll1/_0;

    .line 271
    move-result-object v3

    .line 272
    goto :goto_3

    .line 273
    :cond_a
    move-object v3, v1

    .line 274
    :goto_3
    if-ge v5, v4, :cond_c

    .line 276
    iget v4, v0, Llll1/_o;->Oo:I

    .line 278
    if-lez v4, :cond_c

    .line 280
    new-instance v1, Ljava/util/HashMap;

    .line 282
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 285
    iget-object v0, v0, Llll1/_o;->oO:Ljava/util/HashMap;

    .line 287
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 294
    move-result-object v0

    .line 295
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_d

    .line 301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Ljava/util/Map$Entry;

    .line 307
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Llll1/_0;

    .line 313
    iget-object v5, v5, Llll1/_0;->o:Llll1/____;

    .line 315
    sget-object v6, Llll1/____;->__________:Llll1/____;

    .line 317
    if-ne v5, v6, :cond_b

    .line 319
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 322
    move-result-object v5

    .line 323
    check-cast v5, LIl/OoOoO;

    .line 325
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Llll1/_0;

    .line 331
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    goto :goto_4

    .line 335
    :cond_c
    sget-object v4, Llll1/____;->__________:Llll1/____;

    .line 337
    if-ne p1, v4, :cond_d

    .line 339
    iget v4, v0, Llll1/_o;->Oo:I

    .line 341
    if-lez v4, :cond_d

    .line 343
    new-instance v1, Ljava/util/HashMap;

    .line 345
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 348
    iget-object v0, v0, Llll1/_o;->oO:Ljava/util/HashMap;

    .line 350
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Llll1/_0;

    .line 356
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    :cond_d
    if-eqz v1, :cond_e

    .line 361
    if-nez p3, :cond_e

    .line 363
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    :cond_e
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 367
    if-eqz v1, :cond_f

    .line 369
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 372
    move-result-object p3

    .line 373
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 376
    move-result-object p3

    .line 377
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_f

    .line 383
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Llll1/_0;

    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    :try_start_1
    iget-object v1, v0, Llll1/_0;->O:LlIlI/o0o0;

    .line 394
    iget-object v0, v0, Llll1/_0;->oo:Lo0o0o/Il1;

    .line 396
    new-instance v2, LI1I1I/oOoO;

    .line 398
    const/16 v4, 0x1d

    .line 400
    invoke-direct {v2, v0, v4}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 403
    invoke-virtual {v1, v2}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 406
    goto :goto_5

    .line 407
    :catch_0
    move-exception v0

    .line 408
    const-string v1, "CameraStateRegistry"

    .line 410
    const-string v2, "Unable to notify camera to open."

    .line 412
    invoke-static {v1, v2, v0}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 415
    goto :goto_5

    .line 416
    :cond_f
    if-eqz v3, :cond_10

    .line 418
    :try_start_2
    iget-object p3, v3, Llll1/_0;->O:LlIlI/o0o0;

    .line 420
    iget-object v0, v3, Llll1/_0;->o0:Lo0o0o/II1;

    .line 422
    new-instance v1, Llll1/l_;

    .line 424
    const/4 v2, 0x0

    .line 425
    invoke-direct {v1, v0, v2}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 428
    invoke-virtual {p3, v1}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 431
    goto :goto_6

    .line 432
    :catch_1
    move-exception p3

    .line 433
    const-string v0, "CameraStateRegistry"

    .line 435
    const-string v1, "Unable to notify camera to configure."

    .line 437
    invoke-static {v0, v1, p3}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 440
    :cond_10
    :goto_6
    iget-object p3, p0, Lo0o0o/l1I1;->__________:Llll1/w;

    .line 442
    iget-object p3, p3, Llll1/w;->o:Landroidx/lifecycle/_ll1;

    .line 444
    new-instance v0, Llll1/v;

    .line 446
    invoke-direct {v0, p1}, Llll1/v;-><init>(Llll1/____;)V

    .line 449
    invoke-virtual {p3, v0}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 452
    iget-object p3, p0, Lo0o0o/l1I1;->o_:Lo0o0o/a;

    .line 454
    invoke-virtual {p3, p1, p2}, Lo0o0o/a;->o(Llll1/____;LIl/llIl$o;)V

    .line 457
    return-void

    .line 458
    :goto_7
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 459
    throw p1

    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final llIl(Z)V
    .locals 2

    .line 1
    const-string v0, "Attempting to open the camera."

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    iget-object v0, p0, Lo0o0o/l1I1;->_lI1_:Lo0o0o/Il1;

    .line 9
    iget-boolean v0, v0, Lo0o0o/Il1;->O:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lo0o0o/l1I1;->_1_l_I:Llll1/_o;

    .line 15
    invoke-virtual {v0, p0}, Llll1/_o;->oo(Lo0o0o/l1I1;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p0, p1}, Lo0o0o/l1I1;->Il(Z)V

    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    .line 27
    invoke-virtual {p0, p1, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-virtual {p0, p1}, Lo0o0o/l1I1;->lI1(I)V

    .line 34
    return-void
.end method

.method public final lll1(Z)V
    .locals 2

    .line 1
    const-string v0, "Attempting to force open the camera."

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    iget-object v0, p0, Lo0o0o/l1I1;->_1_l_I:Llll1/_o;

    .line 9
    invoke-virtual {v0, p0}, Llll1/_o;->oo(Lo0o0o/l1I1;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    .line 17
    invoke-virtual {p0, p1, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    const/4 p1, 0x4

    .line 21
    invoke-virtual {p0, p1}, Lo0o0o/l1I1;->lI1(I)V

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lo0o0o/l1I1;->Il(Z)V

    .line 28
    return-void
.end method

.method public final o0(LIl/r0;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lo0o0o/l1I1;->I(LIl/r0;)Ljava/lang/String;

    .line 4
    move-result-object v2

    .line 5
    iget-boolean v0, p0, Lo0o0o/l1I1;->f:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p1, LIl/r0;->o0o0:Llll1/x0;

    .line 11
    :goto_0
    move-object v3, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p1, LIl/r0;->oOoO:Llll1/x0;

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v4, p1, LIl/r0;->OO:Llll1/r1;

    .line 18
    iget-object v5, p1, LIl/r0;->o0O:Llll1/a1;

    .line 20
    invoke-virtual {p1}, LIl/r0;->o0()Llll1/_____;

    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    const/4 p1, 0x0

    .line 27
    :goto_2
    move-object v6, p1

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    invoke-static {p1}, L____/Oo0;->Il1(LIl/r0;)Ljava/util/ArrayList;

    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :goto_3
    new-instance v0, Lo0o0o/II;

    .line 36
    const/4 v7, 0x1

    .line 37
    move-object v1, p0

    .line 38
    invoke-direct/range {v0 .. v7}, Lo0o0o/II;-><init>(Lo0o0o/l1I1;Ljava/lang/String;Llll1/x0;Llll1/r1;Llll1/a1;Ljava/util/List;I)V

    .line 41
    iget-object p1, v1, Lo0o0o/l1I1;->________:LlIlI/o0o0;

    .line 43
    invoke-virtual {p1, v0}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V

    .line 46
    return-void
.end method

.method public final o0O(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/airbnb/lottie/OoOoO;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/airbnb/lottie/OoOoO;-><init>(Ljava/lang/Object;ZI)V

    .line 7
    iget-object p1, p0, Lo0o0o/l1I1;->________:LlIlI/o0o0;

    .line 9
    invoke-virtual {p1, v0}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final o0Oo()V
    .locals 12

    .line 1
    iget-object v0, p0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 3
    invoke-virtual {v0}, Llll1/o1;->O()Llll1/w0;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Llll1/o1;->O:Ljava/util/LinkedHashMap;

    .line 9
    invoke-virtual {v1}, Llll1/w0;->O()Llll1/x0;

    .line 12
    move-result-object v1

    .line 13
    iget-object v3, v1, Llll1/x0;->OO:Llll1/_ll1;

    .line 15
    iget-object v3, v3, Llll1/_ll1;->o:Ljava/util/ArrayList;

    .line 17
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 24
    move-result v3

    .line 25
    invoke-virtual {v1}, Llll1/x0;->O()Ljava/util/List;

    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    move-result v1

    .line 33
    iget-object v4, p0, Lo0o0o/l1I1;->g:Lo0o0o/u;

    .line 35
    const/4 v5, 0x0

    .line 36
    if-nez v4, :cond_0

    .line 38
    move v4, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v4}, Lo0o0o/l1I1;->l(Lo0o0o/u;)Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0, v4}, Llll1/o1;->oO(Ljava/lang/String;)Z

    .line 47
    move-result v4

    .line 48
    :goto_0
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eqz v4, :cond_a

    .line 52
    if-ne v3, v7, :cond_2

    .line 54
    if-ne v1, v7, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    move v0, v7

    .line 60
    :goto_2
    if-nez v0, :cond_3

    .line 62
    iget-object v1, p0, Lo0o0o/l1I1;->g:Lo0o0o/u;

    .line 64
    invoke-virtual {p0, v1}, Lo0o0o/l1I1;->ll(Lo0o0o/u;)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_f

    .line 70
    :cond_3
    iget-object v1, p0, Lo0o0o/l1I1;->g:Lo0o0o/u;

    .line 72
    if-eqz v1, :cond_9

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    const-string v3, "MeteringRepeating"

    .line 78
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    iget-object v4, p0, Lo0o0o/l1I1;->g:Lo0o0o/u;

    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget-object v4, p0, Lo0o0o/l1I1;->g:Lo0o0o/u;

    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 91
    move-result v4

    .line 92
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_4

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Llll1/n1;

    .line 112
    iput-boolean v5, v4, Llll1/n1;->oO:Z

    .line 114
    iget-boolean v4, v4, Llll1/n1;->Oo:Z

    .line 116
    if-nez v4, :cond_5

    .line 118
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    :cond_5
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    iget-object v4, p0, Lo0o0o/l1I1;->g:Lo0o0o/u;

    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    iget-object v4, p0, Lo0o0o/l1I1;->g:Lo0o0o/u;

    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 136
    move-result v4

    .line 137
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_6

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Llll1/n1;

    .line 157
    iput-boolean v5, v4, Llll1/n1;->Oo:Z

    .line 159
    iget-boolean v4, v4, Llll1/n1;->oO:Z

    .line 161
    if-nez v4, :cond_7

    .line 163
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    :cond_7
    :goto_4
    iget-object v1, p0, Lo0o0o/l1I1;->g:Lo0o0o/u;

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    const-string v2, "MeteringRepeating clear!"

    .line 173
    invoke-static {v3, v2}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    iget-object v2, v1, Lo0o0o/u;->o:Ljava/lang/Object;

    .line 178
    check-cast v2, Llll1/q;

    .line 180
    if-eqz v2, :cond_8

    .line 182
    invoke-virtual {v2}, Llll1/b;->o()V

    .line 185
    :cond_8
    iput-object v6, v1, Lo0o0o/u;->o:Ljava/lang/Object;

    .line 187
    iput-object v6, p0, Lo0o0o/l1I1;->g:Lo0o0o/u;

    .line 189
    :cond_9
    if-nez v0, :cond_f

    .line 191
    goto/16 :goto_5

    .line 193
    :cond_a
    if-nez v3, :cond_f

    .line 195
    if-lez v1, :cond_f

    .line 197
    iget-object v1, p0, Lo0o0o/l1I1;->g:Lo0o0o/u;

    .line 199
    if-nez v1, :cond_b

    .line 201
    new-instance v1, Lo0o0o/u;

    .line 203
    iget-object v2, p0, Lo0o0o/l1I1;->_o:Lo0o0o/ll11;

    .line 205
    iget-object v2, v2, Lo0o0o/ll11;->O:LOoOoO/l;

    .line 207
    new-instance v3, Lo0o0o/lI;

    .line 209
    const/4 v4, 0x1

    .line 210
    invoke-direct {v3, p0, v4}, Lo0o0o/lI;-><init>(Lo0o0o/l1I1;I)V

    .line 213
    iget-object v4, p0, Lo0o0o/l1I1;->p:Lo0o0o/h;

    .line 215
    invoke-direct {v1, v2, v4, v3}, Lo0o0o/u;-><init>(LOoOoO/l;Lo0o0o/h;Lo0o0o/lI;)V

    .line 218
    iput-object v1, p0, Lo0o0o/l1I1;->g:Lo0o0o/u;

    .line 220
    :cond_b
    iget-object v1, p0, Lo0o0o/l1I1;->g:Lo0o0o/u;

    .line 222
    invoke-virtual {p0, v1}, Lo0o0o/l1I1;->ll(Lo0o0o/u;)Z

    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_c

    .line 228
    goto :goto_5

    .line 229
    :cond_c
    iget-object v1, p0, Lo0o0o/l1I1;->g:Lo0o0o/u;

    .line 231
    if-eqz v1, :cond_f

    .line 233
    invoke-static {v1}, Lo0o0o/l1I1;->l(Lo0o0o/u;)Ljava/lang/String;

    .line 236
    move-result-object v1

    .line 237
    iget-object v2, p0, Lo0o0o/l1I1;->g:Lo0o0o/u;

    .line 239
    iget-object v3, v2, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 241
    check-cast v3, Llll1/x0;

    .line 243
    iget-object v2, v2, Lo0o0o/u;->o0:Ljava/lang/Object;

    .line 245
    check-cast v2, Lo0o0o/t;

    .line 247
    sget-object v8, Llll1/t1;->o_:Llll1/t1;

    .line 249
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 252
    move-result-object v5

    .line 253
    iget-object v4, v0, Llll1/o1;->O:Ljava/util/LinkedHashMap;

    .line 255
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    move-result-object v9

    .line 259
    check-cast v9, Llll1/n1;

    .line 261
    move-object v10, v4

    .line 262
    const/4 v4, 0x0

    .line 263
    if-nez v9, :cond_d

    .line 265
    new-instance v9, Llll1/n1;

    .line 267
    invoke-direct {v9, v3, v2, v4, v5}, Llll1/n1;-><init>(Llll1/x0;Llll1/r1;Llll1/a1;Ljava/util/List;)V

    .line 270
    invoke-interface {v10, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    :cond_d
    iput-boolean v7, v9, Llll1/n1;->oO:Z

    .line 275
    move-object v11, v3

    .line 276
    move-object v3, v2

    .line 277
    move-object v2, v11

    .line 278
    invoke-virtual/range {v0 .. v5}, Llll1/o1;->Oo(Ljava/lang/String;Llll1/x0;Llll1/r1;Llll1/a1;Ljava/util/List;)V

    .line 281
    iget-object v2, p0, Lo0o0o/l1I1;->g:Lo0o0o/u;

    .line 283
    iget-object v3, v2, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 285
    check-cast v3, Llll1/x0;

    .line 287
    iget-object v2, v2, Lo0o0o/u;->o0:Ljava/lang/Object;

    .line 289
    check-cast v2, Lo0o0o/t;

    .line 291
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 294
    move-result-object v4

    .line 295
    iget-object v0, v0, Llll1/o1;->O:Ljava/util/LinkedHashMap;

    .line 297
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Llll1/n1;

    .line 303
    if-nez v5, :cond_e

    .line 305
    new-instance v5, Llll1/n1;

    .line 307
    invoke-direct {v5, v3, v2, v6, v4}, Llll1/n1;-><init>(Llll1/x0;Llll1/r1;Llll1/a1;Ljava/util/List;)V

    .line 310
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    :cond_e
    iput-boolean v7, v5, Llll1/n1;->Oo:Z

    .line 315
    :cond_f
    move v5, v7

    .line 316
    :goto_5
    iget-object v0, p0, Lo0o0o/l1I1;->l_:Lo0o0o/I;

    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    if-nez v5, :cond_10

    .line 323
    const-string v0, "Camera2CameraImpl"

    .line 325
    const-string v1, "The repeating surface is missing, CameraControl and ImageCapture may encounter issues due to the absence of repeating surface. Please add a UseCase (Preview or ImageAnalysis) that can provide a repeating surface for CameraControl and ImageCapture to function properly."

    .line 327
    invoke-static {v0, v1}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    :cond_10
    return-void
.end method

.method public final o0o0()V
    .locals 2

    .line 1
    new-instance v0, Lo0o0o/ll1;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lo0o0o/ll1;-><init>(Lo0o0o/l1I1;I)V

    .line 7
    iget-object v1, p0, Lo0o0o/l1I1;->________:LlIlI/o0o0;

    .line 9
    invoke-virtual {v1, v0}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo0o0o/l1I1;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "{"

    .line 7
    const-string v2, "} "

    .line 9
    invoke-static {v1, v0, v2, p1}, Lo0o0o/llIl;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    const-string v0, "Camera2CameraImpl"

    .line 15
    invoke-static {v0, p1, p2}, Lia/_0_o_O;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    return-void
.end method

.method public final oO(LIl/r0;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lo0o0o/l1I1;->I(LIl/r0;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llll1/u;

    .line 7
    const/16 v1, 0xc

    .line 9
    invoke-direct {v0, v1, p0, p1}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lo0o0o/l1I1;->________:LlIlI/o0o0;

    .line 14
    invoke-virtual {p1, v0}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method public final oo(LIl/r0;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lo0o0o/l1I1;->I(LIl/r0;)Ljava/lang/String;

    .line 4
    move-result-object v2

    .line 5
    iget-boolean v0, p0, Lo0o0o/l1I1;->f:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p1, LIl/r0;->o0o0:Llll1/x0;

    .line 11
    :goto_0
    move-object v3, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p1, LIl/r0;->oOoO:Llll1/x0;

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v4, p1, LIl/r0;->OO:Llll1/r1;

    .line 18
    iget-object v5, p1, LIl/r0;->o0O:Llll1/a1;

    .line 20
    invoke-virtual {p1}, LIl/r0;->o0()Llll1/_____;

    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    const/4 p1, 0x0

    .line 27
    :goto_2
    move-object v6, p1

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    invoke-static {p1}, L____/Oo0;->Il1(LIl/r0;)Ljava/util/ArrayList;

    .line 32
    move-result-object p1

    .line 33
    goto :goto_2

    .line 34
    :goto_3
    new-instance v0, Lo0o0o/II;

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v1, p0

    .line 38
    invoke-direct/range {v0 .. v7}, Lo0o0o/II;-><init>(Lo0o0o/l1I1;Ljava/lang/String;Llll1/x0;Llll1/r1;Llll1/a1;Ljava/util/List;I)V

    .line 41
    iget-object p1, v1, Lo0o0o/l1I1;->________:LlIlI/o0o0;

    .line 43
    invoke-virtual {p1, v0}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V

    .line 46
    return-void
.end method

.method public final oo0()Llll1/___;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0o/l1I1;->_o:Lo0o0o/ll11;

    .line 3
    return-object v0
.end method

.method public final oo00()V
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/l1I1;->t:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 8
    iget v0, p0, Lo0o0o/l1I1;->t:I

    .line 10
    const/4 v1, 0x6

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v0, v2

    .line 17
    :goto_1
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 21
    iget-object v0, p0, Lo0o0o/l1I1;->_11l:Ljava/util/LinkedHashMap;

    .line 23
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 26
    move-result v0

    .line 27
    invoke-static {v1, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 30
    iget-boolean v0, p0, Lo0o0o/l1I1;->d:Z

    .line 32
    if-nez v0, :cond_2

    .line 34
    invoke-virtual {p0}, Lo0o0o/l1I1;->OoOoO()V

    .line 37
    return-void

    .line 38
    :cond_2
    iget-boolean v0, p0, Lo0o0o/l1I1;->e:Z

    .line 40
    if-eqz v0, :cond_3

    .line 42
    const-string v0, "Ignored since configAndClose is processing"

    .line 44
    invoke-virtual {p0, v0, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    return-void

    .line 48
    :cond_3
    iget-object v0, p0, Lo0o0o/l1I1;->_lI1_:Lo0o0o/Il1;

    .line 50
    iget-boolean v0, v0, Lo0o0o/Il1;->O:Z

    .line 52
    if-nez v0, :cond_4

    .line 54
    iput-boolean v3, p0, Lo0o0o/l1I1;->d:Z

    .line 56
    invoke-virtual {p0}, Lo0o0o/l1I1;->OoOoO()V

    .line 59
    const-string v0, "Ignore configAndClose and finish the close flow directly since camera is unavailable."

    .line 61
    invoke-virtual {p0, v0, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    return-void

    .line 65
    :cond_4
    const-string v0, "Open camera to configAndClose"

    .line 67
    invoke-virtual {p0, v0, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    new-instance v0, Lo0o0o/lI;

    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-direct {v0, p0, v1}, Lo0o0o/lI;-><init>(Lo0o0o/l1I1;I)V

    .line 76
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 79
    move-result-object v0

    .line 80
    iput-boolean v2, p0, Lo0o0o/l1I1;->e:Z

    .line 82
    new-instance v1, Lo0o0o/ll1;

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {v1, p0, v2}, Lo0o0o/ll1;-><init>(Lo0o0o/l1I1;I)V

    .line 88
    iget-object v2, p0, Lo0o0o/l1I1;->________:LlIlI/o0o0;

    .line 90
    iget-object v0, v0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 92
    invoke-virtual {v0, v1, v2}, Lc3/oOoO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 95
    return-void
.end method

.method public final release()Lze/o0O;
    .locals 2

    .line 1
    new-instance v0, Lo0o0o/lI;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lo0o0o/lI;-><init>(Lo0o0o/l1I1;I)V

    .line 7
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lo0o0o/l1I1;->_o:Lo0o0o/ll11;

    .line 13
    iget-object v2, v2, Lo0o0o/ll11;->o:Ljava/lang/String;

    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "Camera@%x[id=%s]"

    .line 21
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
