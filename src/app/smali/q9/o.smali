.class public interface abstract Lq9/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public o(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lq9/o0;

    .line 4
    iget-object v0, v0, Lq9/o0;->o:Lp9/l1;

    .line 6
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method
