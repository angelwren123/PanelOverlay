.class public final L_______/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/c0;


# instance fields
.field public final O:Landroidx/lifecycle/_ll1;

.field public Oo:Z

.field public final o:Llll1/___;

.field public o0:L_______/O0O0O;

.field public oO:LIlIl/o0O;

.field public final oo:L_______/l;


# direct methods
.method public constructor <init>(Llll1/___;Landroidx/lifecycle/_ll1;L_______/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, L_______/o0O;->Oo:Z

    .line 7
    iput-object p1, p0, L_______/o0O;->o:Llll1/___;

    .line 9
    iput-object p2, p0, L_______/o0O;->O:Landroidx/lifecycle/_ll1;

    .line 11
    iput-object p3, p0, L_______/o0O;->oo:L_______/l;

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-virtual {p2}, Landroidx/lifecycle/_o;->OO()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, L_______/O0O0O;

    .line 20
    iput-object p1, p0, L_______/o0O;->o0:L_______/O0O0O;

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method


# virtual methods
.method public final O(L_______/O0O0O;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, L_______/o0O;->o0:L_______/O0O0O;

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-object p1, p0, L_______/o0O;->o0:L_______/O0O0O;

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    const-string v0, "StreamStateObserver"

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "Update Preview stream state to "

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, L_______/o0O;->O:Landroidx/lifecycle/_ll1;

    .line 38
    invoke-virtual {v0, p1}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 41
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Llll1/____;

    .line 3
    sget-object v0, Llll1/____;->o_:Llll1/____;

    .line 5
    sget-object v1, L_______/O0O0O;->l:L_______/O0O0O;

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    sget-object v0, Llll1/____;->_________:Llll1/____;

    .line 11
    if-eq p1, v0, :cond_0

    .line 13
    sget-object v0, Llll1/____;->________:Llll1/____;

    .line 15
    if-eq p1, v0, :cond_0

    .line 17
    sget-object v0, Llll1/____;->_______:Llll1/____;

    .line 19
    if-ne p1, v0, :cond_1

    .line 21
    :cond_0
    move-object v4, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Llll1/____;->l_:Llll1/____;

    .line 25
    if-eq p1, v0, :cond_3

    .line 27
    sget-object v0, Llll1/____;->_0:Llll1/____;

    .line 29
    if-eq p1, v0, :cond_3

    .line 31
    sget-object v0, Llll1/____;->__________:Llll1/____;

    .line 33
    if-ne p1, v0, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v4, p0

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    :goto_0
    iget-boolean p1, p0, L_______/o0O;->Oo:Z

    .line 40
    if-nez p1, :cond_2

    .line 42
    invoke-virtual {p0, v1}, L_______/o0O;->O(L_______/O0O0O;)V

    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    new-instance p1, LI1I1I/o0O;

    .line 52
    iget-object v6, p0, L_______/o0O;->o:Llll1/___;

    .line 54
    invoke-direct {p1, p0, v6, v5}, LI1I1I/o0O;-><init>(L_______/o0O;LIl/lI1;Ljava/util/ArrayList;)V

    .line 57
    invoke-static {p1}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, LIlIl/o0O;->o(Lze/o0O;)LIlIl/o0O;

    .line 64
    move-result-object p1

    .line 65
    new-instance v0, L_______/o0;

    .line 67
    invoke-direct {v0, p0}, L_______/o0;-><init>(L_______/o0O;)V

    .line 70
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 73
    move-result-object v1

    .line 74
    invoke-static {p1, v0, v1}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 77
    move-result-object p1

    .line 78
    new-instance v0, L_______/o0;

    .line 80
    invoke-direct {v0, p0}, L_______/o0;-><init>(L_______/o0O;)V

    .line 83
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lyg/oo;

    .line 89
    const/4 v3, 0x7

    .line 90
    invoke-direct {v2, v0, v3}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 93
    invoke-static {p1, v2, v1}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, L_______/o0O;->oO:LIlIl/o0O;

    .line 99
    new-instance v2, LIl/l0;

    .line 101
    const/4 v3, 0x4

    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v4, p0

    .line 104
    invoke-direct/range {v2 .. v7}, LIl/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 107
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 110
    move-result-object v0

    .line 111
    new-instance v1, LIlIl/O0O0O;

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-direct {v1, v3, p1, v2}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    invoke-virtual {p1, v1, v0}, LIlIl/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 120
    const/4 p1, 0x1

    .line 121
    iput-boolean p1, v4, L_______/o0O;->Oo:Z

    .line 123
    return-void

    .line 124
    :goto_1
    invoke-virtual {p0, v1}, L_______/o0O;->O(L_______/O0O0O;)V

    .line 127
    iget-boolean p1, v4, L_______/o0O;->Oo:Z

    .line 129
    if-eqz p1, :cond_4

    .line 131
    const/4 p1, 0x0

    .line 132
    iput-boolean p1, v4, L_______/o0O;->Oo:Z

    .line 134
    iget-object v0, v4, L_______/o0O;->oO:LIlIl/o0O;

    .line 136
    if-eqz v0, :cond_4

    .line 138
    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 141
    const/4 p1, 0x0

    .line 142
    iput-object p1, v4, L_______/o0O;->oO:LIlIl/o0O;

    .line 144
    :cond_4
    :goto_2
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, L_______/o0O;->oO:LIlIl/o0O;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, L_______/o0O;->oO:LIlIl/o0O;

    .line 12
    :cond_0
    sget-object p1, L_______/O0O0O;->l:L_______/O0O0O;

    .line 14
    invoke-virtual {p0, p1}, L_______/o0O;->O(L_______/O0O0O;)V

    .line 17
    return-void
.end method
