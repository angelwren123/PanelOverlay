.class public interface abstract L_o0l/t0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/u0;


# virtual methods
.method public O(L_o0l/l1;L_o0l/l1;L_o0l/l1;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/l1;",
            "L_o0l/l1;",
            "L_o0l/l1;",
            ")J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, L_o0l/t0;->oo()I

    .line 4
    move-result p1

    .line 5
    invoke-interface {p0}, L_o0l/t0;->oO()I

    .line 8
    move-result p2

    .line 9
    add-int/2addr p2, p1

    .line 10
    int-to-long p1, p2

    .line 11
    const-wide/32 v0, 0xf4240

    .line 14
    mul-long/2addr p1, v0

    .line 15
    return-wide p1
.end method

.method public abstract oO()I
.end method

.method public abstract oo()I
.end method
