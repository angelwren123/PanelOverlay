.class public abstract Lh/w;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/ll1;Lh/d;Lp2/_0;Lp2/____;Le1/_;Z)Lx0/ll1;
    .locals 6

    .line 1
    if-eqz p5, :cond_0

    .line 3
    new-instance v0, Lc/_______;

    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v1, p4

    .line 10
    invoke-direct/range {v0 .. v5}, Lc/_______;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    invoke-static {p0, v0}, Lx0/I;->O(Lx0/ll1;Llj/Il;)Lx0/ll1;

    .line 16
    move-result-object p0

    .line 17
    :cond_0
    return-object p0
.end method
