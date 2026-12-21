.class public final Leb/o;
.super Lj8/o_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic oo:Lcom/arslan/galleryon/db/SecretMediaDb_Impl;


# direct methods
.method public constructor <init>(Lcom/arslan/galleryon/db/SecretMediaDb_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Leb/o;->oo:Lcom/arslan/galleryon/db/SecretMediaDb_Impl;

    .line 3
    const-string p1, "8a6cb96e0ab52477c41b8a82c41fd2e9"

    .line 5
    const-string v0, "7bbf93851e2f90314841931fd644cec6"

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v1, p1, v0}, Lj8/o_;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final O(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "DROP TABLE IF EXISTS `ma_secret_media`"

    .line 8
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 11
    return-void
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
    sget v0, Lcom/arslan/galleryon/db/SecretMediaDb_Impl;->O0oo:I

    .line 8
    iget-object v0, p0, Leb/o;->oo:Lcom/arslan/galleryon/db/SecretMediaDb_Impl;

    .line 10
    invoke-virtual {v0, p1}, Lj8/___;->Il(Ls8/o0;)V

    .line 13
    return-void
.end method

.method public final Oo0(Ls8/o0;)Lj8/o_$o;
    .locals 14

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    new-instance v1, Lo8/lIlI$o;

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const-string v2, "id"

    .line 17
    const-string v3, "INTEGER"

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct/range {v1 .. v7}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 24
    const-string v2, "id"

    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v3, Lo8/lIlI$o;

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    const-string v4, "originFolderName"

    .line 35
    const-string v5, "TEXT"

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct/range {v3 .. v9}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 42
    const-string v1, "originFolderName"

    .line 44
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    new-instance v4, Lo8/lIlI$o;

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x1

    .line 51
    const-string v5, "fileName"

    .line 53
    const-string v6, "TEXT"

    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-direct/range {v4 .. v10}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 60
    const-string v1, "fileName"

    .line 62
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    new-instance v5, Lo8/lIlI$o;

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x1

    .line 69
    const-string v6, "secretPath"

    .line 71
    const-string v7, "TEXT"

    .line 73
    const/4 v8, 0x1

    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-direct/range {v5 .. v11}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 78
    const-string v1, "secretPath"

    .line 80
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    new-instance v6, Lo8/lIlI$o;

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x1

    .line 87
    const-string v7, "mediaType"

    .line 89
    const-string v8, "TEXT"

    .line 91
    const/4 v9, 0x1

    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-direct/range {v6 .. v12}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 96
    const-string v1, "mediaType"

    .line 98
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    new-instance v7, Lo8/lIlI$o;

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x1

    .line 105
    const-string v8, "addTime"

    .line 107
    const-string v9, "INTEGER"

    .line 109
    const/4 v10, 0x1

    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-direct/range {v7 .. v13}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 114
    const-string v1, "addTime"

    .line 116
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 121
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 124
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 126
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 129
    new-instance v3, Lo8/lIlI;

    .line 131
    const-string v4, "ma_secret_media"

    .line 133
    invoke-direct {v3, v4, v0, v1, v2}, Lo8/lIlI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 136
    sget-object v0, Lo8/lIlI;->oO:Lo8/lIlI$o0;

    .line 138
    invoke-virtual {v0, p1, v4}, Lo8/lIlI$o0;->o(Ls8/o0;Ljava/lang/String;)Lo8/lIlI;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v3, p1}, Lo8/lIlI;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_0

    .line 148
    new-instance v0, Lj8/o_$o;

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    const-string v2, "ma_secret_media(com.arslan.galleryon.db.entity.SecretMediaEntity).\n Expected:\n"

    .line 154
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    const-string v2, "\n Found:\n"

    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-direct {v0, v1, p1}, Lj8/o_$o;-><init>(ZLjava/lang/String;)V

    .line 176
    return-object v0

    .line 177
    :cond_0
    new-instance p1, Lj8/o_$o;

    .line 179
    const/4 v0, 0x1

    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-direct {p1, v0, v1}, Lj8/o_$o;-><init>(ZLjava/lang/String;)V

    .line 184
    return-object p1
.end method

.method public final o(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `ma_secret_media` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `originFolderName` TEXT, `fileName` TEXT NOT NULL, `secretPath` TEXT NOT NULL, `mediaType` TEXT NOT NULL, `addTime` INTEGER NOT NULL)"

    .line 8
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 13
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 16
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'8a6cb96e0ab52477c41b8a82c41fd2e9\')"

    .line 18
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 21
    return-void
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
