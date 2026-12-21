.class public final Lcrashguard/android/library/f;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final l:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lcrashguard/android/library/f;->l:Ljava/lang/ref/WeakReference;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcrashguard/android/library/f;->l:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 9
    invoke-static {v0}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcrashguard/android/library/Oo0;->o0o0()Lcrashguard/android/library/q0;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcrashguard/android/library/q0;->OoOoO()Ljava/util/LinkedList;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    goto/16 :goto_4

    .line 29
    :cond_0
    new-instance v3, Ljava/util/LinkedList;

    .line 31
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 34
    invoke-static {v0}, Lcrashguard/android/library/d0;->o(Landroid/content/Context;)Lcrashguard/android/library/d0;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v2

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_8

    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcrashguard/android/library/m0;

    .line 54
    iget-wide v5, v4, Lcrashguard/android/library/m0;->Oo0:J

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    move-result-wide v7

    .line 60
    sub-long/2addr v5, v7

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 64
    move-result-wide v5

    .line 65
    const-wide/32 v7, 0x5265bff

    .line 68
    cmp-long v5, v5, v7

    .line 70
    const/4 v6, 0x1

    .line 71
    const/4 v7, 0x0

    .line 72
    if-lez v5, :cond_2

    .line 74
    move v5, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v5, v7

    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget v8, v4, Lcrashguard/android/library/m0;->o0:I

    .line 82
    iget-object v9, v0, Lcrashguard/android/library/d0;->o:Ljava/lang/Object;

    .line 84
    check-cast v9, LIl/l0;

    .line 86
    if-eqz v9, :cond_3

    .line 88
    iget-object v9, v9, LIl/l0;->_________:Ljava/lang/Object;

    .line 90
    check-cast v9, Landroid/app/job/JobScheduler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 92
    :try_start_1
    invoke-virtual {v9, v8}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 95
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    const/4 v8, 0x0

    .line 98
    :goto_2
    if-eqz v8, :cond_3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v6, v7

    .line 102
    :goto_3
    if-nez v5, :cond_4

    .line 104
    if-nez v6, :cond_1

    .line 106
    :cond_4
    :try_start_2
    iget-object v5, v1, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 108
    check-cast v5, Lcrashguard/android/library/Oo0;

    .line 110
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 117
    :try_start_3
    iget-object v5, v0, Lcrashguard/android/library/d0;->o:Ljava/lang/Object;

    .line 119
    check-cast v5, LIl/l0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 121
    if-eqz v5, :cond_5

    .line 123
    :try_start_4
    invoke-virtual {v5, v4}, LIl/l0;->I(Lcrashguard/android/library/m0;)Z

    .line 126
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 127
    :catchall_1
    :cond_5
    if-eqz v7, :cond_7

    .line 129
    :try_start_5
    sget-object v5, Lcrashguard/android/library/l0;->_______:Lcrashguard/android/library/l0;

    .line 131
    iput-object v5, v4, Lcrashguard/android/library/m0;->oo:Lcrashguard/android/library/l0;

    .line 133
    invoke-virtual {v4}, Lcrashguard/android/library/m0;->o()Z

    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_6

    .line 139
    const-wide/16 v5, 0x0

    .line 141
    iput-wide v5, v4, Lcrashguard/android/library/m0;->oO:J

    .line 143
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    move-result-wide v5

    .line 147
    iput-wide v5, v4, Lcrashguard/android/library/m0;->Oo0:J

    .line 149
    invoke-virtual {v1, v4}, Lcrashguard/android/library/q0;->oo00(Lcrashguard/android/library/m0;)V

    .line 152
    iget-object v5, v1, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 154
    check-cast v5, Lcrashguard/android/library/Oo0;

    .line 156
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 163
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 166
    :catchall_2
    :cond_7
    :try_start_6
    iget-object v4, v1, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 168
    check-cast v4, Lcrashguard/android/library/Oo0;

    .line 170
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 177
    goto/16 :goto_0

    .line 179
    :catchall_3
    :cond_8
    :goto_4
    return-void

    nop
.end method
