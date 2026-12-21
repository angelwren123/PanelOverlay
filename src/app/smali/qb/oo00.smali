.class public final Lqb/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lqb/o00;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Llc/o0;


# instance fields
.field public _0:Lcom/bumptech/glide/oOoO;

.field public _0_o_O:Ljava/lang/Object;

.field public _0ol:I

.field public _11l:Lqb/II;

.field public _1_l_I:Ljava/lang/Thread;

.field public final _______:Ljava/util/ArrayList;

.field public final ________:Llc/o0O;

.field public final _________:Lkc/o0o0;

.field public final __________:Lx3/oo;

.field public _l:Lcom/bumptech/glide/O0O0O;

.field public _l0o:I

.field public _lI1_:J

.field public _ll1:Lob/oo00;

.field public _o:Lob/o0o0;

.field public _o0l:Lqb/ll1;

.field public _oO0_:I

.field public _oo0:Lqb/l;

.field public a:Lob/o0o0;

.field public b:Lob/o0o0;

.field public c:Ljava/lang/Object;

.field public d:Lob/o;

.field public e:Lcom/bumptech/glide/load/data/Oo0;

.field public volatile f:Lqb/o0o0;

.field public volatile g:Z

.field public volatile h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public final l:Lqb/oOoO;

.field public final l_:Lqb/o0Oo;

.field public final o_:LIl/l0;


# direct methods
.method public constructor <init>(Lkc/o0o0;LIl/l0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lqb/oOoO;

    .line 6
    invoke-direct {v0}, Lqb/oOoO;-><init>()V

    .line 9
    iput-object v0, p0, Lqb/oo00;->l:Lqb/oOoO;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lqb/oo00;->_______:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Llc/o0O;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v0, p0, Lqb/oo00;->________:Llc/o0O;

    .line 25
    new-instance v0, LIl/l0;

    .line 27
    const/16 v1, 0x16

    .line 29
    invoke-direct {v0, v1}, LIl/l0;-><init>(I)V

    .line 32
    iput-object v0, p0, Lqb/oo00;->o_:LIl/l0;

    .line 34
    new-instance v0, Lqb/o0Oo;

    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object v0, p0, Lqb/oo00;->l_:Lqb/o0Oo;

    .line 41
    iput-object p1, p0, Lqb/oo00;->_________:Lkc/o0o0;

    .line 43
    iput-object p2, p0, Lqb/oo00;->__________:Lx3/oo;

    .line 45
    return-void
.end method


# virtual methods
.method public final O00()Lqb/o0o0;
    .locals 3

    .line 1
    iget v0, p0, Lqb/oo00;->j:I

    .line 3
    invoke-static {v0}, Lo0o0o/llIl;->o00(I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lqb/oo00;->l:Lqb/oOoO;

    .line 10
    if-eq v0, v1, :cond_3

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    const/4 v1, 0x5

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    iget v1, p0, Lqb/oo00;->j:I

    .line 27
    invoke-static {v1}, Lkotlin/sequences/l1;->ll(I)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    const-string v2, "Unrecognized stage: "

    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0

    .line 41
    :cond_1
    new-instance v0, Lqb/lIlIl;

    .line 43
    invoke-direct {v0, v2, p0}, Lqb/lIlIl;-><init>(Lqb/oOoO;Lqb/oo00;)V

    .line 46
    return-object v0

    .line 47
    :cond_2
    new-instance v0, Lqb/o0O;

    .line 49
    invoke-virtual {v2}, Lqb/oOoO;->o()Ljava/util/ArrayList;

    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1, v2, p0}, Lqb/o0O;-><init>(Ljava/util/List;Lqb/oOoO;Lqb/o00;)V

    .line 56
    return-object v0

    .line 57
    :cond_3
    new-instance v0, Lqb/l1I1;

    .line 59
    invoke-direct {v0, v2, p0}, Lqb/l1I1;-><init>(Lqb/oOoO;Lqb/oo00;)V

    .line 62
    return-object v0
.end method

.method public final O0O0O()V
    .locals 3

    .line 1
    iget v0, p0, Lqb/oo00;->k:I

    .line 3
    invoke-static {v0}, Lo0o0o/llIl;->o00(I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_5

    .line 10
    if-eq v0, v1, :cond_4

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    invoke-virtual {p0}, Lqb/oo00;->o00()V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    iget v1, p0, Lqb/oo00;->k:I

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_3

    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v1, v2, :cond_2

    .line 29
    const/4 v2, 0x3

    .line 30
    if-eq v1, v2, :cond_1

    .line 32
    const-string v1, "null"

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v1, "DECODE_DATA"

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string v1, "SWITCH_TO_SOURCE_SERVICE"

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const-string v1, "INITIALIZE"

    .line 43
    :goto_0
    const-string v2, "Unrecognized run reason: "

    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw v0

    .line 53
    :cond_4
    invoke-virtual {p0}, Lqb/oo00;->oo00()V

    .line 56
    return-void

    .line 57
    :cond_5
    invoke-virtual {p0, v1}, Lqb/oo00;->o0o0(I)I

    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lqb/oo00;->j:I

    .line 63
    invoke-virtual {p0}, Lqb/oo00;->O00()Lqb/o0o0;

    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lqb/oo00;->f:Lqb/o0o0;

    .line 69
    invoke-virtual {p0}, Lqb/oo00;->oo00()V

    .line 72
    return-void
.end method

.method public final O0oo()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lqb/oo00;->k:I

    .line 4
    iget-object v0, p0, Lqb/oo00;->_11l:Lqb/II;

    .line 6
    iget-boolean v1, v0, Lqb/II;->_0ol:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object v0, v0, Lqb/II;->_o:Ltb/Oo0;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lqb/II;->_0:Ltb/Oo0;

    .line 15
    :goto_0
    invoke-virtual {v0, p0}, Ltb/Oo0;->execute(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public final OO()Llc/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/oo00;->________:Llc/o0O;

    .line 3
    return-object v0
.end method

.method public final OO0(Ljava/lang/Object;Lob/o;)Lqb/I1l1;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lqb/oo00;->l:Lqb/oOoO;

    .line 7
    invoke-virtual {v1, v0}, Lqb/oOoO;->o0(Ljava/lang/Class;)Lqb/lIlI;

    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p0, Lqb/oo00;->_ll1:Lob/oo00;

    .line 13
    sget-object v3, Lob/o;->_________:Lob/o;

    .line 15
    if-eq p2, v3, :cond_1

    .line 17
    iget-boolean v1, v1, Lqb/oOoO;->o0Oo:Z

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 25
    :goto_1
    sget-object v3, Lxb/l1;->Oo0:Lob/o0Oo;

    .line 27
    invoke-virtual {v0, v3}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Boolean;

    .line 33
    if-eqz v4, :cond_3

    .line 35
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 41
    if-eqz v1, :cond_3

    .line 43
    :cond_2
    :goto_2
    move-object v7, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    new-instance v0, Lob/oo00;

    .line 47
    invoke-direct {v0}, Lob/oo00;-><init>()V

    .line 50
    iget-object v4, p0, Lqb/oo00;->_ll1:Lob/oo00;

    .line 52
    iget-object v4, v4, Lob/oo00;->O:Lkc/oo;

    .line 54
    iget-object v5, v0, Lob/oo00;->O:Lkc/oo;

    .line 56
    invoke-virtual {v5, v4}, Lkc/oo;->o0O(L_0/t;)V

    .line 59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v5, v3, v1}, Lkc/oo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    goto :goto_2

    .line 67
    :goto_3
    iget-object v0, p0, Lqb/oo00;->_0:Lcom/bumptech/glide/oOoO;

    .line 69
    iget-object v0, v0, Lcom/bumptech/glide/oOoO;->O:Lcom/bumptech/glide/OoOoO;

    .line 71
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/OoOoO;->OO(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/o0o0;

    .line 74
    move-result-object v5

    .line 75
    :try_start_0
    iget v3, p0, Lqb/oo00;->_l0o:I

    .line 77
    iget v4, p0, Lqb/oo00;->_0ol:I

    .line 79
    new-instance v6, Lne/Oo0;

    .line 81
    const/16 p1, 0xa

    .line 83
    invoke-direct {v6, p1, p0, p2}, Lne/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-virtual/range {v2 .. v7}, Lqb/lIlI;->o(IILcom/bumptech/glide/load/data/o0o0;Lne/Oo0;Lob/oo00;)Lqb/I1l1;

    .line 89
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    invoke-interface {v5}, Lcom/bumptech/glide/load/data/o0o0;->O()V

    .line 93
    return-object p1

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    invoke-interface {v5}, Lcom/bumptech/glide/load/data/o0o0;->O()V

    .line 99
    throw p1
.end method

.method public final Oo0(Lcom/bumptech/glide/load/data/Oo0;Ljava/lang/Object;Lob/o;)Lqb/I1l1;
    .locals 5

    .line 1
    const-string v0, "Decoded result "

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 6
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/Oo0;->O()V

    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_0
    sget v2, Lkc/oOoO;->O:I

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {p0, p2, p3}, Lqb/oo00;->OO0(Ljava/lang/Object;Lob/o;)Lqb/I1l1;

    .line 19
    move-result-object p2

    .line 20
    const-string p3, "DecodeJob"

    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-static {p3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_1

    .line 29
    new-instance p3, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p0, p3, v2, v3, v1}, Lqb/oo00;->oOoO(Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/Oo0;->O()V

    .line 50
    return-object p2

    .line 51
    :goto_1
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/Oo0;->O()V

    .line 54
    throw p2
.end method

.method public final OoOo()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lqb/oo00;->o0o0o()V

    .line 4
    new-instance v0, Lqb/lll1;

    .line 6
    const-string v1, "Failed to load resource"

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    iget-object v3, p0, Lqb/oo00;->_______:Ljava/util/ArrayList;

    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    invoke-direct {v0, v1, v2}, Lqb/lll1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 18
    iget-object v1, p0, Lqb/oo00;->_11l:Lqb/II;

    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iput-object v0, v1, Lqb/II;->_oO0_:Lqb/lll1;

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    monitor-enter v1

    .line 25
    :try_start_1
    iget-object v0, v1, Lqb/II;->_______:Llc/o0O;

    .line 27
    invoke-virtual {v0}, Llc/o0O;->o()V

    .line 30
    iget-boolean v0, v1, Lqb/II;->a:Z

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v1}, Lqb/II;->Oo()V

    .line 38
    monitor-exit v1

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    iget-object v0, v1, Lqb/II;->l:Lqb/Il;

    .line 44
    iget-object v0, v0, Lqb/Il;->l:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 52
    iget-boolean v0, v1, Lqb/II;->_lI1_:Z

    .line 54
    if-nez v0, :cond_3

    .line 56
    iput-boolean v2, v1, Lqb/II;->_lI1_:Z

    .line 58
    iget-object v0, v1, Lqb/II;->_o0l:Lqb/ll1;

    .line 60
    iget-object v3, v1, Lqb/II;->l:Lqb/Il;

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    iget-object v3, v3, Lqb/Il;->l:Ljava/util/ArrayList;

    .line 69
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v3

    .line 76
    add-int/2addr v3, v2

    .line 77
    invoke-virtual {v1, v3}, Lqb/II;->oo(I)V

    .line 80
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    iget-object v3, v1, Lqb/II;->o_:Lqb/l1;

    .line 83
    const/4 v5, 0x0

    .line 84
    check-cast v3, Lqb/ll;

    .line 86
    invoke-virtual {v3, v1, v0, v5}, Lqb/ll;->oo(Lqb/II;Lob/o0o0;Lqb/Il1;)V

    .line 89
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v0

    .line 93
    const/4 v3, 0x0

    .line 94
    :goto_0
    if-ge v3, v0, :cond_1

    .line 96
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v5

    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 102
    check-cast v5, Lqb/lI;

    .line 104
    iget-object v6, v5, Lqb/lI;->O:Ljava/util/concurrent/Executor;

    .line 106
    new-instance v7, LIlIl/O0O0O;

    .line 108
    iget-object v5, v5, Lqb/lI;->o:Lgc/o0o0;

    .line 110
    const/4 v8, 0x6

    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-direct {v7, v1, v5, v9, v8}, LIlIl/O0O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 115
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {v1}, Lqb/II;->o0()V

    .line 122
    :goto_1
    iget-object v0, p0, Lqb/oo00;->l_:Lqb/o0Oo;

    .line 124
    monitor-enter v0

    .line 125
    :try_start_2
    iput-boolean v2, v0, Lqb/o0Oo;->o0:Z

    .line 127
    invoke-virtual {v0}, Lqb/o0Oo;->o()Z

    .line 130
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    monitor-exit v0

    .line 132
    if-eqz v1, :cond_2

    .line 134
    invoke-virtual {p0}, Lqb/oo00;->o0Oo()V

    .line 137
    :cond_2
    return-void

    .line 138
    :catchall_1
    move-exception v1

    .line 139
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    throw v1

    .line 141
    :cond_3
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 143
    const-string v2, "Already failed once"

    .line 145
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    throw v0

    .line 149
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 151
    const-string v2, "Received an exception without any callbacks to notify"

    .line 153
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    throw v0

    .line 157
    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 158
    throw v0

    .line 159
    :catchall_2
    move-exception v0

    .line 160
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 161
    throw v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lqb/oo00;

    .line 3
    iget-object v0, p0, Lqb/oo00;->_l:Lcom/bumptech/glide/O0O0O;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lqb/oo00;->_l:Lcom/bumptech/glide/O0O0O;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    if-nez v0, :cond_0

    .line 18
    iget v0, p0, Lqb/oo00;->_oO0_:I

    .line 20
    iget p1, p1, Lqb/oo00;->_oO0_:I

    .line 22
    sub-int/2addr v0, p1

    .line 23
    :cond_0
    return v0
.end method

.method public final o0(Lob/o0o0;Ljava/lang/Object;Lcom/bumptech/glide/load/data/Oo0;Lob/o;Lob/o0o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb/oo00;->a:Lob/o0o0;

    .line 3
    iput-object p2, p0, Lqb/oo00;->c:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lqb/oo00;->e:Lcom/bumptech/glide/load/data/Oo0;

    .line 7
    iput-object p4, p0, Lqb/oo00;->d:Lob/o;

    .line 9
    iput-object p5, p0, Lqb/oo00;->b:Lob/o0o0;

    .line 11
    iget-object p2, p0, Lqb/oo00;->l:Lqb/oOoO;

    .line 13
    invoke-virtual {p2}, Lqb/oOoO;->o()Ljava/util/ArrayList;

    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    if-eq p1, p2, :cond_0

    .line 24
    const/4 p3, 0x1

    .line 25
    :cond_0
    iput-boolean p3, p0, Lqb/oo00;->i:Z

    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lqb/oo00;->_1_l_I:Ljava/lang/Thread;

    .line 33
    if-eq p1, p2, :cond_2

    .line 35
    const/4 p1, 0x3

    .line 36
    iput p1, p0, Lqb/oo00;->k:I

    .line 38
    iget-object p1, p0, Lqb/oo00;->_11l:Lqb/II;

    .line 40
    iget-boolean p2, p1, Lqb/II;->_0ol:Z

    .line 42
    if-eqz p2, :cond_1

    .line 44
    iget-object p1, p1, Lqb/II;->_o:Ltb/Oo0;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p1, Lqb/II;->_0:Ltb/Oo0;

    .line 49
    :goto_0
    invoke-virtual {p1, p0}, Ltb/Oo0;->execute(Ljava/lang/Runnable;)V

    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0}, Lqb/oo00;->o00()V

    .line 56
    return-void
.end method

.method public final o00()V
    .locals 13

    .line 1
    const-string v0, "DecodeJob"

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v0, "Retrieved data"

    .line 12
    iget-wide v1, p0, Lqb/oo00;->_lI1_:J

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    const-string v4, "data: "

    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    iget-object v4, p0, Lqb/oo00;->c:Ljava/lang/Object;

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string v4, ", cache key: "

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object v4, p0, Lqb/oo00;->a:Lob/o0o0;

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string v4, ", fetcher: "

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-object v4, p0, Lqb/oo00;->e:Lcom/bumptech/glide/load/data/Oo0;

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0, v0, v1, v2, v3}, Lqb/oo00;->oOoO(Ljava/lang/String;JLjava/lang/String;)V

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :try_start_0
    iget-object v0, p0, Lqb/oo00;->e:Lcom/bumptech/glide/load/data/Oo0;

    .line 56
    iget-object v2, p0, Lqb/oo00;->c:Ljava/lang/Object;

    .line 58
    iget-object v3, p0, Lqb/oo00;->d:Lob/o;

    .line 60
    invoke-virtual {p0, v0, v2, v3}, Lqb/oo00;->Oo0(Lcom/bumptech/glide/load/data/Oo0;Ljava/lang/Object;Lob/o;)Lqb/I1l1;

    .line 63
    move-result-object v0
    :try_end_0
    .catch Lqb/lll1; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    iget-object v2, p0, Lqb/oo00;->b:Lob/o0o0;

    .line 68
    iget-object v3, p0, Lqb/oo00;->d:Lob/o;

    .line 70
    iput-object v2, v0, Lqb/lll1;->_______:Lob/o0o0;

    .line 72
    iput-object v3, v0, Lqb/lll1;->________:Lob/o;

    .line 74
    iput-object v1, v0, Lqb/lll1;->_________:Ljava/lang/Class;

    .line 76
    iget-object v2, p0, Lqb/oo00;->_______:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    move-object v0, v1

    .line 82
    :goto_0
    if-eqz v0, :cond_b

    .line 84
    iget-object v2, p0, Lqb/oo00;->d:Lob/o;

    .line 86
    iget-boolean v3, p0, Lqb/oo00;->i:Z

    .line 88
    instance-of v4, v0, Lqb/llIl;

    .line 90
    if-eqz v4, :cond_1

    .line 92
    move-object v4, v0

    .line 93
    check-cast v4, Lqb/llIl;

    .line 95
    invoke-interface {v4}, Lqb/llIl;->O()V

    .line 98
    :cond_1
    iget-object v4, p0, Lqb/oo00;->o_:LIl/l0;

    .line 100
    iget-object v4, v4, LIl/l0;->_________:Ljava/lang/Object;

    .line 102
    check-cast v4, Lqb/IlIl;

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x1

    .line 106
    if-eqz v4, :cond_2

    .line 108
    sget-object v1, Lqb/IlIl;->__________:LIl/l0;

    .line 110
    invoke-virtual {v1}, LIl/l0;->O()Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lqb/IlIl;

    .line 116
    iput-boolean v5, v1, Lqb/IlIl;->_________:Z

    .line 118
    iput-boolean v6, v1, Lqb/IlIl;->________:Z

    .line 120
    iput-object v0, v1, Lqb/IlIl;->_______:Lqb/I1l1;

    .line 122
    move-object v0, v1

    .line 123
    :cond_2
    invoke-virtual {p0}, Lqb/oo00;->o0o0o()V

    .line 126
    iget-object v4, p0, Lqb/oo00;->_11l:Lqb/II;

    .line 128
    monitor-enter v4

    .line 129
    :try_start_1
    iput-object v0, v4, Lqb/II;->_oo0:Lqb/I1l1;

    .line 131
    iput-object v2, v4, Lqb/II;->_ll1:Lob/o;

    .line 133
    iput-boolean v3, v4, Lqb/II;->b:Z

    .line 135
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 136
    monitor-enter v4

    .line 137
    :try_start_2
    iget-object v0, v4, Lqb/II;->_______:Llc/o0O;

    .line 139
    invoke-virtual {v0}, Llc/o0O;->o()V

    .line 142
    iget-boolean v0, v4, Lqb/II;->a:Z

    .line 144
    if-eqz v0, :cond_3

    .line 146
    iget-object v0, v4, Lqb/II;->_oo0:Lqb/I1l1;

    .line 148
    invoke-interface {v0}, Lqb/I1l1;->o0()V

    .line 151
    invoke-virtual {v4}, Lqb/II;->Oo()V

    .line 154
    monitor-exit v4

    .line 155
    goto :goto_2

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    goto/16 :goto_5

    .line 159
    :cond_3
    iget-object v0, v4, Lqb/II;->l:Lqb/Il;

    .line 161
    iget-object v0, v0, Lqb/Il;->l:Ljava/util/ArrayList;

    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_a

    .line 169
    iget-boolean v0, v4, Lqb/II;->_11l:Z

    .line 171
    if-nez v0, :cond_9

    .line 173
    iget-object v0, v4, Lqb/II;->__________:Lp2/__;

    .line 175
    iget-object v8, v4, Lqb/II;->_oo0:Lqb/I1l1;

    .line 177
    iget-boolean v9, v4, Lqb/II;->_l0o:Z

    .line 179
    iget-object v11, v4, Lqb/II;->_o0l:Lqb/ll1;

    .line 181
    iget-object v12, v4, Lqb/II;->________:Lqb/lI1;

    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    new-instance v7, Lqb/Il1;

    .line 188
    const/4 v10, 0x1

    .line 189
    invoke-direct/range {v7 .. v12}, Lqb/Il1;-><init>(Lqb/I1l1;ZZLob/o0o0;Lqb/lI1;)V

    .line 192
    iput-object v7, v4, Lqb/II;->_0_o_O:Lqb/Il1;

    .line 194
    iput-boolean v6, v4, Lqb/II;->_11l:Z

    .line 196
    iget-object v0, v4, Lqb/II;->l:Lqb/Il;

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    new-instance v2, Ljava/util/ArrayList;

    .line 203
    iget-object v0, v0, Lqb/Il;->l:Ljava/util/ArrayList;

    .line 205
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 208
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 211
    move-result v0

    .line 212
    add-int/2addr v0, v6

    .line 213
    invoke-virtual {v4, v0}, Lqb/II;->oo(I)V

    .line 216
    iget-object v0, v4, Lqb/II;->_o0l:Lqb/ll1;

    .line 218
    iget-object v3, v4, Lqb/II;->_0_o_O:Lqb/Il1;

    .line 220
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    iget-object v7, v4, Lqb/II;->o_:Lqb/l1;

    .line 223
    check-cast v7, Lqb/ll;

    .line 225
    invoke-virtual {v7, v4, v0, v3}, Lqb/ll;->oo(Lqb/II;Lob/o0o0;Lqb/Il1;)V

    .line 228
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 231
    move-result v0

    .line 232
    move v3, v5

    .line 233
    :goto_1
    if-ge v3, v0, :cond_4

    .line 235
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    move-result-object v7

    .line 239
    add-int/lit8 v3, v3, 0x1

    .line 241
    check-cast v7, Lqb/lI;

    .line 243
    iget-object v8, v7, Lqb/lI;->O:Ljava/util/concurrent/Executor;

    .line 245
    new-instance v9, Lze/oo;

    .line 247
    iget-object v7, v7, Lqb/lI;->o:Lgc/o0o0;

    .line 249
    const/4 v10, 0x6

    .line 250
    const/4 v11, 0x0

    .line 251
    invoke-direct {v9, v4, v7, v11, v10}, Lze/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 254
    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 257
    goto :goto_1

    .line 258
    :cond_4
    invoke-virtual {v4}, Lqb/II;->o0()V

    .line 261
    :goto_2
    const/4 v0, 0x5

    .line 262
    iput v0, p0, Lqb/oo00;->j:I

    .line 264
    :try_start_3
    iget-object v2, p0, Lqb/oo00;->o_:LIl/l0;

    .line 266
    iget-object v0, v2, LIl/l0;->_________:Ljava/lang/Object;

    .line 268
    check-cast v0, Lqb/IlIl;

    .line 270
    if-eqz v0, :cond_5

    .line 272
    move v5, v6

    .line 273
    :cond_5
    if-eqz v5, :cond_6

    .line 275
    iget-object v0, p0, Lqb/oo00;->_________:Lkc/o0o0;

    .line 277
    iget-object v3, p0, Lqb/oo00;->_ll1:Lob/oo00;

    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 282
    :try_start_4
    invoke-virtual {v0}, Lkc/o0o0;->O()Lsb/o0;

    .line 285
    move-result-object v0

    .line 286
    iget-object v4, v2, LIl/l0;->_______:Ljava/lang/Object;

    .line 288
    check-cast v4, Lob/o0o0;

    .line 290
    new-instance v5, LIl/l0;

    .line 292
    iget-object v7, v2, LIl/l0;->________:Ljava/lang/Object;

    .line 294
    check-cast v7, Lob/l;

    .line 296
    iget-object v8, v2, LIl/l0;->_________:Ljava/lang/Object;

    .line 298
    check-cast v8, Lqb/IlIl;

    .line 300
    const/16 v9, 0x15

    .line 302
    invoke-direct {v5, v7, v8, v3, v9}, LIl/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 305
    invoke-interface {v0, v4, v5}, Lsb/o0;->O(Lob/o0o0;LIl/l0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 308
    :try_start_5
    iget-object v0, v2, LIl/l0;->_________:Ljava/lang/Object;

    .line 310
    check-cast v0, Lqb/IlIl;

    .line 312
    invoke-virtual {v0}, Lqb/IlIl;->O()V

    .line 315
    goto :goto_3

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    iget-object v2, v2, LIl/l0;->_________:Ljava/lang/Object;

    .line 319
    check-cast v2, Lqb/IlIl;

    .line 321
    invoke-virtual {v2}, Lqb/IlIl;->O()V

    .line 324
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 325
    :catchall_2
    move-exception v0

    .line 326
    goto :goto_4

    .line 327
    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 329
    invoke-virtual {v1}, Lqb/IlIl;->O()V

    .line 332
    :cond_7
    iget-object v2, p0, Lqb/oo00;->l_:Lqb/o0Oo;

    .line 334
    monitor-enter v2

    .line 335
    :try_start_6
    iput-boolean v6, v2, Lqb/o0Oo;->O:Z

    .line 337
    invoke-virtual {v2}, Lqb/o0Oo;->o()Z

    .line 340
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 341
    monitor-exit v2

    .line 342
    if-eqz v0, :cond_c

    .line 344
    invoke-virtual {p0}, Lqb/oo00;->o0Oo()V

    .line 347
    goto :goto_6

    .line 348
    :catchall_3
    move-exception v0

    .line 349
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 350
    throw v0

    .line 351
    :goto_4
    if-eqz v1, :cond_8

    .line 353
    invoke-virtual {v1}, Lqb/IlIl;->O()V

    .line 356
    :cond_8
    throw v0

    .line 357
    :cond_9
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 359
    const-string v1, "Already have resource"

    .line 361
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 364
    throw v0

    .line 365
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 367
    const-string v1, "Received a resource without any callbacks to notify"

    .line 369
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 372
    throw v0

    .line 373
    :goto_5
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 374
    throw v0

    .line 375
    :catchall_4
    move-exception v0

    .line 376
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 377
    throw v0

    .line 378
    :cond_b
    invoke-virtual {p0}, Lqb/oo00;->oo00()V

    .line 381
    :cond_c
    :goto_6
    return-void
.end method

.method public final o0Oo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqb/oo00;->l_:Lqb/o0Oo;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, v0, Lqb/o0Oo;->O:Z

    .line 7
    iput-boolean v1, v0, Lqb/o0Oo;->o:Z

    .line 9
    iput-boolean v1, v0, Lqb/o0Oo;->o0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    iget-object v0, p0, Lqb/oo00;->o_:LIl/l0;

    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, LIl/l0;->_______:Ljava/lang/Object;

    .line 17
    iput-object v2, v0, LIl/l0;->________:Ljava/lang/Object;

    .line 19
    iput-object v2, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 21
    iget-object v0, p0, Lqb/oo00;->l:Lqb/oOoO;

    .line 23
    iput-object v2, v0, Lqb/oOoO;->o0:Lcom/bumptech/glide/oOoO;

    .line 25
    iput-object v2, v0, Lqb/oOoO;->oo:Ljava/lang/Object;

    .line 27
    iput-object v2, v0, Lqb/oOoO;->o0o0:Lob/o0o0;

    .line 29
    iput-object v2, v0, Lqb/oOoO;->OO:Ljava/lang/Class;

    .line 31
    iput-object v2, v0, Lqb/oOoO;->oo0:Ljava/lang/Class;

    .line 33
    iput-object v2, v0, Lqb/oOoO;->Oo0:Lob/oo00;

    .line 35
    iput-object v2, v0, Lqb/oOoO;->oOoO:Lcom/bumptech/glide/O0O0O;

    .line 37
    iput-object v2, v0, Lqb/oOoO;->OO0:Ljava/util/Map;

    .line 39
    iput-object v2, v0, Lqb/oOoO;->OoOo:Lqb/l;

    .line 41
    iget-object v3, v0, Lqb/oOoO;->o:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 46
    iput-boolean v1, v0, Lqb/oOoO;->o00:Z

    .line 48
    iget-object v3, v0, Lqb/oOoO;->O:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 53
    iput-boolean v1, v0, Lqb/oOoO;->O00:Z

    .line 55
    iput-boolean v1, p0, Lqb/oo00;->g:Z

    .line 57
    iput-object v2, p0, Lqb/oo00;->_0:Lcom/bumptech/glide/oOoO;

    .line 59
    iput-object v2, p0, Lqb/oo00;->_o:Lob/o0o0;

    .line 61
    iput-object v2, p0, Lqb/oo00;->_ll1:Lob/oo00;

    .line 63
    iput-object v2, p0, Lqb/oo00;->_l:Lcom/bumptech/glide/O0O0O;

    .line 65
    iput-object v2, p0, Lqb/oo00;->_o0l:Lqb/ll1;

    .line 67
    iput-object v2, p0, Lqb/oo00;->_11l:Lqb/II;

    .line 69
    iput v1, p0, Lqb/oo00;->j:I

    .line 71
    iput-object v2, p0, Lqb/oo00;->f:Lqb/o0o0;

    .line 73
    iput-object v2, p0, Lqb/oo00;->_1_l_I:Ljava/lang/Thread;

    .line 75
    iput-object v2, p0, Lqb/oo00;->a:Lob/o0o0;

    .line 77
    iput-object v2, p0, Lqb/oo00;->c:Ljava/lang/Object;

    .line 79
    iput-object v2, p0, Lqb/oo00;->d:Lob/o;

    .line 81
    iput-object v2, p0, Lqb/oo00;->e:Lcom/bumptech/glide/load/data/Oo0;

    .line 83
    const-wide/16 v3, 0x0

    .line 85
    iput-wide v3, p0, Lqb/oo00;->_lI1_:J

    .line 87
    iput-boolean v1, p0, Lqb/oo00;->h:Z

    .line 89
    iput-object v2, p0, Lqb/oo00;->_0_o_O:Ljava/lang/Object;

    .line 91
    iget-object v0, p0, Lqb/oo00;->_______:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 96
    iget-object v0, p0, Lqb/oo00;->__________:Lx3/oo;

    .line 98
    invoke-interface {v0, p0}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v1

    .line 103
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw v1
.end method

.method public final o0o0(I)I
    .locals 4

    .line 1
    invoke-static {p1}, Lo0o0o/llIl;->o00(I)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_5

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v2, :cond_3

    .line 12
    if-eq v0, v1, :cond_2

    .line 14
    if-eq v0, v3, :cond_1

    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    invoke-static {p1}, Lkotlin/sequences/l1;->ll(I)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    const-string v1, "Unrecognized stage: "

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v0

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x6

    .line 37
    return p1

    .line 38
    :cond_2
    const/4 p1, 0x4

    .line 39
    return p1

    .line 40
    :cond_3
    iget-object p1, p0, Lqb/oo00;->_oo0:Lqb/l;

    .line 42
    invoke-virtual {p1}, Lqb/l;->o()Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 48
    return v3

    .line 49
    :cond_4
    invoke-virtual {p0, v3}, Lqb/oo00;->o0o0(I)I

    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_5
    iget-object p1, p0, Lqb/oo00;->_oo0:Lqb/l;

    .line 56
    invoke-virtual {p1}, Lqb/l;->O()Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_6

    .line 62
    return v1

    .line 63
    :cond_6
    invoke-virtual {p0, v1}, Lqb/oo00;->o0o0(I)I

    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public final o0o0o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqb/oo00;->________:Llc/o0O;

    .line 3
    invoke-virtual {v0}, Llc/o0O;->o()V

    .line 6
    iget-boolean v0, p0, Lqb/oo00;->g:Z

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lqb/oo00;->_______:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lqb/oo00;->_______:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v2

    .line 27
    sub-int/2addr v2, v1

    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Throwable;

    .line 34
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    const-string v2, "Already notified"

    .line 38
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    throw v1

    .line 42
    :cond_1
    iput-boolean v1, p0, Lqb/oo00;->g:Z

    .line 44
    return-void
.end method

.method public final oO(Lob/o0o0;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/Oo0;Lob/o;)V
    .locals 2

    .line 1
    invoke-interface {p3}, Lcom/bumptech/glide/load/data/Oo0;->O()V

    .line 4
    new-instance v0, Lqb/lll1;

    .line 6
    const-string v1, "Fetching data failed"

    .line 8
    invoke-direct {v0, v1, p2}, Lqb/lll1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    invoke-interface {p3}, Lcom/bumptech/glide/load/data/Oo0;->o()Ljava/lang/Class;

    .line 14
    move-result-object p2

    .line 15
    iput-object p1, v0, Lqb/lll1;->_______:Lob/o0o0;

    .line 17
    iput-object p4, v0, Lqb/lll1;->________:Lob/o;

    .line 19
    iput-object p2, v0, Lqb/lll1;->_________:Ljava/lang/Class;

    .line 21
    iget-object p1, p0, Lqb/oo00;->_______:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lqb/oo00;->_1_l_I:Ljava/lang/Thread;

    .line 32
    if-eq p1, p2, :cond_1

    .line 34
    const/4 p1, 0x2

    .line 35
    iput p1, p0, Lqb/oo00;->k:I

    .line 37
    iget-object p1, p0, Lqb/oo00;->_11l:Lqb/II;

    .line 39
    iget-boolean p2, p1, Lqb/II;->_0ol:Z

    .line 41
    if-eqz p2, :cond_0

    .line 43
    iget-object p1, p1, Lqb/II;->_o:Ltb/Oo0;

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p1, Lqb/II;->_0:Ltb/Oo0;

    .line 48
    :goto_0
    invoke-virtual {p1, p0}, Ltb/Oo0;->execute(Ljava/lang/Runnable;)V

    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p0}, Lqb/oo00;->oo00()V

    .line 55
    return-void
.end method

.method public final oOoO(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, " in "

    .line 3
    invoke-static {p1, v0}, Llll1/llIl;->O0oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2, p3}, Lkc/oOoO;->o(J)D

    .line 10
    move-result-wide p2

    .line 11
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 14
    const-string p2, ", load key: "

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object p2, p0, Lqb/oo00;->_o0l:Lqb/ll1;

    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    if-eqz p4, :cond_0

    .line 26
    const-string p2, ", "

    .line 28
    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p2, ""

    .line 35
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string p2, ", thread: "

    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    const-string p2, "DecodeJob"

    .line 60
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    return-void
.end method

.method public final oo00()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lqb/oo00;->_1_l_I:Ljava/lang/Thread;

    .line 7
    sget v0, Lkc/oOoO;->O:I

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lqb/oo00;->_lI1_:J

    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    iget-boolean v1, p0, Lqb/oo00;->h:Z

    .line 18
    if-nez v1, :cond_1

    .line 20
    iget-object v1, p0, Lqb/oo00;->f:Lqb/o0o0;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    iget-object v0, p0, Lqb/oo00;->f:Lqb/o0o0;

    .line 26
    invoke-interface {v0}, Lqb/o0o0;->o()Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 32
    iget v1, p0, Lqb/oo00;->j:I

    .line 34
    invoke-virtual {p0, v1}, Lqb/oo00;->o0o0(I)I

    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lqb/oo00;->j:I

    .line 40
    invoke-virtual {p0}, Lqb/oo00;->O00()Lqb/o0o0;

    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lqb/oo00;->f:Lqb/o0o0;

    .line 46
    iget v1, p0, Lqb/oo00;->j:I

    .line 48
    const/4 v2, 0x4

    .line 49
    if-ne v1, v2, :cond_0

    .line 51
    invoke-virtual {p0}, Lqb/oo00;->O0oo()V

    .line 54
    return-void

    .line 55
    :cond_1
    iget v1, p0, Lqb/oo00;->j:I

    .line 57
    const/4 v2, 0x6

    .line 58
    if-eq v1, v2, :cond_2

    .line 60
    iget-boolean v1, p0, Lqb/oo00;->h:Z

    .line 62
    if-eqz v1, :cond_3

    .line 64
    :cond_2
    if-nez v0, :cond_3

    .line 66
    invoke-virtual {p0}, Lqb/oo00;->OoOo()V

    .line 69
    :cond_3
    return-void
.end method

.method public final run()V
    .locals 5

    .line 1
    const-string v0, "DecodeJob"

    .line 3
    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    .line 5
    iget-object v2, p0, Lqb/oo00;->e:Lcom/bumptech/glide/load/data/Oo0;

    .line 7
    :try_start_0
    iget-boolean v3, p0, Lqb/oo00;->h:Z

    .line 9
    if-eqz v3, :cond_0

    .line 11
    invoke-virtual {p0}, Lqb/oo00;->OoOo()V
    :try_end_0
    .catch Lqb/oo; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-interface {v2}, Lcom/bumptech/glide/load/data/Oo0;->O()V

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v3

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lqb/oo00;->O0O0O()V
    :try_end_1
    .catch Lqb/oo; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-interface {v2}, Lcom/bumptech/glide/load/data/Oo0;->O()V

    .line 32
    :cond_1
    return-void

    .line 33
    :goto_0
    const/4 v4, 0x3

    .line 34
    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    iget-boolean v1, p0, Lqb/oo00;->h:Z

    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", stage: "

    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget v1, p0, Lqb/oo00;->j:I

    .line 57
    invoke-static {v1}, Lkotlin/sequences/l1;->ll(I)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    :goto_1
    iget v0, p0, Lqb/oo00;->j:I

    .line 76
    const/4 v1, 0x5

    .line 77
    if-eq v0, v1, :cond_3

    .line 79
    iget-object v0, p0, Lqb/oo00;->_______:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    invoke-virtual {p0}, Lqb/oo00;->OoOo()V

    .line 87
    :cond_3
    iget-boolean v0, p0, Lqb/oo00;->h:Z

    .line 89
    if-nez v0, :cond_4

    .line 91
    throw v3

    .line 92
    :cond_4
    throw v3

    .line 93
    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    :goto_3
    if-eqz v2, :cond_5

    .line 96
    invoke-interface {v2}, Lcom/bumptech/glide/load/data/Oo0;->O()V

    .line 99
    :cond_5
    throw v0
.end method
