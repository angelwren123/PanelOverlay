.class public final synthetic Lbh/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lc3/oo00;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh/oOoO;->l:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lbh/oOoO;->_______:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lbh/oOoO;->________:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, Lbh/oOoO;->_________:Ljava/lang/Object;

    .line 9
    iput-object p5, p0, Lbh/oOoO;->__________:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lbh/oOoO;->l:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 5
    iget-object v1, p0, Lbh/oOoO;->_______:Ljava/lang/Object;

    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lf9/_____;

    .line 10
    iget-object v1, p0, Lbh/oOoO;->________:Ljava/lang/Object;

    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Ljava/lang/String;

    .line 15
    iget-object v1, p0, Lbh/oOoO;->_________:Ljava/lang/Object;

    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Llj/o;

    .line 20
    iget-object v1, p0, Lbh/oOoO;->__________:Ljava/lang/Object;

    .line 22
    move-object v6, v1

    .line 23
    check-cast v6, Landroidx/lifecycle/_ll1;

    .line 25
    const-string v1, "completer"

    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v2, Lf9/IlIlI;

    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v7, p1

    .line 34
    invoke-direct/range {v2 .. v8}, Lf9/IlIlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 42
    return-object p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p1, p0, Lbh/oOoO;->l:Ljava/lang/Object;

    .line 3
    check-cast p1, Lbh/oo00;

    .line 5
    iget-object v0, p0, Lbh/oOoO;->_______:Ljava/lang/Object;

    .line 7
    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 9
    iget-object v1, p0, Lbh/oOoO;->________:Ljava/lang/Object;

    .line 11
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 13
    iget-object v2, p0, Lbh/oOoO;->_________:Ljava/lang/Object;

    .line 15
    check-cast v2, Ljava/util/Date;

    .line 17
    iget-object v3, p0, Lbh/oOoO;->__________:Ljava/lang/Object;

    .line 19
    check-cast v3, Ljava/util/HashMap;

    .line 21
    sget-object v4, Lbh/oo00;->oo0:[I

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 29
    new-instance p1, Lah/o00;

    .line 31
    const-string v1, "Firebase Installations failed to get installation ID for fetch."

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v1, v0}, Lah/o00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 51
    new-instance p1, Lah/o00;

    .line 53
    const-string v0, "Firebase Installations failed to get installation auth token for fetch."

    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 58
    move-result-object v1

    .line 59
    invoke-direct {p1, v0, v1}, Lah/o00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lgg/O0O0O;

    .line 79
    invoke-virtual {v1}, Lgg/O0O0O;->o()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    :try_start_0
    invoke-virtual {p1, v0, v1, v2, v3}, Lbh/oo00;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lbh/o0Oo;

    .line 86
    move-result-object v0

    .line 87
    iget v1, v0, Lbh/o0Oo;->o:I

    .line 89
    if-eqz v1, :cond_2

    .line 91
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :catch_0
    move-exception p1

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v1, p1, Lbh/oo00;->Oo:Lbh/Oo0;

    .line 100
    iget-object v2, v0, Lbh/o0Oo;->O:Lbh/o0o0;

    .line 102
    iget-object v3, v1, Lbh/Oo0;->o:Ljava/util/concurrent/Executor;

    .line 104
    new-instance v4, Lbh/o0O;

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-direct {v4, v5, v1, v2}, Lbh/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    invoke-static {v3, v4}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 113
    move-result-object v4

    .line 114
    new-instance v5, LI1I1I/o0O;

    .line 116
    const/16 v6, 0xd

    .line 118
    invoke-direct {v5, v6, v1, v2}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 121
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 124
    move-result-object v1

    .line 125
    iget-object p1, p1, Lbh/oo00;->o0:Ljava/util/concurrent/Executor;

    .line 127
    new-instance v2, LI/ll;

    .line 129
    const/16 v3, 0xc

    .line 131
    invoke-direct {v2, v0, v3}, LI/ll;-><init>(Ljava/lang/Object;I)V

    .line 134
    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 137
    move-result-object p1
    :try_end_0
    .catch Lah/oOoO; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    return-object p1

    .line 139
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 142
    move-result-object p1

    .line 143
    return-object p1
.end method
