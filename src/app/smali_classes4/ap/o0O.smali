.class public abstract Lap/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Landroid/content/Context;Landroid/net/Uri;Llj/OoOoO;)Landroid/net/Uri;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Llj/OoOoO;",
            ")",
            "Landroid/net/Uri;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v6, p2

    .line 5
    const-string v0, "share_file_"

    .line 7
    const-string v2, "context"

    .line 9
    move-object/from16 v7, p0

    .line 11
    invoke-static {v7, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v2, "srcUri"

    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v2, "onProgress"

    .line 21
    invoke-static {v6, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    const-string v3, "content"

    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 36
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    const-string v3, "file"

    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 48
    return-object v1

    .line 49
    :cond_0
    const/4 v8, 0x0

    .line 50
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    move-result-wide v2

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69
    move-result-object v0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 77
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    const/4 v0, -0x1

    .line 79
    if-eqz v2, :cond_3

    .line 81
    :try_start_1
    const-string v5, "_display_name"

    .line 83
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86
    move-result v5

    .line 87
    const-string v10, "_size"

    .line 89
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 92
    move-result v10

    .line 93
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_2

    .line 99
    if-eq v5, v0, :cond_1

    .line 101
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 104
    move-result-object v5

    .line 105
    if-eqz v5, :cond_1

    .line 107
    invoke-static {v5}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 110
    move-result v11

    .line 111
    if-nez v11, :cond_1

    .line 113
    move-object v9, v5

    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object v1, v0

    .line 117
    goto :goto_2

    .line 118
    :cond_1
    :goto_0
    if-eq v10, v0, :cond_2

    .line 120
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 123
    move-result-wide v10

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const-wide/16 v10, 0x0

    .line 127
    :goto_1
    sget-object v5, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    :try_start_2
    invoke-static {v2, v8}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 132
    goto :goto_3

    .line 133
    :catch_0
    move-exception v0

    .line 134
    goto/16 :goto_8

    .line 136
    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    :try_start_4
    invoke-static {v2, v1}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 141
    throw v0

    .line 142
    :cond_3
    const-wide/16 v10, 0x0

    .line 144
    :goto_3
    new-instance v2, Ljava/io/File;

    .line 146
    invoke-virtual {v7}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 149
    move-result-object v5

    .line 150
    const-string v12, "share_intercept_cache"

    .line 152
    invoke-direct {v2, v5, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 155
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 158
    new-instance v5, Ljava/io/File;

    .line 160
    invoke-direct {v5, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 163
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 170
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 171
    if-eqz v1, :cond_6

    .line 173
    :try_start_5
    new-instance v2, Ljava/io/FileOutputStream;

    .line 175
    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 178
    const/16 v7, 0x2000

    .line 180
    :try_start_6
    new-array v7, v7, [B

    .line 182
    const/4 v9, 0x0

    .line 183
    move v14, v9

    .line 184
    const-wide/16 v12, 0x0

    .line 186
    :cond_4
    :goto_4
    invoke-virtual {v1, v7}, Ljava/io/InputStream;->read([B)I

    .line 189
    move-result v15

    .line 190
    if-eq v15, v0, :cond_5

    .line 192
    invoke-virtual {v2, v7, v9, v15}, Ljava/io/FileOutputStream;->write([BII)V

    .line 195
    const-wide/16 v16, 0x0

    .line 197
    int-to-long v3, v15

    .line 198
    add-long/2addr v12, v3

    .line 199
    cmp-long v3, v10, v16

    .line 201
    if-lez v3, :cond_4

    .line 203
    const/16 v3, 0x64

    .line 205
    int-to-long v3, v3

    .line 206
    mul-long/2addr v3, v12

    .line 207
    div-long/2addr v3, v10

    .line 208
    long-to-int v3, v3

    .line 209
    if-eq v3, v14, :cond_4

    .line 211
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object v4

    .line 215
    invoke-interface {v6, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    move v14, v3

    .line 219
    goto :goto_4

    .line 220
    :catchall_2
    move-exception v0

    .line 221
    move-object v3, v0

    .line 222
    goto :goto_5

    .line 223
    :cond_5
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 225
    :try_start_7
    invoke-static {v2, v8}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 228
    :try_start_8
    invoke-static {v1, v8}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 231
    goto :goto_7

    .line 232
    :catchall_3
    move-exception v0

    .line 233
    move-object v2, v0

    .line 234
    goto :goto_6

    .line 235
    :goto_5
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 236
    :catchall_4
    move-exception v0

    .line 237
    :try_start_a
    invoke-static {v2, v3}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 240
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 241
    :goto_6
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 242
    :catchall_5
    move-exception v0

    .line 243
    :try_start_c
    invoke-static {v1, v2}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 246
    throw v0

    .line 247
    :cond_6
    :goto_7
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 250
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 251
    return-object v0

    .line 252
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 255
    return-object v8

    nop
.end method
