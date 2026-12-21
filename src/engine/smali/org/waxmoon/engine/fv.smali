.class public abstract Lorg/waxmoon/engine/fv;
.super Lorg/waxmoon/engine/dv;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/dv;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract f1()Ljava/lang/Thread;
.end method

.method public g1(JLorg/waxmoon/engine/ev$c;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/iq;->u:Lorg/waxmoon/engine/iq;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lorg/waxmoon/engine/ev;->w1(JLorg/waxmoon/engine/ev$c;)V

    .line 6
    return-void
.end method

.method public final h1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/fv;->f1()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    move-result-object v1

    .line 9
    if-eq v1, v0, :cond_1

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/j0;->a()Lorg/waxmoon/engine/i0;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/i0;->g(Ljava/lang/Thread;)V

    .line 20
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 26
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 29
    :cond_1
    return-void
.end method
