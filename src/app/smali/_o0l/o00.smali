.class public interface abstract L_o0l/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public abstract O(J)L_o0l/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "L_o0l/l1;"
        }
    .end annotation
.end method

.method public abstract OO()Ljava/lang/Object;
.end method

.method public abstract Oo(J)Ljava/lang/Object;
.end method

.method public abstract o()Z
.end method

.method public o0(J)Z
    .locals 2

    .line 1
    invoke-interface {p0}, L_o0l/o00;->oo()J

    .line 4
    move-result-wide v0

    .line 5
    cmp-long p1, p1, v0

    .line 7
    if-ltz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public abstract oO()L_o0l/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/l0;"
        }
    .end annotation
.end method

.method public abstract oo()J
.end method
