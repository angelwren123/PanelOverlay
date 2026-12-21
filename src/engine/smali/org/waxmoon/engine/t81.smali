.class public final synthetic Lorg/waxmoon/engine/t81;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/j91;

.field public final synthetic n:Landroid/service/credentials/BeginCreateCredentialResponse;

.field public final synthetic o:Ljava/lang/Throwable;

.field public final synthetic p:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/j91;Landroid/service/credentials/BeginCreateCredentialResponse;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/t81;->m:Lorg/waxmoon/engine/j91;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/t81;->n:Landroid/service/credentials/BeginCreateCredentialResponse;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/t81;->o:Ljava/lang/Throwable;

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/t81;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/t81;->m:Lorg/waxmoon/engine/j91;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/t81;->n:Landroid/service/credentials/BeginCreateCredentialResponse;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/t81;->o:Ljava/lang/Throwable;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/t81;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    invoke-static {v0, v1, v2, v3}, Lorg/waxmoon/engine/j91;->Q(Lorg/waxmoon/engine/j91;Landroid/service/credentials/BeginCreateCredentialResponse;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 12
    return-void
.end method
