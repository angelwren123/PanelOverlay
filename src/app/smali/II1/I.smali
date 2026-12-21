.class public final LII1/I;
.super Llll1/ll;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(L____/oOoO;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LII1/I;->o:I

    .line 2
    invoke-direct {p0}, Llll1/ll;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LII1/I;->O:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LII1/I;->o:I

    iput-object p1, p0, LII1/I;->O:Ljava/lang/Object;

    invoke-direct {p0}, Llll1/ll;-><init>()V

    return-void
.end method


# virtual methods
.method public O(ILlll1/lll1;)V
    .locals 6

    .line 1
    iget v0, p0, LII1/I;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, LII1/I;->O:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, L____/oOoO;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, v0, L____/oOoO;->l:Ljava/util/Set;

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, LIl/r0;

    .line 37
    iget-object v1, v1, LIl/r0;->o0o0:Llll1/x0;

    .line 39
    iget-object v2, v1, Llll1/x0;->OO:Llll1/_ll1;

    .line 41
    iget-object v2, v2, Llll1/_ll1;->oO:Ljava/util/List;

    .line 43
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v2

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Llll1/ll;

    .line 59
    new-instance v4, L____/o0Oo;

    .line 61
    iget-object v5, v1, Llll1/x0;->OO:Llll1/_ll1;

    .line 63
    iget-object v5, v5, Llll1/_ll1;->OO:Llll1/j1;

    .line 65
    invoke-direct {v4, v5, p2}, L____/o0Oo;-><init>(Llll1/j1;Llll1/lll1;)V

    .line 68
    invoke-virtual {v3, p1, v4}, Llll1/ll;->O(ILlll1/lll1;)V

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_1
    iget-object p1, p0, LII1/I;->O:Ljava/lang/Object;

    .line 75
    check-cast p1, LIl/s;

    .line 77
    iget-object v0, p1, LIl/s;->l:Ljava/lang/Object;

    .line 79
    monitor-enter v0

    .line 80
    :try_start_0
    iget-boolean v1, p1, LIl/s;->__________:Z

    .line 82
    if-eqz v1, :cond_2

    .line 84
    monitor-exit v0

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object v1, p1, LIl/s;->_o:Landroid/util/LongSparseArray;

    .line 90
    invoke-interface {p2}, Llll1/lll1;->oo()J

    .line 93
    move-result-wide v2

    .line 94
    new-instance v4, LI1l1/oo;

    .line 96
    invoke-direct {v4, p2}, LI1l1/oo;-><init>(Llll1/lll1;)V

    .line 99
    invoke-virtual {v1, v2, v3, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 102
    invoke-virtual {p1}, LIl/s;->oo0()V

    .line 105
    monitor-exit v0

    .line 106
    :goto_1
    return-void

    .line 107
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public oo(I)V
    .locals 2

    .line 1
    iget p1, p0, LII1/I;->o:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 10
    move-result-object p1

    .line 11
    new-instance v0, LI1I1I/oOoO;

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p0, v1}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 17
    invoke-virtual {p1, v0}, LlIlI/oo;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
