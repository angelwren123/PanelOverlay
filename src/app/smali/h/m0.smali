.class public abstract Lh/m0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/ll1;L_oO0_/lI;ZLlj/OoOoO;)Lx0/ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "L_oO0_/lI;",
            "Z",
            "Llj/OoOoO;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 3
    new-instance p2, L_0ol/h;

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p2, v0, p3, p1}, L_0ol/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-static {p0, p2}, Lx0/I;->O(Lx0/ll1;Llj/Il;)Lx0/ll1;

    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method
