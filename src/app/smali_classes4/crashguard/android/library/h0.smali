.class public final Lcrashguard/android/library/h0;
.super Lcrashguard/android/library/s;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ljava/lang/String;

.field public static final o0:Ljava/lang/String;

.field public static final oO:Ljava/lang/String;

.field public static final oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0xe

    .line 5
    new-array v2, v1, [B

    .line 7
    fill-array-data v2, :array_0

    .line 10
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 13
    sput-object v0, Lcrashguard/android/library/h0;->O:Ljava/lang/String;

    .line 15
    new-instance v2, Ljava/lang/String;

    .line 17
    new-array v1, v1, [B

    .line 19
    fill-array-data v1, :array_1

    .line 22
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 25
    sput-object v2, Lcrashguard/android/library/h0;->o0:Ljava/lang/String;

    .line 27
    new-instance v1, Ljava/lang/String;

    .line 29
    const/16 v3, 0x10

    .line 31
    new-array v3, v3, [B

    .line 33
    fill-array-data v3, :array_2

    .line 36
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 39
    sput-object v1, Lcrashguard/android/library/h0;->oo:Ljava/lang/String;

    .line 41
    const-string v3, " ("

    .line 43
    const-string v4, " TEXT PRIMARY KEY,"

    .line 45
    const-string v5, "CREATE TABLE IF NOT EXISTS "

    .line 47
    invoke-static {v5, v0, v3, v2, v4}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    move-result-object v0

    .line 51
    const-string v2, " LONG)"

    .line 53
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcrashguard/android/library/h0;->oO:Ljava/lang/String;

    .line 59
    return-void

    nop

    .line 61
    :array_0
    .array-data 1
        0x57t
        0x6ft
        0x72t
        0x6bt
        0x50t
        0x72t
        0x65t
        0x66t
        0x65t
        0x72t
        0x65t
        0x6et
        0x63t
        0x65t
    .end array-data

    nop

    .line 73
    :array_1
    .array-data 1
        0x70t
        0x72t
        0x65t
        0x66t
        0x65t
        0x72t
        0x65t
        0x6et
        0x63t
        0x65t
        0x5ft
        0x6bt
        0x65t
        0x79t
    .end array-data

    nop

    .line 85
    :array_2
    .array-data 1
        0x70t
        0x72t
        0x65t
        0x66t
        0x65t
        0x72t
        0x65t
        0x6et
        0x63t
        0x65t
        0x5ft
        0x76t
        0x61t
        0x6ct
        0x75t
        0x65t
    .end array-data
.end method


# virtual methods
.method public final O0O0(Ljava/lang/String;)LI1I1I/I1l1;
    .locals 10

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcrashguard/android/library/Oo0;

    .line 6
    const-string v0, "*"

    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 11
    move-result-object v4

    .line 12
    const-string v0, " = \'"

    .line 14
    const-string v2, "\'"

    .line 16
    sget-object v9, Lcrashguard/android/library/h0;->o0:Ljava/lang/String;

    .line 18
    invoke-static {v9, v0, p1, v2}, Llll1/llIl;->O00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v5

    .line 22
    const/4 p1, 0x0

    .line 23
    new-array v6, p1, [Ljava/lang/String;

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    sget-object v3, Lcrashguard/android/library/h0;->O:Ljava/lang/String;

    .line 30
    invoke-virtual/range {v1 .. v8}, Lcrashguard/android/library/Oo0;->o0(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 33
    move-result-object p1

    .line 34
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    new-instance v0, LI1I1I/I1l1;

    .line 42
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 45
    move-result v1

    .line 46
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lcrashguard/android/library/h0;->oo:Ljava/lang/String;

    .line 52
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 55
    move-result v2

    .line 56
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object v2

    .line 64
    const/16 v3, 0x13

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v0, v1, v2, v4, v3}, LI1I1I/I1l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_1

    .line 71
    :goto_0
    move-object v1, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    const/4 v0, 0x0

    .line 74
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 77
    return-object v0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_0

    .line 80
    :goto_2
    if-eqz p1, :cond_1

    .line 82
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    goto :goto_3

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 91
    :cond_1
    :goto_3
    throw v1

    nop
.end method
