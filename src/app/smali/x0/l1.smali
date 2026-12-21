.class public abstract Lx0/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/lI;


# instance fields
.field private _0:Ly1/r;

.field private _0ol:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private _______:Lkotlinx/coroutines/________;

.field public ________:I

.field public _________:I

.field private __________:Lx0/l1;

.field public _l:Z

.field public _l0o:Z

.field public _o:Z

.field public _o0l:Z

.field public _oo0:Z

.field private l:Lx0/l1;

.field private l_:Ly1/f0;

.field private o_:Lx0/l1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p0, p0, Lx0/l1;->l:Lx0/l1;

    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lx0/l1;->_________:I

    .line 9
    return-void
.end method


# virtual methods
.method public final Oo()Lx0/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/l1;->l:Lx0/l1;

    .line 3
    return-object v0
.end method

.method public final b0()Lx0/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/l1;->o_:Lx0/l1;

    .line 3
    return-object v0
.end method

.method public final c0()Ly1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/l1;->_0:Ly1/r;

    .line 3
    return-object v0
.end method

.method public final d0()Lkotlinx/coroutines/________;
    .locals 3

    .line 1
    iget-object v0, p0, Lx0/l1;->_______:Lkotlinx/coroutines/________;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ly1/m0;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ly1/m0;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 23
    invoke-interface {v1, v2}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lkotlinx/coroutines/b0;

    .line 29
    invoke-static {v1}, Lkotlinx/coroutines/e0;->o(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/I1l1;

    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lx0/l1;->_______:Lkotlinx/coroutines/________;

    .line 43
    :cond_0
    return-object v0
.end method

.method public final e0()Ly1/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/l1;->l_:Ly1/f0;

    .line 3
    return-object v0
.end method

.method public final f0()Lx0/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/l1;->__________:Lx0/l1;

    .line 3
    return-object v0
.end method

.method public g0()Z
    .locals 1

    .line 1
    instance-of v0, p0, L_0ol/l1;

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    return v0
.end method

.method public h0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "node attached multiple times"

    .line 7
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lx0/l1;->_0:Ly1/r;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    .line 17
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 23
    iput-boolean v0, p0, Lx0/l1;->_o0l:Z

    .line 25
    return-void
.end method

.method public i0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "Cannot detach a node that is not attached"

    .line 7
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-boolean v0, p0, Lx0/l1;->_o0l:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    .line 16
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 19
    :cond_1
    iget-boolean v0, p0, Lx0/l1;->_l0o:Z

    .line 21
    if-eqz v0, :cond_2

    .line 23
    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    .line 25
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 31
    iget-object v0, p0, Lx0/l1;->_______:Lkotlinx/coroutines/________;

    .line 33
    if-eqz v0, :cond_3

    .line 35
    new-instance v1, Lx0/lI1;

    .line 37
    invoke-direct {v1}, Lx0/lI1;-><init>()V

    .line 40
    invoke-static {v0, v1}, Lkotlinx/coroutines/_________;->oo(Lkotlinx/coroutines/________;Ljava/util/concurrent/CancellationException;)V

    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lx0/l1;->_______:Lkotlinx/coroutines/________;

    .line 46
    :cond_3
    return-void
.end method

.method public j0()V
    .locals 0

    .line 1
    return-void
.end method

.method public k0()V
    .locals 0

    .line 1
    return-void
.end method

.method public l0()V
    .locals 0

    .line 1
    return-void
.end method

.method public m0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "reset() called on an unattached node"

    .line 7
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 10
    :cond_0
    invoke-virtual {p0}, Lx0/l1;->l0()V

    .line 13
    return-void
.end method

.method public n0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    .line 7
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-boolean v0, p0, Lx0/l1;->_o0l:Z

    .line 12
    if-nez v0, :cond_1

    .line 14
    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    .line 16
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lx0/l1;->_o0l:Z

    .line 22
    invoke-virtual {p0}, Lx0/l1;->j0()V

    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lx0/l1;->_l0o:Z

    .line 28
    return-void
.end method

.method public p0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "node detached multiple times"

    .line 7
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lx0/l1;->_0:Ly1/r;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    .line 17
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 20
    :goto_0
    iget-boolean v0, p0, Lx0/l1;->_l0o:Z

    .line 22
    if-nez v0, :cond_2

    .line 24
    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    .line 26
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lx0/l1;->_l0o:Z

    .line 32
    iget-object v0, p0, Lx0/l1;->_0ol:Llj/o;

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 39
    :cond_3
    invoke-virtual {p0}, Lx0/l1;->k0()V

    .line 42
    return-void
.end method

.method public q0(Lx0/l1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx0/l1;->l:Lx0/l1;

    .line 3
    return-void
.end method

.method public final r0(Lx0/l1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx0/l1;->o_:Lx0/l1;

    .line 3
    return-void
.end method

.method public final s0(Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx0/l1;->_0ol:Llj/o;

    .line 3
    return-void
.end method

.method public final t0(Ly1/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx0/l1;->l_:Ly1/f0;

    .line 3
    return-void
.end method

.method public final u0(Lx0/l1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx0/l1;->__________:Lx0/l1;

    .line 3
    return-void
.end method

.method public final v0(Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ly1/m0;->Oo(Llj/o;)V

    .line 8
    return-void
.end method

.method public w0(Ly1/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx0/l1;->_0:Ly1/r;

    .line 3
    return-void
.end method
