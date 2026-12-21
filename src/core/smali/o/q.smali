.class public abstract Lo/q;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field private static a:Lo/p;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic a()Lo/p;
    .locals 1

    .line 1
    sget-object v0, Lo/q;->a:Lo/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lo/p;)V
    .locals 0

    .line 1
    sput-object p0, Lo/q;->a:Lo/p;

    .line 2
    .line 3
    return-void
.end method

.method private static final c()J
    .locals 2

    .line 1
    invoke-static {}, Lo/q;->a()Lo/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lo/p;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public static final d(Lo/p;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lo/q;->b(Lo/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e()J
    .locals 2

    .line 1
    invoke-static {}, Lo/q;->a()Lo/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lo/p;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method private static final f(Ljava/lang/Object;J)V
    .locals 1

    .line 1
    invoke-static {}, Lo/q;->a()Lo/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p2}, Lo/p;->c(Ljava/lang/Object;J)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lo/pr;->a:Lo/pr;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private static final g()V
    .locals 1

    .line 1
    invoke-static {}, Lo/q;->a()Lo/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lo/p;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static final h()V
    .locals 1

    .line 1
    invoke-static {}, Lo/q;->a()Lo/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lo/p;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static final i()V
    .locals 1

    .line 1
    invoke-static {}, Lo/q;->a()Lo/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lo/p;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static final j(Ljava/lang/Thread;)V
    .locals 1

    .line 1
    invoke-static {}, Lo/q;->a()Lo/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lo/p;->g(Ljava/lang/Thread;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lo/pr;->a:Lo/pr;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private static final k()V
    .locals 1

    .line 1
    invoke-static {}, Lo/q;->a()Lo/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lo/p;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static final l(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    invoke-static {}, Lo/q;->a()Lo/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lo/p;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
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
