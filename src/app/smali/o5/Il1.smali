.class public final Lo5/Il1;
.super Lo5/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5/Il1$o;
    }
.end annotation


# instance fields
.field public OO:Landroid/content/res/AssetFileDescriptor;

.field public OO0:Z

.field public Oo:Lo5/o0Oo;

.field public Oo0:J

.field public o0O:Ljava/io/FileInputStream;

.field public final oO:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lo5/o0;-><init>(Z)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lo5/Il1;->oO:Landroid/content/Context;

    .line 11
    return-void
.end method

.method public static buildRawResourceUri(I)Landroid/net/Uri;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "rawresource:///"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo5/Il1;->Oo:Lo5/o0Oo;

    .line 4
    const/16 v1, 0x7d0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v3, p0, Lo5/Il1;->o0O:Ljava/io/FileInputStream;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v3

    .line 16
    goto :goto_5

    .line 17
    :catch_0
    move-exception v3

    .line 18
    goto :goto_4

    .line 19
    :cond_0
    :goto_0
    iput-object v0, p0, Lo5/Il1;->o0O:Ljava/io/FileInputStream;

    .line 21
    :try_start_1
    iget-object v3, p0, Lo5/Il1;->OO:Landroid/content/res/AssetFileDescriptor;

    .line 23
    if-eqz v3, :cond_1

    .line 25
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    move-exception v1

    .line 30
    goto :goto_3

    .line 31
    :catch_1
    move-exception v3

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_1
    iput-object v0, p0, Lo5/Il1;->OO:Landroid/content/res/AssetFileDescriptor;

    .line 35
    iget-boolean v0, p0, Lo5/Il1;->OO0:Z

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iput-boolean v2, p0, Lo5/Il1;->OO0:Z

    .line 41
    invoke-virtual {p0}, Lo5/o0;->oOoO()V

    .line 44
    :cond_2
    return-void

    .line 45
    :goto_2
    :try_start_2
    new-instance v4, Lo5/Il1$o;

    .line 47
    invoke-direct {v4, v0, v3, v1}, Lo5/Il1$o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 50
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :goto_3
    iput-object v0, p0, Lo5/Il1;->OO:Landroid/content/res/AssetFileDescriptor;

    .line 53
    iget-boolean v0, p0, Lo5/Il1;->OO0:Z

    .line 55
    if-eqz v0, :cond_3

    .line 57
    iput-boolean v2, p0, Lo5/Il1;->OO0:Z

    .line 59
    invoke-virtual {p0}, Lo5/o0;->oOoO()V

    .line 62
    :cond_3
    throw v1

    .line 63
    :goto_4
    :try_start_3
    new-instance v4, Lo5/Il1$o;

    .line 65
    invoke-direct {v4, v0, v3, v1}, Lo5/Il1$o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 68
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :goto_5
    iput-object v0, p0, Lo5/Il1;->o0O:Ljava/io/FileInputStream;

    .line 71
    :try_start_4
    iget-object v4, p0, Lo5/Il1;->OO:Landroid/content/res/AssetFileDescriptor;

    .line 73
    if-eqz v4, :cond_4

    .line 75
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 78
    goto :goto_6

    .line 79
    :catchall_2
    move-exception v1

    .line 80
    goto :goto_8

    .line 81
    :catch_2
    move-exception v3

    .line 82
    goto :goto_7

    .line 83
    :cond_4
    :goto_6
    iput-object v0, p0, Lo5/Il1;->OO:Landroid/content/res/AssetFileDescriptor;

    .line 85
    iget-boolean v0, p0, Lo5/Il1;->OO0:Z

    .line 87
    if-eqz v0, :cond_5

    .line 89
    iput-boolean v2, p0, Lo5/Il1;->OO0:Z

    .line 91
    invoke-virtual {p0}, Lo5/o0;->oOoO()V

    .line 94
    :cond_5
    throw v3

    .line 95
    :goto_7
    :try_start_5
    new-instance v4, Lo5/Il1$o;

    .line 97
    invoke-direct {v4, v0, v3, v1}, Lo5/Il1$o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 100
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 101
    :goto_8
    iput-object v0, p0, Lo5/Il1;->OO:Landroid/content/res/AssetFileDescriptor;

    .line 103
    iget-boolean v0, p0, Lo5/Il1;->OO0:Z

    .line 105
    if-eqz v0, :cond_6

    .line 107
    iput-boolean v2, p0, Lo5/Il1;->OO0:Z

    .line 109
    invoke-virtual {p0}, Lo5/o0;->oOoO()V

    .line 112
    :cond_6
    throw v1
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/Il1;->Oo:Lo5/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lo5/o0Oo;->o:Landroid/net/Uri;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final oO(Lo5/o0Oo;)J
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iput-object v0, v1, Lo5/Il1;->Oo:Lo5/o0Oo;

    .line 7
    invoke-virtual {v1}, Lo5/o0;->OoOo()V

    .line 10
    iget-object v2, v0, Lo5/o0Oo;->o:Landroid/net/Uri;

    .line 12
    iget-wide v3, v0, Lo5/o0Oo;->Oo:J

    .line 14
    iget-wide v5, v0, Lo5/o0Oo;->oO:J

    .line 16
    invoke-virtual {v2}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    .line 19
    move-result-object v2

    .line 20
    const-string v7, "rawresource"

    .line 22
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 25
    move-result-object v8

    .line 26
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    move-result v7

    .line 30
    const-string v8, "Resource identifier must be an integer."

    .line 32
    const/16 v9, 0x3ec

    .line 34
    iget-object v10, v1, Lo5/Il1;->oO:Landroid/content/Context;

    .line 36
    const/4 v11, 0x1

    .line 37
    const/16 v12, 0x7d5

    .line 39
    const/4 v13, 0x0

    .line 40
    if-eqz v7, :cond_1

    .line 42
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 49
    move-result-object v10

    .line 50
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 53
    move-result v14

    .line 54
    if-ne v14, v11, :cond_0

    .line 56
    const/4 v14, 0x0

    .line 57
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Ljava/lang/String;

    .line 63
    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 66
    move-result v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto/16 :goto_4

    .line 69
    :catch_0
    new-instance v0, Lo5/Il1$o;

    .line 71
    invoke-direct {v0, v8, v13, v9}, Lo5/Il1$o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 74
    throw v0

    .line 75
    :cond_0
    new-instance v0, Lo5/Il1$o;

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    const-string v3, "rawresource:// URI must have exactly one path element, found "

    .line 81
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 87
    move-result v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v0, v2}, Lo5/Il1$o;-><init>(Ljava/lang/String;)V

    .line 98
    throw v0

    .line 99
    :cond_1
    const-string v7, "android.resource"

    .line 101
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 104
    move-result-object v14

    .line 105
    invoke-static {v7, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_12

    .line 111
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    const-string v14, "/"

    .line 120
    invoke-virtual {v7, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_2

    .line 126
    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 129
    move-result-object v7

    .line 130
    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 133
    move-result-object v14

    .line 134
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_3

    .line 140
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 143
    move-result-object v14

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 148
    move-result-object v14

    .line 149
    :goto_0
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 152
    move-result-object v15

    .line 153
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_4

    .line 159
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    move-result-object v10

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    :try_start_1
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v10, v14}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 171
    move-result-object v10
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_5

    .line 172
    :goto_1
    const-string v15, "\\d+"

    .line 174
    invoke-virtual {v7, v15}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_5

    .line 180
    :try_start_2
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 183
    move-result v7
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 184
    :goto_2
    move v8, v7

    .line 185
    goto :goto_3

    .line 186
    :catch_1
    new-instance v0, Lo5/Il1$o;

    .line 188
    invoke-direct {v0, v8, v13, v9}, Lo5/Il1$o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 191
    throw v0

    .line 192
    :cond_5
    const-string v8, ":"

    .line 194
    invoke-static {v14, v8, v7}, Lkotlin/sequences/l1;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v7

    .line 198
    const-string v8, "raw"

    .line 200
    invoke-virtual {v10, v7, v8, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_11

    .line 206
    goto :goto_2

    .line 207
    :goto_3
    move-object v7, v10

    .line 208
    :goto_4
    :try_start_3
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 211
    move-result-object v7
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_4

    .line 212
    if-eqz v7, :cond_10

    .line 214
    iput-object v7, v1, Lo5/Il1;->OO:Landroid/content/res/AssetFileDescriptor;

    .line 216
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 219
    move-result-wide v9

    .line 220
    new-instance v2, Ljava/io/FileInputStream;

    .line 222
    iget-object v7, v1, Lo5/Il1;->OO:Landroid/content/res/AssetFileDescriptor;

    .line 224
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 227
    move-result-object v7

    .line 228
    invoke-direct {v2, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 231
    iput-object v2, v1, Lo5/Il1;->o0O:Ljava/io/FileInputStream;

    .line 233
    const-wide/16 v14, -0x1

    .line 235
    cmp-long v7, v9, v14

    .line 237
    const/16 v12, 0x7d8

    .line 239
    if-eqz v7, :cond_7

    .line 241
    cmp-long v16, v5, v9

    .line 243
    if-gtz v16, :cond_6

    .line 245
    goto :goto_5

    .line 246
    :cond_6
    :try_start_4
    new-instance v0, Lo5/Il1$o;

    .line 248
    invoke-direct {v0, v13, v13, v12}, Lo5/Il1$o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 251
    throw v0

    .line 252
    :catch_2
    move-exception v0

    .line 253
    goto/16 :goto_8

    .line 255
    :catch_3
    move-exception v0

    .line 256
    goto/16 :goto_9

    .line 258
    :cond_7
    :goto_5
    iget-object v8, v1, Lo5/Il1;->OO:Landroid/content/res/AssetFileDescriptor;

    .line 260
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 263
    move-result-wide v17

    .line 264
    add-long v11, v17, v5

    .line 266
    invoke-virtual {v2, v11, v12}, Ljava/io/FileInputStream;->skip(J)J

    .line 269
    move-result-wide v11

    .line 270
    sub-long v11, v11, v17

    .line 272
    cmp-long v5, v11, v5

    .line 274
    if-nez v5, :cond_f

    .line 276
    const-wide/16 v5, 0x0

    .line 278
    if-nez v7, :cond_a

    .line 280
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 287
    move-result-wide v9

    .line 288
    cmp-long v7, v9, v5

    .line 290
    if-nez v7, :cond_8

    .line 292
    iput-wide v14, v1, Lo5/Il1;->Oo0:J

    .line 294
    goto :goto_6

    .line 295
    :cond_8
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 298
    move-result-wide v9

    .line 299
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 302
    move-result-wide v11

    .line 303
    sub-long/2addr v9, v11

    .line 304
    iput-wide v9, v1, Lo5/Il1;->Oo0:J

    .line 306
    cmp-long v2, v9, v5

    .line 308
    if-ltz v2, :cond_9

    .line 310
    goto :goto_6

    .line 311
    :cond_9
    new-instance v0, Lo5/Il1$o;

    .line 313
    const/16 v2, 0x7d8

    .line 315
    invoke-direct {v0, v13, v13, v2}, Lo5/Il1$o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 318
    throw v0

    .line 319
    :cond_a
    sub-long/2addr v9, v11

    .line 320
    iput-wide v9, v1, Lo5/Il1;->Oo0:J
    :try_end_4
    .catch Lo5/Il1$o; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 322
    cmp-long v2, v9, v5

    .line 324
    if-ltz v2, :cond_e

    .line 326
    :goto_6
    cmp-long v2, v3, v14

    .line 328
    if-eqz v2, :cond_c

    .line 330
    iget-wide v5, v1, Lo5/Il1;->Oo0:J

    .line 332
    cmp-long v7, v5, v14

    .line 334
    if-nez v7, :cond_b

    .line 336
    move-wide v5, v3

    .line 337
    goto :goto_7

    .line 338
    :cond_b
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 341
    move-result-wide v5

    .line 342
    :goto_7
    iput-wide v5, v1, Lo5/Il1;->Oo0:J

    .line 344
    :cond_c
    const/4 v8, 0x1

    .line 345
    iput-boolean v8, v1, Lo5/Il1;->OO0:Z

    .line 347
    invoke-virtual/range {p0 .. p1}, Lo5/o0;->O0O0(Lo5/o0Oo;)V

    .line 350
    if-eqz v2, :cond_d

    .line 352
    return-wide v3

    .line 353
    :cond_d
    iget-wide v2, v1, Lo5/Il1;->Oo0:J

    .line 355
    return-wide v2

    .line 356
    :cond_e
    :try_start_5
    new-instance v0, Lo5/o0o0;

    .line 358
    const/16 v2, 0x7d8

    .line 360
    invoke-direct {v0, v2}, Lo5/o0o0;-><init>(I)V

    .line 363
    throw v0

    .line 364
    :cond_f
    new-instance v0, Lo5/Il1$o;

    .line 366
    const/16 v2, 0x7d8

    .line 368
    invoke-direct {v0, v13, v13, v2}, Lo5/Il1$o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 371
    throw v0
    :try_end_5
    .catch Lo5/Il1$o; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 372
    :goto_8
    new-instance v2, Lo5/Il1$o;

    .line 374
    const/16 v3, 0x7d0

    .line 376
    invoke-direct {v2, v13, v0, v3}, Lo5/Il1$o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 379
    throw v2

    .line 380
    :goto_9
    throw v0

    .line 381
    :cond_10
    const/16 v3, 0x7d0

    .line 383
    new-instance v0, Lo5/Il1$o;

    .line 385
    new-instance v4, Ljava/lang/StringBuilder;

    .line 387
    const-string v5, "Resource is compressed: "

    .line 389
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    move-result-object v2

    .line 399
    invoke-direct {v0, v2, v13, v3}, Lo5/Il1$o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 402
    throw v0

    .line 403
    :catch_4
    move-exception v0

    .line 404
    new-instance v2, Lo5/Il1$o;

    .line 406
    invoke-direct {v2, v13, v0, v12}, Lo5/Il1$o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 409
    throw v2

    .line 410
    :cond_11
    new-instance v0, Lo5/Il1$o;

    .line 412
    const-string v2, "Resource not found."

    .line 414
    invoke-direct {v0, v2, v13, v12}, Lo5/Il1$o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 417
    throw v0

    .line 418
    :catch_5
    move-exception v0

    .line 419
    new-instance v2, Lo5/Il1$o;

    .line 421
    const-string v3, "Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility."

    .line 423
    invoke-direct {v2, v3, v0, v12}, Lo5/Il1$o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 426
    throw v2

    .line 427
    :cond_12
    new-instance v0, Lo5/Il1$o;

    .line 429
    new-instance v3, Ljava/lang/StringBuilder;

    .line 431
    const-string v4, "Unsupported URI scheme ("

    .line 433
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    const-string v2, "). Only android.resource is supported."

    .line 445
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    move-result-object v2

    .line 452
    invoke-direct {v0, v2, v13, v9}, Lo5/Il1$o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 455
    throw v0
.end method

.method public final read([BII)I
    .locals 9

    .line 1
    if-nez p3, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-wide v0, p0, Lo5/Il1;->Oo0:J

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v2, v0, v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-nez v2, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const-wide/16 v4, -0x1

    .line 17
    cmp-long v2, v0, v4

    .line 19
    const/16 v6, 0x7d0

    .line 21
    if-nez v2, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    int-to-long v7, p3

    .line 25
    :try_start_0
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :goto_0
    iget-object v0, p0, Lo5/Il1;->o0O:Ljava/io/FileInputStream;

    .line 32
    sget v1, Lm5/____;->o:I

    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-ne p1, v3, :cond_4

    .line 40
    iget-wide p1, p0, Lo5/Il1;->Oo0:J

    .line 42
    cmp-long p1, p1, v4

    .line 44
    if-nez p1, :cond_3

    .line 46
    :goto_1
    return v3

    .line 47
    :cond_3
    new-instance p1, Lo5/Il1$o;

    .line 49
    new-instance p2, Ljava/io/EOFException;

    .line 51
    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    .line 54
    const-string p3, "End of stream reached having not read sufficient data."

    .line 56
    invoke-direct {p1, p3, p2, v6}, Lo5/Il1$o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 59
    throw p1

    .line 60
    :cond_4
    iget-wide p2, p0, Lo5/Il1;->Oo0:J

    .line 62
    cmp-long v0, p2, v4

    .line 64
    if-eqz v0, :cond_5

    .line 66
    int-to-long v0, p1

    .line 67
    sub-long/2addr p2, v0

    .line 68
    iput-wide p2, p0, Lo5/Il1;->Oo0:J

    .line 70
    :cond_5
    invoke-virtual {p0, p1}, Lo5/o0;->o0o0(I)V

    .line 73
    return p1

    .line 74
    :catch_0
    move-exception p1

    .line 75
    new-instance p2, Lo5/Il1$o;

    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-direct {p2, p3, p1, v6}, Lo5/Il1$o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 81
    throw p2
.end method
