.class public final Lqb/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llc/o0;


# static fields
.field public static final c:Lp2/__;


# instance fields
.field public final _0:Ltb/Oo0;

.field public _0_o_O:Lqb/Il1;

.field public _0ol:Z

.field public _11l:Z

.field public _1_l_I:Lqb/oo00;

.field public final _______:Llc/o0O;

.field public final ________:Lqb/lI1;

.field public final _________:Lx3/oo;

.field public final __________:Lp2/__;

.field public final _l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public _l0o:Z

.field public _lI1_:Z

.field public _ll1:Lob/o;

.field public final _o:Ltb/Oo0;

.field public _o0l:Lqb/ll1;

.field public _oO0_:Lqb/lll1;

.field public _oo0:Lqb/I1l1;

.field public volatile a:Z

.field public b:Z

.field public final l:Lqb/Il;

.field public final l_:Ltb/Oo0;

.field public final o_:Lqb/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp2/__;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lp2/__;-><init>(I)V

    .line 7
    sput-object v0, Lqb/II;->c:Lp2/__;

    .line 9
    return-void
.end method

.method public constructor <init>(Ltb/Oo0;Ltb/Oo0;Ltb/Oo0;Ltb/Oo0;Lqb/ll;Lqb/ll;LIl/l0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p3, Lqb/Il;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-direct {p3, v0}, Lqb/Il;-><init>(Ljava/util/ArrayList;)V

    .line 15
    iput-object p3, p0, Lqb/II;->l:Lqb/Il;

    .line 17
    new-instance p3, Llc/o0O;

    .line 19
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p3, p0, Lqb/II;->_______:Llc/o0O;

    .line 24
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 29
    iput-object p3, p0, Lqb/II;->_l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    iput-object p1, p0, Lqb/II;->l_:Ltb/Oo0;

    .line 33
    iput-object p2, p0, Lqb/II;->_0:Ltb/Oo0;

    .line 35
    iput-object p4, p0, Lqb/II;->_o:Ltb/Oo0;

    .line 37
    iput-object p5, p0, Lqb/II;->o_:Lqb/l1;

    .line 39
    iput-object p6, p0, Lqb/II;->________:Lqb/lI1;

    .line 41
    iput-object p7, p0, Lqb/II;->_________:Lx3/oo;

    .line 43
    sget-object p1, Lqb/II;->c:Lp2/__;

    .line 45
    iput-object p1, p0, Lqb/II;->__________:Lp2/__;

    .line 47
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqb/II;->oO()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lqb/II;->a:Z

    .line 11
    iget-object v1, p0, Lqb/II;->_1_l_I:Lqb/oo00;

    .line 13
    iput-boolean v0, v1, Lqb/oo00;->h:Z

    .line 15
    iget-object v0, v1, Lqb/oo00;->f:Lqb/o0o0;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-interface {v0}, Lqb/o0o0;->cancel()V

    .line 22
    :cond_1
    iget-object v0, p0, Lqb/II;->o_:Lqb/l1;

    .line 24
    iget-object v1, p0, Lqb/II;->_o0l:Lqb/ll1;

    .line 26
    check-cast v0, Lqb/ll;

    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v2, v0, Lqb/ll;->o:Lcom/bumptech/glide/o0Oo;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v2, v2, Lcom/bumptech/glide/o0Oo;->o:Ljava/util/HashMap;

    .line 36
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :cond_2
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v1
.end method

.method public final OO()Llc/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/II;->_______:Llc/o0O;

    .line 3
    return-object v0
.end method

.method public final declared-synchronized Oo()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqb/II;->_o0l:Lqb/ll1;

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lqb/II;->l:Lqb/Il;

    .line 8
    iget-object v0, v0, Lqb/Il;->l:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lqb/II;->_o0l:Lqb/ll1;

    .line 16
    iput-object v0, p0, Lqb/II;->_0_o_O:Lqb/Il1;

    .line 18
    iput-object v0, p0, Lqb/II;->_oo0:Lqb/I1l1;

    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lqb/II;->_lI1_:Z

    .line 23
    iput-boolean v1, p0, Lqb/II;->a:Z

    .line 25
    iput-boolean v1, p0, Lqb/II;->_11l:Z

    .line 27
    iput-boolean v1, p0, Lqb/II;->b:Z

    .line 29
    iget-object v1, p0, Lqb/II;->_1_l_I:Lqb/oo00;

    .line 31
    iget-object v2, v1, Lqb/oo00;->l_:Lqb/o0Oo;

    .line 33
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const/4 v3, 0x1

    .line 35
    :try_start_1
    iput-boolean v3, v2, Lqb/o0Oo;->o:Z

    .line 37
    invoke-virtual {v2}, Lqb/o0Oo;->o()Z

    .line 40
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :try_start_2
    monitor-exit v2

    .line 42
    if-eqz v3, :cond_0

    .line 44
    invoke-virtual {v1}, Lqb/oo00;->o0Oo()V

    .line 47
    :cond_0
    iput-object v0, p0, Lqb/II;->_1_l_I:Lqb/oo00;

    .line 49
    iput-object v0, p0, Lqb/II;->_oO0_:Lqb/lll1;

    .line 51
    iput-object v0, p0, Lqb/II;->_ll1:Lob/o;

    .line 53
    iget-object v0, p0, Lqb/II;->_________:Lx3/oo;

    .line 55
    invoke-interface {v0, p0}, Lx3/oo;->o(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    :try_start_4
    throw v0

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 67
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 70
    throw v0

    .line 71
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 72
    throw v0
.end method

.method public final declared-synchronized o(Lgc/o0o0;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqb/II;->_______:Llc/o0O;

    .line 4
    invoke-virtual {v0}, Llc/o0O;->o()V

    .line 7
    iget-object v0, p0, Lqb/II;->l:Lqb/Il;

    .line 9
    iget-object v0, v0, Lqb/Il;->l:Ljava/util/ArrayList;

    .line 11
    new-instance v1, Lqb/lI;

    .line 13
    invoke-direct {v1, p1, p2}, Lqb/lI;-><init>(Lgc/o0o0;Ljava/util/concurrent/Executor;)V

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iget-boolean v0, p0, Lqb/II;->_11l:Z

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0, v1}, Lqb/II;->oo(I)V

    .line 27
    new-instance v0, Lze/oo;

    .line 29
    const/4 v1, 0x6

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p0, p1, v2, v1}, Lze/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 34
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-boolean v0, p0, Lqb/II;->_lI1_:Z

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {p0, v1}, Lqb/II;->oo(I)V

    .line 47
    new-instance v0, LIlIl/O0O0O;

    .line 49
    const/4 v1, 0x6

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v0, p0, p1, v2, v1}, LIlIl/O0O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 54
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-boolean p1, p0, Lqb/II;->a:Z

    .line 60
    xor-int/2addr p1, v1

    .line 61
    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    .line 63
    invoke-static {p2, p1}, Lkc/o00;->o(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :goto_0
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1
.end method

.method public final o0()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqb/II;->_______:Llc/o0O;

    .line 4
    invoke-virtual {v0}, Llc/o0O;->o()V

    .line 7
    invoke-virtual {p0}, Lqb/II;->oO()Z

    .line 10
    move-result v0

    .line 11
    const-string v1, "Not yet complete!"

    .line 13
    invoke-static {v1, v0}, Lkc/o00;->o(Ljava/lang/String;Z)V

    .line 16
    iget-object v0, p0, Lqb/II;->_l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 21
    move-result v0

    .line 22
    if-ltz v0, :cond_0

    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    const-string v2, "Can\'t decrement below 0"

    .line 29
    invoke-static {v2, v1}, Lkc/o00;->o(Ljava/lang/String;Z)V

    .line 32
    if-nez v0, :cond_1

    .line 34
    iget-object v0, p0, Lqb/II;->_0_o_O:Lqb/Il1;

    .line 36
    invoke-virtual {p0}, Lqb/II;->Oo()V

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    invoke-virtual {v0}, Lqb/Il1;->oO()V

    .line 49
    :cond_2
    return-void

    .line 50
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method

.method public final declared-synchronized o0O(Lgc/o0o0;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqb/II;->_______:Llc/o0O;

    .line 4
    invoke-virtual {v0}, Llc/o0O;->o()V

    .line 7
    iget-object v0, p0, Lqb/II;->l:Lqb/Il;

    .line 9
    iget-object v0, v0, Lqb/Il;->l:Ljava/util/ArrayList;

    .line 11
    new-instance v1, Lqb/lI;

    .line 13
    sget-object v2, Lkc/o00;->O:LlIlI/o;

    .line 15
    invoke-direct {v1, p1, v2}, Lqb/lI;-><init>(Lgc/o0o0;Ljava/util/concurrent/Executor;)V

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    iget-object p1, p0, Lqb/II;->l:Lqb/Il;

    .line 23
    iget-object p1, p1, Lqb/Il;->l:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    invoke-virtual {p0}, Lqb/II;->O()V

    .line 34
    iget-boolean p1, p0, Lqb/II;->_11l:Z

    .line 36
    if-nez p1, :cond_0

    .line 38
    iget-boolean p1, p0, Lqb/II;->_lI1_:Z

    .line 40
    if-eqz p1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    iget-object p1, p0, Lqb/II;->_l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 53
    invoke-virtual {p0}, Lqb/II;->Oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :cond_1
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method

.method public final oO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqb/II;->_lI1_:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lqb/II;->_11l:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lqb/II;->a:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public final declared-synchronized oo(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lqb/II;->oO()Z

    .line 5
    move-result v0

    .line 6
    const-string v1, "Not yet complete!"

    .line 8
    invoke-static {v1, v0}, Lkc/o00;->o(Ljava/lang/String;Z)V

    .line 11
    iget-object v0, p0, Lqb/II;->_l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    iget-object p1, p0, Lqb/II;->_0_o_O:Lqb/Il1;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p1}, Lqb/Il1;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method
