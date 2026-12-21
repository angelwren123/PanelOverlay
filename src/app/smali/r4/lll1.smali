.class public final Lr4/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lr4/OoOoO;


# instance fields
.field public _0:Lr4/l;

.field public final _______:Lv3/oo;

.field public final ________:Lr4/II1$o;

.field public final _________:Ljava/lang/Object;

.field public __________:Landroid/os/Handler;

.field public final l:Landroid/content/Context;

.field public l_:Ljava/util/concurrent/ThreadPoolExecutor;

.field public o_:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv3/oo;Lr4/II1$o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lr4/lll1;->_________:Ljava/lang/Object;

    .line 11
    const-string v0, "Context cannot be null"

    .line 13
    invoke-static {p1, v0}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "FontRequest cannot be null"

    .line 18
    invoke-static {p2, v0}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lr4/lll1;->l:Landroid/content/Context;

    .line 27
    iput-object p2, p0, Lr4/lll1;->_______:Lv3/oo;

    .line 29
    iput-object p3, p0, Lr4/lll1;->________:Lr4/II1$o;

    .line 31
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr4/lll1;->_________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lr4/lll1;->_0:Lr4/l;

    .line 7
    iget-object v2, p0, Lr4/lll1;->__________:Landroid/os/Handler;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iput-object v1, p0, Lr4/lll1;->__________:Landroid/os/Handler;

    .line 20
    iget-object v2, p0, Lr4/lll1;->l_:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 27
    :cond_1
    iput-object v1, p0, Lr4/lll1;->o_:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 29
    iput-object v1, p0, Lr4/lll1;->l_:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method public final o(Lr4/l;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lr4/lll1;->_________:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iput-object p1, p0, Lr4/lll1;->_0:Lr4/l;

    .line 6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    iget-object p1, p0, Lr4/lll1;->_________:Ljava/lang/Object;

    .line 9
    monitor-enter p1

    .line 10
    :try_start_1
    iget-object v0, p0, Lr4/lll1;->_0:Lr4/l;

    .line 12
    if-nez v0, :cond_0

    .line 14
    monitor-exit p1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lr4/lll1;->o_:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 20
    if-nez v0, :cond_1

    .line 22
    const-string v0, "emojiCompat"

    .line 24
    new-instance v8, Lm5/__;

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v8, v0, v1}, Lm5/__;-><init>(Ljava/lang/String;I)V

    .line 30
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 32
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    new-instance v7, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 36
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    const-wide/16 v4, 0xf

    .line 43
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 50
    iput-object v1, p0, Lr4/lll1;->l_:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    iput-object v1, p0, Lr4/lll1;->o_:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 54
    :cond_1
    iget-object v0, p0, Lr4/lll1;->o_:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 56
    new-instance v1, Llll1/l_;

    .line 58
    const/16 v2, 0x16

    .line 60
    invoke-direct {v1, p0, v2}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 66
    monitor-exit p1

    .line 67
    return-void

    .line 68
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v0

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    throw p1
.end method

.method public final o0()Lv3/o0Oo;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lr4/lll1;->________:Lr4/II1$o;

    .line 3
    iget-object v1, p0, Lr4/lll1;->l:Landroid/content/Context;

    .line 5
    iget-object v2, p0, Lr4/lll1;->_______:Lv3/oo;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    const/4 v3, 0x0

    .line 21
    aget-object v0, v0, v3

    .line 23
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lv3/o0;->o(Landroid/content/Context;Ljava/util/List;)Lv3/oOoO;

    .line 36
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    iget v1, v0, Lv3/oOoO;->o:I

    .line 39
    if-nez v1, :cond_1

    .line 41
    iget-object v0, v0, Lv3/oOoO;->O:Ljava/util/List;

    .line 43
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [Lv3/o0Oo;

    .line 49
    if-eqz v0, :cond_0

    .line 51
    array-length v1, v0

    .line 52
    if-eqz v1, :cond_0

    .line 54
    aget-object v0, v0, v3

    .line 56
    return-object v0

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 59
    const-string v1, "fetchFonts failed (empty result)"

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v0

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 67
    const-string v2, "fetchFonts failed ("

    .line 69
    const-string v3, ")"

    .line 71
    invoke-static {v1, v2, v3}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 78
    throw v0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    new-instance v1, Ljava/lang/RuntimeException;

    .line 82
    const-string v2, "provider not found"

    .line 84
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    throw v1
.end method
