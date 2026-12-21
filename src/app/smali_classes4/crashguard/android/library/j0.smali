.class public final Lcrashguard/android/library/j0;
.super Lcrashguard/android/library/s;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ljava/lang/String;

.field public static final O00:Ljava/lang/String;

.field public static final OO:Ljava/lang/String;

.field public static final OO0:Ljava/lang/String;

.field public static final Oo:Ljava/lang/String;

.field public static final Oo0:Ljava/lang/String;

.field public static final o0:Ljava/lang/String;

.field public static final o00:Ljava/lang/String;

.field public static final o0O:Ljava/lang/String;

.field public static final oO:Ljava/lang/String;

.field public static final oo:Ljava/lang/String;

.field public static final oo0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [B

    .line 6
    fill-array-data v2, :array_0

    .line 9
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 12
    sput-object v0, Lcrashguard/android/library/j0;->O:Ljava/lang/String;

    .line 14
    new-instance v2, Ljava/lang/String;

    .line 16
    new-array v3, v1, [B

    .line 18
    fill-array-data v3, :array_1

    .line 21
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 24
    sput-object v2, Lcrashguard/android/library/j0;->o0:Ljava/lang/String;

    .line 26
    new-instance v3, Ljava/lang/String;

    .line 28
    new-array v4, v1, [B

    .line 30
    fill-array-data v4, :array_2

    .line 33
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 36
    sput-object v3, Lcrashguard/android/library/j0;->oo:Ljava/lang/String;

    .line 38
    new-instance v4, Ljava/lang/String;

    .line 40
    const/4 v5, 0x3

    .line 41
    new-array v5, v5, [B

    .line 43
    fill-array-data v5, :array_3

    .line 46
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 49
    sput-object v4, Lcrashguard/android/library/j0;->oO:Ljava/lang/String;

    .line 51
    new-instance v5, Ljava/lang/String;

    .line 53
    new-array v6, v1, [B

    .line 55
    fill-array-data v6, :array_4

    .line 58
    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    .line 61
    sput-object v5, Lcrashguard/android/library/j0;->Oo:Ljava/lang/String;

    .line 63
    new-instance v6, Ljava/lang/String;

    .line 65
    new-array v7, v1, [B

    .line 67
    fill-array-data v7, :array_5

    .line 70
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 73
    sput-object v6, Lcrashguard/android/library/j0;->OO:Ljava/lang/String;

    .line 75
    new-instance v7, Ljava/lang/String;

    .line 77
    new-array v8, v1, [B

    .line 79
    fill-array-data v8, :array_6

    .line 82
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 85
    sput-object v7, Lcrashguard/android/library/j0;->o0O:Ljava/lang/String;

    .line 87
    new-instance v8, Ljava/lang/String;

    .line 89
    new-array v9, v1, [B

    .line 91
    fill-array-data v9, :array_7

    .line 94
    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    .line 97
    sput-object v8, Lcrashguard/android/library/j0;->Oo0:Ljava/lang/String;

    .line 99
    new-instance v9, Ljava/lang/String;

    .line 101
    const/4 v10, 0x4

    .line 102
    new-array v10, v10, [B

    .line 104
    fill-array-data v10, :array_8

    .line 107
    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([B)V

    .line 110
    sput-object v9, Lcrashguard/android/library/j0;->OO0:Ljava/lang/String;

    .line 112
    new-instance v10, Ljava/lang/String;

    .line 114
    const/4 v11, 0x5

    .line 115
    new-array v11, v11, [B

    .line 117
    fill-array-data v11, :array_9

    .line 120
    invoke-direct {v10, v11}, Ljava/lang/String;-><init>([B)V

    .line 123
    sput-object v10, Lcrashguard/android/library/j0;->oo0:Ljava/lang/String;

    .line 125
    new-instance v11, Ljava/lang/String;

    .line 127
    new-array v1, v1, [B

    .line 129
    fill-array-data v1, :array_a

    .line 132
    invoke-direct {v11, v1}, Ljava/lang/String;-><init>([B)V

    .line 135
    sput-object v11, Lcrashguard/android/library/j0;->o00:Ljava/lang/String;

    .line 137
    const-string v1, " ("

    .line 139
    const-string v12, " TEXT PRIMARY KEY,"

    .line 141
    const-string v13, "CREATE TABLE IF NOT EXISTS "

    .line 143
    invoke-static {v13, v0, v1, v2, v12}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    move-result-object v0

    .line 147
    const-string v1, " LONG,"

    .line 149
    invoke-static {v0, v3, v1, v4, v1}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    const-string v1, " TEXT,c TEXT,s TEXT,"

    .line 154
    const-string v2, " TEXT,"

    .line 156
    invoke-static {v0, v5, v2, v6, v1}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    const-string v1, " TEXT,a TEXT,"

    .line 161
    invoke-static {v0, v7, v2, v8, v1}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-static {v0, v9, v2, v10, v2}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    const-string v1, " TEXT,t TEXT,p TEXT)"

    .line 169
    invoke-static {v0, v11, v1}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Lcrashguard/android/library/j0;->O00:Ljava/lang/String;

    .line 175
    return-void

    nop

    .line 177
    :array_0
    .array-data 1
        0x4ct
        0x48t
    .end array-data

    nop

    .line 183
    :array_1
    .array-data 1
        0x69t
        0x64t
    .end array-data

    nop

    .line 189
    :array_2
    .array-data 1
        0x65t
        0x74t
    .end array-data

    nop

    .line 195
    :array_3
    .array-data 1
        0x65t
        0x74t
        0x32t
    .end array-data

    .line 201
    :array_4
    .array-data 1
        0x6ct
        0x61t
    .end array-data

    nop

    .line 207
    :array_5
    .array-data 1
        0x6ct
        0x6ft
    .end array-data

    nop

    .line 213
    :array_6
    .array-data 1
        0x68t
        0x61t
    .end array-data

    nop

    .line 219
    :array_7
    .array-data 1
        0x76t
        0x61t
    .end array-data

    nop

    .line 225
    :array_8
    .array-data 1
        0x6dt
        0x73t
        0x6ct
        0x61t
    .end array-data

    .line 231
    :array_9
    .array-data 1
        0x6dt
        0x73t
        0x6ct
        0x61t
        0x61t
    .end array-data

    nop

    .line 239
    :array_a
    .array-data 1
        0x69t
        0x6dt
    .end array-data
.end method

.method public static o0Oo(Landroid/database/Cursor;)Lcrashguard/android/library/p0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lcrashguard/android/library/p0;

    .line 5
    sget-object v2, Lcrashguard/android/library/j0;->o0:Ljava/lang/String;

    .line 7
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 10
    move-result v2

    .line 11
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    const-string v3, "t"

    .line 17
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 20
    move-result v3

    .line 21
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lcrashguard/android/library/j0;->oo:Ljava/lang/String;

    .line 27
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 30
    move-result v4

    .line 31
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 34
    move-result-wide v4

    .line 35
    sget-object v6, Lcrashguard/android/library/j0;->oO:Ljava/lang/String;

    .line 37
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 40
    move-result v6

    .line 41
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 44
    move-result-wide v6

    .line 45
    sget-object v8, Lcrashguard/android/library/j0;->Oo:Ljava/lang/String;

    .line 47
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 50
    move-result v8

    .line 51
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object v8

    .line 55
    sget-object v9, Lcrashguard/android/library/j0;->OO:Ljava/lang/String;

    .line 57
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 60
    move-result v9

    .line 61
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object v9

    .line 65
    const-string v10, "c"

    .line 67
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 70
    move-result v10

    .line 71
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v10

    .line 75
    const-string v11, "s"

    .line 77
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 80
    move-result v11

    .line 81
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 84
    move-result-object v11

    .line 85
    sget-object v12, Lcrashguard/android/library/j0;->o0O:Ljava/lang/String;

    .line 87
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 90
    move-result v12

    .line 91
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object v12

    .line 95
    sget-object v13, Lcrashguard/android/library/j0;->Oo0:Ljava/lang/String;

    .line 97
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 100
    move-result v13

    .line 101
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 104
    move-result-object v13

    .line 105
    const-string v14, "a"

    .line 107
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 110
    move-result v14

    .line 111
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 114
    move-result-object v14

    .line 115
    sget-object v15, Lcrashguard/android/library/j0;->OO0:Ljava/lang/String;

    .line 117
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 120
    move-result v15

    .line 121
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 124
    move-result-object v15

    .line 125
    move-object/from16 v16, v1

    .line 127
    sget-object v1, Lcrashguard/android/library/j0;->oo0:Ljava/lang/String;

    .line 129
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 132
    move-result v1

    .line 133
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    move-object/from16 v17, v1

    .line 139
    sget-object v1, Lcrashguard/android/library/j0;->o00:Ljava/lang/String;

    .line 141
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 144
    move-result v1

    .line 145
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 148
    move-result-object v1

    .line 149
    move-object/from16 v18, v1

    .line 151
    const-string v1, "p"

    .line 153
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 156
    move-result v1

    .line 157
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    move-object v1, v2

    .line 162
    move-object v2, v3

    .line 163
    move-wide v3, v4

    .line 164
    move-wide v5, v6

    .line 165
    move-object v7, v8

    .line 166
    move-object v8, v9

    .line 167
    move-object v9, v10

    .line 168
    move-object v10, v11

    .line 169
    move-object v11, v12

    .line 170
    move-object v12, v13

    .line 171
    move-object v13, v14

    .line 172
    move-object v14, v15

    .line 173
    move-object/from16 v15, v17

    .line 175
    move-object/from16 v17, v0

    .line 177
    move-object/from16 v0, v16

    .line 179
    move-object/from16 v16, v18

    .line 181
    invoke-direct/range {v0 .. v17}, Lcrashguard/android/library/p0;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    return-object v0
.end method


# virtual methods
.method public final O0O0(J)Lcrashguard/android/library/p0;
    .locals 11

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    const-string v3, "("

    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, " - "

    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    sget-object v0, Lcrashguard/android/library/j0;->oO:Ljava/lang/String;

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ") < "

    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v7

    .line 39
    iget-object p1, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Lcrashguard/android/library/Oo0;

    .line 44
    const-string p1, "*"

    .line 46
    filled-new-array {p1}, [Ljava/lang/String;

    .line 49
    move-result-object v6

    .line 50
    const-string p1, " DESC"

    .line 52
    invoke-static {v0, p1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v9

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    sget-object v5, Lcrashguard/android/library/j0;->O:Ljava/lang/String;

    .line 61
    invoke-virtual/range {v3 .. v10}, Lcrashguard/android/library/Oo0;->o0(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_0

    .line 67
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_0

    .line 73
    invoke-static {p1}, Lcrashguard/android/library/j0;->o0Oo(Landroid/database/Cursor;)Lcrashguard/android/library/p0;

    .line 76
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 80
    return-object p2

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p2, v0

    .line 83
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    goto :goto_0

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 92
    :goto_0
    throw p2

    .line 93
    :cond_0
    if-eqz p1, :cond_1

    .line 95
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 98
    :cond_1
    const/4 p1, 0x0

    .line 99
    return-object p1

    nop
.end method

.method public final O0oo()Ljava/util/LinkedList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    iget-object v1, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lcrashguard/android/library/Oo0;

    .line 11
    const-string v1, "*"

    .line 13
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16
    move-result-object v5

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v7, v1, [Ljava/lang/String;

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    sget-object v4, Lcrashguard/android/library/j0;->O:Ljava/lang/String;

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-virtual/range {v2 .. v9}, Lcrashguard/android/library/Oo0;->o0(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    invoke-static {v1}, Lcrashguard/android/library/j0;->o0Oo(Landroid/database/Cursor;)Lcrashguard/android/library/p0;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object v2, v0

    .line 48
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    :goto_1
    throw v2

    .line 57
    :cond_0
    if-eqz v1, :cond_1

    .line 59
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 62
    :cond_1
    return-object v0
.end method
