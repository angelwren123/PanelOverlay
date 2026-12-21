.class public final synthetic Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements LIlIl/o;
.implements Lm5/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILj5/_0ol;Lj5/_0ol;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;->l:I

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;->_______:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;->________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;->_______:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;->________:Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lze/o0O;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;->_______:Ljava/lang/Object;

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lo0o0o/______;

    .line 8
    iget-object v0, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;->________:Ljava/lang/Object;

    .line 10
    check-cast v0, Ljava/util/List;

    .line 12
    move-object/from16 v3, p1

    .line 14
    check-cast v3, Landroid/hardware/camera2/TotalCaptureResult;

    .line 16
    const-string v3, "ZslControlImpl"

    .line 18
    iget-object v4, v2, Lo0o0o/______;->oo:Lo0o0o/I;

    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 25
    new-instance v6, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v7

    .line 34
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_b

    .line 40
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Llll1/_ll1;

    .line 46
    new-instance v8, Llll1/_oo0;

    .line 48
    invoke-direct {v8, v0}, Llll1/_oo0;-><init>(Llll1/_ll1;)V

    .line 51
    iget v9, v0, Llll1/_ll1;->o0:I

    .line 53
    const/4 v10, 0x5

    .line 54
    const-string v12, "Camera2CapturePipeline"

    .line 56
    if-ne v9, v10, :cond_3

    .line 58
    iget-object v0, v4, Lo0o0o/I;->O00:Lo0o0o/m0;

    .line 60
    iget-boolean v13, v0, Lo0o0o/m0;->oO:Z

    .line 62
    if-nez v13, :cond_3

    .line 64
    iget-boolean v13, v0, Lo0o0o/m0;->oo:Z

    .line 66
    if-nez v13, :cond_3

    .line 68
    :try_start_0
    iget-object v0, v0, Lo0o0o/m0;->o0:LIlIlI/Oo0;

    .line 70
    invoke-virtual {v0}, LIlIlI/o;->o()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, LIl/m;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    move-object v13, v0

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    const-string v0, "dequeueImageFromBuffer no such element"

    .line 80
    invoke-static {v3, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    const/4 v13, 0x0

    .line 84
    :goto_1
    if-eqz v13, :cond_2

    .line 86
    iget-object v0, v4, Lo0o0o/I;->O00:Lo0o0o/m0;

    .line 88
    iget-object v0, v0, Lo0o0o/m0;->OO0:LIl/l0;

    .line 90
    if-eqz v0, :cond_0

    .line 92
    invoke-interface {v13}, LIl/m;->B()Landroid/media/Image;

    .line 95
    move-result-object v14

    .line 96
    iget-object v15, v0, LIl/l0;->________:Ljava/lang/Object;

    .line 98
    check-cast v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 103
    move-result v15

    .line 104
    if-eqz v15, :cond_0

    .line 106
    iget-object v15, v0, LIl/l0;->_______:Ljava/lang/Object;

    .line 108
    check-cast v15, Landroid/media/ImageWriter;

    .line 110
    if-eqz v15, :cond_0

    .line 112
    if-eqz v14, :cond_0

    .line 114
    :try_start_1
    invoke-virtual {v15, v14}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V

    .line 117
    iget-object v14, v0, LIl/l0;->_______:Ljava/lang/Object;

    .line 119
    check-cast v14, Landroid/media/ImageWriter;

    .line 121
    new-instance v15, Lo0o0o/l0;

    .line 123
    invoke-direct {v15, v13}, Lo0o0o/l0;-><init>(LIl/m;)V

    .line 126
    iget-object v0, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 128
    check-cast v0, LlIlI/o0o0;

    .line 130
    new-instance v11, Ll1I1/o;

    .line 132
    invoke-direct {v11, v0, v15}, Ll1I1/o;-><init>(LlIlI/o0o0;Lo0o0o/l0;)V

    .line 135
    invoke-static {}, Lcom/google/protobuf/r2;->o0o0()Landroid/os/Handler;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v14, v11, v0}, Landroid/media/ImageWriter;->setOnImageReleasedListener(Landroid/media/ImageWriter$OnImageReleasedListener;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    invoke-interface {v13}, LIl/m;->y()LIl/f;

    .line 145
    move-result-object v0

    .line 146
    instance-of v11, v0, LI1l1/oo;

    .line 148
    if-eqz v11, :cond_1

    .line 150
    check-cast v0, LI1l1/oo;

    .line 152
    iget-object v11, v0, LI1l1/oo;->o:Llll1/lll1;

    .line 154
    goto :goto_2

    .line 155
    :catch_1
    move-exception v0

    .line 156
    new-instance v11, Ljava/lang/StringBuilder;

    .line 158
    const-string v14, "enqueueImageToImageWriter throws IllegalStateException = "

    .line 160
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    invoke-static {v3, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    :cond_0
    const-string v0, "Failed to enqueue image to image writer"

    .line 179
    invoke-static {v12, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    :cond_1
    const/4 v11, 0x0

    .line 183
    :goto_2
    if-nez v11, :cond_4

    .line 185
    invoke-interface {v13}, Ljava/lang/AutoCloseable;->close()V

    .line 188
    goto :goto_3

    .line 189
    :cond_2
    const-string v0, "ZSL capture skipped due to no valid buffer image"

    .line 191
    invoke-static {v12, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    :cond_3
    const/4 v11, 0x0

    .line 195
    :cond_4
    :goto_3
    const/4 v0, 0x3

    .line 196
    if-eqz v11, :cond_5

    .line 198
    iput-object v11, v8, Llll1/_oo0;->o0O:Llll1/lll1;

    .line 200
    goto :goto_6

    .line 201
    :cond_5
    iget v11, v2, Lo0o0o/______;->o:I

    .line 203
    const/4 v13, -0x1

    .line 204
    if-ne v11, v0, :cond_6

    .line 206
    iget-boolean v11, v2, Lo0o0o/______;->Oo:Z

    .line 208
    if-nez v11, :cond_6

    .line 210
    const/4 v9, 0x4

    .line 211
    goto :goto_5

    .line 212
    :cond_6
    if-eq v9, v13, :cond_8

    .line 214
    if-ne v9, v10, :cond_7

    .line 216
    goto :goto_4

    .line 217
    :cond_7
    move v9, v13

    .line 218
    goto :goto_5

    .line 219
    :cond_8
    :goto_4
    const/4 v9, 0x2

    .line 220
    :goto_5
    if-eq v9, v13, :cond_9

    .line 222
    iput v9, v8, Llll1/_oo0;->o0:I

    .line 224
    :cond_9
    new-instance v10, Ljava/lang/StringBuilder;

    .line 226
    const-string v11, "applyStillCaptureTemplate: templateToModify = "

    .line 228
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    move-result-object v9

    .line 238
    invoke-static {v12, v9}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    :goto_6
    iget-object v9, v2, Lo0o0o/______;->oO:LI/O0O0O;

    .line 243
    iget-boolean v10, v9, LI/O0O0O;->O:Z

    .line 245
    if-eqz v10, :cond_a

    .line 247
    iget v10, v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;->l:I

    .line 249
    if-nez v10, :cond_a

    .line 251
    iget-boolean v9, v9, LI/O0O0O;->o:Z

    .line 253
    if-eqz v9, :cond_a

    .line 255
    new-instance v9, LO0O0O/o$o;

    .line 257
    invoke-direct {v9}, LO0O0O/o$o;-><init>()V

    .line 260
    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 262
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v9, v10, v0}, LO0O0O/o$o;->o0(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 269
    invoke-virtual {v9}, LO0O0O/o$o;->O()LO0O0O/o;

    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v8, v0}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 276
    :cond_a
    new-instance v0, Ljo/o;

    .line 278
    invoke-direct {v0, v2, v8}, Ljo/o;-><init>(Lo0o0o/______;Llll1/_oo0;)V

    .line 281
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    invoke-virtual {v8}, Llll1/_oo0;->oO()Llll1/_ll1;

    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    goto/16 :goto_0

    .line 297
    :cond_b
    invoke-virtual {v4, v6}, Lo0o0o/I;->oo00(Ljava/util/List;)V

    .line 300
    new-instance v0, LIlIl/lI;

    .line 302
    new-instance v2, Ljava/util/ArrayList;

    .line 304
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 307
    const/4 v3, 0x1

    .line 308
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 311
    move-result-object v4

    .line 312
    invoke-direct {v0, v2, v3, v4}, LIlIl/lI;-><init>(Ljava/util/ArrayList;ZLlIlI/o;)V

    .line 315
    return-object v0
.end method

.method public execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    .line 5
    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 9
    iget v2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;->l:I

    .line 11
    invoke-static {v0, v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->Oo(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;Lcom/google/android/datatransport/runtime/TransportContext;I)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lj5/_0ol;

    .line 5
    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Lj5/_0ol;

    .line 9
    check-cast p1, Lj5/_l0o;

    .line 11
    sget v2, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget v2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o0;->l:I

    .line 18
    invoke-interface {p1, v2, v0, v1}, Lj5/_l0o;->l1(ILj5/_0ol;Lj5/_0ol;)V

    .line 21
    return-void
.end method
