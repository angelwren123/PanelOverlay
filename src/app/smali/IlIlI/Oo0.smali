.class public final LIlIlI/Oo0;
.super LIlIlI/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(ILIlIlI/oo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LIlIlI/oo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, LIlIlI/o;-><init>(ILIlIlI/oo;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(LIl/m;)V
    .locals 4

    .line 1
    invoke-interface {p1}, LIl/m;->y()LIl/f;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LI1l1/oo;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, LI1l1/oo;

    .line 12
    iget-object v0, v0, LI1l1/oo;->o:Llll1/lll1;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-interface {v0}, Llll1/lll1;->Oo()Llll1/lI1;

    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Llll1/lI1;->o_:Llll1/lI1;

    .line 25
    if-eq v1, v3, :cond_2

    .line 27
    invoke-interface {v0}, Llll1/lll1;->Oo()Llll1/lI1;

    .line 30
    move-result-object v1

    .line 31
    sget-object v3, Llll1/lI1;->_________:Llll1/lI1;

    .line 33
    if-eq v1, v3, :cond_2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-interface {v0}, Llll1/lll1;->o0O()Llll1/ll1;

    .line 39
    move-result-object v1

    .line 40
    sget-object v3, Llll1/ll1;->__________:Llll1/ll1;

    .line 42
    if-eq v1, v3, :cond_3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-interface {v0}, Llll1/lll1;->OO()Llll1/Il1;

    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Llll1/Il1;->_________:Llll1/Il1;

    .line 51
    if-eq v0, v1, :cond_4

    .line 53
    :goto_1
    iget-object v0, p0, LIlIlI/o;->oo:LIlIlI/oo;

    .line 55
    check-cast v0, Ljf/oOoO;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 63
    return-void

    .line 64
    :cond_4
    iget-object v0, p0, LIlIlI/o;->o0:Ljava/lang/Object;

    .line 66
    monitor-enter v0

    .line 67
    :try_start_0
    iget-object v1, p0, LIlIlI/o;->O:Ljava/util/ArrayDeque;

    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 72
    move-result v1

    .line 73
    iget v3, p0, LIlIlI/o;->o:I

    .line 75
    if-lt v1, v3, :cond_5

    .line 77
    invoke-virtual {p0}, LIlIlI/o;->o()Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_2
    iget-object v1, p0, LIlIlI/o;->O:Ljava/util/ArrayDeque;

    .line 86
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 89
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    iget-object p1, p0, LIlIlI/o;->oo:LIlIlI/oo;

    .line 92
    if-eqz p1, :cond_6

    .line 94
    if-eqz v2, :cond_6

    .line 96
    check-cast v2, LIl/m;

    .line 98
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 101
    :cond_6
    return-void

    .line 102
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p1
.end method
