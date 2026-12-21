.class public Lcom/google/firebase/crashlytics/internal/common/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lcom/google/firebase/crashlytics/internal/common/llIl;

.field public final O00:Llf/o;

.field public OO:Lcom/google/firebase/crashlytics/internal/common/ll;

.field public final OO0:Lnf/o;

.field public Oo:Lcom/google/firebase/crashlytics/internal/common/lI1;

.field public final Oo0:Ltf/oo;

.field public final o:Landroid/content/Context;

.field public final o0:Lcom/google/firebase/crashlytics/internal/common/IlIlI;

.field public final o00:Lcom/google/firebase/crashlytics/internal/common/O0O0O;

.field public final o0O:Lcom/google/firebase/crashlytics/internal/common/I1l1;

.field public final o0o0:Llf/oo00;

.field public oO:Lcom/google/firebase/crashlytics/internal/common/lI1;

.field public final oOoO:Lof/o0Oo;

.field public final oo:J

.field public final oo0:Lmf/o;


# direct methods
.method public constructor <init>(Laf/oOoO;Lcom/google/firebase/crashlytics/internal/common/I1l1;Llf/o;Lcom/google/firebase/crashlytics/internal/common/llIl;Lnf/o;Lmf/o;Ltf/oo;Lcom/google/firebase/crashlytics/internal/common/O0O0O;Llf/oo00;Lof/o0Oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/ll1;->O:Lcom/google/firebase/crashlytics/internal/common/llIl;

    .line 6
    invoke-virtual {p1}, Laf/oOoO;->o()V

    .line 9
    iget-object p1, p1, Laf/oOoO;->o:Landroid/content/Context;

    .line 11
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/ll1;->o:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/ll1;->o0O:Lcom/google/firebase/crashlytics/internal/common/I1l1;

    .line 15
    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/ll1;->O00:Llf/o;

    .line 17
    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/ll1;->OO0:Lnf/o;

    .line 19
    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/ll1;->oo0:Lmf/o;

    .line 21
    iput-object p7, p0, Lcom/google/firebase/crashlytics/internal/common/ll1;->Oo0:Ltf/oo;

    .line 23
    iput-object p8, p0, Lcom/google/firebase/crashlytics/internal/common/ll1;->o00:Lcom/google/firebase/crashlytics/internal/common/O0O0O;

    .line 25
    iput-object p9, p0, Lcom/google/firebase/crashlytics/internal/common/ll1;->o0o0:Llf/oo00;

    .line 27
    iput-object p10, p0, Lcom/google/firebase/crashlytics/internal/common/ll1;->oOoO:Lof/o0Oo;

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Lcom/google/firebase/crashlytics/internal/common/ll1;->oo:J

    .line 35
    new-instance p1, Lcom/google/firebase/crashlytics/internal/common/IlIlI;

    .line 37
    invoke-direct {p1}, Lcom/google/firebase/crashlytics/internal/common/IlIlI;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/ll1;->o0:Lcom/google/firebase/crashlytics/internal/common/IlIlI;

    .line 42
    return-void
.end method


# virtual methods
.method public final O(Lvf/Oo0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/ll1;->oOoO:Lof/o0Oo;

    .line 3
    iget-object v0, v0, Lof/o0Oo;->o:Lof/o0;

    .line 5
    iget-object v0, v0, Lof/o0;->l:Ljava/util/concurrent/ExecutorService;

    .line 7
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/II;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/google/firebase/crashlytics/internal/common/II;-><init>(Lcom/google/firebase/crashlytics/internal/common/ll1;Lvf/Oo0;I)V

    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 19
    const-string v1, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 25
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    const-wide/16 v1, 0x3

    .line 29
    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :catch_2
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :goto_0
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 41
    const-string v1, "Crashlytics timed out during initialization."

    .line 43
    invoke-virtual {v0, v1, p1}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 46
    goto :goto_3

    .line 47
    :goto_1
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 49
    const-string v1, "Crashlytics encountered a problem during initialization."

    .line 51
    invoke-virtual {v0, v1, p1}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 54
    goto :goto_3

    .line 55
    :goto_2
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 57
    const-string v1, "Crashlytics was interrupted during initialization."

    .line 59
    invoke-virtual {v0, v1, p1}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 62
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 69
    :goto_3
    return-void
.end method

.method public final o(Lvf/Oo0;)V
    .locals 4

    .line 1
    const-string v0, "Collection of crash reports disabled in Crashlytics settings."

    .line 3
    invoke-static {}, Lof/o0Oo;->o()V

    .line 6
    invoke-static {}, Lof/o0Oo;->o()V

    .line 9
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/ll1;->oO:Lcom/google/firebase/crashlytics/internal/common/lI1;

    .line 11
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/common/lI1;->o()V

    .line 14
    sget-object v1, Llf/o0o0;->O:Llf/o0o0;

    .line 16
    const-string v2, "Initialization marker file was created."

    .line 18
    invoke-virtual {v1, v2}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/ll1;->OO0:Lnf/o;

    .line 23
    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/l1;

    .line 25
    invoke-direct {v3, p0}, Lcom/google/firebase/crashlytics/internal/common/l1;-><init>(Lcom/google/firebase/crashlytics/internal/common/ll1;)V

    .line 28
    invoke-interface {v2, v3}, Lnf/o;->o(Lcom/google/firebase/crashlytics/internal/common/l1;)V

    .line 31
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/ll1;->OO:Lcom/google/firebase/crashlytics/internal/common/ll;

    .line 33
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/ll;->OO()V

    .line 36
    invoke-virtual {p1}, Lvf/Oo0;->O()Lvf/o0O;

    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lvf/o0O;->O:Lvf/o0O$o;

    .line 42
    iget-boolean v2, v2, Lvf/o0O$o;->o:Z

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_1

    .line 47
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/ll1;->OO:Lcom/google/firebase/crashlytics/internal/common/ll;

    .line 49
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/internal/common/ll;->oo(Lvf/Oo0;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 55
    const-string v0, "Previous sessions could not be finalized."

    .line 57
    invoke-virtual {v1, v0, v3}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/ll1;->OO:Lcom/google/firebase/crashlytics/internal/common/ll;

    .line 67
    iget-object p1, p1, Lvf/Oo0;->Oo0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 75
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/internal/common/ll;->o0O(Lcom/google/android/gms/tasks/Task;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/ll1;->o0()V

    .line 85
    return-void

    .line 86
    :cond_1
    :try_start_1
    invoke-virtual {v1, v0, v3}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 89
    new-instance p1, Ljava/lang/RuntimeException;

    .line 91
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :goto_1
    :try_start_2
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 97
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    .line 99
    invoke-virtual {v0, v1, p1}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/ll1;->o0()V

    .line 105
    return-void

    .line 106
    :goto_2
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/ll1;->o0()V

    .line 109
    throw p1
.end method

.method public final o0()V
    .locals 3

    .line 1
    invoke-static {}, Lof/o0Oo;->o()V

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/ll1;->oO:Lcom/google/firebase/crashlytics/internal/common/lI1;

    .line 6
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/lI1;->O:Ltf/oo;

    .line 8
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/lI1;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v2, Ljava/io/File;

    .line 15
    iget-object v1, v1, Ltf/oo;->o0:Ljava/io/File;

    .line 17
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 28
    const-string v1, "Initialization marker file was not properly removed."

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void

    .line 38
    :goto_0
    sget-object v1, Llf/o0o0;->O:Llf/o0o0;

    .line 40
    const-string v2, "Problem encountered deleting Crashlytics initialization marker."

    .line 42
    invoke-virtual {v1, v2, v0}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 45
    return-void
.end method

.method public final oo(Lcom/google/firebase/crashlytics/internal/common/o;Lvf/Oo0;)Z
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->oOoO:Lof/o0Oo;

    .line 5
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->Oo0:Ltf/oo;

    .line 7
    iget-object v13, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->o:Landroid/content/Context;

    .line 9
    const/4 v14, 0x1

    .line 10
    if-eqz v13, :cond_1

    .line 12
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_1

    .line 18
    const-string v4, "bool"

    .line 20
    const-string v5, "com.crashlytics.RequireBuildId"

    .line 22
    invoke-static {v13, v5, v4}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->oo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    move-result v4

    .line 26
    if-lez v4, :cond_0

    .line 28
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 31
    move-result v3

    .line 32
    :goto_0
    move-object/from16 v5, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string v3, "string"

    .line 37
    invoke-static {v13, v5, v3}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->oo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    move-result v3

    .line 41
    if-lez v3, :cond_1

    .line 43
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 50
    move-result v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object/from16 v5, p1

    .line 54
    move v3, v14

    .line 55
    :goto_1
    iget-object v4, v5, Lcom/google/firebase/crashlytics/internal/common/o;->O:Ljava/lang/String;

    .line 57
    if-nez v3, :cond_2

    .line 59
    sget-object v3, Llf/o0o0;->O:Llf/o0o0;

    .line 61
    const-string v4, "Configured not to require a build ID."

    .line 63
    invoke-virtual {v3, v4}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_5

    .line 73
    :goto_2
    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/o00;

    .line 75
    invoke-direct {v3}, Lcom/google/firebase/crashlytics/internal/common/o00;-><init>()V

    .line 78
    iget-object v15, v3, Lcom/google/firebase/crashlytics/internal/common/o00;->o:Ljava/lang/String;

    .line 80
    const/4 v3, 0x0

    .line 81
    const/16 v29, 0x0

    .line 83
    :try_start_0
    new-instance v4, Lcom/google/firebase/crashlytics/internal/common/lI1;

    .line 85
    const-string v6, "crash_marker"

    .line 87
    invoke-direct {v4, v6, v2}, Lcom/google/firebase/crashlytics/internal/common/lI1;-><init>(Ljava/lang/String;Ltf/oo;)V

    .line 90
    iput-object v4, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->Oo:Lcom/google/firebase/crashlytics/internal/common/lI1;

    .line 92
    new-instance v4, Lcom/google/firebase/crashlytics/internal/common/lI1;

    .line 94
    const-string v6, "initialization_marker"

    .line 96
    invoke-direct {v4, v6, v2}, Lcom/google/firebase/crashlytics/internal/common/lI1;-><init>(Ljava/lang/String;Ltf/oo;)V

    .line 99
    iput-object v4, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->oO:Lcom/google/firebase/crashlytics/internal/common/lI1;

    .line 101
    new-instance v7, Lpf/ll;

    .line 103
    invoke-direct {v7, v15, v2, v0}, Lpf/ll;-><init>(Ljava/lang/String;Ltf/oo;Lof/o0Oo;)V

    .line 106
    new-instance v6, Lpf/Oo0;

    .line 108
    invoke-direct {v6, v2}, Lpf/Oo0;-><init>(Ltf/oo;)V

    .line 111
    new-instance v8, Lwf/o;

    .line 113
    new-instance v2, Lwf/oo;

    .line 115
    const/16 v4, 0xa

    .line 117
    invoke-direct {v2, v4}, Lwf/oo;-><init>(I)V

    .line 120
    new-array v4, v14, [Lwf/o0O;

    .line 122
    aput-object v2, v4, v29

    .line 124
    const/16 v2, 0x400

    .line 126
    invoke-direct {v8, v2, v4}, Lwf/o;-><init>(I[Lwf/o0O;)V

    .line 129
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->o0o0:Llf/oo00;

    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    new-instance v4, Llf/o0O;

    .line 136
    invoke-direct {v4, v7}, Llf/o0O;-><init>(Lpf/ll;)V

    .line 139
    iget-object v2, v2, Llf/oo00;->o:Lfg/o0;

    .line 141
    new-instance v9, Ljo/o;

    .line 143
    const/4 v10, 0x5

    .line 144
    invoke-direct {v9, v4, v10}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 147
    check-cast v2, Lhf/II;

    .line 149
    invoke-virtual {v2, v9}, Lhf/II;->o(Lfg/o;)V

    .line 152
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->o:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 154
    move-object v4, v3

    .line 155
    :try_start_1
    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->o0O:Lcom/google/firebase/crashlytics/internal/common/I1l1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    move-object v9, v4

    .line 158
    :try_start_2
    iget-object v4, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->Oo0:Ltf/oo;

    .line 160
    iget-object v10, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->o0:Lcom/google/firebase/crashlytics/internal/common/IlIlI;

    .line 162
    iget-object v11, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->o00:Lcom/google/firebase/crashlytics/internal/common/O0O0O;

    .line 164
    iget-object v12, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->oOoO:Lof/o0Oo;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 166
    move-object/from16 v9, p2

    .line 168
    :try_start_3
    invoke-static/range {v2 .. v12}, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->o0(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/I1l1;Ltf/oo;Lcom/google/firebase/crashlytics/internal/common/o;Lpf/Oo0;Lpf/ll;Lwf/o;Lvf/Oo0;Lcom/google/firebase/crashlytics/internal/common/IlIlI;Lcom/google/firebase/crashlytics/internal/common/O0O0O;Lof/o0Oo;)Lcom/google/firebase/crashlytics/internal/common/I1I1I;

    .line 171
    move-result-object v24

    .line 172
    move-object/from16 v22, v7

    .line 174
    move-object v2, v15

    .line 175
    new-instance v15, Lcom/google/firebase/crashlytics/internal/common/ll;

    .line 177
    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->o:Landroid/content/Context;

    .line 179
    iget-object v4, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->o0O:Lcom/google/firebase/crashlytics/internal/common/I1l1;

    .line 181
    iget-object v5, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->O:Lcom/google/firebase/crashlytics/internal/common/llIl;

    .line 183
    iget-object v7, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->Oo0:Ltf/oo;

    .line 185
    iget-object v8, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->Oo:Lcom/google/firebase/crashlytics/internal/common/lI1;

    .line 187
    iget-object v10, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->O00:Llf/o;

    .line 189
    iget-object v11, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->oo0:Lmf/o;

    .line 191
    iget-object v12, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->o00:Lcom/google/firebase/crashlytics/internal/common/O0O0O;

    .line 193
    iget-object v14, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->oOoO:Lof/o0Oo;

    .line 195
    move-object/from16 v21, p1

    .line 197
    move-object/from16 v16, v3

    .line 199
    move-object/from16 v17, v4

    .line 201
    move-object/from16 v18, v5

    .line 203
    move-object/from16 v23, v6

    .line 205
    move-object/from16 v19, v7

    .line 207
    move-object/from16 v20, v8

    .line 209
    move-object/from16 v25, v10

    .line 211
    move-object/from16 v26, v11

    .line 213
    move-object/from16 v27, v12

    .line 215
    move-object/from16 v28, v14

    .line 217
    invoke-direct/range {v15 .. v28}, Lcom/google/firebase/crashlytics/internal/common/ll;-><init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/I1l1;Lcom/google/firebase/crashlytics/internal/common/llIl;Ltf/oo;Lcom/google/firebase/crashlytics/internal/common/lI1;Lcom/google/firebase/crashlytics/internal/common/o;Lpf/ll;Lpf/Oo0;Lcom/google/firebase/crashlytics/internal/common/I1I1I;Llf/o;Lmf/o;Lcom/google/firebase/crashlytics/internal/common/O0O0O;Lof/o0Oo;)V

    .line 220
    iput-object v15, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->OO:Lcom/google/firebase/crashlytics/internal/common/ll;

    .line 222
    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->oO:Lcom/google/firebase/crashlytics/internal/common/lI1;

    .line 224
    iget-object v4, v3, Lcom/google/firebase/crashlytics/internal/common/lI1;->O:Ltf/oo;

    .line 226
    iget-object v3, v3, Lcom/google/firebase/crashlytics/internal/common/lI1;->o:Ljava/lang/String;

    .line 228
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    new-instance v5, Ljava/io/File;

    .line 233
    iget-object v4, v4, Ltf/oo;->o0:Ljava/io/File;

    .line 235
    invoke-direct {v5, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 238
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 241
    move-result v3

    .line 242
    iget-object v0, v0, Lof/o0Oo;->o:Lof/o0;

    .line 244
    iget-object v0, v0, Lof/o0;->l:Ljava/util/concurrent/ExecutorService;

    .line 246
    new-instance v4, Lah/I;

    .line 248
    const/4 v5, 0x2

    .line 249
    invoke-direct {v4, v1, v5}, Lah/I;-><init>(Ljava/lang/Object;I)V

    .line 252
    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 255
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 256
    :try_start_4
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 258
    const-wide/16 v5, 0x3

    .line 260
    invoke-interface {v0, v5, v6, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 266
    :try_start_5
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    invoke-virtual {v4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 271
    :catch_0
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->OO:Lcom/google/firebase/crashlytics/internal/common/ll;

    .line 273
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 276
    move-result-object v4

    .line 277
    iget-object v5, v0, Lcom/google/firebase/crashlytics/internal/common/ll;->oO:Lof/o0Oo;

    .line 279
    iget-object v5, v5, Lof/o0Oo;->o:Lof/o0;

    .line 281
    new-instance v6, Lcom/google/firebase/crashlytics/internal/common/lI;

    .line 283
    const/4 v7, 0x1

    .line 284
    invoke-direct {v6, v0, v2, v7}, Lcom/google/firebase/crashlytics/internal/common/lI;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 287
    invoke-virtual {v5, v6}, Lof/o0;->o(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 290
    new-instance v2, Lyg/oo;

    .line 292
    const/16 v5, 0x1d

    .line 294
    invoke-direct {v2, v0, v5}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 297
    new-instance v5, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;

    .line 299
    iget-object v6, v0, Lcom/google/firebase/crashlytics/internal/common/ll;->OO0:Llf/o;

    .line 301
    invoke-direct {v5, v2, v9, v4, v6}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;-><init>(Lcom/google/firebase/crashlytics/internal/common/lll1;Lvf/o0o0;Ljava/lang/Thread$UncaughtExceptionHandler;Llf/o;)V

    .line 304
    iput-object v5, v0, Lcom/google/firebase/crashlytics/internal/common/ll;->o0o0:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;

    .line 306
    invoke-static {v5}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 309
    if-eqz v3, :cond_3

    .line 311
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 313
    invoke-virtual {v13, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_4

    .line 319
    const-string v0, "connectivity"

    .line 321
    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 327
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_3

    .line 333
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_3

    .line 339
    goto :goto_3

    .line 340
    :cond_3
    const/4 v4, 0x0

    .line 341
    goto :goto_4

    .line 342
    :cond_4
    :goto_3
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 344
    const-string v2, "Crashlytics did not finish previous background initialization. Initializing synchronously."
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 346
    const/4 v4, 0x0

    .line 347
    :try_start_6
    invoke-virtual {v0, v2, v4}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 350
    invoke-virtual {v1, v9}, Lcom/google/firebase/crashlytics/internal/common/ll1;->O(Lvf/Oo0;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 353
    return v29

    .line 354
    :catch_1
    move-exception v0

    .line 355
    goto :goto_5

    .line 356
    :catch_2
    move-exception v0

    .line 357
    const/4 v4, 0x0

    .line 358
    goto :goto_5

    .line 359
    :goto_4
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 361
    const-string v2, "Successfully configured exception handler."

    .line 363
    invoke-virtual {v0, v2, v4}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 366
    const/16 v30, 0x1

    .line 368
    return v30

    .line 369
    :catch_3
    move-exception v0

    .line 370
    move-object v4, v9

    .line 371
    goto :goto_5

    .line 372
    :catch_4
    move-exception v0

    .line 373
    move-object v4, v3

    .line 374
    :goto_5
    sget-object v2, Llf/o0o0;->O:Llf/o0o0;

    .line 376
    const-string v3, "Crashlytics was not started due to an exception during initialization"

    .line 378
    invoke-virtual {v2, v3, v0}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 381
    iput-object v4, v1, Lcom/google/firebase/crashlytics/internal/common/ll1;->OO:Lcom/google/firebase/crashlytics/internal/common/ll;

    .line 383
    return v29

    .line 384
    :cond_5
    const-string v0, "FirebaseCrashlytics"

    .line 386
    const-string v2, "."

    .line 388
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    const-string v3, ".     |  | "

    .line 393
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 396
    const-string v3, ".     |  |"

    .line 398
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    const-string v4, ".   \\ |  | /"

    .line 406
    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 409
    const-string v4, ".    \\    /"

    .line 411
    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 414
    const-string v4, ".     \\  /"

    .line 416
    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 419
    const-string v4, ".      \\/"

    .line 421
    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 424
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 427
    const-string v4, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 429
    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 432
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 435
    const-string v5, ".      /\\"

    .line 437
    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 440
    const-string v5, ".     /  \\"

    .line 442
    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 445
    const-string v5, ".    /    \\"

    .line 447
    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 450
    const-string v5, ".   / |  | \\"

    .line 452
    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 455
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 458
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 461
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 467
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 469
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 472
    throw v0
.end method
