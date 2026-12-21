.class public Lg9/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln9/o;


# static fields
.field public static final o00:Ljava/lang/String;


# instance fields
.field public final O:Landroid/content/Context;

.field public final OO:Ljava/util/HashMap;

.field public final OO0:Ljava/util/ArrayList;

.field public final Oo:Ljava/util/HashMap;

.field public final Oo0:Ljava/util/HashSet;

.field public o:Landroid/os/PowerManager$WakeLock;

.field public final o0:Landroidx/work/o;

.field public final o0O:Ljava/util/HashMap;

.field public final oO:Landroidx/work/impl/WorkDatabase;

.field public final oo:Lq9/o;

.field public final oo0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Processor"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lg9/II;->o00:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/o;Lq9/o;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg9/II;->O:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lg9/II;->o0:Landroidx/work/o;

    .line 8
    iput-object p3, p0, Lg9/II;->oo:Lq9/o;

    .line 10
    iput-object p4, p0, Lg9/II;->oO:Landroidx/work/impl/WorkDatabase;

    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    iput-object p1, p0, Lg9/II;->OO:Ljava/util/HashMap;

    .line 19
    new-instance p1, Ljava/util/HashMap;

    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    iput-object p1, p0, Lg9/II;->Oo:Ljava/util/HashMap;

    .line 26
    new-instance p1, Ljava/util/HashSet;

    .line 28
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 31
    iput-object p1, p0, Lg9/II;->Oo0:Ljava/util/HashSet;

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iput-object p1, p0, Lg9/II;->OO0:Ljava/util/ArrayList;

    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lg9/II;->o:Landroid/os/PowerManager$WakeLock;

    .line 43
    new-instance p1, Ljava/lang/Object;

    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lg9/II;->oo0:Ljava/lang/Object;

    .line 50
    new-instance p1, Ljava/util/HashMap;

    .line 52
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 55
    iput-object p1, p0, Lg9/II;->o0O:Ljava/util/HashMap;

    .line 57
    return-void
.end method

.method public static oo(Ljava/lang/String;Lg9/_0ol;I)Z
    .locals 2

    .line 1
    sget-object v0, Lg9/II;->o00:Ljava/lang/String;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, p2}, Lg9/_0ol;->O00(I)V

    .line 8
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    const-string v1, "WorkerWrapper interrupted for "

    .line 16
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, v0, p0}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    const-string v1, "WorkerWrapper could not be found for "

    .line 39
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, v0, p0}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return p0
.end method


# virtual methods
.method public final O(Ljava/lang/String;)Lg9/_0ol;
    .locals 5

    .line 1
    iget-object v0, p0, Lg9/II;->Oo:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg9/_0ol;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 16
    iget-object v0, p0, Lg9/II;->OO:Ljava/util/HashMap;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lg9/_0ol;

    .line 24
    :cond_1
    iget-object v2, p0, Lg9/II;->o0O:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    if-eqz v1, :cond_3

    .line 31
    iget-object p1, p0, Lg9/II;->oo0:Ljava/lang/Object;

    .line 33
    monitor-enter p1

    .line 34
    :try_start_0
    iget-object v1, p0, Lg9/II;->Oo:Ljava/util/HashMap;

    .line 36
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    iget-object v1, p0, Lg9/II;->O:Landroid/content/Context;

    .line 44
    sget-object v2, Ln9/o0;->_o0l:Ljava/lang/String;

    .line 46
    new-instance v2, Landroid/content/Intent;

    .line 48
    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 50
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    const-string v1, "ACTION_STOP_FOREGROUND"

    .line 55
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    :try_start_1
    iget-object v1, p0, Lg9/II;->O:Landroid/content/Context;

    .line 60
    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    :try_start_2
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Lg9/II;->o00:Ljava/lang/String;

    .line 71
    const-string v4, "Unable to stop foreground service"

    .line 73
    invoke-virtual {v2, v3, v4, v1}, Lf9/lll1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    :goto_1
    iget-object v1, p0, Lg9/II;->o:Landroid/os/PowerManager$WakeLock;

    .line 78
    if-eqz v1, :cond_2

    .line 80
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 83
    const/4 v1, 0x0

    .line 84
    iput-object v1, p0, Lg9/II;->o:Landroid/os/PowerManager$WakeLock;

    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    :goto_2
    monitor-exit p1

    .line 90
    goto :goto_4

    .line 91
    :goto_3
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    throw v0

    .line 93
    :cond_3
    :goto_4
    return-object v0
.end method

.method public final OO(Lg9/II1;Landroidx/work/WorkerParameters$o;)Z
    .locals 13

    .line 1
    const-string v0, "Work "

    .line 3
    invoke-virtual {p1}, Lg9/II1;->o()Lo9/I;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lo9/I;->o()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    new-instance v10, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iget-object v3, p0, Lg9/II;->oO:Landroidx/work/impl/WorkDatabase;

    .line 18
    new-instance v4, Lg9/Il;

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v4, p0, v10, v2, v5}, Lg9/Il;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    invoke-virtual {v3, v4}, Lj8/___;->lI1(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    move-object v9, v3

    .line 29
    check-cast v9, Lo9/Il1;

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v9, :cond_0

    .line 34
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lg9/II;->o00:Ljava/lang/String;

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    const-string v2, "Didn\'t find WorkSpec for id "

    .line 44
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, p2, v0}, Lf9/lll1;->OO0(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0, v1}, Lg9/II;->Oo(Lo9/I;)V

    .line 60
    return v3

    .line 61
    :cond_0
    iget-object v11, p0, Lg9/II;->oo0:Ljava/lang/Object;

    .line 63
    monitor-enter v11

    .line 64
    :try_start_0
    iget-object v4, p0, Lg9/II;->oo0:Ljava/lang/Object;

    .line 66
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 67
    :try_start_1
    invoke-virtual {p0, v2}, Lg9/II;->o0(Ljava/lang/String;)Lg9/_0ol;

    .line 70
    move-result-object v5

    .line 71
    const/4 v12, 0x1

    .line 72
    if-eqz v5, :cond_1

    .line 74
    move v5, v12

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v5, v3

    .line 77
    :goto_0
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 78
    if-eqz v5, :cond_3

    .line 80
    :try_start_2
    iget-object p2, p0, Lg9/II;->o0O:Ljava/util/HashMap;

    .line 82
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/util/Set;

    .line 88
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lg9/II1;

    .line 98
    invoke-virtual {v2}, Lg9/II1;->o()Lo9/I;

    .line 101
    move-result-object v2

    .line 102
    iget v2, v2, Lo9/I;->O:I

    .line 104
    iget v4, v1, Lo9/I;->O:I

    .line 106
    if-ne v2, v4, :cond_2

    .line 108
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 111
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 114
    move-result-object p1

    .line 115
    sget-object p2, Lg9/II;->o00:Ljava/lang/String;

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    const-string v0, " is already enqueued for processing"

    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, p2, v0}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-object p1, v0

    .line 140
    move-object v7, p0

    .line 141
    goto/16 :goto_4

    .line 143
    :cond_2
    invoke-virtual {p0, v1}, Lg9/II;->Oo(Lo9/I;)V

    .line 146
    :goto_1
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    return v3

    .line 148
    :cond_3
    :try_start_3
    iget v0, v9, Lo9/Il1;->oo00:I

    .line 150
    iget v4, v1, Lo9/I;->O:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 152
    if-eq v0, v4, :cond_4

    .line 154
    :try_start_4
    invoke-virtual {p0, v1}, Lg9/II;->Oo(Lo9/I;)V

    .line 157
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 158
    return v3

    .line 159
    :cond_4
    :try_start_5
    new-instance v3, Lg9/_0ol$o;

    .line 161
    iget-object v4, p0, Lg9/II;->O:Landroid/content/Context;

    .line 163
    iget-object v5, p0, Lg9/II;->o0:Landroidx/work/o;

    .line 165
    iget-object v6, p0, Lg9/II;->oo:Lq9/o;

    .line 167
    iget-object v8, p0, Lg9/II;->oO:Landroidx/work/impl/WorkDatabase;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 169
    move-object v7, p0

    .line 170
    :try_start_6
    invoke-direct/range {v3 .. v10}, Lg9/_0ol$o;-><init>(Landroid/content/Context;Landroidx/work/o;Lq9/o;Ln9/o;Landroidx/work/impl/WorkDatabase;Lo9/Il1;Ljava/util/List;)V

    .line 173
    invoke-virtual {v3, p2}, Lg9/_0ol$o;->oo0(Landroidx/work/WorkerParameters$o;)Lg9/_0ol$o;

    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Lg9/_0ol$o;->o()Lg9/_0ol;

    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2}, Lg9/_0ol;->o0o0()Lze/o0O;

    .line 184
    move-result-object v0

    .line 185
    new-instance v3, LI/l;

    .line 187
    invoke-direct {v3, p0, v0, p2}, LI/l;-><init>(Lg9/II;Lze/o0O;Lg9/_0ol;)V

    .line 190
    iget-object v4, v7, Lg9/II;->oo:Lq9/o;

    .line 192
    check-cast v4, Lq9/o0;

    .line 194
    iget-object v4, v4, Lq9/o0;->oo:LlIlI/Oo0;

    .line 196
    invoke-interface {v0, v3, v4}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 199
    iget-object v0, v7, Lg9/II;->OO:Ljava/util/HashMap;

    .line 201
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    new-instance p2, Ljava/util/HashSet;

    .line 206
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 209
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 212
    iget-object p1, v7, Lg9/II;->o0O:Ljava/util/HashMap;

    .line 214
    invoke-virtual {p1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 218
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 221
    move-result-object p1

    .line 222
    sget-object p2, Lg9/II;->o00:Ljava/lang/String;

    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    const-string v2, ": processing "

    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {p1, p2, v0}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    return v12

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    :goto_2
    move-object p1, v0

    .line 258
    goto :goto_4

    .line 259
    :catchall_2
    move-exception v0

    .line 260
    move-object v7, p0

    .line 261
    goto :goto_2

    .line 262
    :catchall_3
    move-exception v0

    .line 263
    move-object v7, p0

    .line 264
    :goto_3
    move-object p1, v0

    .line 265
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 266
    :try_start_8
    throw p1

    .line 267
    :catchall_4
    move-exception v0

    .line 268
    goto :goto_3

    .line 269
    :goto_4
    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 270
    throw p1
.end method

.method public final Oo(Lo9/I;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/II;->oo:Lq9/o;

    .line 3
    check-cast v0, Lq9/o0;

    .line 5
    iget-object v0, v0, Lq9/o0;->oo:LlIlI/Oo0;

    .line 7
    new-instance v1, Lcrashguard/android/library/IlIl;

    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v2, p0, p1}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v0, v1}, LlIlI/Oo0;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public final o(Lg9/o00;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/II;->oo0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg9/II;->OO0:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final o0(Ljava/lang/String;)Lg9/_0ol;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/II;->Oo:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg9/_0ol;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lg9/II;->OO:Ljava/util/HashMap;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lg9/_0ol;

    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object v0
.end method

.method public final oO(Lg9/o00;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/II;->oo0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg9/II;->OO0:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method
