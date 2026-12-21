.class public abstract L_l/p;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(L_o0l/__________;JJL_o0l/________;Ljava/lang/String;Lj0/l1;II)Lj0/b3;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__________;",
            "JJ",
            "L_o0l/________;",
            "Ljava/lang/String;",
            "Lj0/l1;",
            "II)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    move/from16 v0, p8

    .line 3
    const/16 v1, 0x8

    .line 5
    and-int/lit8 v2, p9, 0x8

    .line 7
    if-eqz v2, :cond_0

    .line 9
    const-string v2, "ColorAnimation"

    .line 11
    move-object v8, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v8, p6

    .line 15
    :goto_0
    sget v2, Lj0/lll1;->o0O:I

    .line 17
    invoke-interface/range {p7 .. p7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 23
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    if-ne v2, v3, :cond_1

    .line 29
    sget-object v2, Le1/l_;->O:Le1/o_;

    .line 31
    invoke-static {v2}, L_l/_;->o(Le1/o_;)Llj/OoOoO;

    .line 34
    move-result-object v2

    .line 35
    invoke-static/range {p3 .. p4}, Le1/l_;->oO(J)Lf1/Oo0;

    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v2, v3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, L_o0l/l0;

    .line 45
    move-object/from16 v9, p7

    .line 47
    invoke-interface {v9, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object/from16 v9, p7

    .line 53
    :goto_1
    move-object v6, v2

    .line 54
    check-cast v6, L_o0l/l0;

    .line 56
    new-instance v4, Le1/l_;

    .line 58
    invoke-direct {v4, p1, p2}, Le1/l_;-><init>(J)V

    .line 61
    new-instance v5, Le1/l_;

    .line 63
    move-wide p1, p3

    .line 64
    invoke-direct {v5, p1, p2}, Le1/l_;-><init>(J)V

    .line 67
    and-int/lit8 p1, v0, 0xe

    .line 69
    or-int/2addr p1, v1

    .line 70
    and-int/lit8 p2, v0, 0x70

    .line 72
    or-int/2addr p1, p2

    .line 73
    and-int/lit16 p2, v0, 0x380

    .line 75
    or-int/2addr p1, p2

    .line 76
    const p2, 0x8000

    .line 79
    or-int/2addr p1, p2

    .line 80
    shl-int/lit8 p2, v0, 0x3

    .line 82
    const v0, 0xe000

    .line 85
    and-int/2addr v0, p2

    .line 86
    or-int/2addr p1, v0

    .line 87
    const/high16 v0, 0x70000

    .line 89
    and-int/2addr p2, v0

    .line 90
    or-int v10, p1, p2

    .line 92
    const/4 v11, 0x0

    .line 93
    move-object v3, p0

    .line 94
    move-object/from16 v7, p5

    .line 96
    invoke-static/range {v3 .. v11}, L_o0l/_o;->O(L_o0l/__________;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l0;L_o0l/________;Ljava/lang/String;Lj0/l1;II)Lj0/b3;

    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
