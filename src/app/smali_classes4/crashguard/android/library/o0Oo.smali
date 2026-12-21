.class public final Lcrashguard/android/library/o0Oo;
.super Lcrashguard/android/library/s;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ljava/lang/String;

.field public static final o0:Ljava/lang/String;

.field public static final oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [B

    .line 6
    fill-array-data v1, :array_0

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 12
    sput-object v0, Lcrashguard/android/library/o0Oo;->O:Ljava/lang/String;

    .line 14
    new-instance v1, Ljava/lang/String;

    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v2, v2, [B

    .line 19
    fill-array-data v2, :array_1

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 25
    sput-object v1, Lcrashguard/android/library/o0Oo;->o0:Ljava/lang/String;

    .line 27
    const-string v2, " ("

    .line 29
    const-string v3, " TEXT PRIMARY KEY,t TEXT)"

    .line 31
    const-string v4, "CREATE TABLE IF NOT EXISTS "

    .line 33
    invoke-static {v4, v0, v2, v1, v3}, Lo0o0o/llIl;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcrashguard/android/library/o0Oo;->oo:Ljava/lang/String;

    .line 39
    return-void

    nop

    .line 41
    :array_0
    .array-data 1
        0x41t
        0x49t
        0x48t
    .end array-data

    .line 47
    :array_1
    .array-data 1
        0x69t
        0x64t
    .end array-data
.end method


# virtual methods
.method public final O0O0()Ljava/util/List;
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
    sget-object v4, Lcrashguard/android/library/o0Oo;->O:Ljava/lang/String;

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
    new-instance v2, Lcrashguard/android/library/ll1;

    .line 40
    sget-object v3, Lcrashguard/android/library/o0Oo;->o0:Ljava/lang/String;

    .line 42
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 45
    move-result v3

    .line 46
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    const-string v4, "t"

    .line 52
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 55
    move-result v4

    .line 56
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v2, v3, v4}, Lcrashguard/android/library/ll1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object v2, v0

    .line 69
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 77
    :goto_1
    throw v2

    .line 78
    :cond_0
    if-eqz v1, :cond_1

    .line 80
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 83
    :cond_1
    return-object v0

    nop
.end method
