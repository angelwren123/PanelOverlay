.class public Lp2/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lp2/_ll1;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lp2/________;


# direct methods
.method public constructor <init>(Lp2/________;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp2/_l;->o:Lp2/________;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object p1, p0, Lp2/_l;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/_l;->o:Lp2/________;

    .line 3
    invoke-interface {v0}, Lp2/________;->o0()V

    .line 6
    return-void
.end method

.method public OO(Lp2/_ll1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/_l;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    :cond_0
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    iget-object p1, p0, Lp2/_l;->o:Lp2/________;

    .line 12
    invoke-interface {p1}, Lp2/________;->O()V

    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    if-eq v1, p1, :cond_0

    .line 22
    return-void
.end method

.method public final Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/_l;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lp2/_l;->o:Lp2/________;

    .line 9
    invoke-interface {v0}, Lp2/________;->O()V

    .line 12
    return-void
.end method

.method public final o()Lp2/_ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/_l;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp2/_ll1;

    .line 9
    return-object v0
.end method

.method public final o0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/_l;->o()Lp2/_ll1;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lp2/_l;->o:Lp2/________;

    .line 9
    invoke-interface {v0}, Lp2/________;->OO()V

    .line 12
    :cond_0
    return-void
.end method

.method public final oO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/_l;->o:Lp2/________;

    .line 3
    invoke-interface {v0}, Lp2/________;->o()V

    .line 6
    new-instance v0, Lp2/_ll1;

    .line 8
    iget-object v1, p0, Lp2/_l;->o:Lp2/________;

    .line 10
    invoke-direct {v0, p0, v1}, Lp2/_ll1;-><init>(Lp2/_l;Lp2/________;)V

    .line 13
    iget-object v1, p0, Lp2/_l;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.method public oo(Lp2/_0;Lp2/l1;Llj/OoOoO;Llj/OoOoO;)Lp2/_ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/_0;",
            "Lp2/l1;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")",
            "Lp2/_ll1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp2/_l;->o:Lp2/________;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lp2/________;->o0O(Lp2/_0;Lp2/l1;Llj/OoOoO;Llj/OoOoO;)V

    .line 6
    new-instance p1, Lp2/_ll1;

    .line 8
    iget-object p2, p0, Lp2/_l;->o:Lp2/________;

    .line 10
    invoke-direct {p1, p0, p2}, Lp2/_ll1;-><init>(Lp2/_l;Lp2/________;)V

    .line 13
    iget-object p2, p0, Lp2/_l;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 18
    return-object p1
.end method
