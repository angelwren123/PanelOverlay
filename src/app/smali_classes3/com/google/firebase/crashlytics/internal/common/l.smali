.class public final Lcom/google/firebase/crashlytics/internal/common/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic _______:Ljava/lang/Throwable;

.field public final synthetic ________:Ljava/lang/Thread;

.field public final synthetic _________:Lvf/o0o0;

.field public final synthetic __________:Lcom/google/firebase/crashlytics/internal/common/ll;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/ll;JLjava/lang/Throwable;Ljava/lang/Thread;Lvf/o0o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/l;->__________:Lcom/google/firebase/crashlytics/internal/common/ll;

    .line 6
    iput-wide p2, p0, Lcom/google/firebase/crashlytics/internal/common/l;->l:J

    .line 8
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/l;->_______:Ljava/lang/Throwable;

    .line 10
    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/l;->________:Ljava/lang/Thread;

    .line 12
    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/l;->_________:Lvf/o0o0;

    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 1
    const-wide/16 v0, 0x3e8

    .line 3
    iget-wide v2, p0, Lcom/google/firebase/crashlytics/internal/common/l;->l:J

    .line 5
    div-long v5, v2, v0

    .line 7
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/l;->__________:Lcom/google/firebase/crashlytics/internal/common/ll;

    .line 9
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/common/ll;->oO()Ljava/lang/String;

    .line 12
    move-result-object v9

    .line 13
    const/4 v12, 0x0

    .line 14
    if-nez v9, :cond_0

    .line 16
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 18
    const-string v1, "Tried to write a fatal exception while no session was open."

    .line 20
    invoke-virtual {v0, v1, v12}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 23
    invoke-static {v12}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/ll;->o0:Lcom/google/firebase/crashlytics/internal/common/lI1;

    .line 30
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/lI1;->o()V

    .line 33
    iget-object v4, v1, Lcom/google/firebase/crashlytics/internal/common/ll;->O00:Lcom/google/firebase/crashlytics/internal/common/I1I1I;

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 40
    const-string v7, "Persisting fatal event for session "

    .line 42
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v0, v7}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 49
    const-string v10, "crash"

    .line 51
    const/4 v11, 0x1

    .line 52
    iget-object v7, p0, Lcom/google/firebase/crashlytics/internal/common/l;->________:Ljava/lang/Thread;

    .line 54
    iget-object v8, p0, Lcom/google/firebase/crashlytics/internal/common/l;->_______:Ljava/lang/Throwable;

    .line 56
    invoke-virtual/range {v4 .. v11}, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->oO(JLjava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 59
    const-string v0, ".ae"

    .line 61
    :try_start_0
    iget-object v4, v1, Lcom/google/firebase/crashlytics/internal/common/ll;->OO:Ltf/oo;

    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    new-instance v2, Ljava/io/File;

    .line 80
    iget-object v3, v4, Ltf/oo;->o0:Ljava/io/File;

    .line 82
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 94
    const-string v2, "Create new file failed."

    .line 96
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    sget-object v2, Llf/o0o0;->O:Llf/o0o0;

    .line 103
    const-string v3, "Could not create app exception marker file."

    .line 105
    invoke-virtual {v2, v3, v0}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 108
    :goto_0
    const/4 v0, 0x0

    .line 109
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/l;->_________:Lvf/o0o0;

    .line 111
    invoke-virtual {v1, v0, v2, v0}, Lcom/google/firebase/crashlytics/internal/common/ll;->O(ZLvf/o0o0;Z)V

    .line 114
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/o00;

    .line 116
    invoke-direct {v0}, Lcom/google/firebase/crashlytics/internal/common/o00;-><init>()V

    .line 119
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/o00;->o:Ljava/lang/String;

    .line 121
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    invoke-virtual {v1, v0, v3}, Lcom/google/firebase/crashlytics/internal/common/ll;->o0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 126
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/ll;->O:Lcom/google/firebase/crashlytics/internal/common/llIl;

    .line 128
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/llIl;->o()Z

    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_2

    .line 134
    invoke-static {v12}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :cond_2
    check-cast v2, Lvf/Oo0;

    .line 141
    iget-object v0, v2, Lvf/Oo0;->Oo0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 143
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 149
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 152
    move-result-object v0

    .line 153
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/ll;->oO:Lof/o0Oo;

    .line 155
    iget-object v1, v1, Lof/o0Oo;->o:Lof/o0;

    .line 157
    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 159
    invoke-direct {v2, p0, v9}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(Lcom/google/firebase/crashlytics/internal/common/l;Ljava/lang/String;)V

    .line 162
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 165
    move-result-object v0

    .line 166
    return-object v0
.end method
