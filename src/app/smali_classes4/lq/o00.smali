.class public final Llq/o00;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Ljava/io/File;

.field public _______:Ljava/lang/Object;

.field public ________:Lkotlinx/coroutines/sync/o0;

.field public _________:Landroid/content/Context;

.field public __________:Z

.field public final synthetic _l:Z

.field public final synthetic _o:Landroid/content/Context;

.field public l:Ljava/io/File;

.field public final synthetic l_:Llj/o;

.field public o_:I


# direct methods
.method public constructor <init>(Ljava/io/File;Landroid/content/Context;ZLlj/o;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p4, p0, Llq/o00;->l_:Llj/o;

    .line 3
    iput-object p1, p0, Llq/o00;->_0:Ljava/io/File;

    .line 5
    iput-object p2, p0, Llq/o00;->_o:Landroid/content/Context;

    .line 7
    iput-boolean p3, p0, Llq/o00;->_l:Z

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 6

    .line 1
    new-instance v0, Llq/o00;

    .line 3
    iget-object v2, p0, Llq/o00;->_o:Landroid/content/Context;

    .line 5
    iget-boolean v3, p0, Llq/o00;->_l:Z

    .line 7
    iget-object v1, p0, Llq/o00;->_0:Ljava/io/File;

    .line 9
    iget-object v4, p0, Llq/o00;->l_:Llj/o;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Llq/o00;-><init>(Ljava/io/File;Landroid/content/Context;ZLlj/o;Lkotlin/coroutines/o0O;)V

    .line 15
    return-object v0

    nop
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Llq/o00;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llq/o00;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Llq/o00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "performExtractAndLoad [Process: "

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Llq/o00;->o_:I

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 13
    if-ne v2, v3, :cond_0

    .line 15
    iget-boolean v1, p0, Llq/o00;->__________:Z

    .line 17
    iget-object v2, p0, Llq/o00;->_________:Landroid/content/Context;

    .line 19
    iget-object v5, p0, Llq/o00;->________:Lkotlinx/coroutines/sync/o0;

    .line 21
    iget-object v6, p0, Llq/o00;->_______:Ljava/lang/Object;

    .line 23
    check-cast v6, Ljava/io/File;

    .line 25
    iget-object v6, p0, Llq/o00;->l:Ljava/io/File;

    .line 27
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 30
    goto/16 :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    sget-boolean p1, Llq/o0o0;->oo:Z

    .line 45
    if-eqz p1, :cond_3

    .line 47
    sget-object p1, Llq/o0o0;->o:Llq/o0o0;

    .line 49
    invoke-virtual {p1}, Llq/o0o0;->o00()Ldalvik/system/DexClassLoader;

    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_3

    .line 55
    invoke-virtual {p1}, Llq/o0o0;->oo0()Liq/Oo0;

    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 61
    iget-object p1, p1, Liq/Oo0;->o:Ljava/lang/reflect/Method;

    .line 63
    if-eqz p1, :cond_3

    .line 65
    iget-object p1, p0, Llq/o00;->l_:Llj/o;

    .line 67
    if-eqz p1, :cond_2

    .line 69
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 72
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 74
    return-object p1

    .line 75
    :cond_3
    new-instance v6, Ljava/io/File;

    .line 77
    iget-object p1, p0, Llq/o00;->_0:Ljava/io/File;

    .line 79
    invoke-static {}, Llq/o0o0;->o0()Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v6, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    sget-object p1, Llq/o0o0;->o:Llq/o0o0;

    .line 88
    iget-object v2, p0, Llq/o00;->_o:Landroid/content/Context;

    .line 90
    iget-boolean v5, p0, Llq/o00;->_l:Z

    .line 92
    invoke-static {p1, v6, v2, v5}, Llq/o0o0;->o(Llq/o0o0;Ljava/io/File;Landroid/content/Context;Z)Ljava/io/File;

    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_5

    .line 98
    sget-object v0, Llq/O0O0O;->o:Llq/O0O0O;

    .line 100
    invoke-static {v0}, Llq/o0o0;->Oo(Llq/l;)V

    .line 103
    invoke-virtual {p1, v2}, Llq/o0o0;->O00(Ljava/io/File;)V

    .line 106
    sget-object p1, Llq/oo00;->o:Llq/oo00;

    .line 108
    invoke-static {p1}, Llq/o0o0;->Oo(Llq/l;)V

    .line 111
    sput-boolean v3, Llq/o0o0;->oo:Z

    .line 113
    invoke-static {}, Llq/o0o0;->O()Landroid/os/ConditionVariable;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 120
    iget-object p1, p0, Llq/o00;->l_:Llj/o;

    .line 122
    if-eqz p1, :cond_4

    .line 124
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 127
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 129
    return-object p1

    .line 130
    :cond_5
    invoke-static {}, Llq/o0o0;->oo()Lkotlinx/coroutines/sync/o0;

    .line 133
    move-result-object v5

    .line 134
    iget-object p1, p0, Llq/o00;->_o:Landroid/content/Context;

    .line 136
    iget-boolean v7, p0, Llq/o00;->_l:Z

    .line 138
    iput-object v6, p0, Llq/o00;->l:Ljava/io/File;

    .line 140
    invoke-static {v2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    iput-object v2, p0, Llq/o00;->_______:Ljava/lang/Object;

    .line 146
    iput-object v5, p0, Llq/o00;->________:Lkotlinx/coroutines/sync/o0;

    .line 148
    iput-object p1, p0, Llq/o00;->_________:Landroid/content/Context;

    .line 150
    iput-boolean v7, p0, Llq/o00;->__________:Z

    .line 152
    iput v3, p0, Llq/o00;->o_:I

    .line 154
    invoke-interface {v5, v4, p0}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 157
    move-result-object v2

    .line 158
    if-ne v2, v1, :cond_6

    .line 160
    return-object v1

    .line 161
    :cond_6
    move-object v2, p1

    .line 162
    move v1, v7

    .line 163
    :goto_0
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_7

    .line 169
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 172
    goto :goto_1

    .line 173
    :catchall_0
    move-exception p1

    .line 174
    goto/16 :goto_8

    .line 176
    :cond_7
    :goto_1
    new-instance p1, Ljava/io/File;

    .line 178
    const-string v7, "multi_process_load.lock"

    .line 180
    invoke-direct {p1, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 183
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 185
    const-string v8, "rw"

    .line 187
    invoke-direct {v7, p1, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    :try_start_1
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 193
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 194
    :try_start_2
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 197
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 198
    :try_start_3
    sget-object v9, Llq/o0o0;->o:Llq/o0o0;

    .line 200
    invoke-static {v9, v6, v2, v1}, Llq/o0o0;->o(Llq/o0o0;Ljava/io/File;Landroid/content/Context;Z)Ljava/io/File;

    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_8

    .line 206
    sget-object v0, Llq/O0O0O;->o:Llq/O0O0O;

    .line 208
    invoke-static {v0}, Llq/o0o0;->Oo(Llq/l;)V

    .line 211
    invoke-virtual {v9, v1}, Llq/o0o0;->O00(Ljava/io/File;)V

    .line 214
    goto :goto_2

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    goto :goto_5

    .line 217
    :catch_0
    move-exception v0

    .line 218
    goto :goto_4

    .line 219
    :cond_8
    const-string v1, "PluginTrace"

    .line 221
    sget-object v10, Liq/I;->o:Liq/I;

    .line 223
    invoke-virtual {v10}, Liq/I;->Oo0()Ljava/lang/String;

    .line 226
    move-result-object v10

    .line 227
    new-instance v11, Ljava/lang/StringBuilder;

    .line 229
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    const-string v0, "]"

    .line 237
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object v0

    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 247
    move-result-wide v10

    .line 248
    invoke-static {v9, v6, v2}, Llq/o0o0;->oO(Llq/o0o0;Ljava/io/File;Landroid/content/Context;)V

    .line 251
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    move-result-wide v12

    .line 257
    sub-long/2addr v12, v10

    .line 258
    invoke-static {v1, v0, v12, v13}, Llq/o0O;->o(Ljava/lang/String;Ljava/lang/String;J)V

    .line 261
    :goto_2
    sput-boolean v3, Llq/o0o0;->oo:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 263
    if-eqz v8, :cond_9

    .line 265
    :try_start_4
    invoke-virtual {v8}, Ljava/nio/channels/FileLock;->release()V

    .line 268
    goto :goto_3

    .line 269
    :catchall_2
    move-exception v0

    .line 270
    goto :goto_6

    .line 271
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 273
    :try_start_5
    invoke-static {p1, v4}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 276
    :try_start_6
    invoke-static {v7, v4}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 279
    invoke-interface {v5, v4}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 282
    sget-object p1, Llq/oo00;->o:Llq/oo00;

    .line 284
    invoke-static {p1}, Llq/o0o0;->Oo(Llq/l;)V

    .line 287
    invoke-static {}, Llq/o0o0;->O()Landroid/os/ConditionVariable;

    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 294
    iget-object p1, p0, Llq/o00;->l_:Llj/o;

    .line 296
    if-eqz p1, :cond_a

    .line 298
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 301
    :cond_a
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 303
    return-object p1

    .line 304
    :catchall_3
    move-exception p1

    .line 305
    goto :goto_7

    .line 306
    :catchall_4
    move-exception v0

    .line 307
    move-object v8, v4

    .line 308
    goto :goto_5

    .line 309
    :catch_1
    move-exception v0

    .line 310
    move-object v8, v4

    .line 311
    :goto_4
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 312
    :goto_5
    if-eqz v8, :cond_b

    .line 314
    :try_start_8
    invoke-virtual {v8}, Ljava/nio/channels/FileLock;->release()V

    .line 317
    :cond_b
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 318
    :goto_6
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 319
    :catchall_5
    move-exception v1

    .line 320
    :try_start_a
    invoke-static {p1, v0}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 323
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 324
    :goto_7
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 325
    :catchall_6
    move-exception v0

    .line 326
    :try_start_c
    invoke-static {v7, p1}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 329
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 330
    :goto_8
    invoke-interface {v5, v4}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 333
    throw p1

    nop
.end method
