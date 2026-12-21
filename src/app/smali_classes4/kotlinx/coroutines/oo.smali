.class public abstract Lkotlinx/coroutines/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lkotlinx/coroutines/o0;


# direct methods
.method public static final synthetic O(Lkotlinx/coroutines/o0;)V
    .locals 0

    .line 1
    sput-object p0, Lkotlinx/coroutines/oo;->o:Lkotlinx/coroutines/o0;

    .line 3
    return-void

    nop
.end method

.method private static final OO()V
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lkotlinx/coroutines/o0;->oo()V

    .line 10
    :cond_0
    return-void
.end method

.method private static final OO0(Ljava/lang/Thread;)V
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/o0;->OO(Ljava/lang/Thread;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 14
    return-void
.end method

.method private static final Oo(Ljava/lang/Object;J)V
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p0, p1, p2}, Lkotlinx/coroutines/o0;->o0(Ljava/lang/Object;J)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0, p1, p2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 14
    return-void
.end method

.method private static final Oo0()V
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lkotlinx/coroutines/o0;->Oo()V

    .line 10
    :cond_0
    return-void
.end method

.method public static final synthetic o()Lkotlinx/coroutines/o0;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/oo;->o:Lkotlinx/coroutines/o0;

    .line 3
    return-object v0

    nop
.end method

.method private static final o0()J
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lkotlinx/coroutines/o0;->o()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method private static final o00(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/o0;->Oo0(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    return-object p0

    nop
.end method

.method private static final o0O()V
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lkotlinx/coroutines/o0;->oO()V

    .line 10
    :cond_0
    return-void
.end method

.method private static final oO()J
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lkotlinx/coroutines/o0;->O()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public static final oo(Lkotlinx/coroutines/o0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/oo;->O(Lkotlinx/coroutines/o0;)V

    .line 4
    return-void
.end method

.method private static final oo0()V
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/oo;->o()Lkotlinx/coroutines/o0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lkotlinx/coroutines/o0;->o0O()V

    .line 10
    :cond_0
    return-void
.end method
