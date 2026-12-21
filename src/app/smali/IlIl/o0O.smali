.class public LIlIl/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lze/o0O;


# instance fields
.field public _______:Lc3/o0Oo;

.field public final l:Lze/o0O;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lyg/oo;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    move-result-object v0

    iput-object v0, p0, LIlIl/o0O;->l:Lze/o0O;

    return-void
.end method

.method public constructor <init>(Lze/o0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, LIlIl/o0O;->l:Lze/o0O;

    return-void
.end method

.method public static o(Lze/o0O;)LIlIl/o0O;
    .locals 1

    .line 1
    instance-of v0, p0, LIlIl/o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, LIlIl/o0O;

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, LIlIl/o0O;

    .line 10
    invoke-direct {v0, p0}, LIlIl/o0O;-><init>(Lze/o0O;)V

    .line 13
    return-object v0
.end method


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p0, LIlIl/o0O;->l:Lze/o0O;

    .line 3
    invoke-interface {v0, p1, p2}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 6
    return-void
.end method

.method public cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, LIlIl/o0O;->l:Lze/o0O;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LIlIl/o0O;->l:Lze/o0O;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, LIlIl/o0O;->l:Lze/o0O;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, LIlIl/o0O;->l:Lze/o0O;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isDone()Z
    .locals 1

    .line 1
    iget-object v0, p0, LIlIl/o0O;->l:Lze/o0O;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method
