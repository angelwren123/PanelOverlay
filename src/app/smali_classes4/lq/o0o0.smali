.class public final Llq/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljava/lang/String; = "rootfs/vendor/resource"

.field private static final OO:Landroid/os/ConditionVariable;

.field private static final Oo:Landroid/os/ConditionVariable;

.field private static Oo0:Liq/Oo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liq/Oo0;"
        }
    .end annotation
.end field

.field public static final o:Llq/o0o0;

.field private static volatile o0:Llq/l;

.field private static o0O:Ldalvik/system/DexClassLoader;

.field private static final oO:Lkotlinx/coroutines/sync/o0;

.field public static volatile oo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llq/o0o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llq/o0o0;->o:Llq/o0o0;

    .line 8
    sget-object v0, Llq/OoOoO;->o:Llq/OoOoO;

    .line 10
    sput-object v0, Llq/o0o0;->o0:Llq/l;

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/o0O;->O(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/o0;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Llq/o0o0;->oO:Lkotlinx/coroutines/sync/o0;

    .line 21
    new-instance v0, Landroid/os/ConditionVariable;

    .line 23
    invoke-direct {v0, v2}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 26
    sput-object v0, Llq/o0o0;->Oo:Landroid/os/ConditionVariable;

    .line 28
    new-instance v0, Landroid/os/ConditionVariable;

    .line 30
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 33
    sput-object v0, Llq/o0o0;->OO:Landroid/os/ConditionVariable;

    .line 35
    return-void

    nop
.end method

.method public static final synthetic O()Landroid/os/ConditionVariable;
    .locals 1

    .line 1
    sget-object v0, Llq/o0o0;->Oo:Landroid/os/ConditionVariable;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic Oo(Llq/l;)V
    .locals 0

    .line 1
    sput-object p0, Llq/o0o0;->o0:Llq/l;

    .line 3
    return-void

    nop
.end method

.method public static OoOo()V
    .locals 1

    .line 1
    sget-object v0, Llq/o0o0;->Oo:Landroid/os/ConditionVariable;

    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 6
    return-void
.end method

.method public static final o(Llq/o0o0;Ljava/io/File;Landroid/content/Context;Z)Ljava/io/File;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Ljava/io/File;

    .line 6
    const-string v0, "plugin.json"

    .line 8
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 18
    goto/16 :goto_1

    .line 20
    :cond_0
    invoke-static {p0}, Liq/oOoO;->o0(Ljava/io/File;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 29
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    const-string p0, "ready"

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const-string p0, "current"

    .line 44
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_7

    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 59
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_4

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    if-eqz p3, :cond_6

    .line 71
    const-string p0, "time"

    .line 73
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 76
    move-result-wide v3

    .line 77
    const-string p0, "version"

    .line 79
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Ljava/io/File;

    .line 85
    invoke-virtual {p2}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 88
    move-result-object p3

    .line 89
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 95
    move-result-wide v5

    .line 96
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_5

    .line 110
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    move-object p1, v0

    .line 114
    :goto_0
    cmp-long p2, v3, v5

    .line 116
    if-nez p2, :cond_7

    .line 118
    if-eqz p1, :cond_6

    .line 120
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    if-nez p0, :cond_6

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    return-object v2

    .line 128
    :catch_0
    :cond_7
    :goto_1
    return-object v0
.end method

.method public static final synthetic o0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Llq/o0o0;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public static o0O()V
    .locals 3

    .line 1
    sget-object v0, Llq/o0o0;->Oo0:Liq/Oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2, v1}, Liq/Oo0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    sget-object v0, Llq/o0Oo;->o:Llq/o0Oo;

    .line 23
    sput-object v0, Llq/o0o0;->o0:Llq/l;

    .line 25
    sget-object v0, Llq/o0o0;->OO:Landroid/os/ConditionVariable;

    .line 27
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 30
    return-void
.end method

.method public static final oO(Llq/o0o0;Ljava/io/File;Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v0, Llq/o0o0;->o0:Llq/l;

    .line 10
    sget-object v3, Llq/OoOoO;->o:Llq/OoOoO;

    .line 12
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_f

    .line 18
    sget-object v0, Llq/O0O0O;->o:Llq/O0O0O;

    .line 20
    sput-object v0, Llq/o0o0;->o0:Llq/l;

    .line 22
    new-instance v3, Ljava/io/File;

    .line 24
    const-string v0, "plugin.json"

    .line 26
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    invoke-static {v3}, Liq/oOoO;->o0(Ljava/io/File;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    .line 44
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    .line 50
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 53
    :goto_1
    const-string v5, "current"

    .line 55
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    const-string v6, "i0"

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    if-eqz v0, :cond_4

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_2

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    const-string v9, "0"

    .line 74
    const/4 v10, 0x2

    .line 75
    invoke-static {v0, v9, v8, v10, v7}, Lkotlin/text/ll11;->Q0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_3

    .line 81
    new-instance v6, Ljava/io/File;

    .line 83
    const-string v9, "i1"

    .line 85
    invoke-direct {v6, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    new-instance v9, Ljava/io/File;

    .line 91
    invoke-direct {v9, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    :goto_2
    move-object v6, v9

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    :goto_3
    new-instance v9, Ljava/io/File;

    .line 98
    invoke-direct {v9, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    goto :goto_2

    .line 102
    :goto_4
    if-eqz v0, :cond_6

    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_5

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 114
    move-result-object v9

    .line 115
    invoke-static {v0, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_6

    .line 121
    new-instance v9, Ljava/io/File;

    .line 123
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-static {v9}, Liq/oOoO;->O(Ljava/io/File;)V

    .line 129
    :cond_6
    :goto_5
    invoke-static {v6}, Liq/oOoO;->O(Ljava/io/File;)V

    .line 132
    new-instance v0, Ljava/io/File;

    .line 134
    const-string v9, "ext.jar"

    .line 136
    invoke-direct {v0, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 139
    new-instance v9, Ljava/io/File;

    .line 141
    const-string v10, "engine.jar"

    .line 143
    invoke-direct {v9, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 146
    sget-object v10, Liq/o0o0;->o:Liq/o0o0;

    .line 148
    const-string v11, "ext-crypt"

    .line 150
    invoke-virtual {v10, v2, v11, v0}, Liq/o0o0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 153
    const-string v0, "engine-crypt"

    .line 155
    invoke-virtual {v10, v2, v0, v9}, Liq/o0o0;->o(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 158
    const-string v0, "lib/"

    .line 160
    :try_start_0
    new-instance v10, Ljava/util/zip/ZipFile;

    .line 162
    invoke-direct {v10, v9}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 165
    :try_start_1
    invoke-virtual {v10}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 172
    move-result-object v11

    .line 173
    :goto_6
    invoke-interface {v9}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_b

    .line 179
    invoke-interface {v9}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Ljava/util/zip/ZipEntry;

    .line 185
    invoke-virtual {v12}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 188
    move-result-object v13

    .line 189
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_a

    .line 195
    invoke-virtual {v12}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 198
    move-result v13

    .line 199
    if-eqz v13, :cond_7

    .line 201
    goto :goto_6

    .line 202
    :cond_7
    new-instance v13, Ljava/io/File;

    .line 204
    invoke-virtual {v12}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 207
    move-result-object v14

    .line 208
    invoke-direct {v13, v6, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 211
    invoke-virtual {v13}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 214
    move-result-object v14

    .line 215
    invoke-virtual {v14, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 218
    move-result v14

    .line 219
    if-eqz v14, :cond_9

    .line 221
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 224
    move-result-object v14

    .line 225
    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    .line 228
    invoke-virtual {v10, v12}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 231
    move-result-object v12

    .line 232
    new-instance v14, Ljava/io/FileOutputStream;

    .line 234
    invoke-direct {v14, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 237
    const/16 v13, 0x1000

    .line 239
    :try_start_2
    new-array v13, v13, [B

    .line 241
    :goto_7
    invoke-virtual {v12, v13}, Ljava/io/InputStream;->read([B)I

    .line 244
    move-result v15

    .line 245
    const/4 v7, -0x1

    .line 246
    if-eq v15, v7, :cond_8

    .line 248
    invoke-virtual {v14, v13, v8, v15}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 251
    const/4 v7, 0x0

    .line 252
    goto :goto_7

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    goto :goto_8

    .line 255
    :cond_8
    :try_start_3
    invoke-static {v12}, Liq/oOoO;->o(Ljava/io/Closeable;)V

    .line 258
    invoke-static {v14}, Liq/oOoO;->o(Ljava/io/Closeable;)V

    .line 261
    goto :goto_a

    .line 262
    :goto_8
    invoke-static {v12}, Liq/oOoO;->o(Ljava/io/Closeable;)V

    .line 265
    invoke-static {v14}, Liq/oOoO;->o(Ljava/io/Closeable;)V

    .line 268
    throw v0

    .line 269
    :goto_9
    move-object v1, v0

    .line 270
    move-object v7, v10

    .line 271
    goto/16 :goto_d

    .line 273
    :catchall_1
    move-exception v0

    .line 274
    goto :goto_9

    .line 275
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    const-string v2, "security path "

    .line 284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v12}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    move-result-object v1

    .line 298
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 301
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 302
    :cond_a
    :goto_a
    const/4 v7, 0x0

    .line 303
    goto/16 :goto_6

    .line 305
    :cond_b
    :try_start_4
    invoke-virtual {v10}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 308
    goto :goto_b

    .line 309
    :catch_0
    move-exception v0

    .line 310
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 313
    :goto_b
    new-instance v0, Ljava/io/File;

    .line 315
    invoke-virtual {v2}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 318
    move-result-object v7

    .line 319
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 322
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 325
    move-result-wide v9

    .line 326
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0, v2, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_c

    .line 340
    iget-object v7, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 342
    goto :goto_c

    .line 343
    :cond_c
    const/4 v7, 0x0

    .line 344
    :goto_c
    const-string v0, "version"

    .line 346
    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 349
    const-string v0, "time"

    .line 351
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 358
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 365
    const-string v0, "ready"

    .line 367
    const/4 v2, 0x1

    .line 368
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 371
    new-instance v0, Ljava/io/File;

    .line 373
    const-string v2, "plugin.json.tmp"

    .line 375
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 378
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 381
    move-result-object v1

    .line 382
    invoke-static {v0, v1}, Liq/oOoO;->oo(Ljava/io/File;Ljava/lang/String;)V

    .line 385
    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_d

    .line 391
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 394
    move-result-object v0

    .line 395
    invoke-static {v3, v0}, Liq/oOoO;->oo(Ljava/io/File;Ljava/lang/String;)V

    .line 398
    :cond_d
    move-object/from16 v1, p0

    .line 400
    invoke-virtual {v1, v6}, Llq/o0o0;->O00(Ljava/io/File;)V

    .line 403
    return-void

    .line 404
    :catchall_2
    move-exception v0

    .line 405
    move-object v1, v0

    .line 406
    const/4 v7, 0x0

    .line 407
    :goto_d
    if-eqz v7, :cond_e

    .line 409
    :try_start_5
    invoke-virtual {v7}, Ljava/util/zip/ZipFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 412
    goto :goto_e

    .line 413
    :catch_1
    move-exception v0

    .line 414
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 417
    :cond_e
    :goto_e
    throw v1

    .line 418
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 420
    const-string v1, "Check failed."

    .line 422
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 425
    throw v0

    nop
.end method

.method public static final synthetic oo()Lkotlinx/coroutines/sync/o0;
    .locals 1

    .line 1
    sget-object v0, Llq/o0o0;->oO:Lkotlinx/coroutines/sync/o0;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public final O00(Ljava/io/File;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    const-string v1, "ext.jar"

    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    const-class v1, Llq/o0o0;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    move-result-object v2

    .line 14
    :goto_0
    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    const-string v4, "java.lang.BootClassLoader"

    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 32
    invoke-virtual {v2}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    if-nez v2, :cond_2

    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {v1}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 49
    move-result-object v1

    .line 50
    move-object v2, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v2, v3

    .line 53
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->setReadOnly()Z

    .line 56
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    new-instance v4, Ldalvik/system/DexClassLoader;

    .line 66
    invoke-direct {v4, v1, v0, v3, v2}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 69
    new-instance v0, Ljava/io/File;

    .line 71
    const-string v1, "engine.jar"

    .line 73
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    new-instance v1, Ljava/io/File;

    .line 78
    const-string v2, "lib"

    .line 80
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    sget-object v2, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 90
    const-string v5, "SUPPORTED_64_BIT_ABIS"

    .line 92
    invoke-static {v2, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    array-length v5, v2

    .line 96
    const/4 v6, 0x0

    .line 97
    move v7, v6

    .line 98
    :goto_2
    if-ge v7, v5, :cond_4

    .line 100
    aget-object v8, v2, v7

    .line 102
    new-instance v9, Ljava/io/File;

    .line 104
    invoke-direct {v9, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 107
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_3

    .line 113
    invoke-static {v8}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    const-string v8, "arm64-v8a"

    .line 122
    :goto_3
    sget v2, Liq/oo;->o:I

    .line 124
    sget-object v2, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    .line 126
    if-eqz v2, :cond_5

    .line 128
    array-length v5, v2

    .line 129
    if-nez v5, :cond_7

    .line 131
    :cond_5
    sget-object v5, Lkq/o;->o:Ljq/oo00;

    .line 133
    if-eqz v5, :cond_6

    .line 135
    const-string v3, "ro.system.product.cpu.abilist32"

    .line 137
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v5, v3}, Ljq/oo00;->o([Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/String;

    .line 147
    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_7

    .line 153
    const-string v2, ","

    .line 155
    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 158
    move-result-object v2

    .line 159
    :cond_7
    const-string v3, "supported32BitAbi(...)"

    .line 161
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    array-length v3, v2

    .line 165
    move v5, v6

    .line 166
    :goto_4
    if-ge v5, v3, :cond_9

    .line 168
    aget-object v7, v2, v5

    .line 170
    new-instance v9, Ljava/io/File;

    .line 172
    invoke-direct {v9, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 175
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_8

    .line 181
    invoke-static {v7}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    const-string v7, "armeabi-v7a"

    .line 190
    :goto_5
    sget-object v2, Liq/I;->o:Liq/I;

    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-static {}, Liq/I;->oo()Z

    .line 198
    move-result v2

    .line 199
    const-string v3, "getAbsolutePath(...)"

    .line 201
    if-eqz v2, :cond_a

    .line 203
    new-instance v2, Ljava/io/File;

    .line 205
    invoke-direct {v2, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 208
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    goto :goto_6

    .line 219
    :cond_a
    new-instance v2, Ljava/io/File;

    .line 221
    invoke-direct {v2, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 224
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 242
    move-result v2

    .line 243
    :goto_7
    const/4 v3, 0x1

    .line 244
    if-ge v6, v2, :cond_c

    .line 246
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/lang/String;

    .line 252
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 258
    move-result v5

    .line 259
    sub-int/2addr v5, v3

    .line 260
    if-eq v6, v5, :cond_b

    .line 262
    sget-object v3, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 264
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 269
    goto :goto_7

    .line 270
    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    move-result-object p1

    .line 274
    const-string v1, "toString(...)"

    .line 276
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    invoke-virtual {v0}, Ljava/io/File;->setReadOnly()Z

    .line 282
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 289
    move-result-object v0

    .line 290
    new-instance v2, Ldalvik/system/DexClassLoader;

    .line 292
    invoke-direct {v2, v1, v0, p1, v4}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 295
    invoke-virtual {p0, v2}, Llq/o0o0;->oOoO(Ldalvik/system/DexClassLoader;)V

    .line 298
    sget-object p1, Llq/o0o0;->o0O:Ldalvik/system/DexClassLoader;

    .line 300
    if-eqz p1, :cond_d

    .line 302
    const-string v0, "o.e.d"

    .line 304
    const-string v1, "exec"

    .line 306
    :try_start_0
    new-instance v2, Liq/Oo0;

    .line 308
    invoke-virtual {p1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 311
    move-result-object p1

    .line 312
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 314
    const-class v4, [Ljava/lang/Object;

    .line 316
    filled-new-array {v0, v4}, [Ljava/lang/Class;

    .line 319
    move-result-object v0

    .line 320
    invoke-direct {v2, p1, v3, v1, v0}, Liq/Oo0;-><init>(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 323
    sput-object v2, Llq/o0o0;->Oo0:Liq/Oo0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    return-void

    .line 326
    :catch_0
    move-exception p1

    .line 327
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 330
    :cond_d
    return-void
.end method

.method public final OO(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Llq/o0o0;->Oo0:Liq/Oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v1

    .line 10
    filled-new-array {p1}, [Landroid/content/Context;

    .line 13
    move-result-object p1

    .line 14
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, p1}, Liq/Oo0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_0
    sget-object p1, Llq/oOoO;->o:Llq/oOoO;

    .line 24
    sput-object p1, Llq/o0o0;->o0:Llq/l;

    .line 26
    return-void
.end method

.method public final OO0(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "array"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Llq/o0o0;->Oo0:Liq/Oo0;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    iget-object p2, v0, Liq/Oo0;->o:Ljava/lang/reflect/Method;

    .line 21
    invoke-virtual {p2, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    return-object v1
.end method

.method public final Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "array"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Llq/o0o0;->Oo0:Liq/Oo0;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, v1, p1}, Liq/Oo0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    return-object v1
.end method

.method public final o00()Ldalvik/system/DexClassLoader;
    .locals 1

    .line 1
    sget-object v0, Llq/o0o0;->o0O:Ldalvik/system/DexClassLoader;

    .line 3
    return-object v0

    nop
.end method

.method public final o0o0(Ljava/io/File;Landroid/content/Context;ZLlj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Landroid/content/Context;",
            "Z",
            "Llj/o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llq/o00;

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move-object v5, p4

    .line 12
    invoke-direct/range {v1 .. v6}, Llq/o00;-><init>(Ljava/io/File;Landroid/content/Context;ZLlj/o;Lkotlin/coroutines/o0O;)V

    .line 15
    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    if-ne p1, p2, :cond_0

    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 28
    return-object p1
.end method

.method public final oOoO(Ldalvik/system/DexClassLoader;)V
    .locals 0

    .line 1
    sput-object p1, Llq/o0o0;->o0O:Ldalvik/system/DexClassLoader;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    sget-object p1, Llq/oo00;->o:Llq/oo00;

    .line 7
    sput-object p1, Llq/o0o0;->o0:Llq/l;

    .line 9
    :cond_0
    return-void

    nop
.end method

.method public final oo0()Liq/Oo0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liq/Oo0;"
        }
    .end annotation

    .line 1
    sget-object v0, Llq/o0o0;->Oo0:Liq/Oo0;

    .line 3
    return-object v0

    nop
.end method
