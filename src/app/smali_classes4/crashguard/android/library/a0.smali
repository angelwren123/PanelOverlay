.class public final Lcrashguard/android/library/a0;
.super Lcrashguard/android/library/s;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ljava/lang/String;

.field public static final Oo:Ljava/lang/String;

.field public static final o0:Ljava/lang/String;

.field public static final oO:Ljava/lang/String;

.field public static final oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0x8

    .line 5
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 13
    sput-object v0, Lcrashguard/android/library/a0;->O:Ljava/lang/String;

    .line 15
    new-instance v1, Ljava/lang/String;

    .line 17
    const/16 v2, 0xb

    .line 19
    new-array v2, v2, [B

    .line 21
    fill-array-data v2, :array_1

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 27
    sput-object v1, Lcrashguard/android/library/a0;->o0:Ljava/lang/String;

    .line 29
    new-instance v2, Ljava/lang/String;

    .line 31
    const/16 v3, 0xc

    .line 33
    new-array v3, v3, [B

    .line 35
    fill-array-data v3, :array_2

    .line 38
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 41
    sput-object v2, Lcrashguard/android/library/a0;->oo:Ljava/lang/String;

    .line 43
    new-instance v3, Ljava/lang/String;

    .line 45
    const/16 v4, 0x9

    .line 47
    new-array v4, v4, [B

    .line 49
    fill-array-data v4, :array_3

    .line 52
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 55
    sput-object v3, Lcrashguard/android/library/a0;->oO:Ljava/lang/String;

    .line 57
    const-string v4, " ("

    .line 59
    const-string v5, " TEXT PRIMARY KEY,"

    .line 61
    const-string v6, "CREATE TABLE IF NOT EXISTS "

    .line 63
    invoke-static {v6, v0, v4, v1, v5}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    move-result-object v0

    .line 67
    const-string v1, " TEXT NOT NULL DEFAULT \'\',"

    .line 69
    const-string v4, " LONG)"

    .line 71
    invoke-static {v0, v2, v1, v3, v4}, Llll1/llIl;->OoOo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcrashguard/android/library/a0;->Oo:Ljava/lang/String;

    .line 77
    return-void

    nop

    .line 79
    :array_0
    .array-data 1
        0x57t
        0x6ft
        0x72t
        0x6bt
        0x4ct
        0x6ft
        0x63t
        0x6bt
    .end array-data

    .line 87
    :array_1
    .array-data 1
        0x75t
        0x6et
        0x69t
        0x71t
        0x75t
        0x65t
        0x5ft
        0x6et
        0x61t
        0x6dt
        0x65t
    .end array-data

    .line 97
    :array_2
    .array-data 1
        0x77t
        0x6ft
        0x72t
        0x6bt
        0x5ft
        0x73t
        0x70t
        0x65t
        0x63t
        0x5ft
        0x69t
        0x64t
    .end array-data

    .line 107
    :array_3
    .array-data 1
        0x74t
        0x69t
        0x6dt
        0x65t
        0x73t
        0x74t
        0x61t
        0x6dt
        0x70t
    .end array-data
.end method


# virtual methods
.method public final O0O0(Ljava/lang/String;Ljava/lang/String;)Lcrashguard/android/library/v;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v1, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 7
    check-cast v2, Lcrashguard/android/library/Oo0;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v3

    .line 13
    new-instance v5, Landroid/content/ContentValues;

    .line 15
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 18
    sget-object v6, Lcrashguard/android/library/a0;->o0:Ljava/lang/String;

    .line 20
    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    sget-object v7, Lcrashguard/android/library/a0;->oo:Ljava/lang/String;

    .line 25
    move-object/from16 v8, p2

    .line 27
    invoke-virtual {v5, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v8

    .line 34
    sget-object v9, Lcrashguard/android/library/a0;->oO:Ljava/lang/String;

    .line 36
    invoke-virtual {v5, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 39
    new-instance v8, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v6, " = \'"

    .line 49
    const-string v10, "\'"

    .line 51
    invoke-static {v8, v6, v0, v10}, Lo0o0o/llIl;->oO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v15

    .line 55
    const/4 v6, 0x1

    .line 56
    :try_start_0
    iget-object v0, v1, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 58
    move-object v11, v0

    .line 59
    check-cast v11, Lcrashguard/android/library/Oo0;

    .line 61
    sget-object v13, Lcrashguard/android/library/a0;->O:Ljava/lang/String;

    .line 63
    const-string v0, "*"

    .line 65
    filled-new-array {v0}, [Ljava/lang/String;

    .line 68
    move-result-object v14

    .line 69
    const/4 v0, 0x0

    .line 70
    new-array v8, v0, [Ljava/lang/String;

    .line 72
    const/16 v17, 0x0

    .line 74
    const/16 v18, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    move-object/from16 v16, v8

    .line 79
    invoke-virtual/range {v11 .. v18}, Lcrashguard/android/library/Oo0;->o0(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 82
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 83
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_1

    .line 89
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 92
    move-result v10

    .line 93
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 96
    move-result-wide v10

    .line 97
    sub-long/2addr v10, v3

    .line 98
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 101
    move-result-wide v3

    .line 102
    const-wide/32 v10, 0x927c0

    .line 105
    cmp-long v3, v3, v10

    .line 107
    if-ltz v3, :cond_0

    .line 109
    new-array v0, v0, [Ljava/lang/String;

    .line 111
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2, v13, v5, v15, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 118
    new-instance v0, Lcrashguard/android/library/v;

    .line 120
    invoke-direct {v0, v6}, Lcrashguard/android/library/v;-><init>(Z)V

    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object v2, v0

    .line 126
    goto :goto_1

    .line 127
    :cond_0
    new-instance v2, Lcrashguard/android/library/v;

    .line 129
    invoke-interface {v8, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 132
    move-result v3

    .line 133
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 136
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 139
    move-result v3

    .line 140
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 143
    invoke-direct {v2, v0}, Lcrashguard/android/library/v;-><init>(Z)V

    .line 146
    move-object v0, v2

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    invoke-virtual {v2, v13, v5}, Lcrashguard/android/library/Oo0;->oo(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 151
    new-instance v0, Lcrashguard/android/library/v;

    .line 153
    invoke-direct {v0, v6}, Lcrashguard/android/library/v;-><init>(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    :goto_0
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 159
    return-object v0

    .line 160
    :goto_1
    if-eqz v8, :cond_2

    .line 162
    :try_start_3
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    goto :goto_2

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 170
    :cond_2
    :goto_2
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 171
    :catchall_2
    new-instance v0, Lcrashguard/android/library/v;

    .line 173
    invoke-direct {v0, v6}, Lcrashguard/android/library/v;-><init>(Z)V

    .line 176
    return-object v0
.end method

.method public final o0Oo(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcrashguard/android/library/Oo0;

    .line 5
    const-string v1, " = \'"

    .line 7
    const-string v2, "\'"

    .line 9
    sget-object v3, Lcrashguard/android/library/a0;->o0:Ljava/lang/String;

    .line 11
    invoke-static {v3, v1, p1, v2}, Llll1/llIl;->O00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    .line 18
    sget-object v3, Lcrashguard/android/library/a0;->O:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v3, p1, v2}, Lcrashguard/android/library/Oo0;->O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x0

    .line 26
    cmp-long p1, v2, v4

    .line 28
    if-lez p1, :cond_0

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    return v1
.end method
