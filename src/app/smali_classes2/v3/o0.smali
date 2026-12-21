.class public abstract Lv3/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lc/o;

.field public static final o:L_0/__;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L_0/__;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, L_0/__;-><init>(I)V

    .line 7
    sput-object v0, Lv3/o0;->o:L_0/__;

    .line 9
    new-instance v0, Lc/o;

    .line 11
    const/16 v1, 0x1a

    .line 13
    invoke-direct {v0, v1}, Lc/o;-><init>(I)V

    .line 16
    sput-object v0, Lv3/o0;->O:Lc/o;

    .line 18
    return-void
.end method

.method public static O(Landroid/content/pm/PackageManager;Lv3/oo;Landroid/content/res/Resources;)Landroid/content/pm/ProviderInfo;
    .locals 9

    .line 1
    const-string v0, "No package found for authority: "

    .line 3
    sget-object v1, Lv3/o0;->O:Lc/o;

    .line 5
    sget-object v2, Lv3/o0;->o:L_0/__;

    .line 7
    const-string v3, "Found content provider "

    .line 9
    const-string v4, "FontProvider.getProvider"

    .line 11
    invoke-static {v4}, Ly8/o;->O(Ljava/lang/String;)V

    .line 14
    :try_start_0
    iget-object v4, p1, Lv3/oo;->oo:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v5, p1, Lv3/oo;->o:Ljava/lang/String;

    .line 18
    iget-object v6, p1, Lv3/oo;->O:Ljava/lang/String;

    .line 20
    if-eqz v4, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_1
    iget p1, p1, Lv3/oo;->oO:I

    .line 25
    invoke-static {p2, p1}, Lo3/o0;->Oo0(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 28
    move-result-object v4

    .line 29
    :goto_0
    new-instance p1, Lv3/o;

    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object v5, p1, Lv3/o;->o:Ljava/lang/String;

    .line 36
    iput-object v6, p1, Lv3/o;->O:Ljava/lang/String;

    .line 38
    iput-object v4, p1, Lv3/o;->o0:Ljava/util/List;

    .line 40
    invoke-virtual {v2, p1}, L_0/__;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/content/pm/ProviderInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    if-eqz p2, :cond_1

    .line 48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    return-object p2

    .line 52
    :cond_1
    const/4 p2, 0x0

    .line 53
    :try_start_2
    invoke-virtual {p0, v5, p2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 56
    move-result-object v7

    .line 57
    if-eqz v7, :cond_8

    .line 59
    iget-object v0, v7, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 61
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_7

    .line 67
    iget-object v0, v7, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 69
    const/16 v3, 0x40

    .line 71
    invoke-virtual {p0, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    array-length v3, p0

    .line 83
    move v5, p2

    .line 84
    :goto_1
    if-ge v5, v3, :cond_2

    .line 86
    aget-object v6, p0, v5

    .line 88
    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 101
    move p0, p2

    .line 102
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 105
    move-result v3

    .line 106
    if-ge p0, v3, :cond_6

    .line 108
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ljava/util/Collection;

    .line 116
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 119
    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v5

    .line 126
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v6

    .line 130
    if-eq v5, v6, :cond_3

    .line 132
    goto :goto_4

    .line 133
    :cond_3
    move v5, p2

    .line 134
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result v6

    .line 138
    if-ge v5, v6, :cond_5

    .line 140
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v6

    .line 144
    check-cast v6, [B

    .line 146
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v8

    .line 150
    check-cast v8, [B

    .line 152
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_4

    .line 158
    :goto_4
    add-int/lit8 p0, p0, 0x1

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    invoke-virtual {v2, p1, v7}, L_0/__;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 170
    return-object v7

    .line 171
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 174
    const/4 p0, 0x0

    .line 175
    return-object p0

    .line 176
    :cond_7
    :try_start_3
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 178
    new-instance p1, Ljava/lang/StringBuilder;

    .line 180
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    const-string p2, ", but package was not "

    .line 188
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object p1

    .line 198
    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 201
    throw p0

    .line 202
    :cond_8
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 204
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object p1

    .line 208
    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 211
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 212
    :catchall_0
    move-exception p0

    .line 213
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 216
    throw p0
.end method

.method public static o(Landroid/content/Context;Ljava/util/List;)Lv3/oOoO;
    .locals 5

    .line 1
    const-string v0, "FontProvider.getFontFamilyResult"

    .line 3
    invoke-static {v0}, Ly8/o;->O(Ljava/lang/String;)V

    .line 6
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lv3/oo;

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    move-result-object v4

    .line 32
    invoke-static {v3, v2, v4}, Lv3/o0;->O(Landroid/content/pm/PackageManager;Lv3/oo;Landroid/content/res/Resources;)Landroid/content/pm/ProviderInfo;

    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_0

    .line 38
    new-instance p0, Lv3/oOoO;

    .line 40
    const/4 p1, 0x1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Lv3/oOoO;-><init>(I[Lv3/o0Oo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    return-object p0

    .line 49
    :cond_0
    :try_start_1
    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 51
    invoke-static {p0, v2, v3}, Lv3/o0;->o0(Landroid/content/Context;Lv3/oo;Ljava/lang/String;)[Lv3/o0Oo;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p0, Lv3/oOoO;

    .line 63
    invoke-direct {p0, v0}, Lv3/oOoO;-><init>(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    return-object p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    throw p0
.end method

.method public static o0(Landroid/content/Context;Lv3/oo;Ljava/lang/String;)[Lv3/o0Oo;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 3
    const-string v1, "content"

    .line 5
    const-string v2, "FontProvider.query"

    .line 7
    invoke-static {v2}, Ly8/o;->O(Ljava/lang/String;)V

    .line 10
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v3, Landroid/net/Uri$Builder;

    .line 17
    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    .line 20
    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 31
    move-result-object v5

    .line 32
    new-instance v3, Landroid/net/Uri$Builder;

    .line 34
    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    .line 37
    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 44
    move-result-object v0

    .line 45
    const-string v1, "file"

    .line 47
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 62
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 63
    const/4 v3, 0x0

    .line 64
    :try_start_1
    const-string v6, "_id"

    .line 66
    const-string v7, "file_id"

    .line 68
    const-string v8, "font_ttc_index"

    .line 70
    const-string v9, "font_variation_settings"

    .line 72
    const-string v10, "font_weight"

    .line 74
    const-string v11, "font_italic"

    .line 76
    const-string v12, "result_code"

    .line 78
    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    .line 81
    move-result-object v6

    .line 82
    const-string v0, "ContentQueryWrapper.query"

    .line 84
    invoke-static {v0}, Ly8/o;->O(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    :try_start_2
    const-string v7, "query = ?"

    .line 89
    move-object/from16 v0, p1

    .line 91
    iget-object v0, v0, Lv3/oo;->o0:Ljava/lang/String;

    .line 93
    filled-new-array {v0}, [Ljava/lang/String;

    .line 96
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    if-nez v4, :cond_0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/4 v10, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    :try_start_3
    invoke-virtual/range {v4 .. v10}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 105
    move-result-object v3
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    :try_start_4
    const-string v6, "FontsProvider"

    .line 110
    const-string v7, "Unable to query the content provider"

    .line 112
    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 115
    :goto_0
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 118
    if-eqz v3, :cond_7

    .line 120
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 123
    move-result v6

    .line 124
    if-lez v6, :cond_7

    .line 126
    const-string v2, "result_code"

    .line 128
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 131
    move-result v2

    .line 132
    new-instance v6, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 137
    const-string v7, "_id"

    .line 139
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 142
    move-result v7

    .line 143
    const-string v8, "file_id"

    .line 145
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 148
    move-result v8

    .line 149
    const-string v9, "font_ttc_index"

    .line 151
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 154
    move-result v9

    .line 155
    const-string v10, "font_weight"

    .line 157
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 160
    move-result v10

    .line 161
    const-string v11, "font_italic"

    .line 163
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 166
    move-result v11

    .line 167
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_6

    .line 173
    const/4 v12, -0x1

    .line 174
    if-eq v2, v12, :cond_1

    .line 176
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 179
    move-result v13

    .line 180
    move/from16 v17, v13

    .line 182
    goto :goto_2

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto :goto_8

    .line 185
    :cond_1
    const/16 v17, 0x0

    .line 187
    :goto_2
    if-eq v9, v12, :cond_2

    .line 189
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 192
    move-result v13

    .line 193
    move v14, v13

    .line 194
    goto :goto_3

    .line 195
    :cond_2
    const/4 v14, 0x0

    .line 196
    :goto_3
    if-ne v8, v12, :cond_3

    .line 198
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 201
    move-result-wide v12

    .line 202
    invoke-static {v5, v12, v13}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 205
    move-result-object v12

    .line 206
    :goto_4
    move-object v13, v12

    .line 207
    const/4 v12, -0x1

    .line 208
    goto :goto_5

    .line 209
    :cond_3
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 212
    move-result-wide v12

    .line 213
    invoke-static {v1, v12, v13}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 216
    move-result-object v12

    .line 217
    goto :goto_4

    .line 218
    :goto_5
    if-eq v10, v12, :cond_4

    .line 220
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 223
    move-result v15

    .line 224
    goto :goto_6

    .line 225
    :cond_4
    const/16 v15, 0x190

    .line 227
    :goto_6
    if-eq v11, v12, :cond_5

    .line 229
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 232
    move-result v12

    .line 233
    const/4 v0, 0x1

    .line 234
    if-ne v12, v0, :cond_5

    .line 236
    move/from16 v16, v0

    .line 238
    goto :goto_7

    .line 239
    :cond_5
    const/16 v16, 0x0

    .line 241
    :goto_7
    new-instance v12, Lv3/o0Oo;

    .line 243
    invoke-direct/range {v12 .. v17}, Lv3/o0Oo;-><init>(Landroid/net/Uri;IIZI)V

    .line 246
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 249
    goto :goto_1

    .line 250
    :cond_6
    move-object v2, v6

    .line 251
    :cond_7
    if-eqz v3, :cond_8

    .line 253
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 256
    :cond_8
    if-eqz v4, :cond_9

    .line 258
    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->close()V

    .line 261
    :cond_9
    const/4 v0, 0x0

    .line 262
    new-array v0, v0, [Lv3/o0Oo;

    .line 264
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 267
    move-result-object v0

    .line 268
    check-cast v0, [Lv3/o0Oo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 270
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 273
    return-object v0

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 278
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 279
    :goto_8
    if-eqz v3, :cond_a

    .line 281
    :try_start_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 284
    :cond_a
    if-eqz v4, :cond_b

    .line 286
    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->close()V

    .line 289
    :cond_b
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 290
    :catchall_2
    move-exception v0

    .line 291
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 294
    throw v0
.end method
