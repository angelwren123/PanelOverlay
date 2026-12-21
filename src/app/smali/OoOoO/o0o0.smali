.class public final synthetic LOoOoO/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LOoOoO/o0o0;->l:I

    iput-object p1, p0, LOoOoO/o0o0;->________:Ljava/lang/Object;

    iput p2, p0, LOoOoO/o0o0;->_______:I

    iput-object p3, p0, LOoOoO/o0o0;->_________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, LOoOoO/o0o0;->l:I

    iput-object p1, p0, LOoOoO/o0o0;->________:Ljava/lang/Object;

    iput-object p2, p0, LOoOoO/o0o0;->_________:Ljava/lang/Object;

    iput p3, p0, LOoOoO/o0o0;->_______:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, LOoOoO/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LOoOoO/o0o0;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lv5/ll;

    .line 10
    iget-object v1, p0, LOoOoO/o0o0;->_________:Ljava/lang/Object;

    .line 12
    check-cast v1, Lv5/lI;

    .line 14
    iget v2, p0, LOoOoO/o0o0;->_______:I

    .line 16
    iget v3, v0, Lv5/ll;->o:I

    .line 18
    iget-object v0, v0, Lv5/ll;->O:La6/I1l1;

    .line 20
    invoke-interface {v1, v3, v0, v2}, Lv5/lI;->lI(ILa6/I1l1;I)V

    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, LOoOoO/o0o0;->________:Ljava/lang/Object;

    .line 26
    check-cast v0, Lrl/o0;

    .line 28
    iget v1, p0, LOoOoO/o0o0;->_______:I

    .line 30
    iget-object v2, p0, LOoOoO/o0o0;->_________:Ljava/lang/Object;

    .line 32
    check-cast v2, Lrl/oo;

    .line 34
    const-string v3, ":AnalyzeProvider.p"

    .line 36
    iget-object v4, v0, Lrl/o0;->oo:Ljava/lang/Object;

    .line 38
    monitor-enter v4

    .line 39
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    invoke-static {}, Lwn/o0O;->o()Ljava/lang/String;

    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    new-instance v5, Lwn/o0Oo;

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-direct {v5, v3, v6}, Lwn/o0Oo;-><init>(Ljava/lang/String;Z)V

    .line 67
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    const-string v3, "acquire"

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v5, v3, v4, v4}, Lwn/o0Oo;->oo(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 74
    move-result-object v3

    .line 75
    :try_start_1
    const-string v7, "appThread"

    .line 77
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 80
    move-result-object v3

    .line 81
    iget-object v7, v0, Lrl/o0;->oo:Ljava/lang/Object;

    .line 83
    monitor-enter v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    :try_start_2
    iget-object v8, v0, Lrl/o0;->O:Landroid/util/SparseArray;

    .line 86
    new-instance v9, Landroid/util/Pair;

    .line 88
    invoke-direct {v9, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    invoke-virtual {v8, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 94
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    :try_start_3
    new-instance v7, Lrl/o;

    .line 97
    invoke-direct {v7, v0, v1}, Lrl/o;-><init>(Lrl/o0;I)V

    .line 100
    invoke-interface {v3, v7, v6}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 103
    new-instance v3, Landroid/os/Bundle;

    .line 105
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 108
    const-string v7, "type"

    .line 110
    invoke-virtual {v2}, Lrl/oo;->o0()Ljava/lang/String;

    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v3, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v2}, Lrl/oo;->o()Ljava/util/List;

    .line 120
    move-result-object v7

    .line 121
    if-eqz v7, :cond_1

    .line 123
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_0

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move v7, v6

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    :goto_0
    const/4 v7, 0x1

    .line 133
    :goto_1
    if-nez v7, :cond_2

    .line 135
    invoke-virtual {v2}, Lrl/oo;->o()Ljava/util/List;

    .line 138
    move-result-object v7

    .line 139
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    move-result-object v7

    .line 143
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_2

    .line 149
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lrl/oo$o;

    .line 155
    invoke-virtual {v8}, Lrl/oo$o;->o()Ljava/lang/String;

    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v8}, Lrl/oo$o;->O()Ljava/lang/String;

    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v3, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    goto :goto_2

    .line 167
    :cond_2
    const-string v7, "thr"

    .line 169
    invoke-virtual {v2}, Lrl/oo;->O()Ljava/lang/Throwable;

    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v3, v7, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 176
    const-string v2, "analyze"

    .line 178
    invoke-virtual {v5, v2, v4, v3}, Lwn/o0Oo;->oo(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 181
    goto :goto_3

    .line 182
    :catchall_0
    move-exception v2

    .line 183
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    :try_start_5
    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 185
    :catch_0
    iget-object v0, v0, Lrl/o0;->oO:Landroid/os/Handler;

    .line 187
    const/4 v2, 0x2

    .line 188
    invoke-virtual {v0, v2, v1, v6}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 195
    :goto_3
    return-void

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 198
    throw v0

    .line 199
    :pswitch_1
    iget-object v0, p0, LOoOoO/o0o0;->________:Ljava/lang/Object;

    .line 201
    check-cast v0, Landroidx/media3/exoplayer/o00$o;

    .line 203
    iget-object v1, p0, LOoOoO/o0o0;->_________:Ljava/lang/Object;

    .line 205
    check-cast v1, Landroid/util/Pair;

    .line 207
    iget v2, p0, LOoOoO/o0o0;->_______:I

    .line 209
    iget-object v0, v0, Landroidx/media3/exoplayer/o00$o;->_______:Landroidx/media3/exoplayer/o00;

    .line 211
    iget-object v0, v0, Landroidx/media3/exoplayer/o00;->o0O:Lr5/o;

    .line 213
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 215
    check-cast v3, Ljava/lang/Integer;

    .line 217
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 220
    move-result v3

    .line 221
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 223
    check-cast v1, La6/I1l1;

    .line 225
    check-cast v0, Lr5/oOoO;

    .line 227
    invoke-virtual {v0, v3, v1, v2}, Lr5/oOoO;->lI(ILa6/I1l1;I)V

    .line 230
    return-void

    .line 231
    :pswitch_2
    iget-object v0, p0, LOoOoO/o0o0;->________:Ljava/lang/Object;

    .line 233
    check-cast v0, Llll1/ll;

    .line 235
    iget v1, p0, LOoOoO/o0o0;->_______:I

    .line 237
    iget-object v2, p0, LOoOoO/o0o0;->_________:Ljava/lang/Object;

    .line 239
    check-cast v2, Llll1/lll1;

    .line 241
    invoke-virtual {v0, v1, v2}, Llll1/ll;->O(ILlll1/lll1;)V

    .line 244
    return-void

    .line 245
    :pswitch_3
    iget-object v0, p0, LOoOoO/o0o0;->________:Ljava/lang/Object;

    .line 247
    check-cast v0, Llll1/ll;

    .line 249
    iget v1, p0, LOoOoO/o0o0;->_______:I

    .line 251
    iget-object v2, p0, LOoOoO/o0o0;->_________:Ljava/lang/Object;

    .line 253
    check-cast v2, Llll1/l1;

    .line 255
    invoke-virtual {v0, v1, v2}, Llll1/ll;->o0(ILlll1/l1;)V

    .line 258
    return-void

    .line 259
    :pswitch_4
    iget-object v0, p0, LOoOoO/o0o0;->________:Ljava/lang/Object;

    .line 261
    check-cast v0, Lo0/l;

    .line 263
    iget v1, p0, LOoOoO/o0o0;->_______:I

    .line 265
    iget-object v2, p0, LOoOoO/o0o0;->_________:Ljava/lang/Object;

    .line 267
    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    .line 269
    new-instance v3, Landroid/content/Intent;

    .line 271
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 274
    const-string v4, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 276
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 279
    move-result-object v3

    .line 280
    const-string v4, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 282
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 285
    move-result-object v2

    .line 286
    const/4 v3, 0x0

    .line 287
    invoke-virtual {v0, v1, v3, v2}, LOo/Il1;->oO(IILandroid/content/Intent;)Z

    .line 290
    return-void

    .line 291
    :pswitch_5
    iget-object v0, p0, LOoOoO/o0o0;->________:Ljava/lang/Object;

    .line 293
    check-cast v0, Lo0/l;

    .line 295
    iget v1, p0, LOoOoO/o0o0;->_______:I

    .line 297
    iget-object v2, p0, LOoOoO/o0o0;->_________:Ljava/lang/Object;

    .line 299
    check-cast v2, LOO/o$o;

    .line 301
    iget-object v2, v2, LOO/o$o;->o:Ljava/lang/Object;

    .line 303
    invoke-virtual {v0, v1, v2}, LOo/Il1;->oo(ILjava/lang/Object;)V

    .line 306
    return-void

    .line 307
    :pswitch_6
    iget-object v0, p0, LOoOoO/o0o0;->________:Ljava/lang/Object;

    .line 309
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 311
    iget v1, p0, LOoOoO/o0o0;->_______:I

    .line 313
    iget-object v2, p0, LOoOoO/o0o0;->_________:Ljava/lang/Object;

    .line 315
    check-cast v2, Lm5/lI;

    .line 317
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 320
    move-result-object v0

    .line 321
    :cond_3
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_5

    .line 327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lm5/II$o;

    .line 333
    iget-boolean v4, v3, Lm5/II$o;->oo:Z

    .line 335
    if-nez v4, :cond_3

    .line 337
    const/4 v4, -0x1

    .line 338
    if-eq v1, v4, :cond_4

    .line 340
    iget-object v4, v3, Lm5/II$o;->O:Lj5/Il;

    .line 342
    invoke-virtual {v4, v1}, Lj5/Il;->o(I)V

    .line 345
    :cond_4
    const/4 v4, 0x1

    .line 346
    iput-boolean v4, v3, Lm5/II$o;->o0:Z

    .line 348
    iget-object v3, v3, Lm5/II$o;->o:Ljava/lang/Object;

    .line 350
    invoke-interface {v2, v3}, Lm5/lI;->invoke(Ljava/lang/Object;)V

    .line 353
    goto :goto_4

    .line 354
    :cond_5
    return-void

    .line 355
    :pswitch_7
    iget-object v0, p0, LOoOoO/o0o0;->________:Ljava/lang/Object;

    .line 357
    check-cast v0, Lh8/o;

    .line 359
    iget v1, p0, LOoOoO/o0o0;->_______:I

    .line 361
    iget-object v2, p0, LOoOoO/o0o0;->_________:Ljava/lang/Object;

    .line 363
    iget-object v0, v0, Lh8/o;->o0:Lh8/oo;

    .line 365
    invoke-interface {v0, v1, v2}, Lh8/oo;->Oo0(ILjava/lang/Object;)V

    .line 368
    return-void

    .line 369
    :pswitch_8
    iget-object v0, p0, LOoOoO/o0o0;->________:Ljava/lang/Object;

    .line 371
    check-cast v0, LOoOoO/ll;

    .line 373
    iget-object v1, p0, LOoOoO/o0o0;->_________:Ljava/lang/Object;

    .line 375
    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    .line 377
    iget v2, p0, LOoOoO/o0o0;->_______:I

    .line 379
    iget-object v0, v0, LOoOoO/ll;->O:Ljava/lang/Object;

    .line 381
    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 383
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 386
    return-void

    .line 387
    :pswitch_9
    iget-object v0, p0, LOoOoO/o0o0;->________:Ljava/lang/Object;

    .line 389
    check-cast v0, LI/lI;

    .line 391
    iget-object v1, p0, LOoOoO/o0o0;->_________:Ljava/lang/Object;

    .line 393
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 395
    iget v2, p0, LOoOoO/o0o0;->_______:I

    .line 397
    iget-object v0, v0, LI/lI;->O:Ljava/lang/Object;

    .line 399
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 401
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 404
    return-void

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
