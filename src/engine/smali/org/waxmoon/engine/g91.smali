.class public Lorg/waxmoon/engine/g91;
.super Landroid/service/credentials/IBeginCreateCredentialCallback$Stub;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final synthetic m:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic n:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic o:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic p:Lorg/waxmoon/engine/j91;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/j91;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/g91;->p:Lorg/waxmoon/engine/j91;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/g91;->m:Ljava/util/concurrent/CompletableFuture;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/g91;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/g91;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    invoke-direct {p0}, Landroid/service/credentials/IBeginCreateCredentialCallback$Stub;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onCancellable(Landroid/os/ICancellationSignal;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g91;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isCancelled()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/waxmoon/engine/g91;->p:Lorg/waxmoon/engine/j91;

    .line 19
    invoke-static {v0, p1}, Lorg/waxmoon/engine/j91;->Z(Lorg/waxmoon/engine/j91;Landroid/os/ICancellationSignal;)V

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/g91;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 28
    iget-object v0, p0, Lorg/waxmoon/engine/g91;->p:Lorg/waxmoon/engine/j91;

    .line 30
    invoke-static {v0}, Lorg/waxmoon/engine/j91;->Y(Lorg/waxmoon/engine/j91;)Lorg/waxmoon/engine/j91$a;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object v0, p0, Lorg/waxmoon/engine/g91;->p:Lorg/waxmoon/engine/j91;

    .line 38
    invoke-static {v0}, Lorg/waxmoon/engine/j91;->Y(Lorg/waxmoon/engine/j91;)Lorg/waxmoon/engine/j91$a;

    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/j91$a;->c(Landroid/os/ICancellationSignal;)V

    .line 45
    :cond_1
    return-void
.end method

.method public onFailure(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    const-string p2, ""

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p2

    .line 10
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/g91;->m:Ljava/util/concurrent/CompletableFuture;

    .line 12
    invoke-static {p1, p2}, Lorg/waxmoon/engine/f91;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/credentials/CreateCredentialException;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 19
    return-void
.end method

.method public onSuccess(Landroid/service/credentials/BeginCreateCredentialResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g91;->m:Ljava/util/concurrent/CompletableFuture;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
