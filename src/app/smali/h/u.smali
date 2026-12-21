.class public abstract Lh/u;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lh/t;Lj2/o0O;Lj2/a;Lx2/Oo0;Ln2/Il1;ZIIILjava/util/List;)Lh/t;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh/t;",
            "Lj2/o0O;",
            "Lj2/a;",
            "Lx2/Oo0;",
            "Ln2/Il1;",
            "ZIII",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;)",
            "Lh/t;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lh/t;->Oo()Lj2/o0O;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 11
    invoke-virtual {p0}, Lh/t;->oO()Lj2/a;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_6

    .line 21
    iget-boolean v0, p0, Lh/t;->oO:Z

    .line 23
    move/from16 v6, p5

    .line 25
    if-ne v0, v6, :cond_5

    .line 27
    iget v0, p0, Lh/t;->Oo:I

    .line 29
    sget-object v1, Lv2/_______;->o:Lv2/______;

    .line 31
    move/from16 v7, p6

    .line 33
    if-ne v0, v7, :cond_4

    .line 35
    iget v0, p0, Lh/t;->o0:I

    .line 37
    move/from16 v4, p7

    .line 39
    if-ne v0, v4, :cond_3

    .line 41
    iget v0, p0, Lh/t;->oo:I

    .line 43
    move/from16 v5, p8

    .line 45
    if-ne v0, v5, :cond_2

    .line 47
    invoke-virtual {p0}, Lh/t;->o()Lx2/Oo0;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, p3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 57
    invoke-virtual {p0}, Lh/t;->oo()Ljava/util/List;

    .line 60
    move-result-object v0

    .line 61
    move-object/from16 v10, p9

    .line 63
    invoke-static {v0, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 69
    invoke-virtual {p0}, Lh/t;->O()Ln2/Il1;

    .line 72
    move-result-object v0

    .line 73
    move-object/from16 v9, p4

    .line 75
    if-eq v0, v9, :cond_0

    .line 77
    goto :goto_4

    .line 78
    :cond_0
    return-object p0

    .line 79
    :cond_1
    move-object/from16 v9, p4

    .line 81
    goto :goto_4

    .line 82
    :cond_2
    move-object/from16 v9, p4

    .line 84
    :goto_0
    move-object/from16 v10, p9

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    move-object/from16 v9, p4

    .line 89
    :goto_1
    move/from16 v5, p8

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move-object/from16 v9, p4

    .line 94
    :goto_2
    move/from16 v4, p7

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move-object/from16 v9, p4

    .line 99
    :goto_3
    move/from16 v7, p6

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    move-object/from16 v9, p4

    .line 104
    move/from16 v6, p5

    .line 106
    goto :goto_3

    .line 107
    :goto_4
    new-instance v1, Lh/t;

    .line 109
    const/4 v11, 0x0

    .line 110
    move-object v2, p1

    .line 111
    move-object v3, p2

    .line 112
    move-object v8, p3

    .line 113
    invoke-direct/range {v1 .. v11}, Lh/t;-><init>(Lj2/o0O;Lj2/a;IIZILx2/Oo0;Ln2/Il1;Ljava/util/List;Lkotlin/jvm/internal/ll1;)V

    .line 116
    return-object v1
.end method

.method public static final o(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method
