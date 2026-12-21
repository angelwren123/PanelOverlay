.class public final Lu8/oo$oo;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu8/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8/oo$oo$o;,
        Lu8/oo$oo$o0;
    }
.end annotation


# static fields
.field public static final _0:Lu8/oo$oo$o0;


# instance fields
.field private final _______:Lu8/oo$o0;

.field private final ________:Lt8/o0O;

.field public final _________:Z

.field public __________:Z

.field private final l:Landroid/content/Context;

.field public l_:Z

.field private final o_:Lw8/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu8/oo$oo$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu8/oo$oo$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu8/oo$oo;->_0:Lu8/oo$oo$o0;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lu8/oo$o0;Lt8/o0O;Z)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "dbRef"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "callback"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget v5, p4, Lt8/o0O;->o:I

    .line 18
    new-instance v6, Lu8/o0O;

    .line 20
    invoke-direct {v6, p4, p3}, Lu8/o0O;-><init>(Lt8/o0O;Lu8/oo$o0;)V

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    invoke-direct/range {v1 .. v6}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    .line 30
    iput-object v2, v1, Lu8/oo$oo;->l:Landroid/content/Context;

    .line 32
    iput-object p3, v1, Lu8/oo$oo;->_______:Lu8/oo$o0;

    .line 34
    iput-object p4, v1, Lu8/oo$oo;->________:Lt8/o0O;

    .line 36
    iput-boolean p5, v1, Lu8/oo$oo;->_________:Z

    .line 38
    new-instance p1, Lw8/o;

    .line 40
    if-nez v3, :cond_0

    .line 42
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    const-string p3, "toString(...)"

    .line 52
    invoke-static {p2, p3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p2, v3

    .line 57
    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 60
    move-result-object p3

    .line 61
    const/4 p4, 0x0

    .line 62
    invoke-direct {p1, p2, p3, p4}, Lw8/o;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    .line 65
    iput-object p1, v1, Lu8/oo$oo;->o_:Lw8/o;

    .line 67
    return-void
.end method


# virtual methods
.method public final O(Landroid/database/sqlite/SQLiteDatabase;)Lu8/o0;
    .locals 2

    .line 1
    const-string v0, "sqLiteDatabase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lu8/oo$oo;->_0:Lu8/oo$oo$o0;

    .line 8
    iget-object v1, p0, Lu8/oo$oo;->_______:Lu8/oo$o0;

    .line 10
    invoke-virtual {v0, v1, p1}, Lu8/oo$oo$o0;->o(Lu8/oo$o0;Landroid/database/sqlite/SQLiteDatabase;)Lu8/o0;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final close()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lu8/oo$oo;->o_:Lw8/o;

    .line 3
    iget-boolean v1, v0, Lw8/o;->o:Z

    .line 5
    invoke-virtual {v0, v1}, Lw8/o;->O(Z)V

    .line 8
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 11
    iget-object v0, p0, Lu8/oo$oo;->_______:Lu8/oo$o0;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lu8/oo$o0;->O(Lu8/o0;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lu8/oo$oo;->l_:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object v0, p0, Lu8/oo$oo;->o_:Lw8/o;

    .line 22
    invoke-virtual {v0}, Lw8/o;->o0()V

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    iget-object v1, p0, Lu8/oo$oo;->o_:Lw8/o;

    .line 29
    invoke-virtual {v1}, Lw8/o;->o0()V

    .line 32
    throw v0
.end method

.method public final o(Z)Lt8/oo;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lu8/oo$oo;->o_:Lw8/o;

    .line 3
    iget-boolean v1, p0, Lu8/oo$oo;->l_:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Lw8/o;->O(Z)V

    .line 22
    iput-boolean v2, p0, Lu8/oo$oo;->__________:Z

    .line 24
    invoke-virtual {p0, p1}, Lu8/oo$oo;->o0(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    move-result-object v0

    .line 28
    iget-boolean v1, p0, Lu8/oo$oo;->__________:Z

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {p0}, Lu8/oo$oo;->close()V

    .line 35
    invoke-virtual {p0, p1}, Lu8/oo$oo;->o(Z)Lt8/oo;

    .line 38
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :goto_1
    iget-object v0, p0, Lu8/oo$oo;->o_:Lw8/o;

    .line 41
    invoke-virtual {v0}, Lw8/o;->o0()V

    .line 44
    return-object p1

    .line 45
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0}, Lu8/oo$oo;->O(Landroid/database/sqlite/SQLiteDatabase;)Lu8/o0;

    .line 48
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    goto :goto_1

    .line 50
    :goto_2
    iget-object v0, p0, Lu8/oo$oo;->o_:Lw8/o;

    .line 52
    invoke-virtual {v0}, Lw8/o;->o0()V

    .line 55
    throw p1
.end method

.method public final o0(Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lu8/oo$oo;->l_:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object v1, p0, Lu8/oo$oo;->l:Landroid/content/Context;

    .line 13
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 26
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    const-string v3, "Invalid database parent file, not a directory: "

    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    const-string v2, "SupportSQLite"

    .line 48
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    :cond_0
    if-eqz p1, :cond_1

    .line 53
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 60
    return-object v1

    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    return-object v1

    .line 69
    :catchall_0
    const-wide/16 v1, 0x1f4

    .line 71
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    :catch_0
    if-eqz p1, :cond_2

    .line 76
    :try_start_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 83
    goto :goto_0

    .line 84
    :catchall_1
    move-exception v1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    :goto_0
    return-object v1

    .line 94
    :goto_1
    instance-of v2, v1, Lu8/oo$oo$o;

    .line 96
    if-eqz v2, :cond_6

    .line 98
    check-cast v1, Lu8/oo$oo$o;

    .line 100
    invoke-virtual {v1}, Lu8/oo$oo$o;->getCause()Ljava/lang/Throwable;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1}, Lu8/oo$oo$o;->o()Lu8/Oo0;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 114
    const/4 v3, 0x1

    .line 115
    if-eq v1, v3, :cond_5

    .line 117
    const/4 v3, 0x2

    .line 118
    if-eq v1, v3, :cond_5

    .line 120
    const/4 v3, 0x3

    .line 121
    if-eq v1, v3, :cond_5

    .line 123
    const/4 v3, 0x4

    .line 124
    if-ne v1, v3, :cond_4

    .line 126
    instance-of v1, v2, Landroid/database/sqlite/SQLiteException;

    .line 128
    if-eqz v1, :cond_3

    .line 130
    move-object v1, v2

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    throw v2

    .line 133
    :cond_4
    new-instance p1, Lkotlin/II;

    .line 135
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 138
    throw p1

    .line 139
    :cond_5
    throw v2

    .line 140
    :cond_6
    :goto_2
    instance-of v2, v1, Landroid/database/sqlite/SQLiteException;

    .line 142
    if-eqz v2, :cond_8

    .line 144
    if-eqz v0, :cond_8

    .line 146
    iget-boolean v2, p0, Lu8/oo$oo;->_________:Z

    .line 148
    if-eqz v2, :cond_8

    .line 150
    iget-object v1, p0, Lu8/oo$oo;->l:Landroid/content/Context;

    .line 152
    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 155
    if-eqz p1, :cond_7

    .line 157
    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 164
    goto :goto_3

    .line 165
    :catch_1
    move-exception p1

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V
    :try_end_3
    .catch Lu8/oo$oo$o; {:try_start_3 .. :try_end_3} :catch_1

    .line 174
    :goto_3
    return-object p1

    .line 175
    :goto_4
    invoke-virtual {p1}, Lu8/oo$oo$o;->getCause()Ljava/lang/Throwable;

    .line 178
    move-result-object p1

    .line 179
    throw p1

    .line 180
    :cond_8
    throw v1
.end method

.method public onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lu8/oo$oo;->__________:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lu8/oo$oo;->________:Lt8/o0O;

    .line 12
    iget v0, v0, Lt8/o0O;->o:I

    .line 14
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 17
    move-result v1

    .line 18
    if-eq v0, v1, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    .line 24
    :cond_0
    :try_start_0
    iget-object v0, p0, Lu8/oo$oo;->________:Lt8/o0O;

    .line 26
    invoke-virtual {p0, p1}, Lu8/oo$oo;->O(Landroid/database/sqlite/SQLiteDatabase;)Lu8/o0;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lt8/o0O;->O(Lt8/oo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    new-instance v0, Lu8/oo$oo$o;

    .line 37
    sget-object v1, Lu8/Oo0;->l:Lu8/Oo0;

    .line 39
    invoke-direct {v0, v1, p1}, Lu8/oo$oo$o;-><init>(Lu8/Oo0;Ljava/lang/Throwable;)V

    .line 42
    throw v0
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "sqLiteDatabase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Lu8/oo$oo;->________:Lt8/o0O;

    .line 8
    invoke-virtual {p0, p1}, Lu8/oo$oo;->O(Landroid/database/sqlite/SQLiteDatabase;)Lu8/o0;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lt8/o0O;->oo(Lt8/oo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    new-instance v0, Lu8/oo$oo$o;

    .line 19
    sget-object v1, Lu8/Oo0;->_______:Lu8/Oo0;

    .line 21
    invoke-direct {v0, v1, p1}, Lu8/oo$oo$o;-><init>(Lu8/Oo0;Ljava/lang/Throwable;)V

    .line 24
    throw v0
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lu8/oo$oo;->__________:Z

    .line 9
    :try_start_0
    iget-object v0, p0, Lu8/oo$oo;->________:Lt8/o0O;

    .line 11
    invoke-virtual {p0, p1}, Lu8/oo$oo;->O(Landroid/database/sqlite/SQLiteDatabase;)Lu8/o0;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lt8/o0O;->oO(Lt8/oo;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    new-instance p2, Lu8/oo$oo$o;

    .line 22
    sget-object p3, Lu8/Oo0;->_________:Lu8/Oo0;

    .line 24
    invoke-direct {p2, p3, p1}, Lu8/oo$oo$o;-><init>(Lu8/Oo0;Ljava/lang/Throwable;)V

    .line 27
    throw p2
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lu8/oo$oo;->__________:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    :try_start_0
    iget-object v0, p0, Lu8/oo$oo;->________:Lt8/o0O;

    .line 12
    invoke-virtual {p0, p1}, Lu8/oo$oo;->O(Landroid/database/sqlite/SQLiteDatabase;)Lu8/o0;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lt8/o0O;->Oo(Lt8/oo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    new-instance v0, Lu8/oo$oo$o;

    .line 23
    sget-object v1, Lu8/Oo0;->__________:Lu8/Oo0;

    .line 25
    invoke-direct {v0, v1, p1}, Lu8/oo$oo$o;-><init>(Lu8/Oo0;Ljava/lang/Throwable;)V

    .line 28
    throw v0

    .line 29
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lu8/oo$oo;->l_:Z

    .line 32
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    const-string v0, "sqLiteDatabase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lu8/oo$oo;->__________:Z

    .line 9
    :try_start_0
    iget-object v0, p0, Lu8/oo$oo;->________:Lt8/o0O;

    .line 11
    invoke-virtual {p0, p1}, Lu8/oo$oo;->O(Landroid/database/sqlite/SQLiteDatabase;)Lu8/o0;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lt8/o0O;->OO(Lt8/oo;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    new-instance p2, Lu8/oo$oo$o;

    .line 22
    sget-object p3, Lu8/Oo0;->________:Lu8/Oo0;

    .line 24
    invoke-direct {p2, p3, p1}, Lu8/oo$oo$o;-><init>(Lu8/Oo0;Ljava/lang/Throwable;)V

    .line 27
    throw p2
.end method
