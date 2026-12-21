.class public abstract Lj2/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Ljava/lang/String;Lj2/a;JLx2/Oo0;Ln2/Il1;Ljava/util/List;III)Lj2/ll1;
    .locals 11

    .line 1
    and-int/lit8 v0, p9, 0x20

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    move-object v7, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v7, p6

    .line 13
    :goto_0
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 16
    move-result-object v8

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-wide v3, p2

    .line 20
    move-object v5, p4

    .line 21
    move-object/from16 v6, p5

    .line 23
    move/from16 v9, p7

    .line 25
    move/from16 v10, p8

    .line 27
    invoke-static/range {v1 .. v10}, Lj2/llIl;->o(Ljava/lang/String;Lj2/a;JLx2/Oo0;Ln2/Il1;Ljava/util/List;Ljava/util/List;II)Lj2/ll1;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final o(Ljava/lang/String;Lj2/a;JLx2/Oo0;Ln2/Il1;Ljava/util/List;Ljava/util/List;II)Lj2/ll1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj2/a;",
            "J",
            "Lx2/Oo0;",
            "Ln2/Il1;",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;II)",
            "Lj2/ll1;"
        }
    .end annotation

    .line 1
    move v0, p8

    .line 2
    move-object p8, p4

    .line 3
    move p4, v0

    .line 4
    move v0, p9

    .line 5
    move-object p9, p5

    .line 6
    move p5, v0

    .line 7
    move-wide v0, p2

    .line 8
    move-object p2, p6

    .line 9
    move-object p3, p7

    .line 10
    move-wide p6, v0

    .line 11
    invoke-static/range {p0 .. p9}, Ls2/o0o0;->O(Ljava/lang/String;Lj2/a;Ljava/util/List;Ljava/util/List;IIJLx2/Oo0;Ln2/Il1;)Lj2/ll1;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final o0(Lj2/II1;JII)Lj2/ll1;
    .locals 0

    .line 1
    invoke-static {p0, p3, p4, p1, p2}, Ls2/o0o0;->o(Lj2/II1;IIJ)Lj2/ll1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final oo(F)I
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
    float-to-int p0, p0

    .line 8
    return p0
.end method
