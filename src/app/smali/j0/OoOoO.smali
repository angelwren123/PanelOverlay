.class public abstract Lj0/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lj0/l1;I)J
    .locals 0

    .line 1
    sget p1, Lj0/lll1;->o0O:I

    .line 3
    check-cast p0, Lj0/lI1;

    .line 5
    iget-wide p0, p0, Lj0/lI1;->__:J

    .line 7
    return-wide p0
.end method

.method public static final o(Lj0/l1;I)I
    .locals 0

    .line 1
    sget p1, Lj0/lll1;->o0O:I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p0, Lj0/lI1;

    .line 8
    iget-wide p0, p0, Lj0/lI1;->__:J

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final o0(Lj0/l1;I)Lj0/b1;
    .locals 0

    .line 1
    sget p1, Lj0/lll1;->o0O:I

    .line 3
    invoke-interface {p0}, Lj0/l1;->o00()Lj0/b1;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p0, p1}, Lj0/l1;->Oo(Lj0/b1;)V

    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    const-string p1, "no recompose scope found"

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method

.method public static final oO(Lj0/l1;I)Lj0/lIlI;
    .locals 0

    .line 1
    sget p1, Lj0/lll1;->o0O:I

    .line 3
    invoke-interface {p0}, Lj0/l1;->oo00()Lj0/lIlI;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final oo()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "Invalid applier"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method
