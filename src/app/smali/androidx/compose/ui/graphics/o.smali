.class public abstract Landroidx/compose/ui/graphics/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Lx0/ll1;FFFFLe1/l0;I)Lx0/ll1;
    .locals 26

    .line 1
    move/from16 v0, p6

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v4, p1

    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 15
    if-eqz v1, :cond_1

    .line 17
    move v5, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v5, p2

    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 23
    if-eqz v1, :cond_2

    .line 25
    move v6, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v6, p3

    .line 29
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 31
    if-eqz v1, :cond_3

    .line 33
    const/4 v1, 0x0

    .line 34
    move v9, v1

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v9, p4

    .line 38
    :goto_3
    sget-object v1, Le1/z0;->O:Le1/y0;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget-wide v14, Le1/z0;->o0:J

    .line 45
    and-int/lit16 v0, v0, 0x800

    .line 47
    if-eqz v0, :cond_4

    .line 49
    invoke-static {}, Le1/e0;->o()Le1/l0;

    .line 52
    move-result-object v0

    .line 53
    move-object/from16 v16, v0

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move-object/from16 v16, p5

    .line 58
    :goto_4
    sget-wide v19, Le1/a;->o:J

    .line 60
    sget-object v0, Le1/_ll1;->o:Le1/_oo0;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    sget-object v0, Le1/l1I1;->o:Le1/I1l1;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    sget v24, Le1/l1I1;->oo:I

    .line 72
    const/16 v25, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/high16 v13, 0x41000000    # 8.0f

    .line 81
    const/16 v17, 0x0

    .line 83
    const/16 v18, 0x0

    .line 85
    const/16 v23, 0x0

    .line 87
    move-wide/from16 v21, v19

    .line 89
    move-object/from16 v3, p0

    .line 91
    invoke-static/range {v3 .. v25}, Landroidx/compose/ui/graphics/o;->o0(Lx0/ll1;FFFFFFFFFFJLe1/l0;ZLe1/f0;JJIILe1/_0;)Lx0/ll1;

    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method public static final o(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Llj/OoOoO;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;-><init>(Llj/OoOoO;)V

    .line 6
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final o0(Lx0/ll1;FFFFFFFFFFJLe1/l0;ZLe1/f0;JJIILe1/_0;)Lx0/ll1;
    .locals 24

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    .line 3
    const/16 v23, 0x0

    .line 5
    move/from16 v1, p1

    .line 7
    move/from16 v2, p2

    .line 9
    move/from16 v3, p3

    .line 11
    move/from16 v4, p4

    .line 13
    move/from16 v5, p5

    .line 15
    move/from16 v6, p6

    .line 17
    move/from16 v7, p7

    .line 19
    move/from16 v8, p8

    .line 21
    move/from16 v9, p9

    .line 23
    move/from16 v10, p10

    .line 25
    move-wide/from16 v11, p11

    .line 27
    move-object/from16 v13, p13

    .line 29
    move/from16 v14, p14

    .line 31
    move-object/from16 v15, p15

    .line 33
    move-wide/from16 v16, p16

    .line 35
    move-wide/from16 v18, p18

    .line 37
    move/from16 v20, p20

    .line 39
    move/from16 v21, p21

    .line 41
    move-object/from16 v22, p22

    .line 43
    invoke-direct/range {v0 .. v23}, Landroidx/compose/ui/graphics/GraphicsLayerElement;-><init>(FFFFFFFFFFJLe1/l0;ZLe1/f0;JJIILe1/_0;Lkotlin/jvm/internal/ll1;)V

    .line 46
    move-object v1, v0

    .line 47
    move-object/from16 v0, p0

    .line 49
    invoke-interface {v0, v1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public static final oO(Lx0/ll1;)Lx0/ll1;
    .locals 1

    .line 1
    sget v0, Lz1/n0;->O:I

    .line 3
    return-object p0
.end method

.method public static oo(Lx0/ll1;FFFFFFJLe1/l0;I)Lx0/ll1;
    .locals 26

    .line 1
    move/from16 v0, p10

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v4, p1

    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 15
    if-eqz v1, :cond_1

    .line 17
    move v5, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v5, p2

    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 23
    if-eqz v1, :cond_2

    .line 25
    move v6, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v6, p3

    .line 29
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 34
    move v7, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v7, p4

    .line 38
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 40
    if-eqz v1, :cond_4

    .line 42
    move v8, v2

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move/from16 v8, p5

    .line 46
    :goto_4
    and-int/lit16 v1, v0, 0x100

    .line 48
    if-eqz v1, :cond_5

    .line 50
    move v12, v2

    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move/from16 v12, p6

    .line 54
    :goto_5
    and-int/lit16 v1, v0, 0x400

    .line 56
    if-eqz v1, :cond_6

    .line 58
    sget-object v1, Le1/z0;->O:Le1/y0;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-wide v1, Le1/z0;->o0:J

    .line 65
    move-wide v14, v1

    .line 66
    goto :goto_6

    .line 67
    :cond_6
    move-wide/from16 v14, p7

    .line 69
    :goto_6
    and-int/lit16 v1, v0, 0x800

    .line 71
    if-eqz v1, :cond_7

    .line 73
    invoke-static {}, Le1/e0;->o()Le1/l0;

    .line 76
    move-result-object v1

    .line 77
    move-object/from16 v16, v1

    .line 79
    goto :goto_7

    .line 80
    :cond_7
    move-object/from16 v16, p9

    .line 82
    :goto_7
    and-int/lit16 v0, v0, 0x1000

    .line 84
    if-eqz v0, :cond_8

    .line 86
    const/4 v0, 0x0

    .line 87
    :goto_8
    move/from16 v17, v0

    .line 89
    goto :goto_9

    .line 90
    :cond_8
    const/4 v0, 0x1

    .line 91
    goto :goto_8

    .line 92
    :goto_9
    sget-wide v19, Le1/a;->o:J

    .line 94
    sget-object v0, Le1/_ll1;->o:Le1/_oo0;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    sget-object v0, Le1/l1I1;->o:Le1/I1l1;

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    sget v24, Le1/l1I1;->oo:I

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/high16 v13, 0x41000000    # 8.0f

    .line 111
    const/16 v18, 0x0

    .line 113
    const/16 v23, 0x0

    .line 115
    const/16 v25, 0x0

    .line 117
    move-wide/from16 v21, v19

    .line 119
    move-object/from16 v3, p0

    .line 121
    invoke-static/range {v3 .. v25}, Landroidx/compose/ui/graphics/o;->o0(Lx0/ll1;FFFFFFFFFFJLe1/l0;ZLe1/f0;JJIILe1/_0;)Lx0/ll1;

    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method
