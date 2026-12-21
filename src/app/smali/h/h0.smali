.class public abstract Lh/h0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/ll1;Lh/d;Lv/f0;Lp2/_0;Llj/OoOoO;ZZLp2/____;Lh/j1;I)Lx0/ll1;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Lh/d;",
            "Lv/f0;",
            "Lp2/_0;",
            "Llj/OoOoO;",
            "ZZ",
            "Lp2/____;",
            "Lh/j1;",
            "I)",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh/g0;

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v8, p4

    .line 7
    move v4, p5

    .line 8
    move/from16 v5, p6

    .line 10
    move-object/from16 v6, p7

    .line 12
    move-object/from16 v7, p8

    .line 14
    move/from16 v9, p9

    .line 16
    invoke-direct/range {v0 .. v9}, Lh/g0;-><init>(Lh/d;Lv/f0;Lp2/_0;ZZLp2/____;Lh/j1;Llj/OoOoO;I)V

    .line 19
    invoke-static {p0, v0}, Lx0/I;->O(Lx0/ll1;Llj/Il;)Lx0/ll1;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
