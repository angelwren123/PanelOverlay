.class public abstract Lo8/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "prefix="

    .line 3
    const-string v8, "uncompress="

    .line 5
    const-string v0, "tokenize="

    .line 7
    const-string v1, "compress="

    .line 9
    const-string v2, "content="

    .line 11
    const-string v3, "languageid="

    .line 13
    const-string v4, "matchinfo="

    .line 15
    const-string v5, "notindexed="

    .line 17
    const-string v6, "order="

    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lo8/lll1;->o:[Ljava/lang/String;

    .line 25
    return-void
.end method

.method public static final O(Ls8/o0O;)Ljava/util/List;
    .locals 10

    .line 1
    const-string v0, "id"

    .line 3
    invoke-static {p0, v0}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    const-string v1, "seq"

    .line 9
    invoke-static {p0, v1}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 12
    move-result v1

    .line 13
    const-string v2, "from"

    .line 15
    invoke-static {p0, v2}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 18
    move-result v2

    .line 19
    const-string v3, "to"

    .line 21
    invoke-static {p0, v3}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 24
    move-result v3

    .line 25
    invoke-static {}, Lkotlin/collections/lll1;->OO0()Ljava/util/List;

    .line 28
    move-result-object v4

    .line 29
    :goto_0
    invoke-interface {p0}, Ls8/o0O;->D()Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 35
    new-instance v5, Lo8/OoOoO;

    .line 37
    invoke-interface {p0, v0}, Ls8/o0O;->getLong(I)J

    .line 40
    move-result-wide v6

    .line 41
    long-to-int v6, v6

    .line 42
    invoke-interface {p0, v1}, Ls8/o0O;->getLong(I)J

    .line 45
    move-result-wide v7

    .line 46
    long-to-int v7, v7

    .line 47
    invoke-interface {p0, v2}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 50
    move-result-object v8

    .line 51
    invoke-interface {p0, v3}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 54
    move-result-object v9

    .line 55
    invoke-direct {v5, v6, v7, v8, v9}, Lo8/OoOoO;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v4}, Lkotlin/collections/lll1;->O(Ljava/util/List;)Ljava/util/List;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Iterable;

    .line 68
    invoke-static {p0}, Lkotlin/collections/I1I1I;->j4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static final o(Ljava/lang/String;)I
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    const-string v1, "toUpperCase(...)"

    .line 13
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v1, "INT"

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {p0, v1, v2, v3, v4}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    const/4 p0, 0x3

    .line 28
    return p0

    .line 29
    :cond_1
    const-string v1, "CHAR"

    .line 31
    invoke-static {p0, v1, v2, v3, v4}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_6

    .line 37
    const-string v1, "CLOB"

    .line 39
    invoke-static {p0, v1, v2, v3, v4}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_6

    .line 45
    const-string v1, "TEXT"

    .line 47
    invoke-static {p0, v1, v2, v3, v4}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string v1, "BLOB"

    .line 56
    invoke-static {p0, v1, v2, v3, v4}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 62
    return v0

    .line 63
    :cond_3
    const-string v0, "REAL"

    .line 65
    invoke-static {p0, v0, v2, v3, v4}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_5

    .line 71
    const-string v0, "FLOA"

    .line 73
    invoke-static {p0, v0, v2, v3, v4}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 79
    const-string v0, "DOUB"

    .line 81
    invoke-static {p0, v0, v2, v3, v4}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_4

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_5
    :goto_0
    const/4 p0, 0x4

    .line 91
    return p0

    .line 92
    :cond_6
    :goto_1
    return v3
.end method

.method public static final o0(Ls8/o0;Ljava/lang/String;Z)Lo8/lIlI$o0O;
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PRAGMA index_xinfo(`"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, "`)"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 23
    move-result-object p0

    .line 24
    :try_start_0
    const-string v0, "seqno"

    .line 26
    invoke-static {p0, v0}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 29
    move-result v0

    .line 30
    const-string v1, "cid"

    .line 32
    invoke-static {p0, v1}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 35
    move-result v1

    .line 36
    const-string v2, "name"

    .line 38
    invoke-static {p0, v2}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 41
    move-result v2

    .line 42
    const-string v3, "desc"

    .line 44
    invoke-static {p0, v3}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 47
    move-result v3

    .line 48
    const/4 v4, -0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eq v0, v4, :cond_6

    .line 52
    if-eq v1, v4, :cond_6

    .line 54
    if-eq v2, v4, :cond_6

    .line 56
    if-ne v3, v4, :cond_0

    .line 58
    goto/16 :goto_4

    .line 60
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 62
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 67
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    :goto_0
    invoke-interface {p0}, Ls8/o0O;->D()Z

    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_3

    .line 76
    invoke-interface {p0, v1}, Ls8/o0O;->getLong(I)J

    .line 79
    move-result-wide v7

    .line 80
    long-to-int v7, v7

    .line 81
    if-gez v7, :cond_1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-interface {p0, v0}, Ls8/o0O;->getLong(I)J

    .line 87
    move-result-wide v7

    .line 88
    long-to-int v7, v7

    .line 89
    invoke-interface {p0, v2}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 92
    move-result-object v8

    .line 93
    invoke-interface {p0, v3}, Ls8/o0O;->getLong(I)J

    .line 96
    move-result-wide v9

    .line 97
    const-wide/16 v11, 0x0

    .line 99
    cmp-long v9, v9, v11

    .line 101
    if-lez v9, :cond_2

    .line 103
    const-string v9, "DESC"

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto/16 :goto_5

    .line 109
    :cond_2
    const-string v9, "ASC"

    .line 111
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v10

    .line 115
    invoke-interface {v4, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v7

    .line 122
    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Iterable;

    .line 132
    new-instance v1, Lo8/Il1;

    .line 134
    invoke-direct {v1}, Lo8/Il1;-><init>()V

    .line 137
    invoke-static {v0, v1}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Iterable;

    .line 143
    new-instance v1, Ljava/util/ArrayList;

    .line 145
    const/16 v2, 0xa

    .line 147
    invoke-static {v0, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 150
    move-result v3

    .line 151
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object v0

    .line 158
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_4

    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/util/Map$Entry;

    .line 170
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/lang/String;

    .line 176
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    invoke-static {v1}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Iterable;

    .line 190
    new-instance v3, Lo8/II1;

    .line 192
    invoke-direct {v3}, Lo8/II1;-><init>()V

    .line 195
    invoke-static {v1, v3}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/Iterable;

    .line 201
    new-instance v3, Ljava/util/ArrayList;

    .line 203
    invoke-static {v1, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 206
    move-result v2

    .line 207
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object v1

    .line 214
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_5

    .line 220
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/util/Map$Entry;

    .line 226
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/String;

    .line 232
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    goto :goto_3

    .line 236
    :cond_5
    invoke-static {v3}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 239
    move-result-object v1

    .line 240
    new-instance v2, Lo8/lIlI$o0O;

    .line 242
    invoke-direct {v2, p1, p2, v0, v1}, Lo8/lIlI$o0O;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    invoke-static {p0, v5}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 248
    return-object v2

    .line 249
    :cond_6
    :goto_4
    invoke-static {p0, v5}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 252
    return-object v5

    .line 253
    :goto_5
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 254
    :catchall_1
    move-exception p2

    .line 255
    invoke-static {p0, p1}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 258
    throw p2
.end method

.method public static final oo(Ls8/o0;Ljava/lang/String;)Lo8/lIlI;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "connection"

    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v2, "tableName"

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    const-string v3, "PRAGMA table_info(`"

    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string v3, "`)"

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v2}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 37
    move-result-object v2

    .line 38
    :try_start_0
    invoke-interface {v2}, Ls8/o0O;->D()Z

    .line 41
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    const-wide/16 v5, 0x0

    .line 44
    const-string v7, "name"

    .line 46
    const/4 v10, 0x0

    .line 47
    if-nez v4, :cond_0

    .line 49
    :try_start_1
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 52
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    invoke-static {v2, v10}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 56
    move-wide/from16 v23, v5

    .line 58
    goto/16 :goto_4

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object v1, v0

    .line 62
    goto/16 :goto_e

    .line 64
    :cond_0
    :try_start_2
    invoke-static {v2, v7}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 67
    move-result v4

    .line 68
    const-string v11, "type"

    .line 70
    invoke-static {v2, v11}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 73
    move-result v11

    .line 74
    const-string v12, "notnull"

    .line 76
    invoke-static {v2, v12}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 79
    move-result v12

    .line 80
    const-string v13, "pk"

    .line 82
    invoke-static {v2, v13}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 85
    move-result v13

    .line 86
    const-string v14, "dflt_value"

    .line 88
    invoke-static {v2, v14}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 91
    move-result v14

    .line 92
    invoke-static {}, Lkotlin/collections/_o0l;->OO()Ljava/util/Map;

    .line 95
    move-result-object v15

    .line 96
    :goto_0
    invoke-interface {v2, v4}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 99
    move-result-object v17

    .line 100
    invoke-interface {v2, v11}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 103
    move-result-object v18

    .line 104
    invoke-interface {v2, v12}, Ls8/o0O;->getLong(I)J

    .line 107
    move-result-wide v19

    .line 108
    cmp-long v16, v19, v5

    .line 110
    if-eqz v16, :cond_1

    .line 112
    const/16 v19, 0x1

    .line 114
    :goto_1
    move-wide/from16 v23, v5

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    const/16 v19, 0x0

    .line 119
    goto :goto_1

    .line 120
    :goto_2
    invoke-interface {v2, v13}, Ls8/o0O;->getLong(I)J

    .line 123
    move-result-wide v5

    .line 124
    long-to-int v5, v5

    .line 125
    invoke-interface {v2, v14}, Ls8/o0O;->isNull(I)Z

    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_2

    .line 131
    move-object/from16 v21, v10

    .line 133
    goto :goto_3

    .line 134
    :cond_2
    invoke-interface {v2, v14}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 137
    move-result-object v6

    .line 138
    move-object/from16 v21, v6

    .line 140
    :goto_3
    new-instance v16, Lo8/lIlI$o;

    .line 142
    const/16 v22, 0x2

    .line 144
    move/from16 v20, v5

    .line 146
    invoke-direct/range {v16 .. v22}, Lo8/lIlI$o;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 149
    move-object/from16 v6, v16

    .line 151
    move-object/from16 v5, v17

    .line 153
    invoke-interface {v15, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    invoke-interface {v2}, Ls8/o0O;->D()Z

    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_e

    .line 162
    invoke-static {v15}, Lkotlin/collections/_o0l;->oo(Ljava/util/Map;)Ljava/util/Map;

    .line 165
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    invoke-static {v2, v10}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 169
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    const-string v5, "PRAGMA foreign_key_list(`"

    .line 173
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v0, v2}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 189
    move-result-object v2

    .line 190
    :try_start_3
    const-string v5, "id"

    .line 192
    invoke-static {v2, v5}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 195
    move-result v5

    .line 196
    const-string v6, "seq"

    .line 198
    invoke-static {v2, v6}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 201
    move-result v6

    .line 202
    const-string v11, "table"

    .line 204
    invoke-static {v2, v11}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 207
    move-result v11

    .line 208
    const-string v12, "on_delete"

    .line 210
    invoke-static {v2, v12}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 213
    move-result v12

    .line 214
    const-string v13, "on_update"

    .line 216
    invoke-static {v2, v13}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 219
    move-result v13

    .line 220
    invoke-static {v2}, Lo8/lll1;->O(Ls8/o0O;)Ljava/util/List;

    .line 223
    move-result-object v14

    .line 224
    invoke-interface {v2}, Ls8/o0O;->reset()V

    .line 227
    invoke-static {}, Lkotlin/collections/a;->oo()Ljava/util/Set;

    .line 230
    move-result-object v15

    .line 231
    :goto_5
    invoke-interface {v2}, Ls8/o0O;->D()Z

    .line 234
    move-result v16

    .line 235
    if-eqz v16, :cond_7

    .line 237
    invoke-interface {v2, v6}, Ls8/o0O;->getLong(I)J

    .line 240
    move-result-wide v16

    .line 241
    cmp-long v16, v16, v23

    .line 243
    if-eqz v16, :cond_3

    .line 245
    goto :goto_5

    .line 246
    :cond_3
    invoke-interface {v2, v5}, Ls8/o0O;->getLong(I)J

    .line 249
    move-result-wide v8

    .line 250
    long-to-int v8, v8

    .line 251
    new-instance v9, Ljava/util/ArrayList;

    .line 253
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 256
    new-instance v10, Ljava/util/ArrayList;

    .line 258
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 261
    move-object/from16 v19, v14

    .line 263
    check-cast v19, Ljava/lang/Iterable;

    .line 265
    move/from16 v20, v5

    .line 267
    new-instance v5, Ljava/util/ArrayList;

    .line 269
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 272
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    move-result-object v19

    .line 276
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    move-result v21

    .line 280
    if-eqz v21, :cond_5

    .line 282
    move/from16 v21, v6

    .line 284
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    move-result-object v6

    .line 288
    move-object/from16 v22, v14

    .line 290
    move-object v14, v6

    .line 291
    check-cast v14, Lo8/OoOoO;

    .line 293
    iget v14, v14, Lo8/OoOoO;->l:I

    .line 295
    if-ne v14, v8, :cond_4

    .line 297
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    :cond_4
    move/from16 v6, v21

    .line 302
    move-object/from16 v14, v22

    .line 304
    goto :goto_6

    .line 305
    :catchall_1
    move-exception v0

    .line 306
    move-object v1, v0

    .line 307
    goto/16 :goto_d

    .line 309
    :cond_5
    move/from16 v21, v6

    .line 311
    move-object/from16 v22, v14

    .line 313
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 316
    move-result v6

    .line 317
    const/4 v8, 0x0

    .line 318
    :goto_7
    if-ge v8, v6, :cond_6

    .line 320
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    move-result-object v14

    .line 324
    add-int/lit8 v8, v8, 0x1

    .line 326
    check-cast v14, Lo8/OoOoO;

    .line 328
    move-object/from16 v19, v5

    .line 330
    invoke-virtual {v14}, Lo8/OoOoO;->oO()Ljava/lang/String;

    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    invoke-virtual {v14}, Lo8/OoOoO;->OO()Ljava/lang/String;

    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    move-object/from16 v5, v19

    .line 346
    goto :goto_7

    .line 347
    :cond_6
    new-instance v25, Lo8/lIlI$oo;

    .line 349
    invoke-interface {v2, v11}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 352
    move-result-object v26

    .line 353
    invoke-interface {v2, v12}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 356
    move-result-object v27

    .line 357
    invoke-interface {v2, v13}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 360
    move-result-object v28

    .line 361
    move-object/from16 v29, v9

    .line 363
    move-object/from16 v30, v10

    .line 365
    invoke-direct/range {v25 .. v30}, Lo8/lIlI$oo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 368
    move-object/from16 v5, v25

    .line 370
    invoke-interface {v15, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 373
    move/from16 v5, v20

    .line 375
    move/from16 v6, v21

    .line 377
    move-object/from16 v14, v22

    .line 379
    const/4 v10, 0x0

    .line 380
    goto/16 :goto_5

    .line 382
    :cond_7
    invoke-static {v15}, Lkotlin/collections/a;->o(Ljava/util/Set;)Ljava/util/Set;

    .line 385
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 386
    const/4 v6, 0x0

    .line 387
    invoke-static {v2, v6}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 390
    new-instance v2, Ljava/lang/StringBuilder;

    .line 392
    const-string v6, "PRAGMA index_list(`"

    .line 394
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    move-result-object v2

    .line 407
    invoke-interface {v0, v2}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 410
    move-result-object v2

    .line 411
    :try_start_4
    invoke-static {v2, v7}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 414
    move-result v3

    .line 415
    const-string v6, "origin"

    .line 417
    invoke-static {v2, v6}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 420
    move-result v6

    .line 421
    const-string v7, "unique"

    .line 423
    invoke-static {v2, v7}, Lo8/l1;->o(Ls8/o0O;Ljava/lang/String;)I

    .line 426
    move-result v7

    .line 427
    const/4 v8, -0x1

    .line 428
    if-eq v3, v8, :cond_8

    .line 430
    if-eq v6, v8, :cond_8

    .line 432
    if-ne v7, v8, :cond_9

    .line 434
    :cond_8
    const/4 v6, 0x0

    .line 435
    goto :goto_a

    .line 436
    :cond_9
    invoke-static {}, Lkotlin/collections/a;->oo()Ljava/util/Set;

    .line 439
    move-result-object v8

    .line 440
    :goto_8
    invoke-interface {v2}, Ls8/o0O;->D()Z

    .line 443
    move-result v9

    .line 444
    if-eqz v9, :cond_d

    .line 446
    invoke-interface {v2, v6}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 449
    move-result-object v9

    .line 450
    const-string v10, "c"

    .line 452
    invoke-static {v10, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    move-result v9

    .line 456
    if-nez v9, :cond_a

    .line 458
    goto :goto_8

    .line 459
    :cond_a
    invoke-interface {v2, v3}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 462
    move-result-object v9

    .line 463
    invoke-interface {v2, v7}, Ls8/o0O;->getLong(I)J

    .line 466
    move-result-wide v10

    .line 467
    const-wide/16 v12, 0x1

    .line 469
    cmp-long v10, v10, v12

    .line 471
    if-nez v10, :cond_b

    .line 473
    const/4 v10, 0x1

    .line 474
    goto :goto_9

    .line 475
    :cond_b
    const/4 v10, 0x0

    .line 476
    :goto_9
    invoke-static {v0, v9, v10}, Lo8/lll1;->o0(Ls8/o0;Ljava/lang/String;Z)Lo8/lIlI$o0O;

    .line 479
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 480
    if-nez v9, :cond_c

    .line 482
    const/4 v10, 0x0

    .line 483
    invoke-static {v2, v10}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 486
    const/4 v10, 0x0

    .line 487
    goto :goto_b

    .line 488
    :cond_c
    :try_start_5
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 491
    goto :goto_8

    .line 492
    :catchall_2
    move-exception v0

    .line 493
    move-object v1, v0

    .line 494
    goto :goto_c

    .line 495
    :cond_d
    invoke-static {v8}, Lkotlin/collections/a;->o(Ljava/util/Set;)Ljava/util/Set;

    .line 498
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 499
    const/4 v6, 0x0

    .line 500
    invoke-static {v2, v6}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 503
    move-object v10, v0

    .line 504
    goto :goto_b

    .line 505
    :goto_a
    invoke-static {v2, v6}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 508
    move-object v10, v6

    .line 509
    :goto_b
    new-instance v0, Lo8/lIlI;

    .line 511
    invoke-direct {v0, v1, v4, v5, v10}, Lo8/lIlI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 514
    return-object v0

    .line 515
    :goto_c
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 516
    :catchall_3
    move-exception v0

    .line 517
    invoke-static {v2, v1}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 520
    throw v0

    .line 521
    :goto_d
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 522
    :catchall_4
    move-exception v0

    .line 523
    invoke-static {v2, v1}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 526
    throw v0

    .line 527
    :cond_e
    move-wide/from16 v5, v23

    .line 529
    goto/16 :goto_0

    .line 531
    :goto_e
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 532
    :catchall_5
    move-exception v0

    .line 533
    invoke-static {v2, v1}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 536
    throw v0
.end method
