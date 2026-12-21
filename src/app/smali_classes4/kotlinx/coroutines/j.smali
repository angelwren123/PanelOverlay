.class public abstract Lkotlinx/coroutines/j;
.super Lkotlinx/coroutines/g;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/g;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract e0()Ljava/lang/Thread;
.end method

.method public f0(JLkotlinx/coroutines/h$oo;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/_o;->_o:Lkotlinx/coroutines/_o;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/coroutines/h;->x0(JLkotlinx/coroutines/h$oo;)V

    .line 6
    return-void
.end method

.method public final g0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/j;->e0()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    move-result-object v1

    .line 9
    if-eq v1, v0, :cond_1

    .line 11
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/o0;->OO(Ljava/lang/Thread;)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 24
    :cond_1
    return-void
.end method
