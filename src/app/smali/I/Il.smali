.class public LI/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/List;

.field public final o:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LI/Il;->O:Ljava/util/List;

    .line 15
    iput-boolean p1, p0, LI/Il;->o:Z

    .line 17
    return-void
.end method


# virtual methods
.method public final O()Lze/o0O;
    .locals 5

    .line 1
    iget-object v0, p0, LI/Il;->O:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    sget-object v0, LIlIl/I;->________:LIlIl/I;

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    new-instance v0, LIlIl/lI;

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v0, v2, v1, v3}, LIlIl/lI;-><init>(Ljava/util/ArrayList;ZLlIlI/o;)V

    .line 32
    new-instance v1, LI/I;

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v2}, LI/I;-><init>(I)V

    .line 38
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lyg/oo;

    .line 44
    const/4 v4, 0x7

    .line 45
    invoke-direct {v3, v1, v4}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 48
    invoke-static {v0, v3, v2}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public final o(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 5

    .line 1
    iget-boolean v0, p0, LI/Il;->o:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, LI/lI;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, LI/lI;-><init>(I)V

    .line 11
    iget-object v2, v0, LI/lI;->O:Ljava/lang/Object;

    .line 13
    check-cast v2, Lc3/OoOoO;

    .line 15
    iget-object v3, p0, LI/Il;->O:Ljava/util/List;

    .line 17
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    const-string v4, "RequestListener "

    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v4, " monitoring "

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    const-string v4, "RequestMonitor"

    .line 44
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    new-instance v3, LI/l;

    .line 49
    invoke-direct {v3, p0, v0, v2, v1}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 55
    move-result-object v4

    .line 56
    iget-object v2, v2, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 58
    invoke-virtual {v2, v3, v4}, Lc3/oOoO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    const/4 v2, 0x2

    .line 62
    new-array v2, v2, [Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 64
    aput-object v0, v2, v1

    .line 66
    const/4 v0, 0x1

    .line 67
    aput-object p1, v2, v0

    .line 69
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lo0o0o/lIlIl;

    .line 75
    invoke-direct {v0, p1}, Lo0o0o/lIlIl;-><init>(Ljava/util/List;)V

    .line 78
    return-object v0

    .line 79
    :cond_0
    return-object p1
.end method

.method public final o0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 3
    iget-object v1, p0, LI/Il;->O:Ljava/util/List;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lze/o0O;

    .line 20
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    check-cast v1, Lze/o0O;

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
