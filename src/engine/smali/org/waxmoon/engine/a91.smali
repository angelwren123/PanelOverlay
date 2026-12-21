.class public final synthetic Lorg/waxmoon/engine/a91;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/j91;

.field public final synthetic n:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/j91;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/a91;->m:Lorg/waxmoon/engine/j91;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/a91;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a91;->m:Lorg/waxmoon/engine/j91;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/a91;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    check-cast p1, Landroid/service/credentials/BeginCreateCredentialResponse;

    .line 7
    check-cast p2, Ljava/lang/Throwable;

    .line 9
    invoke-static {v0, v1, p1, p2}, Lorg/waxmoon/engine/j91;->W(Lorg/waxmoon/engine/j91;Ljava/util/concurrent/atomic/AtomicReference;Landroid/service/credentials/BeginCreateCredentialResponse;Ljava/lang/Throwable;)V

    .line 12
    return-void
.end method
