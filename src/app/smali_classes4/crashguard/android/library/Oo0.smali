.class public final Lcrashguard/android/library/Oo0;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final _l:Ljava/lang/String;

.field public static final _l0o:Ljava/lang/Object;

.field public static _o0l:Lcrashguard/android/library/Oo0;


# instance fields
.field public _0:Lcrashguard/android/library/q0;

.field public _______:Lcrashguard/android/library/_0_o_O;

.field public ________:Lcrashguard/android/library/o0Oo;

.field public _________:Lcrashguard/android/library/_o0l;

.field public __________:Lcrashguard/android/library/j0;

.field public _o:Lcrashguard/android/library/h0;

.field public l:Lcrashguard/android/library/a0;

.field public l_:Lcrashguard/android/library/a;

.field public o_:Lcrashguard/android/library/oo00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0xd

    .line 5
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 13
    sput-object v0, Lcrashguard/android/library/Oo0;->_l:Ljava/lang/String;

    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcrashguard/android/library/Oo0;->_o0l:Lcrashguard/android/library/Oo0;

    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    sput-object v0, Lcrashguard/android/library/Oo0;->_l0o:Ljava/lang/Object;

    .line 25
    return-void

    nop

    .line 27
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
        0x64t
        0x62t
    .end array-data
.end method

.method public static oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;
    .locals 8

    .line 1
    sget-object v0, Lcrashguard/android/library/Oo0;->_o0l:Lcrashguard/android/library/Oo0;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v1, Lcrashguard/android/library/Oo0;->_l0o:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    new-instance v2, Lcrashguard/android/library/Oo0;

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object v3

    .line 14
    sget-object v0, Lcrashguard/android/library/Oo0;->_l:Ljava/lang/String;

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 26
    new-instance v5, Ljava/io/File;

    .line 28
    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    :cond_0
    move-object v4, v0

    .line 44
    const/16 v6, 0xb

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct/range {v2 .. v7}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    .line 51
    sput-object v2, Lcrashguard/android/library/Oo0;->_o0l:Lcrashguard/android/library/Oo0;

    .line 53
    monitor-exit v1

    .line 54
    return-object v2

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_1
    return-object v0

    nop
.end method


# virtual methods
.method public final varargs O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 8
    move-result p1

    .line 9
    int-to-long p1, p1

    .line 10
    return-wide p1
.end method

.method public final O00()Lcrashguard/android/library/h0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/Oo0;->_o:Lcrashguard/android/library/h0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v1, Lcrashguard/android/library/Oo0;->_l0o:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    new-instance v0, Lcrashguard/android/library/h0;

    .line 10
    invoke-direct {v0, p0}, Lcrashguard/android/library/s;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lcrashguard/android/library/Oo0;->_o:Lcrashguard/android/library/h0;

    .line 15
    monitor-exit v1

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0

    .line 20
    :cond_0
    return-object v0
.end method

.method public final OO()Lcrashguard/android/library/_o0l;
    .locals 2

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/Oo0;->_________:Lcrashguard/android/library/_o0l;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v1, Lcrashguard/android/library/Oo0;->_l0o:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    new-instance v0, Lcrashguard/android/library/_o0l;

    .line 10
    invoke-direct {v0, p0}, Lcrashguard/android/library/s;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lcrashguard/android/library/Oo0;->_________:Lcrashguard/android/library/_o0l;

    .line 15
    monitor-exit v1

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0

    .line 20
    :cond_0
    return-object v0
.end method

.method public final OO0()Lcrashguard/android/library/j0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/Oo0;->__________:Lcrashguard/android/library/j0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v1, Lcrashguard/android/library/Oo0;->_l0o:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    new-instance v0, Lcrashguard/android/library/j0;

    .line 10
    invoke-direct {v0, p0}, Lcrashguard/android/library/s;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lcrashguard/android/library/Oo0;->__________:Lcrashguard/android/library/j0;

    .line 15
    monitor-exit v1

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0

    .line 20
    :cond_0
    return-object v0
.end method

.method public final Oo()Lcrashguard/android/library/o0Oo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/Oo0;->________:Lcrashguard/android/library/o0Oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v1, Lcrashguard/android/library/Oo0;->_l0o:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    new-instance v0, Lcrashguard/android/library/o0Oo;

    .line 10
    invoke-direct {v0, p0}, Lcrashguard/android/library/s;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lcrashguard/android/library/Oo0;->________:Lcrashguard/android/library/o0Oo;

    .line 15
    monitor-exit v1

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0

    .line 20
    :cond_0
    return-object v0
.end method

.method public final Oo0()Lcrashguard/android/library/_0_o_O;
    .locals 2

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/Oo0;->_______:Lcrashguard/android/library/_0_o_O;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v1, Lcrashguard/android/library/Oo0;->_l0o:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    new-instance v0, Lcrashguard/android/library/_0_o_O;

    .line 10
    invoke-direct {v0, p0}, Lcrashguard/android/library/s;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lcrashguard/android/library/Oo0;->_______:Lcrashguard/android/library/_0_o_O;

    .line 15
    monitor-exit v1

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0

    .line 20
    :cond_0
    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SELECT COUNT("

    .line 7
    const-string v2, ") FROM "

    .line 9
    invoke-static {v1, p2, v2, p1}, Lo0o0o/llIl;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 30
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 34
    return-wide v0

    .line 35
    :catchall_0
    move-exception p2

    .line 36
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 44
    :goto_0
    throw p2

    .line 45
    :cond_0
    if-eqz p1, :cond_1

    .line 47
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 50
    :cond_1
    const-wide/16 p1, 0x0

    .line 52
    return-wide p1
.end method

.method public final o0(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    move-result-object v0

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    move v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object/from16 v8, p6

    .line 14
    move-object/from16 v9, p7

    .line 16
    invoke-virtual/range {v0 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final o00()Lcrashguard/android/library/a0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/Oo0;->l:Lcrashguard/android/library/a0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v1, Lcrashguard/android/library/Oo0;->_l0o:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    new-instance v0, Lcrashguard/android/library/a0;

    .line 10
    invoke-direct {v0, p0}, Lcrashguard/android/library/s;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lcrashguard/android/library/Oo0;->l:Lcrashguard/android/library/a0;

    .line 15
    monitor-exit v1

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0

    .line 20
    :cond_0
    return-object v0
.end method

.method public final o0O()Lcrashguard/android/library/oo00;
    .locals 2

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/Oo0;->o_:Lcrashguard/android/library/oo00;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v1, Lcrashguard/android/library/Oo0;->_l0o:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    new-instance v0, Lcrashguard/android/library/oo00;

    .line 10
    invoke-direct {v0, p0}, Lcrashguard/android/library/s;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lcrashguard/android/library/Oo0;->o_:Lcrashguard/android/library/oo00;

    .line 15
    monitor-exit v1

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0

    .line 20
    :cond_0
    return-object v0
.end method

.method public final o0o0()Lcrashguard/android/library/q0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/Oo0;->_0:Lcrashguard/android/library/q0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v1, Lcrashguard/android/library/Oo0;->_l0o:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    new-instance v0, Lcrashguard/android/library/q0;

    .line 10
    invoke-direct {v0, p0}, Lcrashguard/android/library/s;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lcrashguard/android/library/Oo0;->_0:Lcrashguard/android/library/q0;

    .line 15
    monitor-exit v1

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0

    .line 20
    :cond_0
    return-object v0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setForeignKeyConstraintsEnabled(Z)V

    .line 8
    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->OO0()Lcrashguard/android/library/j0;

    .line 4
    sget-object v0, Lcrashguard/android/library/j0;->O00:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->o0O()Lcrashguard/android/library/oo00;

    .line 12
    sget-object v0, Lcrashguard/android/library/oo00;->O0O0O:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->OO()Lcrashguard/android/library/_o0l;

    .line 20
    sget-object v0, Lcrashguard/android/library/_o0l;->o0Oo:Ljava/lang/String;

    .line 22
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->oo0()Lcrashguard/android/library/a;

    .line 28
    sget-object v0, Lcrashguard/android/library/a;->o0o0:Ljava/lang/String;

    .line 30
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->Oo()Lcrashguard/android/library/o0Oo;

    .line 36
    sget-object v0, Lcrashguard/android/library/o0Oo;->oo:Ljava/lang/String;

    .line 38
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->o00()Lcrashguard/android/library/a0;

    .line 44
    sget-object v0, Lcrashguard/android/library/a0;->Oo:Ljava/lang/String;

    .line 46
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->Oo0()Lcrashguard/android/library/_0_o_O;

    .line 52
    sget-object v0, Lcrashguard/android/library/_0_o_O;->o00:Ljava/lang/String;

    .line 54
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 57
    sget-object v0, Lcrashguard/android/library/_0_o_O;->o0o0o:Ljava/lang/String;

    .line 59
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 62
    sget-object v0, Lcrashguard/android/library/_0_o_O;->lI:Ljava/lang/String;

    .line 64
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->o0o0()Lcrashguard/android/library/q0;

    .line 70
    sget-object v0, Lcrashguard/android/library/q0;->o0o0:Ljava/lang/String;

    .line 72
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 75
    sget-object v0, Lcrashguard/android/library/q0;->o0Oo:Ljava/lang/String;

    .line 77
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->O00()Lcrashguard/android/library/h0;

    .line 83
    sget-object v0, Lcrashguard/android/library/h0;->oO:Ljava/lang/String;

    .line 85
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 88
    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->OO0()Lcrashguard/android/library/j0;

    .line 4
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->o0O()Lcrashguard/android/library/oo00;

    .line 7
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->OO()Lcrashguard/android/library/_o0l;

    .line 10
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->oo0()Lcrashguard/android/library/a;

    .line 13
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->Oo()Lcrashguard/android/library/o0Oo;

    .line 16
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->o00()Lcrashguard/android/library/a0;

    .line 19
    const/4 p2, 0x5

    .line 20
    if-ge p3, p2, :cond_0

    .line 22
    const-string p2, "CREATE TABLE IF NOT EXISTS `WorkerState` (`unique_name` TEXT PRIMARY KEY, `timestamp` LONG )"

    .line 24
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 27
    new-instance p2, Ljava/lang/String;

    .line 29
    const/16 v0, 0x1a

    .line 31
    new-array v0, v0, [B

    .line 33
    fill-array-data v0, :array_0

    .line 36
    invoke-direct {p2, v0}, Ljava/lang/String;-><init>([B)V

    .line 39
    new-instance v0, Ljava/lang/String;

    .line 41
    const/16 v1, 0x31

    .line 43
    new-array v1, v1, [B

    .line 45
    fill-array-data v1, :array_1

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 58
    const-string p2, "DROP TABLE `WorkLock`"

    .line 60
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 63
    :cond_0
    const/4 p2, 0x2

    .line 64
    if-ge p3, p2, :cond_1

    .line 66
    const-string p2, "DROP TABLE `WorkerState`"

    .line 68
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->Oo0()Lcrashguard/android/library/_0_o_O;

    .line 74
    const/4 p2, 0x7

    .line 75
    const-string v0, "DROP TABLE "

    .line 77
    if-ge p3, p2, :cond_2

    .line 79
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    sget-object v1, Lcrashguard/android/library/_0_o_O;->O00:Ljava/lang/String;

    .line 86
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    :catchall_0
    :cond_2
    const/16 p2, 0x8

    .line 98
    if-ge p3, p2, :cond_3

    .line 100
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    sget-object v0, Lcrashguard/android/library/_0_o_O;->OoOoO:Ljava/lang/String;

    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    :catchall_1
    :cond_3
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->o0o0()Lcrashguard/android/library/q0;

    .line 120
    const/4 p2, 0x4

    .line 121
    if-ge p3, p2, :cond_4

    .line 123
    const-string p2, "DROP TABLE WorkName"

    .line 125
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 128
    const-string p2, "DROP TABLE WorkSpec"

    .line 130
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 133
    :cond_4
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->O00()Lcrashguard/android/library/h0;

    .line 136
    return-void

    .line 137
    :array_0
    .array-data 1
        0x49t
        0x4et
        0x53t
        0x45t
        0x52t
        0x54t
        0x20t
        0x49t
        0x4et
        0x54t
        0x4ft
        0x20t
        0x60t
        0x57t
        0x6ft
        0x72t
        0x6bt
        0x65t
        0x72t
        0x53t
        0x74t
        0x61t
        0x74t
        0x65t
        0x60t
        0x20t
    .end array-data

    nop

    .line 155
    :array_1
    .array-data 1
        0x53t
        0x45t
        0x4ct
        0x45t
        0x43t
        0x54t
        0x20t
        0x60t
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
        0x60t
        0x2ct
        0x20t
        0x60t
        0x74t
        0x69t
        0x6dt
        0x65t
        0x73t
        0x74t
        0x61t
        0x6dt
        0x70t
        0x60t
        0x20t
        0x46t
        0x52t
        0x4ft
        0x4dt
        0x20t
        0x60t
        0x57t
        0x6ft
        0x72t
        0x6bt
        0x4ct
        0x6ft
        0x63t
        0x6bt
        0x60t
    .end array-data
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->OO0()Lcrashguard/android/library/j0;

    .line 4
    const-string p3, "DROP TABLE "

    .line 6
    :try_start_0
    sget-object v0, Lcrashguard/android/library/j0;->O:Ljava/lang/String;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    :try_start_1
    sget-object v0, Lcrashguard/android/library/j0;->O00:Ljava/lang/String;

    .line 25
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    :catchall_1
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->o0O()Lcrashguard/android/library/oo00;

    .line 31
    :try_start_2
    sget-object v0, Lcrashguard/android/library/oo00;->O:Ljava/lang/String;

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 48
    :catchall_2
    :try_start_3
    sget-object v0, Lcrashguard/android/library/oo00;->O0O0O:Ljava/lang/String;

    .line 50
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 53
    :catchall_3
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->OO()Lcrashguard/android/library/_o0l;

    .line 56
    :try_start_4
    sget-object v0, Lcrashguard/android/library/_o0l;->O:Ljava/lang/String;

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 73
    :catchall_4
    :try_start_5
    sget-object v0, Lcrashguard/android/library/_o0l;->o0Oo:Ljava/lang/String;

    .line 75
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 78
    :catchall_5
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->oo0()Lcrashguard/android/library/a;

    .line 81
    :try_start_6
    sget-object v0, Lcrashguard/android/library/a;->O:Ljava/lang/String;

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 98
    :catchall_6
    :try_start_7
    sget-object p3, Lcrashguard/android/library/a;->o0o0:Ljava/lang/String;

    .line 100
    invoke-virtual {p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 103
    :catchall_7
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->Oo()Lcrashguard/android/library/o0Oo;

    .line 106
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->o00()Lcrashguard/android/library/a0;

    .line 109
    sget-object p3, Lcrashguard/android/library/a0;->O:Ljava/lang/String;

    .line 111
    const/4 v0, 0x2

    .line 112
    if-ge p2, v0, :cond_0

    .line 114
    sget-object v0, Lcrashguard/android/library/a0;->Oo:Ljava/lang/String;

    .line 116
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 119
    :cond_0
    const/4 v0, 0x5

    .line 120
    const-string v1, "ALTER TABLE "

    .line 122
    if-ge p2, v0, :cond_1

    .line 124
    :try_start_8
    new-instance v0, Ljava/lang/String;

    .line 126
    const/16 v2, 0x24

    .line 128
    new-array v2, v2, [B

    .line 130
    fill-array-data v2, :array_0

    .line 133
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 136
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 139
    move-result-object v2

    .line 140
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 147
    :catchall_8
    :try_start_9
    sget-object v0, Lcrashguard/android/library/a0;->oo:Ljava/lang/String;

    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    const-string p3, " ADD COLUMN "

    .line 159
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    const-string p3, " TEXT NOT NULL DEFAULT \'\'"

    .line 167
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object p3

    .line 174
    invoke-virtual {p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 177
    :catchall_9
    :cond_1
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->Oo0()Lcrashguard/android/library/_0_o_O;

    .line 180
    const-string p3, "` TEXT"

    .line 182
    const-string v0, " ADD COLUMN `"

    .line 184
    sget-object v2, Lcrashguard/android/library/_0_o_O;->O:Ljava/lang/String;

    .line 186
    const-string v3, " ADD COLUMN `v` TEXT"

    .line 188
    const-string v4, " ADD COLUMN `h` TEXT"

    .line 190
    const/4 v5, 0x3

    .line 191
    if-ge p2, v5, :cond_2

    .line 193
    sget-object v5, Lcrashguard/android/library/_0_o_O;->o00:Ljava/lang/String;

    .line 195
    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 198
    :cond_2
    const/4 v5, 0x6

    .line 199
    if-ge p2, v5, :cond_3

    .line 201
    :try_start_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 203
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 219
    :catchall_a
    :cond_3
    const/4 v4, 0x7

    .line 220
    if-ge p2, v4, :cond_4

    .line 222
    sget-object v4, Lcrashguard/android/library/_0_o_O;->o0o0o:Ljava/lang/String;

    .line 224
    invoke-virtual {p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 227
    :cond_4
    const/16 v4, 0x8

    .line 229
    if-ge p2, v4, :cond_5

    .line 231
    :try_start_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 233
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 249
    :catchall_b
    sget-object v3, Lcrashguard/android/library/_0_o_O;->lI:Ljava/lang/String;

    .line 251
    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 254
    :cond_5
    const/16 v3, 0x9

    .line 256
    if-ge p2, v3, :cond_6

    .line 258
    :try_start_c
    sget-object v3, Lcrashguard/android/library/_0_o_O;->OO0:Ljava/lang/String;

    .line 260
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 284
    sget-object v3, Lcrashguard/android/library/_0_o_O;->oo0:Ljava/lang/String;

    .line 286
    new-instance v4, Ljava/lang/StringBuilder;

    .line 288
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    move-result-object p3

    .line 307
    invoke-virtual {p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 310
    :catchall_c
    :cond_6
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->o0o0()Lcrashguard/android/library/q0;

    .line 313
    const/4 p3, 0x4

    .line 314
    if-ge p2, p3, :cond_7

    .line 316
    sget-object v0, Lcrashguard/android/library/q0;->o0o0:Ljava/lang/String;

    .line 318
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 321
    sget-object v0, Lcrashguard/android/library/q0;->o0Oo:Ljava/lang/String;

    .line 323
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 326
    :cond_7
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->O00()Lcrashguard/android/library/h0;

    .line 329
    if-ge p2, p3, :cond_8

    .line 331
    sget-object p2, Lcrashguard/android/library/h0;->oO:Ljava/lang/String;

    .line 333
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 336
    :cond_8
    return-void

    .line 337
    :array_0
    .array-data 1
        0x41t
        0x4ct
        0x54t
        0x45t
        0x52t
        0x20t
        0x54t
        0x41t
        0x42t
        0x4ct
        0x45t
        0x20t
        0x57t
        0x6ft
        0x72t
        0x6bt
        0x65t
        0x72t
        0x53t
        0x74t
        0x61t
        0x74t
        0x65t
        0x20t
        0x52t
        0x45t
        0x4et
        0x41t
        0x4dt
        0x45t
        0x20t
        0x54t
        0x4ft
        0x20t
        0x25t
        0x73t
    .end array-data
.end method

.method public final oo(Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p1, v0, p2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 9
    return-void

    nop
.end method

.method public final oo0()Lcrashguard/android/library/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/Oo0;->l_:Lcrashguard/android/library/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v1, Lcrashguard/android/library/Oo0;->_l0o:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    new-instance v0, Lcrashguard/android/library/a;

    .line 10
    invoke-direct {v0, p0}, Lcrashguard/android/library/s;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lcrashguard/android/library/Oo0;->l_:Lcrashguard/android/library/a;

    .line 15
    monitor-exit v1

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0

    .line 20
    :cond_0
    return-object v0
.end method
