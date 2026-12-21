.class public final Ln8/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt8/o0o0;
.implements Lj8/o00;


# instance fields
.field public _0:Z

.field private final _______:Ljava/lang/String;

.field private final ________:Ljava/io/File;

.field private final _________:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field public final __________:I

.field private final l:Landroid/content/Context;

.field public l_:Lj8/Oo0;

.field private final o_:Lt8/o0o0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;ILt8/o0o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;I",
            "Lt8/o0o0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "delegate"

    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ln8/O0O0O;->l:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Ln8/O0O0O;->_______:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Ln8/O0O0O;->________:Ljava/io/File;

    .line 20
    iput-object p4, p0, Ln8/O0O0O;->_________:Ljava/util/concurrent/Callable;

    .line 22
    iput p5, p0, Ln8/O0O0O;->__________:I

    .line 24
    iput-object p6, p0, Ln8/O0O0O;->o_:Lt8/o0o0;

    .line 26
    return-void
.end method


# virtual methods
.method public final O(Lj8/Oo0;)V
    .locals 1

    .line 1
    const-string v0, "databaseConfiguration"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Ln8/O0O0O;->l_:Lj8/Oo0;

    .line 8
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ln8/O0O0O;->oo0()Lt8/o0o0;

    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ln8/O0O0O;->_0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln8/O0O0O;->oo0()Lt8/o0o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lt8/o0o0;->getDatabaseName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final o(Ljava/io/File;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Ln8/O0O0O;->_______:Ljava/lang/String;

    .line 3
    const-string v1, "newChannel(...)"

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Ln8/O0O0O;->l:Landroid/content/Context;

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Ln8/O0O0O;->_______:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Ln8/O0O0O;->________:Ljava/io/File;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    new-instance v0, Ljava/io/FileInputStream;

    .line 33
    iget-object v1, p0, Ln8/O0O0O;->________:Ljava/io/File;

    .line 35
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 38
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 41
    move-result-object v0

    .line 42
    const-string v1, "getChannel(...)"

    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Ln8/O0O0O;->_________:Ljava/util/concurrent/Callable;

    .line 50
    if-eqz v0, :cond_9

    .line 52
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    :goto_0
    iget-object v1, p0, Ln8/O0O0O;->l:Landroid/content/Context;

    .line 67
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 70
    move-result-object v1

    .line 71
    const-string v2, "room-copy-helper"

    .line 73
    const-string v3, ".tmp"

    .line 75
    invoke-static {v2, v3, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    .line 82
    new-instance v2, Ljava/io/FileOutputStream;

    .line 84
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 87
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 94
    invoke-static {v0, v2}, Lo8/O0O0O;->o(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/channels/FileChannel;)V

    .line 97
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 103
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_3

    .line 109
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    const-string v1, "Failed to create directories for "

    .line 122
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 139
    throw p2

    .line 140
    :cond_3
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 143
    iget-object v0, p0, Ln8/O0O0O;->l_:Lj8/Oo0;

    .line 145
    const-string v2, "databaseConfiguration"

    .line 147
    const/4 v3, 0x0

    .line 148
    if-nez v0, :cond_4

    .line 150
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 153
    move-object v0, v3

    .line 154
    :cond_4
    iget-object v0, v0, Lj8/Oo0;->O0O0:Lj8/___$Oo0;

    .line 156
    if-nez v0, :cond_5

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    :try_start_1
    invoke-static {v1}, Lo8/o0;->OO(Ljava/io/File;)I

    .line 162
    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    new-instance v4, Lu8/o00;

    .line 165
    invoke-direct {v4}, Lu8/o00;-><init>()V

    .line 168
    sget-object v5, Lt8/Oo0;->Oo:Lt8/Oo0$o0;

    .line 170
    iget-object v6, p0, Ln8/O0O0O;->l:Landroid/content/Context;

    .line 172
    invoke-virtual {v5, v6}, Lt8/Oo0$o0;->o(Landroid/content/Context;)Lt8/Oo0$o;

    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v5, v6}, Lt8/Oo0$o;->oo(Ljava/lang/String;)Lt8/Oo0$o;

    .line 183
    move-result-object v5

    .line 184
    const/4 v6, 0x1

    .line 185
    invoke-static {v0, v6}, Lrj/Il1;->OoOoO(II)I

    .line 188
    move-result v6

    .line 189
    new-instance v7, Ln8/oo00;

    .line 191
    invoke-direct {v7, v0, v6}, Ln8/oo00;-><init>(II)V

    .line 194
    invoke-virtual {v5, v7}, Lt8/Oo0$o;->o0(Lt8/o0O;)Lt8/Oo0$o;

    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lt8/Oo0$o;->O()Lt8/Oo0;

    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v4, v0}, Lu8/o00;->oO(Lt8/Oo0;)Lt8/o0o0;

    .line 205
    move-result-object v0

    .line 206
    if-eqz p2, :cond_6

    .line 208
    :try_start_2
    invoke-interface {v0}, Lt8/o0o0;->s()Lt8/oo;

    .line 211
    move-result-object p2

    .line 212
    goto :goto_2

    .line 213
    :catchall_0
    move-exception p1

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    invoke-interface {v0}, Lt8/o0o0;->p()Lt8/oo;

    .line 218
    move-result-object p2

    .line 219
    :goto_2
    iget-object v4, p0, Ln8/O0O0O;->l_:Lj8/Oo0;

    .line 221
    if-nez v4, :cond_7

    .line 223
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 226
    move-object v4, v3

    .line 227
    :cond_7
    iget-object v2, v4, Lj8/Oo0;->O0O0:Lj8/___$Oo0;

    .line 229
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 232
    invoke-virtual {v2, p2}, Lj8/___$Oo0;->o(Lt8/oo;)V

    .line 235
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 237
    invoke-static {v0, v3}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 240
    :goto_3
    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_8

    .line 246
    return-void

    .line 247
    :cond_8
    new-instance p2, Ljava/io/IOException;

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    const-string v2, "Failed to move intermediate file ("

    .line 253
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    const-string v1, ") to destination ("

    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    const-string p1, ")."

    .line 277
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    move-result-object p1

    .line 284
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 287
    throw p2

    .line 288
    :goto_4
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 289
    :catchall_1
    move-exception p2

    .line 290
    invoke-static {v0, p1}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 293
    throw p2

    .line 294
    :catch_0
    move-exception p1

    .line 295
    new-instance p2, Ljava/lang/RuntimeException;

    .line 297
    const-string v0, "Malformed database file, unable to read version."

    .line 299
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    throw p2

    .line 303
    :catch_1
    move-exception p1

    .line 304
    new-instance p2, Ljava/io/IOException;

    .line 306
    const-string v0, "inputStreamCallable exception on call"

    .line 308
    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    throw p2

    .line 312
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 314
    const-string p2, "copyFromAssetPath, copyFromFile and copyFromInputStream are all null!"

    .line 316
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    throw p1
.end method

.method public final o0(Z)V
    .locals 11

    .line 1
    const-string v0, "ROOM"

    .line 3
    const-string v1, "Failed to delete database file ("

    .line 5
    invoke-virtual {p0}, Ln8/O0O0O;->getDatabaseName()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_8

    .line 11
    iget-object v3, p0, Ln8/O0O0O;->l:Landroid/content/Context;

    .line 13
    invoke-virtual {v3, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Ln8/O0O0O;->l_:Lj8/Oo0;

    .line 19
    const-string v5, "databaseConfiguration"

    .line 21
    const/4 v6, 0x0

    .line 22
    if-nez v4, :cond_0

    .line 24
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 27
    move-object v4, v6

    .line 28
    :cond_0
    iget-boolean v4, v4, Lj8/Oo0;->OoOoO:Z

    .line 30
    new-instance v7, Lw8/o;

    .line 32
    iget-object v8, p0, Ln8/O0O0O;->l:Landroid/content/Context;

    .line 34
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 37
    move-result-object v8

    .line 38
    invoke-direct {v7, v2, v8, v4}, Lw8/o;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    .line 41
    :try_start_0
    iget-boolean v4, v7, Lw8/o;->o:Z

    .line 43
    invoke-virtual {v7, v4}, Lw8/o;->O(Z)V

    .line 46
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 49
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    const-string v8, "Unable to copy database file."

    .line 52
    if-nez v4, :cond_1

    .line 54
    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 57
    invoke-virtual {p0, v3, p1}, Ln8/O0O0O;->o(Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    invoke-virtual {v7}, Lw8/o;->o0()V

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto/16 :goto_2

    .line 67
    :catch_0
    move-exception p1

    .line 68
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 70
    invoke-direct {v0, v8, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    :cond_1
    :try_start_3
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 77
    invoke-static {v3}, Lo8/o0;->OO(Ljava/io/File;)I

    .line 80
    move-result v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    iget v9, p0, Ln8/O0O0O;->__________:I

    .line 83
    if-ne v4, v9, :cond_2

    .line 85
    invoke-virtual {v7}, Lw8/o;->o0()V

    .line 88
    return-void

    .line 89
    :cond_2
    :try_start_4
    iget-object v10, p0, Ln8/O0O0O;->l_:Lj8/Oo0;

    .line 91
    if-nez v10, :cond_3

    .line 93
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 96
    move-object v10, v6

    .line 97
    :cond_3
    iget-object v10, v10, Lj8/Oo0;->oo:Lj8/___$o0O;

    .line 99
    invoke-virtual {v10, v4, v9}, Lj8/___$o0O;->o0(II)Ljava/util/List;

    .line 102
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    if-eqz v10, :cond_4

    .line 105
    invoke-virtual {v7}, Lw8/o;->o0()V

    .line 108
    return-void

    .line 109
    :cond_4
    :try_start_5
    iget-object v10, p0, Ln8/O0O0O;->l_:Lj8/Oo0;

    .line 111
    if-nez v10, :cond_5

    .line 113
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    move-object v6, v10

    .line 118
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-static {v6, v4, v9}, Lo8/ll;->o0(Lj8/Oo0;II)Z

    .line 124
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    if-eqz v4, :cond_6

    .line 127
    invoke-virtual {v7}, Lw8/o;->o0()V

    .line 130
    return-void

    .line 131
    :cond_6
    :try_start_6
    iget-object v4, p0, Ln8/O0O0O;->l:Landroid/content/Context;

    .line 133
    invoke-virtual {v4, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 136
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 137
    if-eqz v4, :cond_7

    .line 139
    :try_start_7
    invoke-virtual {p0, v3, p1}, Ln8/O0O0O;->o(Ljava/io/File;Z)V

    .line 142
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 144
    goto :goto_1

    .line 145
    :catch_1
    move-exception p1

    .line 146
    :try_start_8
    invoke-static {v0, v8, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    goto :goto_1

    .line 150
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    const-string v1, ") for a copy destructive migration."

    .line 160
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 170
    :goto_1
    invoke-virtual {v7}, Lw8/o;->o0()V

    .line 173
    return-void

    .line 174
    :catch_2
    move-exception p1

    .line 175
    :try_start_9
    const-string v1, "Unable to read database version."

    .line 177
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 180
    invoke-virtual {v7}, Lw8/o;->o0()V

    .line 183
    return-void

    .line 184
    :goto_2
    invoke-virtual {v7}, Lw8/o;->o0()V

    .line 187
    throw p1

    .line 188
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 190
    const-string v0, "Required value was null."

    .line 192
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    throw p1
.end method

.method public oo0()Lt8/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/O0O0O;->o_:Lt8/o0o0;

    .line 3
    return-object v0
.end method

.method public p()Lt8/oo;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln8/O0O0O;->_0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ln8/O0O0O;->o0(Z)V

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ln8/O0O0O;->_0:Z

    .line 12
    :cond_0
    invoke-virtual {p0}, Ln8/O0O0O;->oo0()Lt8/o0o0;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lt8/o0o0;->p()Lt8/oo;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public s()Lt8/oo;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln8/O0O0O;->_0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ln8/O0O0O;->o0(Z)V

    .line 9
    iput-boolean v0, p0, Ln8/O0O0O;->_0:Z

    .line 11
    :cond_0
    invoke-virtual {p0}, Ln8/O0O0O;->oo0()Lt8/o0o0;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lt8/o0o0;->s()Lt8/oo;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln8/O0O0O;->oo0()Lt8/o0o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lt8/o0o0;->setWriteAheadLoggingEnabled(Z)V

    .line 8
    return-void
.end method
