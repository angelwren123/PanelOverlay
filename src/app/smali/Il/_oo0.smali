.class public final synthetic LIl/_oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/______;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LIl/_oo0;->l:I

    .line 3
    iput-object p1, p0, LIl/_oo0;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(LIl/_______;)V
    .locals 4

    .line 1
    iget v0, p0, LIl/_oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LIl/_oo0;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, LIl/c0;

    .line 10
    iget-object v1, v0, LIl/c0;->l:Ljava/lang/Object;

    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget v2, v0, LIl/c0;->_______:I

    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 17
    iput v2, v0, LIl/c0;->_______:I

    .line 19
    iget-boolean v3, v0, LIl/c0;->________:Z

    .line 21
    if-eqz v3, :cond_0

    .line 23
    if-nez v2, :cond_0

    .line 25
    invoke-virtual {v0}, LIl/c0;->close()V

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    iget-object v0, v0, LIl/c0;->o_:LIl/______;

    .line 33
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-interface {v0, p1}, LIl/______;->o(LIl/_______;)V

    .line 39
    :cond_1
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1

    .line 42
    :pswitch_0
    iget-object p1, p0, LIl/_oo0;->_______:Ljava/lang/Object;

    .line 44
    check-cast p1, LIl/_ll1;

    .line 46
    iget-object p1, p1, LIl/_ll1;->__________:Ljava/lang/Object;

    .line 48
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 50
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, LIl/_11l;

    .line 56
    if-eqz p1, :cond_2

    .line 58
    iget-object v0, p1, LIl/_11l;->b:Ljava/util/concurrent/Executor;

    .line 60
    new-instance v1, LI1I1I/oOoO;

    .line 62
    const/4 v2, 0x4

    .line 63
    invoke-direct {v1, p1, v2}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 66
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 69
    :cond_2
    return-void

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
