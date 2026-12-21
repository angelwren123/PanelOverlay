.class public abstract Lf0/ee;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lf0/s2;->__________:Lf0/s2;

    .line 3
    invoke-static {v0}, Lj0/I1I1I;->oo(Llj/o;)Lj0/z0;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lf0/ee;->o:Lj0/z0;

    .line 9
    return-void
.end method

.method public static final O(ZLlj/o;Lx0/ll1;ZLe1/l0;JJFFL_0ol/lIlI;L_oO0_/lI;Llj/lI;Lj0/l1;III)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llj/o;",
            "Lx0/ll1;",
            "Z",
            "Le1/l0;",
            "JJFF",
            "L_0ol/lIlI;",
            "L_oO0_/lI;",
            "Llj/lI;",
            "Lj0/l1;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p14

    .line 3
    move/from16 v1, p17

    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 7
    if-eqz v2, :cond_0

    .line 9
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p2

    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x8

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_1

    .line 20
    move v12, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v12, p3

    .line 24
    :goto_1
    and-int/lit8 v2, v1, 0x10

    .line 26
    if-eqz v2, :cond_2

    .line 28
    invoke-static {}, Le1/e0;->o()Le1/l0;

    .line 31
    move-result-object v2

    .line 32
    move-object v5, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object/from16 v5, p4

    .line 36
    :goto_2
    and-int/lit8 v2, v1, 0x20

    .line 38
    if-eqz v2, :cond_3

    .line 40
    sget-object v2, Lf0/h5;->o:Lf0/h5;

    .line 42
    const/4 v6, 0x6

    .line 43
    invoke-virtual {v2, v0, v6}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 46
    move-result-object v2

    .line 47
    iget-wide v6, v2, Lf0/e1;->OoOo:J

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-wide/from16 v6, p5

    .line 52
    :goto_3
    and-int/lit8 v2, v1, 0x40

    .line 54
    if-eqz v2, :cond_4

    .line 56
    shr-int/lit8 v2, p15, 0xf

    .line 58
    and-int/lit8 v2, v2, 0xe

    .line 60
    invoke-static {v6, v7, v0, v2}, Lf0/h1;->o0(JLj0/l1;I)J

    .line 63
    move-result-wide v8

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-wide/from16 v8, p7

    .line 67
    :goto_4
    and-int/lit16 v2, v1, 0x80

    .line 69
    const/4 v10, 0x0

    .line 70
    if-eqz v2, :cond_5

    .line 72
    int-to-float v2, v10

    .line 73
    sget-object v11, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    move/from16 v2, p9

    .line 78
    :goto_5
    and-int/lit16 v11, v1, 0x100

    .line 80
    if-eqz v11, :cond_6

    .line 82
    int-to-float v10, v10

    .line 83
    sget-object v11, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 85
    move v14, v10

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    move/from16 v14, p10

    .line 89
    :goto_6
    and-int/lit16 v10, v1, 0x200

    .line 91
    const/4 v11, 0x0

    .line 92
    if-eqz v10, :cond_7

    .line 94
    move-object v10, v11

    .line 95
    goto :goto_7

    .line 96
    :cond_7
    move-object/from16 v10, p11

    .line 98
    :goto_7
    and-int/lit16 v1, v1, 0x400

    .line 100
    if-eqz v1, :cond_8

    .line 102
    goto :goto_8

    .line 103
    :cond_8
    move-object/from16 v11, p12

    .line 105
    :goto_8
    sget v1, Lj0/lll1;->o0O:I

    .line 107
    sget-object v1, Lf0/ee;->o:Lj0/z0;

    .line 109
    invoke-interface {v0, v1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 112
    move-result-object v13

    .line 113
    check-cast v13, Lx2/oo00;

    .line 115
    iget v13, v13, Lx2/oo00;->l:F

    .line 117
    add-float/2addr v13, v2

    .line 118
    invoke-static {}, Lf0/t2;->o()Lj0/z0;

    .line 121
    move-result-object v2

    .line 122
    invoke-static {v8, v9, v2}, Lra/o;->oO(JLj0/z0;)Lj0/a1;

    .line 125
    move-result-object v2

    .line 126
    new-instance v8, Lx2/oo00;

    .line 128
    invoke-direct {v8, v13}, Lx2/oo00;-><init>(F)V

    .line 131
    invoke-virtual {v1, v8}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 134
    move-result-object v1

    .line 135
    filled-new-array {v2, v1}, [Lj0/a1;

    .line 138
    move-result-object v1

    .line 139
    move v2, v3

    .line 140
    new-instance v3, Lf0/ce;

    .line 142
    move-object/from16 v15, p13

    .line 144
    move-object v9, v10

    .line 145
    move v8, v13

    .line 146
    move/from16 v10, p0

    .line 148
    move-object/from16 v13, p1

    .line 150
    invoke-direct/range {v3 .. v15}, Lf0/ce;-><init>(Lx0/ll1;Le1/l0;JFL_0ol/lIlI;ZL_oO0_/lI;ZLlj/o;FLlj/lI;)V

    .line 153
    const/16 v4, 0x36

    .line 155
    const v5, -0x45699780

    .line 158
    invoke-static {v5, v2, v3, v0, v4}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 161
    move-result-object v2

    .line 162
    const/16 v3, 0x38

    .line 164
    invoke-static {v1, v2, v0, v3}, Lj0/I1I1I;->O([Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 167
    return-void
.end method

.method public static final OO()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lf0/ee;->o:Lj0/z0;

    .line 3
    return-object v0
.end method

.method public static final Oo(JFLj0/l1;)J
    .locals 8

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    sget-object v0, Lf0/h5;->o:Lf0/h5;

    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-virtual {v0, p3, v1}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 9
    move-result-object v2

    .line 10
    const/4 v7, 0x0

    .line 11
    move-wide v3, p0

    .line 12
    move v5, p2

    .line 13
    move-object v6, p3

    .line 14
    invoke-static/range {v2 .. v7}, Lf0/h1;->o(Lf0/e1;JFLj0/l1;I)J

    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method

.method public static final o(Lx0/ll1;Le1/l0;JJFFL_0ol/lIlI;Llj/lI;Lj0/l1;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Le1/l0;",
            "JJFF",
            "L_0ol/lIlI;",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    and-int/lit8 v0, p12, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p0, Lx0/ll1;->o:Lx0/Il;

    .line 7
    :cond_0
    and-int/lit8 v0, p12, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-static {}, Le1/e0;->o()Le1/l0;

    .line 14
    move-result-object p1

    .line 15
    :cond_1
    and-int/lit8 v0, p12, 0x4

    .line 17
    const/4 v1, 0x6

    .line 18
    if-eqz v0, :cond_2

    .line 20
    sget-object p2, Lf0/h5;->o:Lf0/h5;

    .line 22
    invoke-virtual {p2, p10, v1}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 25
    move-result-object p2

    .line 26
    iget-wide p2, p2, Lf0/e1;->OoOo:J

    .line 28
    :cond_2
    and-int/lit8 v0, p12, 0x8

    .line 30
    if-eqz v0, :cond_3

    .line 32
    shr-int/lit8 p4, p11, 0x6

    .line 34
    and-int/lit8 p4, p4, 0xe

    .line 36
    invoke-static {p2, p3, p10, p4}, Lf0/h1;->o0(JLj0/l1;I)J

    .line 39
    move-result-wide p4

    .line 40
    :cond_3
    and-int/lit8 p11, p12, 0x10

    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p11, :cond_4

    .line 45
    int-to-float p6, v0

    .line 46
    sget-object p11, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 48
    :cond_4
    and-int/lit8 p11, p12, 0x20

    .line 50
    if-eqz p11, :cond_5

    .line 52
    int-to-float p7, v0

    .line 53
    sget-object p11, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 55
    :cond_5
    and-int/lit8 p11, p12, 0x40

    .line 57
    if-eqz p11, :cond_6

    .line 59
    const/4 p8, 0x0

    .line 60
    :cond_6
    sget p11, Lj0/lll1;->o0O:I

    .line 62
    sget-object p11, Lf0/ee;->o:Lj0/z0;

    .line 64
    invoke-interface {p10, p11}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 67
    move-result-object p12

    .line 68
    check-cast p12, Lx2/oo00;

    .line 70
    iget p12, p12, Lx2/oo00;->l:F

    .line 72
    add-float/2addr p6, p12

    .line 73
    invoke-static {}, Lf0/t2;->o()Lj0/z0;

    .line 76
    move-result-object p12

    .line 77
    invoke-static {p4, p5, p12}, Lra/o;->oO(JLj0/z0;)Lj0/a1;

    .line 80
    move-result-object p4

    .line 81
    new-instance p5, Lx2/oo00;

    .line 83
    invoke-direct {p5, p6}, Lx2/oo00;-><init>(F)V

    .line 86
    invoke-virtual {p11, p5}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 89
    move-result-object p5

    .line 90
    filled-new-array {p4, p5}, [Lj0/a1;

    .line 93
    move-result-object p11

    .line 94
    move-wide p4, p2

    .line 95
    move-object p3, p1

    .line 96
    new-instance p1, Lf0/ae;

    .line 98
    move-object p2, p8

    .line 99
    move p8, p7

    .line 100
    move-object p7, p2

    .line 101
    move-object p2, p0

    .line 102
    invoke-direct/range {p1 .. p9}, Lf0/ae;-><init>(Lx0/ll1;Le1/l0;JFL_0ol/lIlI;FLlj/lI;)V

    .line 105
    const/16 p0, 0x36

    .line 107
    const p2, -0x43a11cd

    .line 110
    const/4 p3, 0x1

    .line 111
    invoke-static {p2, p3, p1, p10, p0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 114
    move-result-object p0

    .line 115
    const/16 p1, 0x38

    .line 117
    invoke-static {p11, p0, p10, p1}, Lj0/I1I1I;->O([Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 120
    return-void
.end method

.method public static final o0(ZLlj/OoOoO;Lx0/ll1;ZLe1/l0;JJFFL_0ol/lIlI;L_oO0_/lI;Llj/lI;Lj0/l1;III)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llj/OoOoO;",
            "Lx0/ll1;",
            "Z",
            "Le1/l0;",
            "JJFF",
            "L_0ol/lIlI;",
            "L_oO0_/lI;",
            "Llj/lI;",
            "Lj0/l1;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p14

    .line 3
    move/from16 v1, p17

    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 7
    if-eqz v2, :cond_0

    .line 9
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p2

    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x8

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_1

    .line 20
    move v12, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v12, p3

    .line 24
    :goto_1
    and-int/lit8 v2, v1, 0x10

    .line 26
    if-eqz v2, :cond_2

    .line 28
    invoke-static {}, Le1/e0;->o()Le1/l0;

    .line 31
    move-result-object v2

    .line 32
    move-object v5, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object/from16 v5, p4

    .line 36
    :goto_2
    and-int/lit8 v2, v1, 0x20

    .line 38
    if-eqz v2, :cond_3

    .line 40
    sget-object v2, Lf0/h5;->o:Lf0/h5;

    .line 42
    const/4 v6, 0x6

    .line 43
    invoke-virtual {v2, v0, v6}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 46
    move-result-object v2

    .line 47
    iget-wide v6, v2, Lf0/e1;->OoOo:J

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-wide/from16 v6, p5

    .line 52
    :goto_3
    and-int/lit8 v2, v1, 0x40

    .line 54
    if-eqz v2, :cond_4

    .line 56
    shr-int/lit8 v2, p15, 0xf

    .line 58
    and-int/lit8 v2, v2, 0xe

    .line 60
    invoke-static {v6, v7, v0, v2}, Lf0/h1;->o0(JLj0/l1;I)J

    .line 63
    move-result-wide v8

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-wide/from16 v8, p7

    .line 67
    :goto_4
    and-int/lit16 v2, v1, 0x80

    .line 69
    const/4 v10, 0x0

    .line 70
    if-eqz v2, :cond_5

    .line 72
    int-to-float v2, v10

    .line 73
    sget-object v11, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    move/from16 v2, p9

    .line 78
    :goto_5
    and-int/lit16 v11, v1, 0x100

    .line 80
    if-eqz v11, :cond_6

    .line 82
    int-to-float v10, v10

    .line 83
    sget-object v11, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 85
    move v14, v10

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    move/from16 v14, p10

    .line 89
    :goto_6
    and-int/lit16 v10, v1, 0x200

    .line 91
    const/4 v11, 0x0

    .line 92
    if-eqz v10, :cond_7

    .line 94
    move-object v10, v11

    .line 95
    goto :goto_7

    .line 96
    :cond_7
    move-object/from16 v10, p11

    .line 98
    :goto_7
    and-int/lit16 v1, v1, 0x400

    .line 100
    if-eqz v1, :cond_8

    .line 102
    goto :goto_8

    .line 103
    :cond_8
    move-object/from16 v11, p12

    .line 105
    :goto_8
    sget v1, Lj0/lll1;->o0O:I

    .line 107
    sget-object v1, Lf0/ee;->o:Lj0/z0;

    .line 109
    invoke-interface {v0, v1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 112
    move-result-object v13

    .line 113
    check-cast v13, Lx2/oo00;

    .line 115
    iget v13, v13, Lx2/oo00;->l:F

    .line 117
    add-float/2addr v13, v2

    .line 118
    invoke-static {}, Lf0/t2;->o()Lj0/z0;

    .line 121
    move-result-object v2

    .line 122
    invoke-static {v8, v9, v2}, Lra/o;->oO(JLj0/z0;)Lj0/a1;

    .line 125
    move-result-object v2

    .line 126
    new-instance v8, Lx2/oo00;

    .line 128
    invoke-direct {v8, v13}, Lx2/oo00;-><init>(F)V

    .line 131
    invoke-virtual {v1, v8}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 134
    move-result-object v1

    .line 135
    filled-new-array {v2, v1}, [Lj0/a1;

    .line 138
    move-result-object v1

    .line 139
    move v2, v3

    .line 140
    new-instance v3, Lf0/de;

    .line 142
    move-object/from16 v15, p13

    .line 144
    move-object v9, v10

    .line 145
    move v8, v13

    .line 146
    move/from16 v10, p0

    .line 148
    move-object/from16 v13, p1

    .line 150
    invoke-direct/range {v3 .. v15}, Lf0/de;-><init>(Lx0/ll1;Le1/l0;JFL_0ol/lIlI;ZL_oO0_/lI;ZLlj/OoOoO;FLlj/lI;)V

    .line 153
    const/16 v4, 0x36

    .line 155
    const v5, 0x2a7b421f

    .line 158
    invoke-static {v5, v2, v3, v0, v4}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 161
    move-result-object v2

    .line 162
    const/16 v3, 0x38

    .line 164
    invoke-static {v1, v2, v0, v3}, Lj0/I1I1I;->O([Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 167
    return-void
.end method

.method public static final oO(Lx0/ll1;Le1/l0;JL_0ol/lIlI;F)Lx0/ll1;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p5, v0

    .line 4
    if-lez v0, :cond_0

    .line 6
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 8
    const/4 v4, 0x0

    .line 9
    const v7, 0x1e7df

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v6, p1

    .line 15
    move v5, p5

    .line 16
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/o;->O(Lx0/ll1;FFFFLe1/l0;I)Lx0/ll1;

    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v6, p1

    .line 22
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 24
    :goto_0
    invoke-interface {p0, p1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 30
    if-eqz p4, :cond_1

    .line 32
    invoke-static {p1, p4, v6}, L_0ol/Il1;->o(Lx0/ll1;L_0ol/lIlI;Le1/l0;)Lx0/ll1;

    .line 35
    move-result-object p1

    .line 36
    :cond_1
    invoke-interface {p0, p1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0, p2, p3, v6}, Landroidx/compose/foundation/o;->o0(Lx0/ll1;JLe1/l0;)Lx0/ll1;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, v6}, Lb1/o0o0;->o(Lx0/ll1;Le1/l0;)Lx0/ll1;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final oo(Llj/o;Lx0/ll1;ZLe1/l0;JJFFL_0ol/lIlI;L_oO0_/lI;Llj/lI;Lj0/l1;III)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lx0/ll1;",
            "Z",
            "Le1/l0;",
            "JJFF",
            "L_0ol/lIlI;",
            "L_oO0_/lI;",
            "Llj/lI;",
            "Lj0/l1;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p13

    .line 3
    move/from16 v1, p16

    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 7
    if-eqz v2, :cond_0

    .line 9
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 11
    move-object v13, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v13, p1

    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x4

    .line 17
    const/4 v15, 0x1

    .line 18
    if-eqz v2, :cond_1

    .line 20
    move v14, v15

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v14, p2

    .line 24
    :goto_1
    and-int/lit8 v2, v1, 0x8

    .line 26
    if-eqz v2, :cond_2

    .line 28
    invoke-static {}, Le1/e0;->o()Le1/l0;

    .line 31
    move-result-object v2

    .line 32
    move-object v10, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object/from16 v10, p3

    .line 36
    :goto_2
    and-int/lit8 v2, v1, 0x10

    .line 38
    if-eqz v2, :cond_3

    .line 40
    sget-object v2, Lf0/h5;->o:Lf0/h5;

    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-virtual {v2, v0, v3}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 46
    move-result-object v2

    .line 47
    iget-wide v2, v2, Lf0/e1;->OoOo:J

    .line 49
    move-wide v6, v2

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-wide/from16 v6, p4

    .line 53
    :goto_3
    and-int/lit8 v2, v1, 0x20

    .line 55
    if-eqz v2, :cond_4

    .line 57
    shr-int/lit8 v2, p14, 0xc

    .line 59
    and-int/lit8 v2, v2, 0xe

    .line 61
    invoke-static {v6, v7, v0, v2}, Lf0/h1;->o0(JLj0/l1;I)J

    .line 64
    move-result-wide v2

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move-wide/from16 v2, p6

    .line 68
    :goto_4
    and-int/lit8 v4, v1, 0x40

    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v4, :cond_5

    .line 73
    int-to-float v4, v5

    .line 74
    sget-object v8, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move/from16 v4, p8

    .line 79
    :goto_5
    and-int/lit16 v8, v1, 0x80

    .line 81
    if-eqz v8, :cond_6

    .line 83
    int-to-float v5, v5

    .line 84
    sget-object v8, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    move/from16 v5, p9

    .line 89
    :goto_6
    and-int/lit16 v8, v1, 0x100

    .line 91
    const/4 v9, 0x0

    .line 92
    if-eqz v8, :cond_7

    .line 94
    move-object v8, v9

    .line 95
    goto :goto_7

    .line 96
    :cond_7
    move-object/from16 v8, p10

    .line 98
    :goto_7
    and-int/lit16 v1, v1, 0x200

    .line 100
    if-eqz v1, :cond_8

    .line 102
    goto :goto_8

    .line 103
    :cond_8
    move-object/from16 v9, p11

    .line 105
    :goto_8
    sget v1, Lj0/lll1;->o0O:I

    .line 107
    sget-object v1, Lf0/ee;->o:Lj0/z0;

    .line 109
    invoke-interface {v0, v1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Lx2/oo00;

    .line 115
    iget v11, v11, Lx2/oo00;->l:F

    .line 117
    add-float/2addr v4, v11

    .line 118
    invoke-static {}, Lf0/t2;->o()Lj0/z0;

    .line 121
    move-result-object v11

    .line 122
    invoke-static {v2, v3, v11}, Lra/o;->oO(JLj0/z0;)Lj0/a1;

    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Lx2/oo00;

    .line 128
    invoke-direct {v3, v4}, Lx2/oo00;-><init>(F)V

    .line 131
    invoke-virtual {v1, v3}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 134
    move-result-object v1

    .line 135
    filled-new-array {v2, v1}, [Lj0/a1;

    .line 138
    move-result-object v1

    .line 139
    new-instance v3, Lf0/be;

    .line 141
    move-object/from16 v11, p0

    .line 143
    move-object/from16 v12, p12

    .line 145
    invoke-direct/range {v3 .. v14}, Lf0/be;-><init>(FFJL_0ol/lIlI;L_oO0_/lI;Le1/l0;Llj/o;Llj/lI;Lx0/ll1;Z)V

    .line 148
    const/16 v2, 0x36

    .line 150
    const v4, 0x4c46b75c    # 5.209227E7f

    .line 153
    invoke-static {v4, v15, v3, v0, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 156
    move-result-object v2

    .line 157
    const/16 v3, 0x38

    .line 159
    invoke-static {v1, v2, v0, v3}, Lj0/I1I1I;->O([Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 162
    return-void
.end method
