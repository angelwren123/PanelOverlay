.class public interface abstract Lj0/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public abstract O(III)V
.end method

.method public abstract OO(Ljava/lang/Object;)V
.end method

.method public abstract OO0()V
.end method

.method public abstract Oo(ILjava/lang/Object;)V
.end method

.method public Oo0()V
    .locals 2

    .line 1
    invoke-interface {p0}, Lj0/o0O;->o()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lj0/l;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lj0/l;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0}, Lj0/l;->oO()V

    .line 18
    :cond_1
    return-void
.end method

.method public abstract clear()V
.end method

.method public abstract o()Ljava/lang/Object;
.end method

.method public abstract o0(II)V
.end method

.method public o0O(Llj/lI;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lj0/o0O;->o()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public oO()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract oo(ILjava/lang/Object;)V
.end method
