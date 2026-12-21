.class public Laq/OoOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laq/OoOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field public final synthetic _______:Laq/OoOoO;

.field public final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Laq/OoOoO;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laq/OoOoO$o;->_______:Laq/OoOoO;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Laq/OoOoO$o;->l:Ljava/lang/Runnable;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Laq/OoOoO$o;->_______:Laq/OoOoO;

    .line 3
    :try_start_0
    sget-object v1, Laq/OoOoO;->__________:Ljava/lang/ThreadLocal;

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 8
    iget-object v2, p0, Laq/OoOoO$o;->l:Ljava/lang/Runnable;

    .line 10
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 16
    iget-object v1, v0, Laq/OoOoO;->_________:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 21
    invoke-virtual {v0}, Laq/OoOoO;->o()V

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    sget-object v2, Laq/OoOoO;->__________:Ljava/lang/ThreadLocal;

    .line 28
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    .line 31
    iget-object v2, v0, Laq/OoOoO;->_________:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 36
    invoke-virtual {v0}, Laq/OoOoO;->o()V

    .line 39
    throw v1

    nop
.end method
