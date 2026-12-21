.class public final Lzo/oo;
.super Lj8/o_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic oo:Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase_Impl;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lzo/oo;->oo:Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase_Impl;

    .line 3
    const-string p1, "74b5625fab87d8c96781b717e2de641c"

    .line 5
    const-string v0, "b0f88e07cfcf2883e321007b29e5b1c1"

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v1, p1, v0}, Lj8/o_;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final O(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "DROP TABLE IF EXISTS `items`"

    .line 8
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 11
    return-void

    nop
.end method

.method public final OO(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final Oo(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase_Impl;->o0Oo:I

    .line 8
    iget-object v0, p0, Lzo/oo;->oo:Lorg/waxmoon/play/product/ma/sync/migration/db/MoonDataBase_Impl;

    .line 10
    invoke-virtual {v0, p1}, Lj8/___;->Il(Ls8/o0;)V

    .line 13
    return-void

    nop
.end method

.method public final Oo0(Ls8/o0;)Lj8/o_$o;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    const-string v1, "connection"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    new-instance v2, Lo8/lIlI$o;

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const-string v3, "pkg"

    .line 19
    const-string v4, "TEXT"

    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-direct/range {v2 .. v8}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 26
    const-string v3, "pkg"

    .line 28
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v4, Lo8/lIlI$o;

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    const-string v5, "user"

    .line 37
    const-string v6, "INTEGER"

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x2

    .line 41
    invoke-direct/range {v4 .. v10}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 44
    const-string v2, "user"

    .line 46
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    new-instance v5, Lo8/lIlI$o;

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x1

    .line 53
    const-string v6, "sourceDir"

    .line 55
    const-string v7, "TEXT"

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-direct/range {v5 .. v11}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 62
    const-string v2, "sourceDir"

    .line 64
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    new-instance v6, Lo8/lIlI$o;

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x1

    .line 71
    const-string v7, "category"

    .line 73
    const-string v8, "TEXT"

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-direct/range {v6 .. v12}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 79
    const-string v2, "category"

    .line 81
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    new-instance v7, Lo8/lIlI$o;

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x1

    .line 88
    const-string v8, "type"

    .line 90
    const-string v9, "INTEGER"

    .line 92
    const/4 v10, 0x1

    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-direct/range {v7 .. v13}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 97
    const-string v2, "type"

    .line 99
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    new-instance v8, Lo8/lIlI$o;

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x1

    .line 106
    const-string v9, "icon"

    .line 108
    const-string v10, "TEXT"

    .line 110
    const/4 v12, 0x0

    .line 111
    invoke-direct/range {v8 .. v14}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 114
    const-string v2, "icon"

    .line 116
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    new-instance v9, Lo8/lIlI$o;

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x1

    .line 123
    const-string v10, "label"

    .line 125
    const-string v11, "TEXT"

    .line 127
    const/4 v13, 0x0

    .line 128
    invoke-direct/range {v9 .. v15}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 131
    const-string v2, "label"

    .line 133
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    new-instance v10, Lo8/lIlI$o;

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x1

    .line 141
    const-string v11, "rank"

    .line 143
    const-string v12, "INTEGER"

    .line 145
    const/4 v13, 0x1

    .line 146
    const/4 v14, 0x0

    .line 147
    invoke-direct/range {v10 .. v16}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 150
    const-string v2, "rank"

    .line 152
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    new-instance v3, Lo8/lIlI$o;

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x1

    .line 159
    const-string v4, "createTime"

    .line 161
    const-string v5, "INTEGER"

    .line 163
    const/4 v6, 0x1

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-direct/range {v3 .. v9}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 168
    const-string v2, "createTime"

    .line 170
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    new-instance v4, Lo8/lIlI$o;

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v10, 0x1

    .line 177
    const-string v5, "modifyTime"

    .line 179
    const-string v6, "INTEGER"

    .line 181
    const/4 v7, 0x1

    .line 182
    const/4 v8, 0x0

    .line 183
    invoke-direct/range {v4 .. v10}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 186
    const-string v2, "modifyTime"

    .line 188
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    new-instance v5, Lo8/lIlI$o;

    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v11, 0x1

    .line 195
    const-string v6, "launchTimes"

    .line 197
    const-string v7, "INTEGER"

    .line 199
    const/4 v8, 0x1

    .line 200
    const/4 v9, 0x0

    .line 201
    invoke-direct/range {v5 .. v11}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 204
    const-string v2, "launchTimes"

    .line 206
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    new-instance v6, Lo8/lIlI$o;

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v12, 0x1

    .line 213
    const-string v7, "flag"

    .line 215
    const-string v8, "INTEGER"

    .line 217
    const/4 v9, 0x1

    .line 218
    const/4 v10, 0x0

    .line 219
    invoke-direct/range {v6 .. v12}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 222
    const-string v2, "flag"

    .line 224
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    new-instance v7, Lo8/lIlI$o;

    .line 229
    const/4 v12, 0x0

    .line 230
    const-string v8, "status"

    .line 232
    const-string v9, "INTEGER"

    .line 234
    const/4 v10, 0x1

    .line 235
    const/4 v11, 0x0

    .line 236
    invoke-direct/range {v7 .. v13}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 239
    const-string v2, "status"

    .line 241
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    new-instance v8, Lo8/lIlI$o;

    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x1

    .line 248
    const-string v9, "version"

    .line 250
    const-string v10, "INTEGER"

    .line 252
    const/4 v11, 0x1

    .line 253
    const/4 v12, 0x0

    .line 254
    invoke-direct/range {v8 .. v14}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 257
    const-string v2, "version"

    .line 259
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    new-instance v9, Lo8/lIlI$o;

    .line 264
    const/4 v14, 0x0

    .line 265
    const/4 v15, 0x1

    .line 266
    const-string v10, "extra"

    .line 268
    const-string v11, "TEXT"

    .line 270
    const/4 v13, 0x0

    .line 271
    invoke-direct/range {v9 .. v15}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 274
    const-string v2, "extra"

    .line 276
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 281
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 284
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 286
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 289
    new-instance v4, Lo8/lIlI;

    .line 291
    const-string v5, "items"

    .line 293
    invoke-direct {v4, v5, v1, v2, v3}, Lo8/lIlI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 296
    sget-object v1, Lo8/lIlI;->oO:Lo8/lIlI$o0;

    .line 298
    invoke-virtual {v1, v0, v5}, Lo8/lIlI$o0;->o(Ls8/o0;Ljava/lang/String;)Lo8/lIlI;

    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v4, v0}, Lo8/lIlI;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_0

    .line 308
    new-instance v1, Lj8/o_$o;

    .line 310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    const-string v3, "items(org.waxmoon.play.product.ma.sync.migration.db.MoonInfo).\n Expected:\n"

    .line 314
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    const-string v3, "\n Found:\n"

    .line 322
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    move-result-object v0

    .line 332
    const/4 v2, 0x0

    .line 333
    invoke-direct {v1, v2, v0}, Lj8/o_$o;-><init>(ZLjava/lang/String;)V

    .line 336
    return-object v1

    .line 337
    :cond_0
    new-instance v0, Lj8/o_$o;

    .line 339
    const/4 v1, 0x1

    .line 340
    const/4 v2, 0x0

    .line 341
    invoke-direct {v0, v1, v2}, Lj8/o_$o;-><init>(ZLjava/lang/String;)V

    .line 344
    return-object v0
.end method

.method public final o(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `items` (`pkg` TEXT NOT NULL, `user` INTEGER NOT NULL, `sourceDir` TEXT, `category` TEXT, `type` INTEGER NOT NULL, `icon` TEXT, `label` TEXT, `rank` INTEGER NOT NULL, `createTime` INTEGER NOT NULL, `modifyTime` INTEGER NOT NULL, `launchTimes` INTEGER NOT NULL, `flag` INTEGER NOT NULL, `status` INTEGER NOT NULL, `version` INTEGER NOT NULL, `extra` TEXT, PRIMARY KEY(`pkg`, `user`))"

    .line 8
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 13
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 16
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'74b5625fab87d8c96781b717e2de641c\')"

    .line 18
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 21
    return-void

    nop
.end method

.method public final o0O(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lo8/o0;->o(Ls8/o0;)V

    .line 9
    return-void

    nop
.end method

.method public final oO(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method
