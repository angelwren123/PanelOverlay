.class public final Lcrashguard/android/library/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcrashguard/android/library/e;


# instance fields
.field public final O:Lcrashguard/android/library/f0;

.field public final o:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lcrashguard/android/library/o_;->o:Ljava/lang/ref/WeakReference;

    .line 11
    new-instance v0, Lcrashguard/android/library/f0;

    .line 13
    invoke-direct {v0, p1}, Lcrashguard/android/library/f0;-><init>(Landroid/content/Context;)V

    .line 16
    iput-object v0, p0, Lcrashguard/android/library/o_;->O:Lcrashguard/android/library/f0;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    const/16 v0, 0xa

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    :try_start_0
    iget-object v4, p0, Lcrashguard/android/library/o_;->o:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Landroid/content/Context;

    .line 14
    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_1

    .line 24
    new-instance v6, Ljava/lang/String;

    .line 26
    const/16 v7, 0x28

    .line 28
    new-array v7, v7, [B

    .line 30
    fill-array-data v7, :array_0

    .line 33
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 36
    new-instance v7, Ljava/lang/String;

    .line 38
    new-array v8, v1, [B

    .line 40
    fill-array-data v8, :array_1

    .line 43
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 46
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 49
    move-result-object v8

    .line 50
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object v7

    .line 54
    new-instance v8, Ljava/lang/String;

    .line 56
    new-array v9, v1, [B

    .line 58
    fill-array-data v9, :array_2

    .line 61
    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    .line 64
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 67
    move-result-object v9

    .line 68
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object v8

    .line 72
    new-instance v9, Ljava/lang/String;

    .line 74
    new-array v10, v0, [B

    .line 76
    fill-array-data v10, :array_3

    .line 79
    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([B)V

    .line 82
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 85
    move-result-object v10

    .line 86
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    move-result-object v9

    .line 90
    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/String;

    .line 93
    move-result-object v6

    .line 94
    move v7, v2

    .line 95
    :goto_0
    if-ge v7, v3, :cond_1

    .line 97
    aget-object v8, v6, v7

    .line 99
    invoke-virtual {v4, v8}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_0

    .line 109
    new-instance v10, Ljava/io/File;

    .line 111
    invoke-direct {v10, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 114
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v4, v8}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v9, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    :cond_1
    iget-object v4, p0, Lcrashguard/android/library/o_;->O:Lcrashguard/android/library/f0;

    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    :try_start_1
    new-instance v5, Ljava/lang/String;

    .line 135
    const/16 v6, 0x19

    .line 137
    new-array v6, v6, [B

    .line 139
    fill-array-data v6, :array_4

    .line 142
    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    .line 145
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 148
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    goto :goto_1

    .line 150
    :catchall_1
    const/4 v5, 0x0

    .line 151
    :goto_1
    if-nez v5, :cond_4

    .line 153
    :try_start_2
    new-instance v5, Ljava/lang/String;

    .line 155
    const/16 v6, 0x14

    .line 157
    new-array v6, v6, [B

    .line 159
    fill-array-data v6, :array_5

    .line 162
    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    .line 165
    new-instance v6, Ljava/lang/String;

    .line 167
    new-array v7, v1, [B

    .line 169
    fill-array-data v7, :array_6

    .line 172
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 175
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 178
    move-result-object v7

    .line 179
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    move-result-object v6

    .line 183
    new-instance v7, Ljava/lang/String;

    .line 185
    new-array v1, v1, [B

    .line 187
    fill-array-data v1, :array_7

    .line 190
    invoke-direct {v7, v1}, Ljava/lang/String;-><init>([B)V

    .line 193
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 196
    move-result-object v1

    .line 197
    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    move-result-object v1

    .line 201
    new-instance v7, Ljava/lang/String;

    .line 203
    new-array v0, v0, [B

    .line 205
    fill-array-data v0, :array_8

    .line 208
    invoke-direct {v7, v0}, Ljava/lang/String;-><init>([B)V

    .line 211
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    move-result-object v0

    .line 219
    filled-new-array {v5, v6, v1, v0}, [Ljava/lang/String;

    .line 222
    move-result-object v0

    .line 223
    iget-object v1, v4, Lcrashguard/android/library/f0;->o:Ljava/lang/ref/WeakReference;

    .line 225
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Landroid/content/Context;

    .line 231
    :goto_2
    if-ge v2, v3, :cond_5

    .line 233
    aget-object v4, v0, v2

    .line 235
    invoke-virtual {v1, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_2

    .line 249
    new-instance v5, Ljava/io/File;

    .line 251
    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v1, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 261
    move-result-object v5

    .line 262
    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_3

    .line 268
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v1, v4}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 275
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 277
    goto :goto_2

    .line 278
    :cond_4
    invoke-virtual {v4, v5}, Lcrashguard/android/library/f0;->O(Ljava/lang/Class;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 281
    :catchall_2
    :cond_5
    return-void

    nop

    .line 283
    :array_0
    .array-data 1
        0x63t
        0x72t
        0x61t
        0x73t
        0x68t
        0x67t
        0x75t
        0x61t
        0x72t
        0x64t
        0x2et
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x2et
        0x6ct
        0x69t
        0x62t
        0x72t
        0x61t
        0x72t
        0x79t
        0x2et
        0x63t
        0x72t
        0x61t
        0x73t
        0x68t
        0x67t
        0x75t
        0x61t
        0x72t
        0x64t
        0x2et
        0x64t
        0x62t
    .end array-data

    .line 307
    :array_1
    .array-data 1
        0x25t
        0x73t
        0x2dt
        0x73t
        0x68t
        0x6dt
    .end array-data

    nop

    .line 315
    :array_2
    .array-data 1
        0x25t
        0x73t
        0x2dt
        0x77t
        0x61t
        0x6ct
    .end array-data

    nop

    .line 323
    :array_3
    .array-data 1
        0x25t
        0x73t
        0x2dt
        0x6at
        0x6ft
        0x75t
        0x72t
        0x6et
        0x61t
        0x6ct
    .end array-data

    nop

    .line 333
    :array_4
    .array-data 1
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x78t
        0x2et
        0x77t
        0x6ft
        0x72t
        0x6bt
        0x2et
        0x57t
        0x6ft
        0x72t
        0x6bt
        0x4dt
        0x61t
        0x6et
        0x61t
        0x67t
        0x65t
        0x72t
    .end array-data

    nop

    .line 351
    :array_5
    .array-data 1
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x78t
        0x2et
        0x77t
        0x6ft
        0x72t
        0x6bt
        0x2et
        0x77t
        0x6ft
        0x72t
        0x6bt
        0x64t
        0x62t
    .end array-data

    .line 365
    :array_6
    .array-data 1
        0x25t
        0x73t
        0x2dt
        0x73t
        0x68t
        0x6dt
    .end array-data

    nop

    .line 373
    :array_7
    .array-data 1
        0x25t
        0x73t
        0x2dt
        0x77t
        0x61t
        0x6ct
    .end array-data

    nop

    .line 381
    :array_8
    .array-data 1
        0x25t
        0x73t
        0x2dt
        0x6at
        0x6ft
        0x75t
        0x72t
        0x6et
        0x61t
        0x6ct
    .end array-data
.end method
