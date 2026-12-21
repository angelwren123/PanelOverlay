.class public final Lr4/o0o0;
.super Lr4/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Lia/o;


# direct methods
.method public constructor <init>(Lia/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/o0o0;->o:Lia/o;

    .line 3
    invoke-direct {p0}, Lr4/l;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Ll3/_oo0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lr4/o0o0;->o:Lia/o;

    .line 3
    iput-object p1, v0, Lia/o;->o0:Ljava/lang/Object;

    .line 5
    new-instance p1, LIl/l0;

    .line 7
    iget-object v1, v0, Lia/o;->o0:Ljava/lang/Object;

    .line 9
    check-cast v1, Ll3/_oo0;

    .line 11
    iget-object v2, v0, Lia/o;->o:Ljava/lang/Object;

    .line 13
    check-cast v2, Lr4/I;

    .line 15
    iget-object v3, v2, Lr4/I;->OO:Lr4/o0Oo;

    .line 17
    iget-object v2, v2, Lr4/I;->Oo0:Lr4/o00;

    .line 19
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    const/16 v5, 0x22

    .line 23
    if-lt v4, v5, :cond_0

    .line 25
    invoke-static {}, Lr4/l1;->o()Ljava/util/Set;

    .line 28
    move-result-object v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/bumptech/glide/Oo0;->O00()Ljava/util/Set;

    .line 33
    move-result-object v4

    .line 34
    :goto_0
    invoke-direct {p1, v1, v3, v2, v4}, LIl/l0;-><init>(Ll3/_oo0;Lr4/o0Oo;Lr4/o00;Ljava/util/Set;)V

    .line 37
    iput-object p1, v0, Lia/o;->O:Ljava/lang/Object;

    .line 39
    iget-object p1, v0, Lia/o;->o:Ljava/lang/Object;

    .line 41
    check-cast p1, Lr4/I;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iget-object v1, p1, Lr4/I;->o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 53
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 60
    const/4 v1, 0x1

    .line 61
    :try_start_0
    iput v1, p1, Lr4/I;->o0:I

    .line 63
    iget-object v1, p1, Lr4/I;->O:L_0/o0o0;

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    iget-object v1, p1, Lr4/I;->O:L_0/o0o0;

    .line 70
    invoke-virtual {v1}, L_0/o0o0;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    iget-object v1, p1, Lr4/I;->o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 75
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 82
    iget-object v1, p1, Lr4/I;->oo:Landroid/os/Handler;

    .line 84
    new-instance v2, Lcom/google/android/material/datepicker/o0Oo;

    .line 86
    iget p1, p1, Lr4/I;->o0:I

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-direct {v2, v0, p1, v3}, Lcom/google/android/material/datepicker/o0Oo;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 92
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    iget-object p1, p1, Lr4/I;->o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 99
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 106
    throw v0
.end method

.method public final o(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/o0o0;->o:Lia/o;

    .line 3
    iget-object v0, v0, Lia/o;->o:Ljava/lang/Object;

    .line 5
    check-cast v0, Lr4/I;

    .line 7
    invoke-virtual {v0, p1}, Lr4/I;->Oo(Ljava/lang/Throwable;)V

    .line 10
    return-void
.end method
