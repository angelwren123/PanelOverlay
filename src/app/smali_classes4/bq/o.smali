.class public abstract Lbq/o;
.super Lbq/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public _lI1_:Z

.field public final _oO0_:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    sget-object v0, Laq/o0o0;->oo:Laq/o;

    .line 4
    invoke-direct {p0, v0}, Lbq/o;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbq/oo;-><init>()V

    .line 2
    iput-object p1, p0, Lbq/o;->_oO0_:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final OO0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbq/o;->_lI1_:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lbq/o;->oo00()V

    .line 8
    :cond_0
    return-void
.end method

.method public final oo0()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public final oo00()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbq/o;->_lI1_:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lbq/o;->_lI1_:Z

    .line 8
    iget-object v0, p0, Lbq/o;->_oO0_:Ljava/util/concurrent/Executor;

    .line 10
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    :cond_0
    return-void

    nop
.end method

.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Laq/O0O0O;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2, v0}, Laq/O0O0O;->O(ILjava/lang/Object;Ljava/lang/Exception;)Laq/O0O0O;

    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-virtual {p0, v0}, Lbq/o0O;->o0Oo(Ljava/lang/Object;)V

    .line 21
    return-void

    nop
.end method
