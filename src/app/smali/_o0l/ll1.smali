.class public abstract L_o0l/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(FF)L_o0l/lI;
    .locals 1

    .line 1
    new-instance v0, L_o0l/lI;

    .line 3
    invoke-direct {v0, p0, p1}, L_o0l/lI;-><init>(FF)V

    .line 6
    return-object v0
.end method

.method public static final OO(L_o0l/l1;)L_o0l/l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "L_o0l/l1;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, L_o0l/l1;->o0()L_o0l/l1;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.animation.core.AnimationVectorsKt.newInstance"

    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    return-object p0
.end method

.method public static final Oo(L_o0l/l1;L_o0l/l1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "L_o0l/l1;",
            ">(TT;TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, L_o0l/l1;->O()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    invoke-virtual {p1, v1}, L_o0l/l1;->o(I)F

    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0, v2, v1}, L_o0l/l1;->oO(FI)V

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public static final o(F)L_o0l/ll;
    .locals 1

    .line 1
    new-instance v0, L_o0l/ll;

    .line 3
    invoke-direct {v0, p0}, L_o0l/ll;-><init>(F)V

    .line 6
    return-object v0
.end method

.method public static final o0(FFF)L_o0l/Il;
    .locals 1

    .line 1
    new-instance v0, L_o0l/Il;

    .line 3
    invoke-direct {v0, p0, p1, p2}, L_o0l/Il;-><init>(FFF)V

    .line 6
    return-object v0
.end method

.method public static final oO(L_o0l/l1;)L_o0l/l1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "L_o0l/l1;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, L_o0l/ll1;->OO(L_o0l/l1;)L_o0l/l1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, L_o0l/l1;->O()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    invoke-virtual {p0, v2}, L_o0l/l1;->o(I)F

    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0, v3, v2}, L_o0l/l1;->oO(FI)V

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static final oo(FFFF)L_o0l/II;
    .locals 1

    .line 1
    new-instance v0, L_o0l/II;

    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, L_o0l/II;-><init>(FFFF)V

    .line 6
    return-object v0
.end method
