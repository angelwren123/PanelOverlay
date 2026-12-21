.class public final Lcrashguard/android/library/_0ol;
.super Lcom/bumptech/glide/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic OO:I


# instance fields
.field public final O:Leg/o0O;

.field public final Oo:J

.field public final o:Ljava/lang/ref/WeakReference;

.field public final o0:Lcrashguard/android/library/_11l;

.field public final oO:Ljava/util/LinkedList;

.field public final oo:Lcrashguard/android/library/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0x19

    .line 5
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 13
    new-instance v0, Ljava/lang/String;

    .line 15
    const/16 v1, 0x1a

    .line 17
    new-array v1, v1, [B

    .line 19
    fill-array-data v1, :array_1

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 25
    return-void

    nop

    .line 27
    :array_0
    .array-data 1
        0x68t
        0x65t
        0x61t
        0x6ct
        0x74t
        0x68t
        0x63t
        0x68t
        0x65t
        0x63t
        0x6bt
        0x2et
        0x72t
        0x65t
        0x70t
        0x6ft
        0x72t
        0x74t
        0x2et
        0x72t
        0x65t
        0x61t
        0x73t
        0x6ft
        0x6et
    .end array-data

    nop

    .line 45
    :array_1
    .array-data 1
        0x68t
        0x65t
        0x61t
        0x6ct
        0x74t
        0x68t
        0x63t
        0x68t
        0x65t
        0x63t
        0x6bt
        0x2et
        0x68t
        0x6ft
        0x6et
        0x6ft
        0x72t
        0x2et
        0x69t
        0x6et
        0x74t
        0x65t
        0x72t
        0x76t
        0x61t
        0x6ct
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcrashguard/android/library/x;Ljava/util/LinkedList;Ljava/util/LinkedList;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/Random;

    .line 6
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 9
    const/16 v1, 0x709

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 14
    move-result v0

    .line 15
    add-int/lit16 v0, v0, 0x708

    .line 17
    mul-int/lit16 v0, v0, 0x3e8

    .line 19
    int-to-long v0, v0

    .line 20
    iput-wide v0, p0, Lcrashguard/android/library/_0ol;->Oo:J

    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    iput-object v0, p0, Lcrashguard/android/library/_0ol;->o:Ljava/lang/ref/WeakReference;

    .line 29
    iput-object p2, p0, Lcrashguard/android/library/_0ol;->oo:Lcrashguard/android/library/x;

    .line 31
    new-instance p2, Leg/o0O;

    .line 33
    const/16 v0, 0x15

    .line 35
    invoke-direct {p2, v0}, Leg/o0O;-><init>(I)V

    .line 38
    iput-object p2, p0, Lcrashguard/android/library/_0ol;->O:Leg/o0O;

    .line 40
    new-instance p2, Lcrashguard/android/library/_11l;

    .line 42
    invoke-direct {p2, p1}, Lcrashguard/android/library/_11l;-><init>(Landroid/content/Context;)V

    .line 45
    iput-object p2, p0, Lcrashguard/android/library/_0ol;->o0:Lcrashguard/android/library/_11l;

    .line 47
    new-instance p1, Ljava/util/LinkedList;

    .line 49
    invoke-direct {p1, p3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 52
    invoke-virtual {p1, p4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 55
    iput-object p1, p0, Lcrashguard/android/library/_0ol;->oO:Ljava/util/LinkedList;

    .line 57
    return-void

    nop
.end method

.method public static Il(Landroid/content/Context;Z)V
    .locals 5

    .line 1
    const-string v0, "DROP TABLE "

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto/16 :goto_0

    .line 7
    :cond_0
    :try_start_0
    new-instance p1, Lcrashguard/android/library/n0;

    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    invoke-static {p0}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcrashguard/android/library/Oo0;->OO0()Lcrashguard/android/library/j0;

    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 24
    check-cast p1, Lcrashguard/android/library/Oo0;

    .line 26
    sget-object v1, Lcrashguard/android/library/j0;->O:Ljava/lang/String;

    .line 28
    sget-object v2, Lcrashguard/android/library/j0;->O00:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :catchall_0
    :try_start_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 58
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    invoke-static {p0}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcrashguard/android/library/Oo0;->OO()Lcrashguard/android/library/_o0l;

    .line 68
    move-result-object p1

    .line 69
    new-instance v1, Lcrashguard/android/library/n0;

    .line 71
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 73
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 76
    invoke-static {p0}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcrashguard/android/library/Oo0;->OO0()Lcrashguard/android/library/j0;

    .line 83
    iget-object p1, p1, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 85
    check-cast p1, Lcrashguard/android/library/Oo0;

    .line 87
    sget-object v1, Lcrashguard/android/library/_o0l;->O:Ljava/lang/String;

    .line 89
    sget-object v2, Lcrashguard/android/library/_o0l;->o0Oo:Ljava/lang/String;

    .line 91
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 94
    move-result-object v3

    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 110
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    :catchall_1
    :try_start_2
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 119
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 122
    invoke-static {p0}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcrashguard/android/library/Oo0;->o0O()Lcrashguard/android/library/oo00;

    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Lcrashguard/android/library/n0;

    .line 132
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 134
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 137
    invoke-static {p0}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Lcrashguard/android/library/Oo0;->OO0()Lcrashguard/android/library/j0;

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    move-result-wide v0

    .line 148
    iget-object p0, p1, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 150
    check-cast p0, Lcrashguard/android/library/Oo0;

    .line 152
    sget-object p1, Lcrashguard/android/library/oo00;->O:Ljava/lang/String;

    .line 154
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 156
    sget-object v2, Lcrashguard/android/library/oo00;->oo:Ljava/lang/String;

    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    const-string v2, " <= "

    .line 168
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    const/4 v1, 0x0

    .line 179
    new-array v1, v1, [Ljava/lang/String;

    .line 181
    invoke-virtual {p0, p1, v0, v1}, Lcrashguard/android/library/Oo0;->O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 184
    :catchall_2
    :goto_0
    return-void
.end method

.method public static l1()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0x15

    .line 5
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 13
    sget-object v1, Lcrashguard/android/library/t;->o:Ljava/lang/String;

    .line 15
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    nop

    .line 25
    :array_0
    .array-data 1
        0x25t
        0x73t
        0x2ft
        0x6dt
        0x6ft
        0x64t
        0x75t
        0x6ct
        0x65t
        0x2ft
        0x68t
        0x65t
        0x61t
        0x6ct
        0x74t
        0x68t
        0x63t
        0x68t
        0x65t
        0x63t
        0x6bt
    .end array-data
.end method

.method public static lI(Ljava/lang/String;Lcrashguard/android/library/n;)Lorg/json/JSONObject;
    .locals 9

    .line 1
    iget-object v0, p1, Lcrashguard/android/library/n;->Il:Ljava/lang/String;

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance p0, Ljava/lang/String;

    .line 10
    const/4 v2, 0x3

    .line 11
    new-array v3, v2, [B

    .line 13
    fill-array-data v3, :array_0

    .line 16
    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([B)V

    .line 19
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 22
    move-result v3

    .line 23
    const-wide/16 v4, 0x3e8

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eqz v3, :cond_0

    .line 28
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 31
    move-result-wide v7

    .line 32
    mul-long/2addr v7, v4

    .line 33
    invoke-virtual {p1, v7, v8, v0, v6}, Lcrashguard/android/library/n;->o0o0(JLjava/lang/String;Z)V

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 38
    new-array v3, v2, [B

    .line 40
    fill-array-data v3, :array_1

    .line 43
    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([B)V

    .line 46
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 52
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 55
    move-result-wide v7

    .line 56
    invoke-virtual {p1, v7, v8, v0, v6}, Lcrashguard/android/library/n;->o0o0(JLjava/lang/String;Z)V

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 61
    new-array v0, v2, [B

    .line 63
    fill-array-data v0, :array_2

    .line 66
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 69
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 75
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 78
    move-result-wide v7

    .line 79
    mul-long/2addr v7, v4

    .line 80
    iget-object p0, p1, Lcrashguard/android/library/n;->l1:Ljava/lang/String;

    .line 82
    invoke-virtual {p1, v7, v8, p0, v6}, Lcrashguard/android/library/n;->o0o0(JLjava/lang/String;Z)V

    .line 85
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 87
    new-array v0, v2, [B

    .line 89
    fill-array-data v0, :array_3

    .line 92
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 95
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 101
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 104
    move-result-wide v2

    .line 105
    iget-object p0, p1, Lcrashguard/android/library/n;->ll1:Ljava/lang/String;

    .line 107
    invoke-virtual {p1, v2, v3, p0, v6}, Lcrashguard/android/library/n;->o0o0(JLjava/lang/String;Z)V

    .line 110
    :cond_3
    return-object v1

    .line 111
    :array_0
    .array-data 1
        0x77t
        0x73t
        0x69t
    .end array-data

    .line 117
    :array_1
    .array-data 1
        0x77t
        0x73t
        0x64t
    .end array-data

    :array_2
    .array-data 1
        0x63t
        0x73t
        0x69t
    .end array-data

    :array_3
    .array-data 1
        0x63t
        0x73t
        0x64t
    .end array-data
.end method


# virtual methods
.method public final II(Ljava/lang/String;Z)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v1, Lcrashguard/android/library/_0ol;->o:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Landroid/content/Context;

    .line 13
    if-eqz v3, :cond_3d

    .line 15
    new-instance v4, Lcrashguard/android/library/n;

    .line 17
    invoke-direct {v4, v3}, Lcrashguard/android/library/n;-><init>(Landroid/content/Context;)V

    .line 20
    const-wide/16 v5, 0x0

    .line 22
    if-eqz p2, :cond_1

    .line 24
    iget-object v7, v4, Lcrashguard/android/library/n;->oOoO:Ljava/lang/String;

    .line 26
    invoke-virtual {v4, v5, v6, v7}, Lcrashguard/android/library/n;->o00(JLjava/lang/String;)J

    .line 29
    move-result-wide v7

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    move-result-wide v9

    .line 34
    cmp-long v7, v7, v9

    .line 36
    if-gtz v7, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 41
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    iget-wide v7, v1, Lcrashguard/android/library/_0ol;->Oo:J

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    move-result-wide v9

    .line 51
    add-long/2addr v9, v7

    .line 52
    iget-object v7, v4, Lcrashguard/android/library/n;->oOoO:Ljava/lang/String;

    .line 54
    const/4 v8, 0x1

    .line 55
    invoke-virtual {v4, v9, v10, v7, v8}, Lcrashguard/android/library/n;->o0o0(JLjava/lang/String;Z)V

    .line 58
    iget-object v7, v1, Lcrashguard/android/library/_0ol;->o0:Lcrashguard/android/library/_11l;

    .line 60
    const-string v9, "connectivity"

    .line 62
    invoke-virtual {v3, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Landroid/net/ConnectivityManager;

    .line 68
    invoke-virtual {v10}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    .line 71
    move-result v11

    .line 72
    invoke-virtual {v10}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 75
    move-result v12

    .line 76
    const/4 v13, 0x3

    .line 77
    if-ne v11, v13, :cond_2

    .line 79
    move v11, v8

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v11, 0x0

    .line 82
    :goto_1
    if-eqz v12, :cond_4

    .line 84
    if-nez v11, :cond_3

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/4 v11, 0x0

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_2
    move v11, v8

    .line 90
    :goto_3
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroid/content/Context;

    .line 96
    invoke-static {v2}, Lcrashguard/android/library/CrashGuard;->getInstance(Landroid/content/Context;)Lcrashguard/android/library/CrashGuard;

    .line 99
    move-result-object v2

    .line 100
    iget-object v2, v2, Lcrashguard/android/library/CrashGuard;->o:Lcrashguard/android/library/h;

    .line 102
    iget v2, v2, Lcrashguard/android/library/h;->o0:I

    .line 104
    const/4 v12, 0x2

    .line 105
    if-ne v2, v12, :cond_5

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    if-eqz v11, :cond_3c

    .line 110
    :goto_4
    invoke-virtual {v7}, Lcrashguard/android/library/_11l;->OO()Z

    .line 113
    move-result v2

    .line 114
    const/4 v11, 0x0

    .line 115
    if-eqz v2, :cond_8

    .line 117
    invoke-virtual {v7}, Lcrashguard/android/library/_11l;->OO()Z

    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_7

    .line 123
    invoke-virtual {v10}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 126
    move-result-object v2

    .line 127
    if-nez v2, :cond_6

    .line 129
    new-instance v7, Ljava/lang/String;

    .line 131
    new-array v10, v12, [B

    .line 133
    fill-array-data v10, :array_0

    .line 136
    invoke-direct {v7, v10}, Ljava/lang/String;-><init>([B)V

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    new-instance v7, Ljava/lang/String;

    .line 142
    new-array v10, v12, [B

    .line 144
    fill-array-data v10, :array_1

    .line 147
    invoke-direct {v7, v10}, Ljava/lang/String;-><init>([B)V

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move-object v2, v11

    .line 152
    :goto_5
    if-eqz v2, :cond_3c

    .line 154
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_3c

    .line 160
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_3c

    .line 166
    goto :goto_6

    .line 167
    :cond_8
    :try_start_0
    new-instance v2, Ljava/net/Socket;

    .line 169
    invoke-direct {v2}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_27

    .line 172
    :try_start_1
    new-instance v7, Ljava/net/InetSocketAddress;

    .line 174
    new-instance v10, Ljava/net/URL;

    .line 176
    invoke-static {}, Lcrashguard/android/library/_0ol;->l1()Ljava/lang/String;

    .line 179
    move-result-object v15

    .line 180
    invoke-direct {v10, v15}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 183
    invoke-virtual {v10}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 186
    move-result-object v10

    .line 187
    const/16 v15, 0x1bb

    .line 189
    invoke-direct {v7, v10, v15}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 192
    const/16 v10, 0x1388

    .line 194
    invoke-virtual {v2, v7, v10}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_25

    .line 197
    :try_start_2
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_27

    .line 200
    :goto_6
    new-instance v2, Lcrashguard/android/library/_________;

    .line 202
    invoke-direct {v2, v3}, Lcrashguard/android/library/_________;-><init>(Landroid/content/Context;)V

    .line 205
    invoke-virtual {v2}, Lcrashguard/android/library/_________;->ll1()Lcrashguard/android/library/________;

    .line 208
    move-result-object v2

    .line 209
    if-nez v2, :cond_9

    .line 211
    iget-object v7, v4, Lcrashguard/android/library/n;->I:Ljava/lang/String;

    .line 213
    invoke-virtual {v4, v5, v6, v7, v8}, Lcrashguard/android/library/n;->o0o0(JLjava/lang/String;Z)V

    .line 216
    :cond_9
    :try_start_3
    invoke-static {v3}, Lcrashguard/android/library/CrashGuard;->getInstance(Landroid/content/Context;)Lcrashguard/android/library/CrashGuard;

    .line 219
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_24

    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    move-result-wide v15

    .line 224
    if-nez v2, :cond_a

    .line 226
    move-wide/from16 v17, v5

    .line 228
    goto :goto_7

    .line 229
    :cond_a
    move-wide/from16 v17, v5

    .line 231
    iget-wide v5, v2, Lcrashguard/android/library/________;->________:J

    .line 233
    add-long/2addr v15, v5

    .line 234
    :goto_7
    if-nez v2, :cond_b

    .line 236
    iget-object v5, v4, Lcrashguard/android/library/n;->o0O:Ljava/lang/String;

    .line 238
    invoke-virtual {v4, v5, v11, v8}, Lcrashguard/android/library/n;->oOoO(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 241
    :cond_b
    new-instance v5, Lcrashguard/android/library/y;

    .line 243
    invoke-direct {v5}, Lcrashguard/android/library/y;-><init>()V

    .line 246
    invoke-virtual {v7}, Lcrashguard/android/library/CrashGuard;->getAccessCode()Ljava/lang/String;

    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v7}, Lcrashguard/android/library/CrashGuard;->getSecretCode()Ljava/lang/String;

    .line 253
    move-result-object v10

    .line 254
    const/16 p2, 0x0

    .line 256
    sget-object v14, Lcrashguard/android/library/y;->o0O:Ljava/lang/String;

    .line 258
    move/from16 v19, v12

    .line 260
    iget-object v12, v4, Lcrashguard/android/library/n;->o0O:Ljava/lang/String;

    .line 262
    invoke-virtual {v4, v12, v11}, Lcrashguard/android/library/n;->O00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v12

    .line 266
    move/from16 v20, v8

    .line 268
    if-eqz v12, :cond_c

    .line 270
    :try_start_4
    new-instance v8, Ljava/lang/String;

    .line 272
    new-array v11, v13, [B

    .line 274
    fill-array-data v11, :array_2

    .line 277
    invoke-direct {v8, v11}, Ljava/lang/String;-><init>([B)V

    .line 280
    invoke-virtual {v12, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 283
    move-result-object v8

    .line 284
    array-length v11, v8

    .line 285
    if-ne v11, v13, :cond_c

    .line 287
    aget-object v11, v8, v19

    .line 289
    aget-object v13, v8, p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 291
    move-object/from16 v23, v7

    .line 293
    :try_start_5
    aget-object v7, v8, v20

    .line 295
    move-object/from16 v24, v8

    .line 297
    new-instance v8, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 299
    move-object/from16 v25, v10

    .line 301
    move-object/from16 v26, v12

    .line 303
    const/4 v10, 0x5

    .line 304
    :try_start_6
    new-array v12, v10, [B

    .line 306
    fill-array-data v12, :array_3

    .line 309
    invoke-direct {v8, v12}, Ljava/lang/String;-><init>([B)V

    .line 312
    filled-new-array {v13, v7}, [Ljava/lang/Object;

    .line 315
    move-result-object v7

    .line 316
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    move-result-object v7

    .line 320
    new-instance v8, Ljavax/crypto/spec/SecretKeySpec;

    .line 322
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->getBytes()[B

    .line 325
    move-result-object v10

    .line 326
    invoke-direct {v8, v10, v14}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 329
    invoke-static {v14}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 332
    move-result-object v10

    .line 333
    invoke-virtual {v10, v8}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 336
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v10, v7}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 343
    move-result-object v7

    .line 344
    iget-object v8, v5, Lcrashguard/android/library/y;->o:Lcrashguard/android/library/n0;

    .line 346
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    const/16 v8, 0xb

    .line 351
    invoke-static {v7, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_d

    .line 361
    new-instance v7, Lorg/json/JSONObject;

    .line 363
    aget-object v8, v24, v20

    .line 365
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    .line 368
    move-result-object v8

    .line 369
    iget-object v10, v5, Lcrashguard/android/library/y;->o:Lcrashguard/android/library/n0;

    .line 371
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    new-instance v10, Ljava/lang/String;

    .line 376
    const/16 v11, 0xb

    .line 378
    invoke-static {v8, v11}, Landroid/util/Base64;->decode([BI)[B

    .line 381
    move-result-object v8

    .line 382
    invoke-direct {v10, v8}, Ljava/lang/String;-><init>([B)V

    .line 385
    invoke-direct {v7, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 388
    sget-object v8, Lcrashguard/android/library/y;->OO:Ljava/lang/String;

    .line 390
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    move-result-object v7

    .line 394
    new-instance v8, Ljava/text/SimpleDateFormat;

    .line 396
    const-string v10, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 398
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 400
    invoke-direct {v8, v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 403
    const-string v10, "UTC"

    .line 405
    invoke-static {v10}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 408
    move-result-object v10

    .line 409
    invoke-virtual {v8, v10}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 412
    invoke-virtual {v8, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 415
    move-result-object v7

    .line 416
    if-eqz v7, :cond_d

    .line 418
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 421
    move-result-wide v7

    .line 422
    sub-long/2addr v7, v15

    .line 423
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 426
    move-result-wide v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 427
    const-wide/32 v10, 0x4ef6d80

    .line 430
    cmp-long v7, v7, v10

    .line 432
    if-gez v7, :cond_d

    .line 434
    move-object/from16 v12, v26

    .line 436
    goto/16 :goto_9

    .line 438
    :catchall_0
    :cond_c
    move-object/from16 v23, v7

    .line 440
    :catchall_1
    move-object/from16 v25, v10

    .line 442
    :catchall_2
    :cond_d
    :try_start_7
    new-instance v7, Lorg/json/JSONObject;

    .line 444
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 447
    sget-object v8, Lcrashguard/android/library/y;->O:Ljava/lang/String;

    .line 449
    sget-object v10, Lcrashguard/android/library/y;->o0:Ljava/lang/String;

    .line 451
    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 454
    sget-object v8, Lcrashguard/android/library/y;->oo:Ljava/lang/String;

    .line 456
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 459
    sget-object v6, Lcrashguard/android/library/y;->oO:Ljava/lang/String;

    .line 461
    sget-object v8, Lcrashguard/android/library/y;->Oo:Ljava/lang/String;

    .line 463
    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 466
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 469
    move-result-object v6

    .line 470
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 473
    move-result-object v6

    .line 474
    iget-object v7, v5, Lcrashguard/android/library/y;->o:Lcrashguard/android/library/n0;

    .line 476
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    const/16 v8, 0xb

    .line 481
    invoke-static {v6, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 484
    move-result-object v6

    .line 485
    invoke-static/range {v15 .. v16}, Lcrashguard/android/library/y;->o(J)Lorg/json/JSONObject;

    .line 488
    move-result-object v7

    .line 489
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 492
    move-result-object v7

    .line 493
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 496
    move-result-object v7

    .line 497
    iget-object v8, v5, Lcrashguard/android/library/y;->o:Lcrashguard/android/library/n0;

    .line 499
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    const/16 v8, 0xb

    .line 504
    invoke-static {v7, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 507
    move-result-object v7

    .line 508
    new-instance v8, Ljava/lang/String;

    .line 510
    const/4 v10, 0x5

    .line 511
    new-array v11, v10, [B

    .line 513
    fill-array-data v11, :array_4

    .line 516
    invoke-direct {v8, v11}, Ljava/lang/String;-><init>([B)V

    .line 519
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 522
    move-result-object v6

    .line 523
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    move-result-object v6

    .line 527
    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    .line 529
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->getBytes()[B

    .line 532
    move-result-object v8

    .line 533
    invoke-direct {v7, v8, v14}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 536
    invoke-static {v14}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 539
    move-result-object v8

    .line 540
    invoke-virtual {v8, v7}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 543
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 546
    move-result-object v7

    .line 547
    invoke-virtual {v8, v7}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 550
    move-result-object v7

    .line 551
    iget-object v5, v5, Lcrashguard/android/library/y;->o:Lcrashguard/android/library/n0;

    .line 553
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    const/16 v8, 0xb

    .line 558
    invoke-static {v7, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 561
    move-result-object v5

    .line 562
    new-instance v7, Ljava/lang/String;

    .line 564
    const/4 v10, 0x5

    .line 565
    new-array v8, v10, [B

    .line 567
    fill-array-data v8, :array_5

    .line 570
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 573
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 576
    move-result-object v5

    .line 577
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 580
    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 581
    move-object v12, v5

    .line 582
    goto :goto_8

    .line 583
    :catchall_3
    const/4 v12, 0x0

    .line 584
    :goto_8
    iget-object v5, v4, Lcrashguard/android/library/n;->o0O:Ljava/lang/String;

    .line 586
    move/from16 v6, v20

    .line 588
    invoke-virtual {v4, v5, v12, v6}, Lcrashguard/android/library/n;->oOoO(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 591
    :goto_9
    if-eqz v12, :cond_3b

    .line 593
    new-instance v5, Lcrashguard/android/library/_0;

    .line 595
    invoke-direct {v5, v3, v4}, Lcrashguard/android/library/_0;-><init>(Landroid/content/Context;Lcrashguard/android/library/n;)V

    .line 598
    iget-object v6, v5, Lcrashguard/android/library/_0;->oO:Lcrashguard/android/library/_____;

    .line 600
    iget-object v7, v1, Lcrashguard/android/library/_0ol;->oo:Lcrashguard/android/library/x;

    .line 602
    iput-object v7, v5, Lcrashguard/android/library/_0;->o0:Lcrashguard/android/library/x;

    .line 604
    iget-object v7, v1, Lcrashguard/android/library/_0ol;->oO:Ljava/util/LinkedList;

    .line 606
    if-nez v7, :cond_e

    .line 608
    new-instance v7, Ljava/util/LinkedList;

    .line 610
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 613
    :cond_e
    iput-object v7, v5, Lcrashguard/android/library/_0;->oo:Ljava/util/List;

    .line 615
    iget-object v7, v6, Lcrashguard/android/library/_____;->o:Lcrashguard/android/library/I1I1I;

    .line 617
    iput-object v0, v7, Lcrashguard/android/library/I1I1I;->OoOoO:Ljava/lang/String;

    .line 619
    iget-object v7, v1, Lcrashguard/android/library/_0ol;->O:Leg/o0O;

    .line 621
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    invoke-static {}, Leg/o0O;->oOoO()Z

    .line 627
    move-result v7

    .line 628
    if-eqz v7, :cond_f

    .line 630
    const/4 v7, 0x1

    .line 631
    goto :goto_a

    .line 632
    :cond_f
    move/from16 v7, v19

    .line 634
    :goto_a
    iget-object v8, v5, Lcrashguard/android/library/_0;->OO:Lcrashguard/android/library/i0;

    .line 636
    iget-object v10, v5, Lcrashguard/android/library/_0;->Oo:LIl/l0;

    .line 638
    move/from16 v11, v19

    .line 640
    if-ne v7, v11, :cond_10

    .line 642
    const/4 v13, 0x1

    .line 643
    goto :goto_b

    .line 644
    :cond_10
    move/from16 v13, p2

    .line 646
    :goto_b
    invoke-virtual {v6, v13}, Lcrashguard/android/library/_____;->O(Z)Lcrashguard/android/library/I1I1I;

    .line 649
    move-result-object v25

    .line 650
    iget-object v6, v6, Lcrashguard/android/library/_____;->o:Lcrashguard/android/library/I1I1I;

    .line 652
    if-ne v7, v11, :cond_11

    .line 654
    const/4 v11, 0x1

    .line 655
    goto :goto_c

    .line 656
    :cond_11
    move/from16 v11, p2

    .line 658
    :goto_c
    iget-object v13, v10, LIl/l0;->________:Ljava/lang/Object;

    .line 660
    check-cast v13, Lcrashguard/android/library/_11l;

    .line 662
    iget-object v14, v10, LIl/l0;->_________:Ljava/lang/Object;

    .line 664
    check-cast v14, Lcrashguard/android/library/c;

    .line 666
    iget-object v15, v10, LIl/l0;->_______:Ljava/lang/Object;

    .line 668
    check-cast v15, Ljava/lang/ref/WeakReference;

    .line 670
    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 673
    move-result-object v16

    .line 674
    check-cast v16, Landroid/content/Context;

    .line 676
    move/from16 v21, v11

    .line 678
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 681
    move-result-object v11

    .line 682
    move-object/from16 v16, v13

    .line 684
    const-string v13, "wifi"

    .line 686
    invoke-virtual {v11, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 689
    move-result-object v11

    .line 690
    check-cast v11, Landroid/net/wifi/WifiManager;

    .line 692
    :try_start_8
    invoke-virtual/range {v16 .. v16}, Lcrashguard/android/library/_11l;->OO()Z

    .line 695
    move-result v26

    .line 696
    if-eqz v26, :cond_13

    .line 698
    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 701
    move-result-object v26

    .line 702
    move-object/from16 v13, v26

    .line 704
    check-cast v13, Landroid/content/Context;

    .line 706
    invoke-virtual {v13, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 709
    move-result-object v9

    .line 710
    check-cast v9, Landroid/net/ConnectivityManager;

    .line 712
    invoke-virtual {v9}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 715
    move-result-object v9

    .line 716
    if-eqz v9, :cond_12

    .line 718
    invoke-virtual {v9}, Landroid/net/NetworkInfo;->getType()I

    .line 721
    move-result v9

    .line 722
    const/4 v13, 0x1

    .line 723
    if-ne v9, v13, :cond_12

    .line 725
    move-object/from16 v26, v15

    .line 727
    :goto_d
    const/4 v9, 0x1

    .line 728
    goto :goto_f

    .line 729
    :catchall_4
    move-object/from16 v26, v15

    .line 731
    goto :goto_e

    .line 732
    :cond_12
    move/from16 v9, p2

    .line 734
    move-object/from16 v26, v15

    .line 736
    goto :goto_f

    .line 737
    :cond_13
    new-instance v9, Lcrashguard/android/library/______;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 739
    :try_start_9
    new-instance v9, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 741
    move-object/from16 v26, v15

    .line 743
    const/4 v13, 0x4

    .line 744
    :try_start_a
    new-array v15, v13, [B

    .line 746
    fill-array-data v15, :array_6

    .line 749
    invoke-direct {v9, v15}, Ljava/lang/String;-><init>([B)V

    .line 752
    invoke-static {v9}, Lcrashguard/android/library/______;->o0(Ljava/lang/String;)Ljava/util/LinkedList;

    .line 755
    move-result-object v9

    .line 756
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 759
    move-result-object v9

    .line 760
    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    move-result v13

    .line 764
    if-eqz v13, :cond_15

    .line 766
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    move-result-object v13

    .line 770
    check-cast v13, Ljava/net/NetworkInterface;

    .line 772
    invoke-virtual {v13}, Ljava/net/NetworkInterface;->isUp()Z

    .line 775
    move-result v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 776
    if-eqz v13, :cond_14

    .line 778
    goto :goto_d

    .line 779
    :catchall_5
    move-object/from16 v26, v15

    .line 781
    :catchall_6
    :cond_15
    move/from16 v9, p2

    .line 783
    goto :goto_f

    .line 784
    :goto_e
    const/4 v9, -0x1

    .line 785
    :goto_f
    iput v9, v14, Lcrashguard/android/library/c;->O:I

    .line 787
    :try_start_b
    invoke-virtual/range {v16 .. v16}, Lcrashguard/android/library/_11l;->o0O()Z

    .line 790
    move-result v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 791
    if-eqz v9, :cond_17

    .line 793
    :try_start_c
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    move-result-object v9

    .line 797
    new-instance v13, Ljava/lang/String;

    .line 799
    const/16 v15, 0xf

    .line 801
    new-array v15, v15, [B

    .line 803
    fill-array-data v15, :array_7

    .line 806
    invoke-direct {v13, v15}, Ljava/lang/String;-><init>([B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 809
    const/4 v15, 0x0

    .line 810
    :try_start_d
    invoke-virtual {v9, v13, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 813
    move-result-object v9

    .line 814
    invoke-virtual {v9, v11, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    move-result-object v9

    .line 818
    instance-of v13, v9, Ljava/lang/Boolean;

    .line 820
    if-eqz v13, :cond_16

    .line 822
    check-cast v9, Ljava/lang/Boolean;

    .line 824
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 827
    move-result v9

    .line 828
    iput v9, v14, Lcrashguard/android/library/c;->o0:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 830
    goto :goto_12

    .line 831
    :catchall_7
    :goto_10
    const/4 v9, -0x1

    .line 832
    goto :goto_11

    .line 833
    :cond_16
    const/4 v9, -0x1

    .line 834
    :try_start_e
    iput v9, v14, Lcrashguard/android/library/c;->o0:I

    .line 836
    goto :goto_12

    .line 837
    :catchall_8
    const/4 v15, 0x0

    .line 838
    goto :goto_10

    .line 839
    :cond_17
    const/4 v9, -0x1

    .line 840
    const/4 v15, 0x0

    .line 841
    iput v9, v14, Lcrashguard/android/library/c;->o0:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 843
    goto :goto_12

    .line 844
    :catchall_9
    const/4 v9, -0x1

    .line 845
    const/4 v15, 0x0

    .line 846
    :catchall_a
    :goto_11
    iput v9, v14, Lcrashguard/android/library/c;->o0:I

    .line 848
    :goto_12
    if-eqz v21, :cond_20

    .line 850
    new-instance v9, Lcrashguard/android/library/______;

    .line 852
    :try_start_f
    invoke-virtual/range {v16 .. v16}, Lcrashguard/android/library/_11l;->o0O()Z

    .line 855
    move-result v9

    .line 856
    if-eqz v9, :cond_1b

    .line 858
    invoke-virtual {v11}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 861
    move-result-object v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 862
    :try_start_10
    invoke-virtual {v9}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 865
    move-result v11

    .line 866
    iput v11, v14, Lcrashguard/android/library/c;->o:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 868
    goto :goto_13

    .line 869
    :catchall_b
    move/from16 v11, p2

    .line 871
    :try_start_11
    iput v11, v14, Lcrashguard/android/library/c;->o:I

    .line 873
    :goto_13
    invoke-virtual/range {v16 .. v16}, Lcrashguard/android/library/_11l;->oO()Z

    .line 876
    move-result v11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 877
    if-eqz v11, :cond_19

    .line 879
    :try_start_12
    invoke-virtual {v9}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 882
    move-result-object v11

    .line 883
    invoke-static {v11}, LIl/l0;->O0oo(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    move-result-object v11

    .line 887
    if-eqz v11, :cond_18

    .line 889
    new-instance v13, Lcrashguard/android/library/n0;

    .line 891
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 894
    move-result-object v11

    .line 895
    const/4 v13, 0x2

    .line 896
    invoke-static {v11, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 899
    move-result-object v11

    .line 900
    iput-object v11, v14, Lcrashguard/android/library/c;->oo:Ljava/lang/String;

    .line 902
    goto :goto_14

    .line 903
    :cond_18
    invoke-virtual {v10}, LIl/l0;->l()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 906
    :catchall_c
    :goto_14
    :try_start_13
    invoke-virtual {v9}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 909
    move-result-object v11

    .line 910
    if-eqz v11, :cond_1a

    .line 912
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 915
    move-result-object v13

    .line 916
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 919
    move-result v13

    .line 920
    if-nez v13, :cond_1a

    .line 922
    sget-object v13, Lcrashguard/android/library/______;->O:Ljava/lang/String;

    .line 924
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 927
    move-result v13

    .line 928
    if-nez v13, :cond_1a

    .line 930
    sget-object v13, Lcrashguard/android/library/______;->o:Ljava/lang/String;

    .line 932
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 935
    move-result v13

    .line 936
    if-nez v13, :cond_1a

    .line 938
    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 940
    invoke-virtual {v11, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 943
    move-result-object v11

    .line 944
    iput-object v11, v14, Lcrashguard/android/library/c;->oO:Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 946
    goto :goto_15

    .line 947
    :cond_19
    :try_start_14
    invoke-virtual {v10}, LIl/l0;->l()V

    .line 950
    :catchall_d
    :cond_1a
    :goto_15
    invoke-virtual {v10, v9}, LIl/l0;->o00(Landroid/net/wifi/WifiInfo;)V

    .line 953
    goto :goto_16

    .line 954
    :cond_1b
    invoke-virtual {v10}, LIl/l0;->l()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 957
    goto :goto_16

    .line 958
    :catchall_e
    invoke-virtual {v10}, LIl/l0;->l()V

    .line 961
    :goto_16
    :try_start_15
    iget v9, v14, Lcrashguard/android/library/c;->O:I

    .line 963
    const/4 v10, 0x6

    .line 964
    const/4 v13, 0x1

    .line 965
    if-ne v9, v13, :cond_1c

    .line 967
    new-instance v9, Ljava/lang/String;

    .line 969
    const/4 v13, 0x4

    .line 970
    new-array v11, v13, [B

    .line 972
    fill-array-data v11, :array_8

    .line 975
    invoke-direct {v9, v11}, Ljava/lang/String;-><init>([B)V

    .line 978
    invoke-static {v13, v9}, Lcrashguard/android/library/______;->O(ILjava/lang/String;)Ljava/lang/String;

    .line 981
    move-result-object v9

    .line 982
    new-instance v11, Ljava/lang/String;

    .line 984
    new-array v15, v13, [B

    .line 986
    fill-array-data v15, :array_9

    .line 989
    invoke-direct {v11, v15}, Ljava/lang/String;-><init>([B)V

    .line 992
    invoke-static {v10, v11}, Lcrashguard/android/library/______;->O(ILjava/lang/String;)Ljava/lang/String;

    .line 995
    move-result-object v10

    .line 996
    goto :goto_17

    .line 997
    :cond_1c
    new-instance v9, Ljava/lang/String;

    .line 999
    const/4 v11, 0x5

    .line 1000
    new-array v13, v11, [B

    .line 1002
    fill-array-data v13, :array_a

    .line 1005
    invoke-direct {v9, v13}, Ljava/lang/String;-><init>([B)V

    .line 1008
    const/4 v13, 0x4

    .line 1009
    invoke-static {v13, v9}, Lcrashguard/android/library/______;->O(ILjava/lang/String;)Ljava/lang/String;

    .line 1012
    move-result-object v9

    .line 1013
    new-instance v13, Ljava/lang/String;

    .line 1015
    new-array v11, v11, [B

    .line 1017
    fill-array-data v11, :array_b

    .line 1020
    invoke-direct {v13, v11}, Ljava/lang/String;-><init>([B)V

    .line 1023
    invoke-static {v10, v13}, Lcrashguard/android/library/______;->O(ILjava/lang/String;)Ljava/lang/String;

    .line 1026
    move-result-object v10

    .line 1027
    :goto_17
    if-eqz v9, :cond_1d

    .line 1029
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1032
    move-result-object v11

    .line 1033
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 1036
    move-result v11

    .line 1037
    if-nez v11, :cond_1d

    .line 1039
    iput-object v9, v14, Lcrashguard/android/library/c;->OO:Ljava/lang/String;

    .line 1041
    :cond_1d
    if-eqz v10, :cond_1e

    .line 1043
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1046
    move-result-object v9

    .line 1047
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 1050
    move-result v9

    .line 1051
    if-nez v9, :cond_1e

    .line 1053
    iput-object v10, v14, Lcrashguard/android/library/c;->o0O:Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 1055
    :catchall_f
    :cond_1e
    :try_start_16
    new-instance v9, LI1I1I/I1l1;

    .line 1057
    invoke-virtual/range {v26 .. v26}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1060
    move-result-object v10

    .line 1061
    check-cast v10, Landroid/content/Context;

    .line 1063
    const/16 v11, 0xd

    .line 1065
    invoke-direct {v9, v10, v11}, LI1I1I/I1l1;-><init>(Landroid/content/Context;I)V

    .line 1068
    invoke-virtual {v9}, LI1I1I/I1l1;->O00()Lorg/json/JSONArray;

    .line 1071
    move-result-object v9

    .line 1072
    iput-object v9, v14, Lcrashguard/android/library/c;->Oo0:Lorg/json/JSONArray;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    .line 1074
    :catchall_10
    :try_start_17
    invoke-virtual/range {v26 .. v26}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1077
    move-result-object v9

    .line 1078
    check-cast v9, Landroid/content/Context;

    .line 1080
    invoke-static {v9}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    .line 1083
    move-result-object v10

    .line 1084
    invoke-virtual {v10}, Lcrashguard/android/library/Oo0;->oo0()Lcrashguard/android/library/a;

    .line 1087
    move-result-object v10

    .line 1088
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 1090
    invoke-direct {v11, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1093
    new-instance v9, Ljava/util/LinkedList;

    .line 1095
    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    .line 1098
    :try_start_18
    invoke-virtual {v10}, Lcrashguard/android/library/a;->O0oo()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    .line 1101
    :catchall_11
    :try_start_19
    new-instance v13, Lcrashguard/android/library/n0;

    .line 1103
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1106
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1109
    move-result-object v11

    .line 1110
    check-cast v11, Landroid/content/Context;

    .line 1112
    invoke-static {v11}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 1115
    move-result-object v11

    .line 1116
    iget-object v11, v11, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 1118
    if-eqz v11, :cond_1f

    .line 1120
    invoke-virtual {v10}, Lcrashguard/android/library/a;->oo00()Ljava/util/LinkedList;

    .line 1123
    move-result-object v10

    .line 1124
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1127
    move-result-object v10

    .line 1128
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1131
    move-result v15

    .line 1132
    if-eqz v15, :cond_1f

    .line 1134
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1137
    move-result-object v15

    .line 1138
    check-cast v15, Lcrashguard/android/library/p;

    .line 1140
    invoke-static {v15, v13, v11}, LI1I1I/I1l1;->oo0(Lcrashguard/android/library/p;Lcrashguard/android/library/n0;Ljavax/crypto/SecretKey;)Lcrashguard/android/library/m;

    .line 1143
    move-result-object v15

    .line 1144
    invoke-virtual {v9, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    .line 1147
    goto :goto_18

    .line 1148
    :catchall_12
    :cond_1f
    :try_start_1a
    iput-object v9, v14, Lcrashguard/android/library/c;->oo0:Ljava/util/LinkedList;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    .line 1150
    :catchall_13
    :try_start_1b
    new-instance v9, LIl/l0;

    .line 1152
    invoke-virtual/range {v26 .. v26}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1155
    move-result-object v10

    .line 1156
    check-cast v10, Landroid/content/Context;

    .line 1158
    const/4 v11, 0x7

    .line 1159
    invoke-direct {v9, v10, v11}, LIl/l0;-><init>(Landroid/content/Context;I)V

    .line 1162
    invoke-virtual {v9}, LIl/l0;->O0O0O()Ljava/util/LinkedList;

    .line 1165
    move-result-object v9

    .line 1166
    iput-object v9, v14, Lcrashguard/android/library/c;->OO0:Ljava/util/LinkedList;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_14

    .line 1168
    :catchall_14
    :cond_20
    iget-object v9, v5, Lcrashguard/android/library/_0;->o0O:LI1I1I/I1l1;

    .line 1170
    const/4 v13, 0x2

    .line 1171
    if-ne v7, v13, :cond_21

    .line 1173
    const/4 v10, 0x1

    .line 1174
    goto :goto_19

    .line 1175
    :cond_21
    const/4 v10, 0x0

    .line 1176
    :goto_19
    iget-object v11, v9, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 1178
    check-cast v11, Lcrashguard/android/library/_11l;

    .line 1180
    new-instance v13, Lcrashguard/android/library/_ll1;

    .line 1182
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1185
    :try_start_1c
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 1188
    move-result-object v15

    .line 1189
    if-eqz v15, :cond_22

    .line 1191
    invoke-virtual {v15}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 1194
    move-result v15
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_15

    .line 1195
    goto :goto_1a

    .line 1196
    :catchall_15
    :cond_22
    const/4 v15, 0x0

    .line 1197
    :goto_1a
    iput-boolean v15, v13, Lcrashguard/android/library/_ll1;->o:Z

    .line 1199
    if-eqz v10, :cond_26

    .line 1201
    :try_start_1d
    invoke-virtual {v11}, Lcrashguard/android/library/_11l;->o0()Z

    .line 1204
    move-result v10

    .line 1205
    if-eqz v10, :cond_23

    .line 1207
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 1210
    move-result-object v10

    .line 1211
    if-eqz v10, :cond_23

    .line 1213
    new-instance v15, Lcrashguard/android/library/n0;

    .line 1215
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    .line 1218
    move-result-object v10

    .line 1219
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 1222
    move-result-object v10

    .line 1223
    const/4 v15, 0x2

    .line 1224
    invoke-static {v10, v15}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1227
    move-result-object v10
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_16

    .line 1228
    goto :goto_1b

    .line 1229
    :catchall_16
    :cond_23
    const/4 v10, 0x0

    .line 1230
    :goto_1b
    iput-object v10, v13, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    .line 1232
    :try_start_1e
    iget-object v9, v9, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 1234
    check-cast v9, Ljava/lang/ref/WeakReference;

    .line 1236
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1239
    move-result-object v9

    .line 1240
    check-cast v9, Landroid/content/Context;

    .line 1242
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1245
    move-result-object v9

    .line 1246
    new-instance v10, Ljava/lang/String;

    .line 1248
    const/16 v15, 0x11

    .line 1250
    new-array v15, v15, [B

    .line 1252
    fill-array-data v15, :array_c

    .line 1255
    invoke-direct {v10, v15}, Ljava/lang/String;-><init>([B)V

    .line 1258
    invoke-static {v9, v10}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    move-result-object v9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_17

    .line 1262
    goto :goto_1c

    .line 1263
    :catchall_17
    const/4 v9, 0x0

    .line 1264
    :goto_1c
    iput-object v9, v13, Lcrashguard/android/library/_ll1;->O:Ljava/lang/Object;

    .line 1266
    invoke-virtual {v11}, Lcrashguard/android/library/_11l;->o0()Z

    .line 1269
    move-result v9

    .line 1270
    if-eqz v9, :cond_25

    .line 1272
    new-instance v9, Lorg/json/JSONArray;

    .line 1274
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 1277
    :try_start_1f
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 1280
    move-result-object v10

    .line 1281
    if-eqz v10, :cond_25

    .line 1283
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 1286
    move-result-object v10

    .line 1287
    if-eqz v10, :cond_25

    .line 1289
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1292
    move-result-object v10

    .line 1293
    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1296
    move-result v11

    .line 1297
    if-eqz v11, :cond_24

    .line 1299
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1302
    move-result-object v11

    .line 1303
    check-cast v11, Landroid/bluetooth/BluetoothDevice;

    .line 1305
    new-instance v15, Lorg/json/JSONObject;

    .line 1307
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 1310
    move-object/from16 v16, v10

    .line 1312
    new-instance v10, Ljava/lang/String;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_18

    .line 1314
    move-object/from16 v22, v3

    .line 1316
    move-object/from16 v21, v11

    .line 1318
    const/4 v11, 0x4

    .line 1319
    :try_start_20
    new-array v3, v11, [B

    .line 1321
    fill-array-data v3, :array_d

    .line 1324
    invoke-direct {v10, v3}, Ljava/lang/String;-><init>([B)V

    .line 1327
    new-instance v3, Lcrashguard/android/library/n0;

    .line 1329
    invoke-virtual/range {v21 .. v21}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 1332
    move-result-object v3

    .line 1333
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 1336
    move-result-object v3

    .line 1337
    const/4 v11, 0x2

    .line 1338
    invoke-static {v3, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1341
    move-result-object v3

    .line 1342
    invoke-virtual {v15, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1345
    new-instance v3, Ljava/lang/String;

    .line 1347
    const/4 v10, 0x3

    .line 1348
    new-array v11, v10, [B

    .line 1350
    fill-array-data v11, :array_e

    .line 1353
    invoke-direct {v3, v11}, Ljava/lang/String;-><init>([B)V

    .line 1356
    invoke-virtual/range {v21 .. v21}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 1359
    move-result-object v11

    .line 1360
    invoke-virtual {v15, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1363
    invoke-virtual {v9, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_19

    .line 1366
    move-object/from16 v10, v16

    .line 1368
    move-object/from16 v3, v22

    .line 1370
    goto :goto_1d

    .line 1371
    :cond_24
    move-object/from16 v22, v3

    .line 1373
    goto :goto_1e

    .line 1374
    :catchall_18
    :cond_25
    move-object/from16 v22, v3

    .line 1376
    :catchall_19
    const/4 v9, 0x0

    .line 1377
    :goto_1e
    iput-object v9, v13, Lcrashguard/android/library/_ll1;->oo:Ljava/lang/Object;

    .line 1379
    :goto_1f
    const/4 v11, 0x2

    .line 1380
    goto :goto_20

    .line 1381
    :cond_26
    move-object/from16 v22, v3

    .line 1383
    goto :goto_1f

    .line 1384
    :goto_20
    if-ne v7, v11, :cond_27

    .line 1386
    const/4 v3, 0x1

    .line 1387
    goto :goto_21

    .line 1388
    :cond_27
    const/4 v3, 0x0

    .line 1389
    :goto_21
    invoke-virtual {v8, v3}, Lcrashguard/android/library/i0;->oo(Z)LIl/l0;

    .line 1392
    move-result-object v28

    .line 1393
    iget-object v3, v5, Lcrashguard/android/library/_0;->Oo0:LI1I1I/I1l1;

    .line 1395
    iget-object v9, v3, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 1397
    check-cast v9, Lbh/II;

    .line 1399
    iget-object v3, v3, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 1401
    check-cast v3, Lcrashguard/android/library/_l;

    .line 1403
    iget v3, v3, Lcrashguard/android/library/_l;->o:I

    .line 1405
    iput v3, v9, Lbh/II;->o:I

    .line 1407
    if-eqz v2, :cond_28

    .line 1409
    iget-object v3, v2, Lcrashguard/android/library/________;->_________:Ljava/lang/Object;

    .line 1411
    check-cast v3, Ljava/lang/String;

    .line 1413
    iput-object v3, v6, Lcrashguard/android/library/I1I1I;->I:Ljava/lang/String;

    .line 1415
    iget-object v3, v2, Lcrashguard/android/library/________;->__________:Ljava/lang/Object;

    .line 1417
    check-cast v3, Ljava/lang/String;

    .line 1419
    iput-object v3, v6, Lcrashguard/android/library/I1I1I;->ll:Ljava/lang/String;

    .line 1421
    :cond_28
    if-nez v2, :cond_29

    .line 1423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1426
    move-result-wide v10

    .line 1427
    goto :goto_22

    .line 1428
    :cond_29
    iget-wide v10, v2, Lcrashguard/android/library/________;->_______:J

    .line 1430
    :goto_22
    iput-wide v10, v6, Lcrashguard/android/library/I1I1I;->lI:J

    .line 1432
    if-nez v2, :cond_2a

    .line 1434
    move-wide/from16 v2, v17

    .line 1436
    goto :goto_23

    .line 1437
    :cond_2a
    iget-wide v2, v2, Lcrashguard/android/library/________;->________:J

    .line 1439
    :goto_23
    const-wide/16 v15, 0x3e8

    .line 1441
    div-long v10, v2, v15

    .line 1443
    iput-wide v10, v6, Lcrashguard/android/library/I1I1I;->Il:J

    .line 1445
    iget-object v10, v6, Lcrashguard/android/library/I1I1I;->o:Ljava/util/LinkedList;

    .line 1447
    if-eqz v10, :cond_2b

    .line 1449
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1452
    move-result-object v10

    .line 1453
    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1456
    move-result v11

    .line 1457
    if-eqz v11, :cond_2b

    .line 1459
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1462
    move-result-object v11

    .line 1463
    check-cast v11, Lcrashguard/android/library/lI;

    .line 1465
    move-wide/from16 v31, v2

    .line 1467
    iget-wide v2, v11, Lcrashguard/android/library/lI;->O:J

    .line 1469
    add-long v2, v2, v31

    .line 1471
    iput-wide v2, v11, Lcrashguard/android/library/lI;->O:J

    .line 1473
    move-wide/from16 v2, v31

    .line 1475
    goto :goto_24

    .line 1476
    :cond_2b
    move-wide/from16 v31, v2

    .line 1478
    iget-wide v2, v6, Lcrashguard/android/library/I1I1I;->II:J

    .line 1480
    add-long v2, v2, v31

    .line 1482
    iput-wide v2, v6, Lcrashguard/android/library/I1I1I;->II:J

    .line 1484
    iget-object v2, v6, Lcrashguard/android/library/I1I1I;->lIlIl:Ljava/util/LinkedList;

    .line 1486
    if-eqz v2, :cond_2c

    .line 1488
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1491
    move-result-object v2

    .line 1492
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1495
    move-result v3

    .line 1496
    if-eqz v3, :cond_2c

    .line 1498
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1501
    move-result-object v3

    .line 1502
    check-cast v3, Lcrashguard/android/library/k0;

    .line 1504
    iget-wide v10, v3, Lcrashguard/android/library/k0;->O:J

    .line 1506
    add-long v10, v10, v31

    .line 1508
    iput-wide v10, v3, Lcrashguard/android/library/k0;->O:J

    .line 1510
    goto :goto_25

    .line 1511
    :cond_2c
    iget-object v2, v14, Lcrashguard/android/library/c;->oo0:Ljava/util/LinkedList;

    .line 1513
    if-eqz v2, :cond_2d

    .line 1515
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1518
    move-result-object v2

    .line 1519
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1522
    move-result v3

    .line 1523
    if-eqz v3, :cond_2d

    .line 1525
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1528
    move-result-object v3

    .line 1529
    check-cast v3, Lcrashguard/android/library/m;

    .line 1531
    iget-wide v10, v3, Lcrashguard/android/library/m;->OO:J

    .line 1533
    add-long v10, v10, v31

    .line 1535
    iput-wide v10, v3, Lcrashguard/android/library/m;->OO:J

    .line 1537
    goto :goto_26

    .line 1538
    :cond_2d
    iget-object v2, v14, Lcrashguard/android/library/c;->OO0:Ljava/util/LinkedList;

    .line 1540
    if-eqz v2, :cond_2e

    .line 1542
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1545
    move-result-object v2

    .line 1546
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1549
    move-result v3

    .line 1550
    if-eqz v3, :cond_2e

    .line 1552
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1555
    move-result-object v3

    .line 1556
    check-cast v3, Lcrashguard/android/library/_oo0;

    .line 1558
    iget-wide v10, v3, Lcrashguard/android/library/_oo0;->O:J

    .line 1560
    add-long v10, v10, v31

    .line 1562
    iput-wide v10, v3, Lcrashguard/android/library/_oo0;->O:J

    .line 1564
    goto :goto_27

    .line 1565
    :cond_2e
    iget-object v2, v8, Lcrashguard/android/library/i0;->o0:LIl/l0;

    .line 1567
    iget-object v2, v2, LIl/l0;->_________:Ljava/lang/Object;

    .line 1569
    check-cast v2, Ljava/util/LinkedList;

    .line 1571
    if-eqz v2, :cond_2f

    .line 1573
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1576
    move-result-object v2

    .line 1577
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1580
    move-result v3

    .line 1581
    if-eqz v3, :cond_2f

    .line 1583
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1586
    move-result-object v3

    .line 1587
    check-cast v3, Lcrashguard/android/library/Il;

    .line 1589
    iget-wide v10, v3, Lcrashguard/android/library/Il;->O:J

    .line 1591
    add-long v10, v10, v31

    .line 1593
    iput-wide v10, v3, Lcrashguard/android/library/Il;->O:J

    .line 1595
    goto :goto_28

    .line 1596
    :cond_2f
    move-object/from16 v24, v5

    .line 1598
    move/from16 v30, v7

    .line 1600
    move-object/from16 v29, v9

    .line 1602
    move-object/from16 v27, v13

    .line 1604
    move-object/from16 v26, v14

    .line 1606
    invoke-virtual/range {v24 .. v30}, Lcrashguard/android/library/_0;->o(Lcrashguard/android/library/I1I1I;Lcrashguard/android/library/c;Lcrashguard/android/library/_ll1;LIl/l0;Lbh/II;I)Lorg/json/JSONObject;

    .line 1609
    move-result-object v2

    .line 1610
    move-object/from16 v3, v24

    .line 1612
    move/from16 v5, v30

    .line 1614
    :try_start_21
    iget-object v6, v3, Lcrashguard/android/library/_0;->o:Ljava/lang/ref/WeakReference;

    .line 1616
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1619
    move-result-object v6

    .line 1620
    check-cast v6, Landroid/content/Context;

    .line 1622
    invoke-static {v6}, Lcrashguard/android/library/CrashGuard;->getInstance(Landroid/content/Context;)Lcrashguard/android/library/CrashGuard;

    .line 1625
    move-result-object v6

    .line 1626
    iget-object v6, v6, Lcrashguard/android/library/CrashGuard;->o:Lcrashguard/android/library/h;

    .line 1628
    iget-object v11, v6, Lcrashguard/android/library/h;->OO:Ljava/lang/String;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1a

    .line 1630
    goto :goto_29

    .line 1631
    :catchall_1a
    const/4 v11, 0x0

    .line 1632
    :goto_29
    iget-object v6, v3, Lcrashguard/android/library/_0;->o0:Lcrashguard/android/library/x;

    .line 1634
    if-eqz v6, :cond_30

    .line 1636
    iget-wide v7, v6, Lcrashguard/android/library/x;->O00:J

    .line 1638
    add-long v7, v7, v31

    .line 1640
    iput-wide v7, v6, Lcrashguard/android/library/x;->O00:J

    .line 1642
    sget-object v7, Lcrashguard/android/library/x;->o0Oo:Ljava/lang/String;

    .line 1644
    invoke-static {v6, v11}, Lcrashguard/android/library/_0;->O(Lcrashguard/android/library/x;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1647
    move-result-object v6

    .line 1648
    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1651
    :cond_30
    iget-object v6, v3, Lcrashguard/android/library/_0;->oo:Ljava/util/List;

    .line 1653
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1656
    move-result v6

    .line 1657
    if-nez v6, :cond_32

    .line 1659
    new-instance v6, Lorg/json/JSONArray;

    .line 1661
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 1664
    iget-object v7, v3, Lcrashguard/android/library/_0;->oo:Ljava/util/List;

    .line 1666
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1669
    move-result-object v7

    .line 1670
    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1673
    move-result v8

    .line 1674
    if-eqz v8, :cond_31

    .line 1676
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1679
    move-result-object v8

    .line 1680
    check-cast v8, Lcrashguard/android/library/x;

    .line 1682
    iget-wide v9, v8, Lcrashguard/android/library/x;->O00:J

    .line 1684
    add-long v9, v9, v31

    .line 1686
    iput-wide v9, v8, Lcrashguard/android/library/x;->O00:J

    .line 1688
    invoke-static {v8, v11}, Lcrashguard/android/library/_0;->O(Lcrashguard/android/library/x;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1691
    move-result-object v8

    .line 1692
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1695
    goto :goto_2a

    .line 1696
    :cond_31
    sget-object v7, Lcrashguard/android/library/x;->O0oo:Ljava/lang/String;

    .line 1698
    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1701
    :cond_32
    const/4 v11, 0x2

    .line 1702
    if-ne v5, v11, :cond_33

    .line 1704
    :try_start_22
    invoke-virtual {v3, v2}, Lcrashguard/android/library/_0;->o0(Lorg/json/JSONObject;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1b

    .line 1707
    :catchall_1b
    :cond_33
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1710
    move-result-object v2

    .line 1711
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 1714
    move-result-object v2

    .line 1715
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 1717
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1720
    :try_start_23
    new-instance v6, Lcrashguard/android/library/_l0o;

    .line 1722
    invoke-direct {v6, v3}, Lcrashguard/android/library/_l0o;-><init>(Ljava/io/ByteArrayOutputStream;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_20

    .line 1725
    :try_start_24
    invoke-virtual {v6, v2}, Ljava/io/OutputStream;->write([B)V

    .line 1728
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_21

    .line 1731
    :try_start_25
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 1734
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1737
    move-result-object v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_20

    .line 1738
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 1741
    new-instance v3, Lcrashguard/android/library/n0;

    .line 1743
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 1745
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1747
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1750
    invoke-virtual/range {v23 .. v23}, Lcrashguard/android/library/CrashGuard;->getAccessCode()Ljava/lang/String;

    .line 1753
    move-result-object v7

    .line 1754
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1757
    invoke-virtual/range {v23 .. v23}, Lcrashguard/android/library/CrashGuard;->getSecretCode()Ljava/lang/String;

    .line 1760
    move-result-object v7

    .line 1761
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1764
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1767
    move-result-object v6

    .line 1768
    invoke-static {v6}, Lcrashguard/android/library/n0;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 1771
    move-result-object v6

    .line 1772
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 1775
    move-result-object v6

    .line 1776
    sget-object v7, Lcrashguard/android/library/n0;->o:Ljava/lang/String;

    .line 1778
    invoke-direct {v3, v6, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 1781
    invoke-static {v2, v3}, Lcrashguard/android/library/n0;->o([BLjavax/crypto/SecretKey;)Ljava/lang/String;

    .line 1784
    move-result-object v2

    .line 1785
    new-instance v3, Lcrashguard/android/library/NativeCrashGuard;

    .line 1787
    invoke-direct {v3}, Lcrashguard/android/library/NativeCrashGuard;-><init>()V

    .line 1790
    const/4 v13, 0x1

    .line 1791
    invoke-virtual {v3, v13}, Lcrashguard/android/library/NativeCrashGuard;->o(I)Ljava/io/ByteArrayInputStream;

    .line 1794
    move-result-object v3

    .line 1795
    :try_start_26
    new-instance v6, Lcrashguard/android/library/II;

    .line 1797
    invoke-static {}, Lcrashguard/android/library/_0ol;->l1()Ljava/lang/String;

    .line 1800
    move-result-object v7

    .line 1801
    invoke-direct {v6, v7, v3}, Lcrashguard/android/library/II;-><init>(Ljava/lang/String;Ljava/io/ByteArrayInputStream;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1d

    .line 1804
    :try_start_27
    invoke-static {}, Lcom/bumptech/glide/Oo0;->o0()Ljava/lang/String;

    .line 1807
    move-result-object v7

    .line 1808
    iget-object v8, v6, Lcrashguard/android/library/II;->_______:Ljava/lang/Object;

    .line 1810
    check-cast v8, Ljava/net/HttpURLConnection;

    .line 1812
    invoke-virtual {v8, v7, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1815
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 1818
    move-result-object v2

    .line 1819
    new-instance v7, Ljava/lang/String;

    .line 1821
    const/16 v8, 0x10

    .line 1823
    new-array v8, v8, [B

    .line 1825
    fill-array-data v8, :array_f

    .line 1828
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 1831
    invoke-virtual {v6, v7, v2}, Lcrashguard/android/library/II;->o(Ljava/lang/String;[B)Lcrashguard/android/library/u;

    .line 1834
    move-result-object v2

    .line 1835
    iget v7, v2, Lcrashguard/android/library/u;->O:I

    .line 1837
    const/16 v8, 0xc8

    .line 1839
    if-ne v7, v8, :cond_3a

    .line 1841
    const/4 v11, 0x2

    .line 1842
    if-ne v5, v11, :cond_34

    .line 1844
    const/4 v7, 0x1

    .line 1845
    goto :goto_2b

    .line 1846
    :cond_34
    const/4 v7, 0x0

    .line 1847
    :goto_2b
    const-string v8, "0"

    .line 1849
    if-nez v7, :cond_35

    .line 1851
    goto :goto_2c

    .line 1852
    :cond_35
    iget-object v7, v4, Lcrashguard/android/library/n;->OO0:Ljava/lang/String;

    .line 1854
    const/4 v11, 0x0

    .line 1855
    invoke-virtual {v4, v7, v8, v11}, Lcrashguard/android/library/n;->oOoO(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1858
    iget-object v7, v4, Lcrashguard/android/library/n;->oo0:Ljava/lang/String;

    .line 1860
    invoke-virtual {v4, v7, v8, v11}, Lcrashguard/android/library/n;->oOoO(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1863
    iget-object v7, v4, Lcrashguard/android/library/n;->o00:Ljava/lang/String;

    .line 1865
    invoke-virtual {v4, v7, v8, v11}, Lcrashguard/android/library/n;->oOoO(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1868
    iget-object v7, v4, Lcrashguard/android/library/n;->O00:Ljava/lang/String;

    .line 1870
    invoke-virtual {v4, v7, v8, v11}, Lcrashguard/android/library/n;->oOoO(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1873
    iget-object v7, v4, Lcrashguard/android/library/n;->o0o0:Ljava/lang/String;

    .line 1875
    const/4 v13, 0x1

    .line 1876
    invoke-virtual {v4, v7, v8, v13}, Lcrashguard/android/library/n;->oOoO(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1879
    :goto_2c
    new-instance v7, Ljava/lang/String;

    .line 1881
    iget-object v2, v2, Lcrashguard/android/library/u;->o:[B

    .line 1883
    array-length v8, v2

    .line 1884
    const/4 v11, 0x0

    .line 1885
    invoke-direct {v7, v2, v11, v8}, Ljava/lang/String;-><init>([BII)V

    .line 1888
    invoke-static {v7, v4}, Lcrashguard/android/library/_0ol;->lI(Ljava/lang/String;Lcrashguard/android/library/n;)Lorg/json/JSONObject;

    .line 1891
    move-result-object v2

    .line 1892
    iget-object v8, v4, Lcrashguard/android/library/n;->Oo0:Ljava/lang/String;

    .line 1894
    const/4 v13, 0x1

    .line 1895
    invoke-virtual {v4, v8, v7, v13}, Lcrashguard/android/library/n;->oOoO(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1898
    new-instance v8, Ljava/lang/String;

    .line 1900
    const/4 v13, 0x2

    .line 1901
    new-array v9, v13, [B

    .line 1903
    fill-array-data v9, :array_10

    .line 1906
    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    .line 1909
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1912
    move-result v9

    .line 1913
    if-eqz v9, :cond_36

    .line 1915
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 1918
    move-result-wide v8

    .line 1919
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 1922
    move-result-wide v8

    .line 1923
    mul-long/2addr v8, v15

    .line 1924
    goto :goto_2d

    .line 1925
    :cond_36
    iget-wide v8, v1, Lcrashguard/android/library/_0ol;->Oo:J

    .line 1927
    :goto_2d
    cmp-long v10, v8, v17

    .line 1929
    if-lez v10, :cond_37

    .line 1931
    goto :goto_2e

    .line 1932
    :cond_37
    iget-wide v8, v1, Lcrashguard/android/library/_0ol;->Oo:J

    .line 1934
    :goto_2e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1937
    move-result-wide v13

    .line 1938
    add-long/2addr v13, v8

    .line 1939
    iget-object v8, v4, Lcrashguard/android/library/n;->oOoO:Ljava/lang/String;

    .line 1941
    const/4 v9, 0x1

    .line 1942
    invoke-virtual {v4, v13, v14, v8, v9}, Lcrashguard/android/library/n;->o0o0(JLjava/lang/String;Z)V

    .line 1945
    const-string v4, "3"

    .line 1947
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1950
    move-result v4

    .line 1951
    const-string v8, "4"

    .line 1953
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1956
    move-result v0

    .line 1957
    if-nez v4, :cond_38

    .line 1959
    if-nez v0, :cond_38

    .line 1961
    new-instance v0, Ljava/lang/String;

    .line 1963
    const/4 v13, 0x2

    .line 1964
    new-array v4, v13, [B

    .line 1966
    fill-array-data v4, :array_11

    .line 1969
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([B)V

    .line 1972
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1975
    move-result v0

    .line 1976
    if-eqz v0, :cond_38

    .line 1978
    new-instance v0, Lcrashguard/android/library/NativeCrashGuard;

    .line 1980
    invoke-direct {v0}, Lcrashguard/android/library/NativeCrashGuard;-><init>()V

    .line 1983
    move-object/from16 v2, v22

    .line 1985
    invoke-virtual {v0, v2, v12, v7}, Lcrashguard/android/library/NativeCrashGuard;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1988
    :goto_2f
    const/4 v13, 0x2

    .line 1989
    goto :goto_30

    .line 1990
    :catchall_1c
    move-exception v0

    .line 1991
    move-object v2, v0

    .line 1992
    goto :goto_32

    .line 1993
    :cond_38
    move-object/from16 v2, v22

    .line 1995
    goto :goto_2f

    .line 1996
    :goto_30
    if-ne v5, v13, :cond_39

    .line 1998
    move v8, v9

    .line 1999
    goto :goto_31

    .line 2000
    :cond_39
    move v8, v11

    .line 2001
    :goto_31
    invoke-static {v2, v8}, Lcrashguard/android/library/_0ol;->Il(Landroid/content/Context;Z)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1c

    .line 2004
    :try_start_28
    invoke-virtual {v6}, Lcrashguard/android/library/II;->oo()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1d

    .line 2007
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 2010
    return-void

    .line 2011
    :catchall_1d
    move-exception v0

    .line 2012
    move-object v2, v0

    .line 2013
    goto :goto_34

    .line 2014
    :cond_3a
    :try_start_29
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2016
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2019
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1c

    .line 2020
    :goto_32
    :try_start_2a
    invoke-virtual {v6}, Lcrashguard/android/library/II;->oo()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1e

    .line 2023
    goto :goto_33

    .line 2024
    :catchall_1e
    move-exception v0

    .line 2025
    :try_start_2b
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2028
    :goto_33
    throw v2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1d

    .line 2029
    :goto_34
    :try_start_2c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1f

    .line 2032
    goto :goto_35

    .line 2033
    :catchall_1f
    move-exception v0

    .line 2034
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2037
    :goto_35
    throw v2

    .line 2038
    :catchall_20
    move-exception v0

    .line 2039
    move-object v2, v0

    .line 2040
    goto :goto_37

    .line 2041
    :catchall_21
    move-exception v0

    .line 2042
    move-object v2, v0

    .line 2043
    :try_start_2d
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_22

    .line 2046
    goto :goto_36

    .line 2047
    :catchall_22
    move-exception v0

    .line 2048
    :try_start_2e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2051
    :goto_36
    throw v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_20

    .line 2052
    :goto_37
    :try_start_2f
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_23

    .line 2055
    goto :goto_38

    .line 2056
    :catchall_23
    move-exception v0

    .line 2057
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2060
    :goto_38
    throw v2

    .line 2061
    :cond_3b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2063
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2066
    throw v0

    .line 2067
    :catchall_24
    return-void

    .line 2068
    :catchall_25
    move-exception v0

    .line 2069
    move-object v3, v0

    .line 2070
    :try_start_30
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_26

    .line 2073
    goto :goto_39

    .line 2074
    :catchall_26
    move-exception v0

    .line 2075
    :try_start_31
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2078
    :goto_39
    throw v3
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_27

    .line 2079
    :catchall_27
    :cond_3c
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2081
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2084
    throw v0

    .line 2085
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2087
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 2090
    throw v0

    .line 2091
    :array_0
    .array-data 1
        0x4et
        0x4ft
    .end array-data

    nop

    .line 2097
    :array_1
    .array-data 1
        0x61t
        0x6et
    .end array-data

    nop

    .line 2103
    :array_2
    .array-data 1
        0x5ct
        0x5ct
        0x2et
    .end array-data

    .line 2109
    :array_3
    .array-data 1
        0x25t
        0x73t
        0x2et
        0x25t
        0x73t
    .end array-data

    nop

    .line 2117
    :array_4
    .array-data 1
        0x25t
        0x73t
        0x2et
        0x25t
        0x73t
    .end array-data

    nop

    .line 2125
    :array_5
    .array-data 1
        0x25t
        0x73t
        0x2et
        0x25t
        0x73t
    .end array-data

    nop

    .line 2133
    :array_6
    .array-data 1
        0x77t
        0x6ct
        0x61t
        0x6et
    .end array-data

    .line 2139
    :array_7
    .array-data 1
        0x69t
        0x73t
        0x57t
        0x69t
        0x66t
        0x69t
        0x41t
        0x70t
        0x45t
        0x6et
        0x61t
        0x62t
        0x6ct
        0x65t
        0x64t
    .end array-data

    .line 2151
    :array_8
    .array-data 1
        0x77t
        0x6ct
        0x61t
        0x6et
    .end array-data

    .line 2157
    :array_9
    .array-data 1
        0x77t
        0x6ct
        0x61t
        0x6et
    .end array-data

    .line 2163
    :array_a
    .array-data 1
        0x72t
        0x6dt
        0x6et
        0x65t
        0x74t
    .end array-data

    nop

    .line 2171
    :array_b
    .array-data 1
        0x72t
        0x6dt
        0x6et
        0x65t
        0x74t
    .end array-data

    nop

    .line 2179
    :array_c
    .array-data 1
        0x62t
        0x6ct
        0x75t
        0x65t
        0x74t
        0x6ft
        0x6ft
        0x74t
        0x68t
        0x5ft
        0x61t
        0x64t
        0x64t
        0x72t
        0x65t
        0x73t
        0x73t
    .end array-data

    nop

    .line 2193
    :array_d
    .array-data 1
        0x4et
        0x41t
        0x4dt
        0x45t
    .end array-data

    .line 2199
    :array_e
    .array-data 1
        0x4dt
        0x41t
        0x43t
    .end array-data

    .line 2205
    :array_f
    .array-data 1
        0x61t
        0x70t
        0x70t
        0x6ct
        0x69t
        0x63t
        0x61t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x2ft
        0x6at
        0x73t
        0x6ft
        0x6et
    .end array-data

    .line 2217
    :array_10
    .array-data 1
        0x68t
        0x62t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x62t
        0x6ct
    .end array-data
.end method
