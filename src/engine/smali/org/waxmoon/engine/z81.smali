.class public final synthetic Lorg/waxmoon/engine/z81;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/vf1;


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/j91;

.field public final synthetic n:Landroid/service/credentials/BeginCreateCredentialRequest;

.field public final synthetic o:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic p:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/j91;Landroid/service/credentials/BeginCreateCredentialRequest;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/z81;->m:Lorg/waxmoon/engine/j91;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/z81;->n:Landroid/service/credentials/BeginCreateCredentialRequest;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/z81;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/z81;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z81;->m:Lorg/waxmoon/engine/j91;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/z81;->n:Landroid/service/credentials/BeginCreateCredentialRequest;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/z81;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/z81;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    check-cast p1, Landroid/service/credentials/ICredentialProviderService;

    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lorg/waxmoon/engine/j91;->T(Lorg/waxmoon/engine/j91;Landroid/service/credentials/BeginCreateCredentialRequest;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Landroid/service/credentials/ICredentialProviderService;)Ljava/util/concurrent/CompletableFuture;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
