.class public final Landroidx/fragment/app/II;
.super LOo/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/II;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {p0}, LOo/l1;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/II;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LOo/l1;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, LOo/l1;->O()V

    .line 15
    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/Object;Ll3/oOoO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/II;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LOo/l1;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1, p2}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    const-string p2, "Operation cannot be started before fragment is in created state"

    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method
