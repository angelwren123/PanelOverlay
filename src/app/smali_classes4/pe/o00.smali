.class public final Lpe/o00;
.super Lqe/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lia/_____;Landroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpe/o00;->_______:I

    .line 1
    iput-object p2, p0, Lpe/o00;->________:Ljava/lang/Object;

    iput-object p1, p0, Lpe/o00;->_________:Ljava/lang/Object;

    invoke-direct {p0}, Lqe/oOoO;-><init>()V

    return-void

    nop
.end method

.method public constructor <init>(Lpe/oOoO;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpe/o00;->_______:I

    .line 2
    iput-object p3, p0, Lpe/o00;->________:Ljava/lang/Object;

    iput-object p1, p0, Lpe/o00;->_________:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lqe/oOoO;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    nop
.end method


# virtual methods
.method public final o()V
    .locals 10

    .line 1
    iget v0, p0, Lpe/o00;->_______:I

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lpe/o00;->_________:Ljava/lang/Object;

    .line 11
    check-cast v0, Lia/_____;

    .line 13
    iget-object v0, v0, Lia/_____;->O:Ljava/lang/Object;

    .line 15
    check-cast v0, Lqe/I;

    .line 17
    iget-object v4, p0, Lpe/o00;->________:Ljava/lang/Object;

    .line 19
    check-cast v4, Landroid/os/IBinder;

    .line 21
    sget v5, Lqe/o0O;->l:I

    .line 23
    if-nez v4, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v2, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    .line 28
    invoke-interface {v4, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 31
    move-result-object v2

    .line 32
    instance-of v5, v2, Lqe/Oo0;

    .line 34
    if-eqz v5, :cond_1

    .line 36
    check-cast v2, Lqe/Oo0;

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v2, Lqe/oo;

    .line 41
    invoke-direct {v2, v4}, Lqe/oo;-><init>(Landroid/os/IBinder;)V

    .line 44
    :goto_0
    iput-object v2, v0, Lqe/I;->O00:Lqe/Oo0;

    .line 46
    iget-object v2, v0, Lqe/I;->O:Lqe/o0o0;

    .line 48
    const-string v4, "linkToDeath"

    .line 50
    new-array v5, v3, [Ljava/lang/Object;

    .line 52
    invoke-virtual {v2, v4, v5}, Lqe/o0o0;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    :try_start_0
    iget-object v4, v0, Lqe/I;->O00:Lqe/Oo0;

    .line 57
    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 60
    move-result-object v4

    .line 61
    iget-object v5, v0, Lqe/I;->OO0:Lqe/o0Oo;

    .line 63
    invoke-interface {v4, v5, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v4

    .line 68
    new-array v5, v3, [Ljava/lang/Object;

    .line 70
    const-string v6, "linkToDeath failed"

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    const-string v7, "PlayCore"

    .line 77
    invoke-static {v7, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 83
    iget-object v1, v2, Lqe/o0o0;->o:Ljava/lang/String;

    .line 85
    invoke-static {v1, v6, v5}, Lqe/o0o0;->o0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-static {v7, v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    :cond_2
    :goto_1
    iput-boolean v3, v0, Lqe/I;->OO:Z

    .line 94
    iget-object v1, v0, Lqe/I;->oo:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v2

    .line 100
    :goto_2
    if-ge v3, v2, :cond_3

    .line 102
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 108
    check-cast v4, Ljava/lang/Runnable;

    .line 110
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    iget-object v0, v0, Lqe/I;->oo:Ljava/util/ArrayList;

    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 119
    return-void

    .line 120
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lpe/o00;->_________:Ljava/lang/Object;

    .line 122
    check-cast v0, Lpe/oOoO;

    .line 124
    iget-object v4, v0, Lpe/oOoO;->o:Lqe/I;

    .line 126
    iget-object v4, v4, Lqe/I;->O00:Lqe/Oo0;

    .line 128
    iget-object v0, v0, Lpe/oOoO;->O:Ljava/lang/String;

    .line 130
    new-instance v5, Landroid/os/Bundle;

    .line 132
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 135
    sget-object v6, Lpe/o0Oo;->o:Ljava/util/HashMap;

    .line 137
    const-class v6, Lpe/o0Oo;

    .line 139
    monitor-enter v6
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    :try_start_2
    sget-object v7, Lpe/o0Oo;->o:Ljava/util/HashMap;

    .line 142
    const-string v8, "java"

    .line 144
    const/16 v9, 0x4e22

    .line 146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    :try_start_3
    monitor-exit v6

    .line 154
    const-string v6, "playcore_version_code"

    .line 156
    const-string v8, "java"

    .line 158
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Ljava/lang/Integer;

    .line 164
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 167
    move-result v8

    .line 168
    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 171
    const-string v6, "native"

    .line 173
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_4

    .line 179
    const-string v6, "playcore_native_version"

    .line 181
    const-string v8, "native"

    .line 183
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Ljava/lang/Integer;

    .line 189
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 192
    move-result v8

    .line 193
    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 196
    goto :goto_3

    .line 197
    :catch_1
    move-exception v0

    .line 198
    goto :goto_4

    .line 199
    :cond_4
    :goto_3
    const-string v6, "unity"

    .line 201
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_5

    .line 207
    const-string v6, "playcore_unity_version"

    .line 209
    const-string v8, "unity"

    .line 211
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Ljava/lang/Integer;

    .line 217
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 220
    move-result v7

    .line 221
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 224
    :cond_5
    new-instance v6, Lpe/o0o0;

    .line 226
    iget-object v7, p0, Lpe/o00;->_________:Ljava/lang/Object;

    .line 228
    check-cast v7, Lpe/oOoO;

    .line 230
    iget-object v8, p0, Lpe/o00;->________:Ljava/lang/Object;

    .line 232
    check-cast v8, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 234
    iget-object v9, v7, Lpe/oOoO;->O:Ljava/lang/String;

    .line 236
    invoke-direct {v6, v7, v8}, Lpe/o0o0;-><init>(Lpe/oOoO;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 239
    check-cast v4, Lqe/oo;

    .line 241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 247
    move-result-object v7

    .line 248
    const-string v8, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    .line 250
    invoke-virtual {v7, v8}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 253
    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 256
    sget v0, Lqe/o0;->o:I

    .line 258
    const/4 v0, 0x1

    .line 259
    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 262
    invoke-virtual {v5, v7, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 265
    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 268
    :try_start_4
    iget-object v3, v4, Lqe/oo;->l:Landroid/os/IBinder;

    .line 270
    const/4 v4, 0x2

    .line 271
    invoke-interface {v3, v4, v7, v2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 274
    :try_start_5
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 277
    goto :goto_5

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 282
    throw v0
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    .line 283
    :catchall_1
    move-exception v0

    .line 284
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 285
    :try_start_7
    throw v0
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1

    .line 286
    :goto_4
    iget-object v2, p0, Lpe/o00;->_________:Ljava/lang/Object;

    .line 288
    check-cast v2, Lpe/oOoO;

    .line 290
    sget-object v3, Lpe/oOoO;->o0:Lqe/o0o0;

    .line 292
    iget-object v2, v2, Lpe/oOoO;->O:Ljava/lang/String;

    .line 294
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 297
    move-result-object v2

    .line 298
    const-string v4, "error requesting in-app review for %s"

    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    const-string v5, "PlayCore"

    .line 305
    invoke-static {v5, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_6

    .line 311
    iget-object v1, v3, Lqe/o0o0;->o:Ljava/lang/String;

    .line 313
    invoke-static {v1, v4, v2}, Lqe/o0o0;->o0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    move-result-object v1

    .line 317
    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 320
    :cond_6
    iget-object v1, p0, Lpe/o00;->________:Ljava/lang/Object;

    .line 322
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 324
    new-instance v2, Ljava/lang/RuntimeException;

    .line 326
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 329
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 332
    :goto_5
    return-void

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
