.class public final Lc3/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lze/o0O;


# instance fields
.field public final _______:Lc3/O0O0O;

.field public final l:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lc3/o0Oo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lc3/O0O0O;

    .line 6
    invoke-direct {v0, p0}, Lc3/O0O0O;-><init>(Lc3/OoOoO;)V

    .line 9
    iput-object v0, p0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    iput-object v0, p0, Lc3/OoOoO;->l:Ljava/lang/ref/WeakReference;

    .line 18
    return-void
.end method


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 3
    invoke-virtual {v0, p1, p2}, Lc3/oOoO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 6
    return-void
.end method

.method public final cancel(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc3/OoOoO;->l:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc3/o0Oo;

    .line 9
    iget-object v1, p0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 11
    invoke-virtual {v1, p1}, Lc3/oOoO;->cancel(Z)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Lc3/o0Oo;->o:Ljava/lang/Object;

    .line 22
    iput-object v1, v0, Lc3/o0Oo;->O:Lc3/OoOoO;

    .line 24
    iget-object v0, v0, Lc3/o0Oo;->o0:Lc3/lI;

    .line 26
    invoke-virtual {v0, v1}, Lc3/oOoO;->oOoO(Ljava/lang/Object;)Z

    .line 29
    :cond_0
    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    invoke-virtual {v0}, Lc3/oOoO;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    invoke-virtual {v0, p1, p2, p3}, Lc3/oOoO;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 3
    iget-object v0, v0, Lc3/oOoO;->l:Ljava/lang/Object;

    .line 5
    instance-of v0, v0, Lc3/o;

    .line 7
    return v0
.end method

.method public final isDone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 3
    invoke-virtual {v0}, Lc3/oOoO;->isDone()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 3
    invoke-virtual {v0}, Lc3/oOoO;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
