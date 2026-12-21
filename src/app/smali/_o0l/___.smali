.class public interface abstract L_o0l/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/O0O0O;


# virtual methods
.method public O(FFF)F
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, L_o0l/___;->oO(FFF)J

    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move v3, p1

    .line 7
    move v4, p2

    .line 8
    move v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, L_o0l/___;->oo(JFFF)F

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public bridge synthetic o(L_o0l/l0;)L_o0l/q0;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, L_o0l/___;->o(L_o0l/l0;)L_o0l/v0;

    move-result-object p1

    return-object p1
.end method

.method public o(L_o0l/l0;)L_o0l/v0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "L_o0l/l1;",
            ">(",
            "L_o0l/l0;",
            ")",
            "L_o0l/v0;"
        }
    .end annotation

    .line 2
    new-instance p1, L_o0l/v0;

    invoke-direct {p1, p0}, L_o0l/v0;-><init>(L_o0l/___;)V

    return-object p1
.end method

.method public abstract o0(JFFF)F
.end method

.method public abstract oO(FFF)J
.end method

.method public abstract oo(JFFF)F
.end method
