.class public abstract Lorg/waxmoon/engine/j0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static a:Lorg/waxmoon/engine/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic a()Lorg/waxmoon/engine/i0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/j0;->a:Lorg/waxmoon/engine/i0;

    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/i0;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/waxmoon/engine/j0;->a:Lorg/waxmoon/engine/i0;

    .line 3
    return-void
.end method

.method private static final c()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/i0;->a()J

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

.method public static final d(Lorg/waxmoon/engine/i0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/j0;->b(Lorg/waxmoon/engine/i0;)V

    .line 4
    return-void
.end method

.method private static final e()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/i0;->b()J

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

.method private static final f(Ljava/lang/Object;J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p0, p1, p2}, Lorg/waxmoon/engine/i0;->c(Ljava/lang/Object;J)V

    .line 10
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 16
    invoke-static {p0, p1, p2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 19
    :cond_1
    return-void
.end method

.method private static final g()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/i0;->d()V

    .line 10
    :cond_0
    return-void
.end method

.method private static final h()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/i0;->e()V

    .line 10
    :cond_0
    return-void
.end method

.method private static final i()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/i0;->f()V

    .line 10
    :cond_0
    return-void
.end method

.method private static final j(Ljava/lang/Thread;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/i0;->g(Ljava/lang/Thread;)V

    .line 10
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 16
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 19
    :cond_1
    return-void
.end method

.method private static final k()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/i0;->h()V

    .line 10
    :cond_0
    return-void
.end method

.method private static final l(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/i0;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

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
.end method
