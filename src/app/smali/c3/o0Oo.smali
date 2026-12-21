.class public final Lc3/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Lc3/OoOoO;

.field public o:Ljava/lang/Object;

.field public o0:Lc3/lI;

.field public oo:Z


# virtual methods
.method public final O(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc3/o0Oo;->oo:Z

    .line 4
    iget-object v1, p0, Lc3/o0Oo;->O:Lc3/OoOoO;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v1, v1, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 10
    invoke-virtual {v1, p1}, Lc3/oOoO;->oOoO(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lc3/o0Oo;->o:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, Lc3/o0Oo;->O:Lc3/OoOoO;

    .line 25
    iput-object p1, p0, Lc3/o0Oo;->o0:Lc3/lI;

    .line 27
    :cond_1
    return v0
.end method

.method public final finalize()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc3/o0Oo;->O:Lc3/OoOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 7
    invoke-virtual {v0}, Lc3/oOoO;->isDone()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lc3/o0;

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    iget-object v3, p0, Lc3/o0Oo;->o:Ljava/lang/Object;

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v1, v2, v3}, Lc3/o0;-><init>(Ljava/lang/String;I)V

    .line 35
    invoke-virtual {v0, v1}, Lc3/oOoO;->OoOo(Ljava/lang/Throwable;)Z

    .line 38
    :cond_0
    iget-boolean v0, p0, Lc3/o0Oo;->oo:Z

    .line 40
    if-nez v0, :cond_1

    .line 42
    iget-object v0, p0, Lc3/o0Oo;->o0:Lc3/lI;

    .line 44
    if-eqz v0, :cond_1

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lc3/oOoO;->oOoO(Ljava/lang/Object;)Z

    .line 50
    :cond_1
    return-void
.end method

.method public final o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/o0Oo;->o0:Lc3/lI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lc3/oOoO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc3/o0Oo;->oo:Z

    .line 4
    iget-object v1, p0, Lc3/o0Oo;->O:Lc3/OoOoO;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v1, v1, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 10
    invoke-virtual {v1, v0}, Lc3/oOoO;->cancel(Z)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lc3/o0Oo;->o:Ljava/lang/Object;

    .line 19
    iput-object v0, p0, Lc3/o0Oo;->O:Lc3/OoOoO;

    .line 21
    iput-object v0, p0, Lc3/o0Oo;->o0:Lc3/lI;

    .line 23
    :cond_0
    return-void
.end method

.method public final oo(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc3/o0Oo;->oo:Z

    .line 4
    iget-object v1, p0, Lc3/o0Oo;->O:Lc3/OoOoO;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v1, v1, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 10
    invoke-virtual {v1, p1}, Lc3/oOoO;->OoOo(Ljava/lang/Throwable;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lc3/o0Oo;->o:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, Lc3/o0Oo;->O:Lc3/OoOoO;

    .line 25
    iput-object p1, p0, Lc3/o0Oo;->o0:Lc3/lI;

    .line 27
    :cond_1
    return v0
.end method
