.class public Lorg/waxmoon/engine/ud;
.super Lorg/waxmoon/engine/i;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/sd;


# instance fields
.field private final p:Lorg/waxmoon/engine/sd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/sd;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/sd;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm;",
            "Lorg/waxmoon/engine/sd;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lorg/waxmoon/engine/i;-><init>(Lorg/waxmoon/engine/fm;ZZ)V

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 6
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/sd;->A()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public E()Lorg/waxmoon/engine/ud1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/ud1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/sd;->E()Lorg/waxmoon/engine/ud1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public G(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/fe;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/sd;->G(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 10
    return-object p1
.end method

.method public H()Lorg/waxmoon/engine/ud1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/ud1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/sd;->H()Lorg/waxmoon/engine/ud1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public I()Lorg/waxmoon/engine/ud1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/ud1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/sd;->I()Lorg/waxmoon/engine/ud1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public K()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/sd;->K()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public L(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/sd;->L(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final S1()Lorg/waxmoon/engine/sd;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/sd;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public final T1()Lorg/waxmoon/engine/sd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/sd;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 3
    return-object v0
.end method

.method public synthetic cancel()V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/fg0;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/dh0;->e0(Lorg/waxmoon/engine/dh0;)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2, p0}, Lorg/waxmoon/engine/fg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/waxmoon/engine/eg0;)V

    .line 11
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/ud;->t0(Ljava/lang/Throwable;)V

    .line 14
    return-void
.end method

.method public final e(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/dh0;->isCancelled()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 10
    new-instance p1, Lorg/waxmoon/engine/fg0;

    .line 12
    invoke-static {p0}, Lorg/waxmoon/engine/dh0;->e0(Lorg/waxmoon/engine/dh0;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Lorg/waxmoon/engine/fg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/waxmoon/engine/eg0;)V

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ud;->t0(Ljava/lang/Throwable;)V

    .line 23
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/sd;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public iterator()Lorg/waxmoon/engine/ce;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/ce;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/sd;->iterator()Lorg/waxmoon/engine/ce;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final synthetic j(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    new-instance p1, Lorg/waxmoon/engine/fg0;

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/dh0;->e0(Lorg/waxmoon/engine/dh0;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, v0, v1, p0}, Lorg/waxmoon/engine/fg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/waxmoon/engine/eg0;)V

    .line 11
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ud;->t0(Ljava/lang/Throwable;)V

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/sd;->offer(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/sd;->poll()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public q()Lorg/waxmoon/engine/wd1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/wd1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/sd;->q()Lorg/waxmoon/engine/wd1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public s(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/sd;->s(Ljava/lang/Throwable;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public t(Lorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/sd;->t(Lorg/waxmoon/engine/e00;)V

    .line 6
    return-void
.end method

.method public t0(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, p1, v0, v1, v0}, Lorg/waxmoon/engine/dh0;->G1(Lorg/waxmoon/engine/dh0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 9
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/sd;->e(Ljava/util/concurrent/CancellationException;)V

    .line 12
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0;->r0(Ljava/lang/Throwable;)Z

    .line 15
    return-void
.end method

.method public u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 3
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/sd;->u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/sd;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/sd;->w()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public z(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ud;->p:Lorg/waxmoon/engine/sd;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/sd;->z(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
