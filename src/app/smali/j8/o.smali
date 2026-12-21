.class public abstract Lj8/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8/o$o;,
        Lj8/o$o0;
    }
.end annotation


# static fields
.field public static final o0:Lj8/o$o;


# instance fields
.field public O:Z

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj8/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj8/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lj8/o;->o0:Lj8/o$o;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O(Ls8/o0;)V
    .locals 5

    .line 1
    const-string v0, "PRAGMA busy_timeout"

    .line 3
    invoke-interface {p0, v0}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Ls8/o0O;->D()Z

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Ls8/o0O;->getLong(I)J

    .line 14
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 19
    const-wide/16 v3, 0xbb8

    .line 21
    cmp-long v0, v1, v3

    .line 23
    if-gez v0, :cond_0

    .line 25
    const-string v0, "PRAGMA busy_timeout = 3000"

    .line 27
    invoke-static {p0, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception v1

    .line 34
    invoke-static {v0, p0}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 37
    throw v1
.end method

.method public static final o(Lj8/o;Ls8/o0;)V
    .locals 4

    .line 1
    const-string v0, "PRAGMA user_version = "

    .line 3
    invoke-virtual {p0}, Lj8/o;->oo()Lj8/Oo0;

    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lj8/Oo0;->OO:Lj8/____;

    .line 9
    sget-object v2, Lj8/____;->________:Lj8/____;

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    const-string v1, "PRAGMA journal_mode = WAL"

    .line 15
    invoke-static {p1, v1}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "PRAGMA journal_mode = TRUNCATE"

    .line 21
    invoke-static {p1, v1}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 24
    :goto_0
    invoke-virtual {p0}, Lj8/o;->oo()Lj8/Oo0;

    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lj8/Oo0;->OO:Lj8/____;

    .line 30
    if-ne v1, v2, :cond_1

    .line 32
    const-string v1, "PRAGMA synchronous = NORMAL"

    .line 34
    invoke-static {p1, v1}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v1, "PRAGMA synchronous = FULL"

    .line 40
    invoke-static {p1, v1}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 43
    :goto_1
    invoke-static {p1}, Lj8/o;->O(Ls8/o0;)V

    .line 46
    const-string v1, "PRAGMA user_version"

    .line 48
    invoke-interface {p1, v1}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 51
    move-result-object v1

    .line 52
    :try_start_0
    invoke-interface {v1}, Ls8/o0O;->D()Z

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-interface {v1, v2}, Ls8/o0O;->getLong(I)J

    .line 59
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    long-to-int v2, v2

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v1, v3}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 65
    invoke-virtual {p0}, Lj8/o;->OO()Lj8/o_;

    .line 68
    move-result-object v1

    .line 69
    iget v1, v1, Lj8/o_;->o:I

    .line 71
    if-eq v2, v1, :cond_5

    .line 73
    const-string v1, "BEGIN EXCLUSIVE TRANSACTION"

    .line 75
    invoke-static {p1, v1}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 78
    :try_start_1
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 80
    if-nez v2, :cond_2

    .line 82
    invoke-virtual {p0, p1}, Lj8/o;->o0O(Ls8/o0;)V

    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    invoke-virtual {p0}, Lj8/o;->OO()Lj8/o_;

    .line 91
    move-result-object v1

    .line 92
    iget v1, v1, Lj8/o_;->o:I

    .line 94
    invoke-virtual {p0, p1, v2, v1}, Lj8/o;->Oo0(Ls8/o0;II)V

    .line 97
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p0}, Lj8/o;->OO()Lj8/o_;

    .line 105
    move-result-object v0

    .line 106
    iget v0, v0, Lj8/o_;->o:I

    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 118
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 120
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    goto :goto_4

    .line 125
    :goto_3
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 127
    invoke-static {v0}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    :goto_4
    invoke-static {v0}, Lkotlin/Il1;->OO0(Ljava/lang/Object;)Z

    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_3

    .line 141
    move-object v1, v0

    .line 142
    check-cast v1, Lkotlin/_____;

    .line 144
    const-string v1, "END TRANSACTION"

    .line 146
    invoke-static {p1, v1}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 149
    :cond_3
    invoke-static {v0}, Lkotlin/Il1;->oO(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_4

    .line 155
    goto :goto_5

    .line 156
    :cond_4
    const-string p0, "ROLLBACK TRANSACTION"

    .line 158
    invoke-static {p1, p0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 161
    throw v0

    .line 162
    :cond_5
    :goto_5
    invoke-virtual {p0, p1}, Lj8/o;->OO0(Ls8/o0;)V

    .line 165
    return-void

    .line 166
    :catchall_1
    move-exception p0

    .line 167
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 168
    :catchall_2
    move-exception p1

    .line 169
    invoke-static {v1, p0}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 172
    throw p1
.end method


# virtual methods
.method public abstract OO()Lj8/o_;
.end method

.method public final OO0(Ls8/o0;)V
    .locals 9

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "Pre-packaged database has an invalid schema: "

    .line 8
    const-string v1, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    .line 10
    invoke-interface {p1, v1}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    invoke-interface {v1}, Ls8/o0O;->D()Z

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-interface {v1, v4}, Ls8/o0O;->getLong(I)J

    .line 25
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const-wide/16 v7, 0x0

    .line 28
    cmp-long v2, v5, v7

    .line 30
    if-eqz v2, :cond_0

    .line 32
    move v2, v3

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_7

    .line 37
    :cond_0
    move v2, v4

    .line 38
    :goto_0
    const/4 v5, 0x0

    .line 39
    invoke-static {v1, v5}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 42
    if-eqz v2, :cond_3

    .line 44
    const-string v0, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 46
    invoke-interface {p1, v0}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 49
    move-result-object v0

    .line 50
    :try_start_1
    invoke-interface {v0}, Ls8/o0O;->D()Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 56
    invoke-interface {v0, v4}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 59
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    move-object v1, v5

    .line 64
    :goto_1
    invoke-static {v0, v5}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 67
    invoke-virtual {p0}, Lj8/o;->OO()Lj8/o_;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lj8/o_;->o0()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_6

    .line 81
    invoke-virtual {p0}, Lj8/o;->OO()Lj8/o_;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lj8/o_;->oo()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 95
    goto/16 :goto_5

    .line 97
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    const-string v2, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 103
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0}, Lj8/o;->OO()Lj8/o_;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lj8/o_;->o0()Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    const-string v2, ", found: "

    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    throw p1

    .line 137
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 138
    :catchall_2
    move-exception v1

    .line 139
    invoke-static {v0, p1}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 142
    throw v1

    .line 143
    :cond_3
    const-string v1, "BEGIN EXCLUSIVE TRANSACTION"

    .line 145
    invoke-static {p1, v1}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 148
    :try_start_3
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 150
    invoke-virtual {p0}, Lj8/o;->OO()Lj8/o_;

    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1, p1}, Lj8/o_;->Oo0(Ls8/o0;)Lj8/o_$o;

    .line 157
    move-result-object v1

    .line 158
    iget-boolean v2, v1, Lj8/o_$o;->o:Z

    .line 160
    if-eqz v2, :cond_4

    .line 162
    invoke-virtual {p0}, Lj8/o;->OO()Lj8/o_;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, p1}, Lj8/o_;->OO(Ls8/o0;)V

    .line 169
    invoke-virtual {p0, p1}, Lj8/o;->o00(Ls8/o0;)V

    .line 172
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 174
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    goto :goto_4

    .line 179
    :catchall_3
    move-exception v0

    .line 180
    goto :goto_3

    .line 181
    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    iget-object v0, v1, Lj8/o_$o;->O:Ljava/lang/String;

    .line 190
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    move-result-object v0

    .line 201
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 205
    :goto_3
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 207
    invoke-static {v0}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    :goto_4
    invoke-static {v0}, Lkotlin/Il1;->OO0(Ljava/lang/Object;)Z

    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_5

    .line 221
    move-object v1, v0

    .line 222
    check-cast v1, Lkotlin/_____;

    .line 224
    const-string v1, "END TRANSACTION"

    .line 226
    invoke-static {p1, v1}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 229
    :cond_5
    invoke-static {v0}, Lkotlin/Il1;->oO(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 232
    move-result-object v1

    .line 233
    if-nez v1, :cond_8

    .line 235
    invoke-static {v0}, Lkotlin/Il1;->o(Ljava/lang/Object;)Lkotlin/Il1;

    .line 238
    :cond_6
    :goto_5
    invoke-virtual {p0}, Lj8/o;->OO()Lj8/o_;

    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, p1}, Lj8/o_;->Oo(Ls8/o0;)V

    .line 245
    invoke-virtual {p0}, Lj8/o;->o0()Ljava/util/List;

    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Iterable;

    .line 251
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    move-result-object v0

    .line 255
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_7

    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lj8/___$o0;

    .line 267
    invoke-virtual {v1, p1}, Lj8/___$o0;->oO(Ls8/o0;)V

    .line 270
    goto :goto_6

    .line 271
    :cond_7
    iput-boolean v3, p0, Lj8/o;->o:Z

    .line 273
    return-void

    .line 274
    :cond_8
    const-string v0, "ROLLBACK TRANSACTION"

    .line 276
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 279
    throw v1

    .line 280
    :goto_7
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 281
    :catchall_4
    move-exception v0

    .line 282
    invoke-static {v1, p1}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 285
    throw v0
.end method

.method public final Oo(Lj8/____;)I
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v0, v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "Can\'t get max number of writers for journal mode \'"

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const/16 p1, 0x27

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0

    .line 46
    :cond_1
    :goto_0
    return v1
.end method

.method public final Oo0(Ls8/o0;II)V
    .locals 5

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lj8/o;->oo()Lj8/Oo0;

    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lj8/Oo0;->oo:Lj8/___$o0O;

    .line 12
    invoke-static {v0, p2, p3}, Lo8/ll;->O(Lj8/___$o0O;II)Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {p0}, Lj8/o;->OO()Lj8/o_;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Lj8/o_;->o0O(Ls8/o0;)V

    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p2

    .line 31
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lm8/o0;

    .line 43
    invoke-virtual {p3, p1}, Lm8/o0;->o(Ls8/o0;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lj8/o;->OO()Lj8/o_;

    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2, p1}, Lj8/o_;->Oo0(Ls8/o0;)Lj8/o_$o;

    .line 54
    move-result-object p2

    .line 55
    iget-boolean p3, p2, Lj8/o_$o;->o:Z

    .line 57
    if-eqz p3, :cond_1

    .line 59
    invoke-virtual {p0}, Lj8/o;->OO()Lj8/o_;

    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2, p1}, Lj8/o_;->OO(Ls8/o0;)V

    .line 66
    invoke-virtual {p0, p1}, Lj8/o;->o00(Ls8/o0;)V

    .line 69
    return-void

    .line 70
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    const-string v0, "Migration didn\'t properly handle: "

    .line 76
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    iget-object p2, p2, Lj8/o_$o;->O:Ljava/lang/String;

    .line 81
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object p2

    .line 92
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p1

    .line 96
    :cond_2
    invoke-virtual {p0}, Lj8/o;->oo()Lj8/Oo0;

    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, p2, p3}, Lo8/ll;->o0(Lj8/Oo0;II)Z

    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_a

    .line 106
    invoke-virtual {p0}, Lj8/o;->oo()Lj8/Oo0;

    .line 109
    move-result-object p2

    .line 110
    iget-boolean p2, p2, Lj8/Oo0;->oo00:Z

    .line 112
    if-eqz p2, :cond_7

    .line 114
    const-string p2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    .line 116
    invoke-interface {p1, p2}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 119
    move-result-object p2

    .line 120
    :try_start_0
    invoke-static {}, Lkotlin/collections/lll1;->OO0()Ljava/util/List;

    .line 123
    move-result-object p3

    .line 124
    :cond_3
    :goto_1
    invoke-interface {p2}, Ls8/o0O;->D()Z

    .line 127
    move-result v0

    .line 128
    const/4 v1, 0x0

    .line 129
    if-eqz v0, :cond_5

    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-interface {p2, v0}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    const-string v3, "sqlite_"

    .line 138
    const/4 v4, 0x2

    .line 139
    invoke-static {v2, v3, v0, v4, v1}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_3

    .line 145
    const-string v0, "android_metadata"

    .line 147
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    const/4 v0, 0x1

    .line 155
    invoke-interface {p2, v0}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    const-string v1, "view"

    .line 161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    move-result v0

    .line 165
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    move-result-object v0

    .line 169
    invoke-static {v2, v0}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 172
    move-result-object v0

    .line 173
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    goto :goto_1

    .line 177
    :catchall_0
    move-exception p1

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    invoke-static {p3}, Lkotlin/collections/lll1;->O(Ljava/util/List;)Ljava/util/List;

    .line 182
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    invoke-static {p2, v1}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 186
    check-cast p3, Ljava/lang/Iterable;

    .line 188
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    move-result-object p2

    .line 192
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    move-result p3

    .line 196
    if-eqz p3, :cond_8

    .line 198
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    move-result-object p3

    .line 202
    check-cast p3, Lkotlin/ll1;

    .line 204
    invoke-virtual {p3}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/String;

    .line 210
    invoke-virtual {p3}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 213
    move-result-object p3

    .line 214
    check-cast p3, Ljava/lang/Boolean;

    .line 216
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    move-result p3

    .line 220
    const/16 v1, 0x60

    .line 222
    if-eqz p3, :cond_6

    .line 224
    new-instance p3, Ljava/lang/StringBuilder;

    .line 226
    const-string v2, "DROP VIEW IF EXISTS `"

    .line 228
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    move-result-object p3

    .line 241
    invoke-static {p1, p3}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 244
    goto :goto_2

    .line 245
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 247
    const-string v2, "DROP TABLE IF EXISTS `"

    .line 249
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    move-result-object p3

    .line 262
    invoke-static {p1, p3}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 265
    goto :goto_2

    .line 266
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 267
    :catchall_1
    move-exception p3

    .line 268
    invoke-static {p2, p1}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 271
    throw p3

    .line 272
    :cond_7
    invoke-virtual {p0}, Lj8/o;->OO()Lj8/o_;

    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p2, p1}, Lj8/o_;->O(Ls8/o0;)V

    .line 279
    :cond_8
    invoke-virtual {p0}, Lj8/o;->o0()Ljava/util/List;

    .line 282
    move-result-object p2

    .line 283
    check-cast p2, Ljava/lang/Iterable;

    .line 285
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    move-result-object p2

    .line 289
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    move-result p3

    .line 293
    if-eqz p3, :cond_9

    .line 295
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    move-result-object p3

    .line 299
    check-cast p3, Lj8/___$o0;

    .line 301
    invoke-virtual {p3, p1}, Lj8/___$o0;->o0(Ls8/o0;)V

    .line 304
    goto :goto_4

    .line 305
    :cond_9
    invoke-virtual {p0}, Lj8/o;->OO()Lj8/o_;

    .line 308
    move-result-object p2

    .line 309
    invoke-virtual {p2, p1}, Lj8/o_;->o(Ls8/o0;)V

    .line 312
    return-void

    .line 313
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    const-string v1, "A migration from "

    .line 319
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    const-string p2, " to "

    .line 327
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    .line 335
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    move-result-object p2

    .line 342
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 345
    move-result-object p2

    .line 346
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 349
    throw p1
.end method

.method public abstract o0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj8/___$o0;",
            ">;"
        }
    .end annotation
.end method

.method public final o00(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 3
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lj8/o;->OO()Lj8/o_;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lj8/o_;->o0()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lj8/__________;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public final o0O(Ls8/o0;)V
    .locals 7

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 8
    invoke-interface {p1, v0}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-interface {v0}, Ls8/o0O;->D()Z

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-interface {v0, v2}, Ls8/o0O;->getLong(I)J

    .line 22
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const-wide/16 v5, 0x0

    .line 25
    cmp-long v1, v3, v5

    .line 27
    if-nez v1, :cond_0

    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 37
    invoke-virtual {p0}, Lj8/o;->OO()Lj8/o_;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lj8/o_;->o(Ls8/o0;)V

    .line 44
    if-nez v2, :cond_2

    .line 46
    invoke-virtual {p0}, Lj8/o;->OO()Lj8/o_;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lj8/o_;->Oo0(Ls8/o0;)Lj8/o_$o;

    .line 53
    move-result-object v0

    .line 54
    iget-boolean v1, v0, Lj8/o_$o;->o:Z

    .line 56
    if-eqz v1, :cond_1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    const-string v2, "Pre-packaged database has an invalid schema: "

    .line 65
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    iget-object v0, v0, Lj8/o_$o;->O:Ljava/lang/String;

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p1

    .line 85
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lj8/o;->o00(Ls8/o0;)V

    .line 88
    invoke-virtual {p0}, Lj8/o;->OO()Lj8/o_;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p1}, Lj8/o_;->oO(Ls8/o0;)V

    .line 95
    invoke-virtual {p0}, Lj8/o;->o0()Ljava/util/List;

    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Iterable;

    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v0

    .line 105
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lj8/___$o0;

    .line 117
    invoke-virtual {v1, p1}, Lj8/___$o0;->o(Ls8/o0;)V

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    return-void

    .line 122
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    :catchall_1
    move-exception v1

    .line 124
    invoke-static {v0, p1}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 127
    throw v1
.end method

.method public final oO(Lj8/____;)I
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    const/4 p1, 0x4

    .line 17
    return p1

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "Can\'t get max number of reader for journal mode \'"

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const/16 p1, 0x27

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw v0

    .line 47
    :cond_1
    return v1
.end method

.method public abstract oo()Lj8/Oo0;
.end method

.method public oo0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "fileName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-object p1
.end method
