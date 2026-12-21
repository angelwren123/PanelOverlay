.class public abstract Landroidx/compose/foundation/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static synthetic O(Lx0/ll1;L_oO0_/lI;L_0ol/f;ZLg2/OoOoO;Llj/o;I)Lx0/ll1;
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    move v3, p3

    .line 7
    and-int/lit8 p3, p6, 0x10

    .line 9
    if-eqz p3, :cond_1

    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_1
    move-object v5, p4

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v6, p5

    .line 18
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/oo;->o(Lx0/ll1;L_oO0_/lI;L_0ol/f;ZLjava/lang/String;Lg2/OoOoO;Llj/o;)Lx0/ll1;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final OO(Ly1/h1;)Z
    .locals 4

    .line 1
    new-instance v0, Lkotlin/jvm/internal/_0;

    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/_0;-><init>()V

    .line 6
    sget-object v1, L_ll1/f0;->_oO0_:L_ll1/f0$o;

    .line 8
    new-instance v2, L_0ol/lIlIl;

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v0, v3}, L_0ol/lIlIl;-><init>(Lkotlin/jvm/internal/_0;I)V

    .line 14
    invoke-static {p0, v1, v2}, Ly1/i1;->o0(Ly1/lI;Ljava/lang/Object;Llj/OoOoO;)V

    .line 17
    iget-boolean p0, v0, Lkotlin/jvm/internal/_0;->l:Z

    .line 19
    return p0
.end method

.method public static final Oo(Lx0/ll1;ZLjava/lang/String;Lg2/OoOoO;Ljava/lang/String;Llj/o;Llj/o;ZL_oO0_/lI;Llj/o;)Lx0/ll1;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Z",
            "Ljava/lang/String;",
            "Lg2/OoOoO;",
            "Ljava/lang/String;",
            "Llj/o;",
            "Llj/o;",
            "Z",
            "L_oO0_/lI;",
            "Llj/o;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    .line 3
    const/4 v3, 0x1

    .line 4
    const/4 v12, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    move v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object/from16 v6, p3

    .line 10
    move-object/from16 v8, p4

    .line 12
    move-object/from16 v9, p5

    .line 14
    move-object/from16 v10, p6

    .line 16
    move/from16 v11, p7

    .line 18
    move-object/from16 v1, p8

    .line 20
    move-object/from16 v7, p9

    .line 22
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;Ljava/lang/String;Llj/o;Llj/o;ZLkotlin/jvm/internal/ll1;)V

    .line 25
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final o(Lx0/ll1;L_oO0_/lI;L_0ol/f;ZLjava/lang/String;Lg2/OoOoO;Llj/o;)Lx0/ll1;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "L_oO0_/lI;",
            "L_0ol/f;",
            "Z",
            "Ljava/lang/String;",
            "Lg2/OoOoO;",
            "Llj/o;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, L_0ol/m;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v2, p2

    .line 6
    check-cast v2, L_0ol/m;

    .line 8
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v1, p1

    .line 13
    move v4, p3

    .line 14
    move-object v5, p4

    .line 15
    move-object v6, p5

    .line 16
    move-object/from16 v7, p6

    .line 18
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;Lkotlin/jvm/internal/ll1;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez p2, :cond_1

    .line 24
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    move-object v1, p1

    .line 30
    move v4, p3

    .line 31
    move-object v5, p4

    .line 32
    move-object v6, p5

    .line 33
    move-object/from16 v7, p6

    .line 35
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;Lkotlin/jvm/internal/ll1;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p1, :cond_2

    .line 41
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 43
    invoke-static {v2, p1, p2}, Landroidx/compose/foundation/o00;->O(Lx0/ll1;L_oO0_/I;L_0ol/f;)Lx0/ll1;

    .line 46
    move-result-object v9

    .line 47
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    move-object v1, p1

    .line 53
    move v4, p3

    .line 54
    move-object v5, p4

    .line 55
    move-object v6, p5

    .line 56
    move-object/from16 v7, p6

    .line 58
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;Lkotlin/jvm/internal/ll1;)V

    .line 61
    invoke-interface {v9, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object v6, Lx0/ll1;->o:Lx0/Il;

    .line 68
    new-instance v0, Landroidx/compose/foundation/oo$o;

    .line 70
    move-object v1, p2

    .line 71
    move v2, p3

    .line 72
    move-object v3, p4

    .line 73
    move-object v4, p5

    .line 74
    move-object/from16 v5, p6

    .line 76
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/oo$o;-><init>(L_0ol/f;ZLjava/lang/String;Lg2/OoOoO;Llj/o;)V

    .line 79
    invoke-static {v6, v0}, Lx0/I;->O(Lx0/ll1;Llj/Il;)Lx0/ll1;

    .line 82
    move-result-object v0

    .line 83
    :goto_0
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method

.method public static final o0(Lx0/ll1;ZLjava/lang/String;Lg2/OoOoO;L_oO0_/lI;Llj/o;)Lx0/ll1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Z",
            "Ljava/lang/String;",
            "Lg2/OoOoO;",
            "L_oO0_/lI;",
            "Llj/o;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/ClickableElement;

    .line 3
    const/4 v3, 0x1

    .line 4
    const/4 v8, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    move v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object v6, p3

    .line 9
    move-object v1, p4

    .line 10
    move-object v7, p5

    .line 11
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;Lkotlin/jvm/internal/ll1;)V

    .line 14
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final o0O(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lq1/o00;->o(Landroid/view/KeyEvent;)J

    .line 4
    move-result-wide v0

    .line 5
    sget-object p0, Lq1/o0;->o:Lq1/o;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide v2, Lq1/o0;->Oo0:J

    .line 12
    invoke-static {v0, v1, v2, v3}, Lq1/o0;->o(JJ)Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-wide v2, Lq1/o0;->o00:J

    .line 23
    invoke-static {v0, v1, v2, v3}, Lq1/o0;->o(JJ)Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-wide v2, Lq1/o0;->OoOo:J

    .line 34
    invoke-static {v0, v1, v2, v3}, Lq1/o0;->o(JJ)Z

    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget-wide v2, Lq1/o0;->oo0:J

    .line 45
    invoke-static {v0, v1, v2, v3}, Lq1/o0;->o(JJ)Z

    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public static final oO(Lx0/ll1;L_oO0_/lI;L_0ol/f;ZLjava/lang/String;Lg2/OoOoO;Ljava/lang/String;Llj/o;Llj/o;ZLlj/o;)Lx0/ll1;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "L_oO0_/lI;",
            "L_0ol/f;",
            "Z",
            "Ljava/lang/String;",
            "Lg2/OoOoO;",
            "Ljava/lang/String;",
            "Llj/o;",
            "Llj/o;",
            "Z",
            "Llj/o;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 3
    instance-of v0, v1, L_0ol/m;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, L_0ol/m;

    .line 10
    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v12, 0x0

    .line 14
    move-object v1, p1

    .line 15
    move/from16 v4, p3

    .line 17
    move-object/from16 v5, p4

    .line 19
    move-object/from16 v6, p5

    .line 21
    move-object/from16 v8, p6

    .line 23
    move-object/from16 v9, p7

    .line 25
    move-object/from16 v10, p8

    .line 27
    move/from16 v11, p9

    .line 29
    move-object/from16 v7, p10

    .line 31
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;Ljava/lang/String;Llj/o;Llj/o;ZLkotlin/jvm/internal/ll1;)V

    .line 34
    goto/16 :goto_0

    .line 36
    :cond_0
    if-nez v1, :cond_1

    .line 38
    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    move-object v1, p1

    .line 44
    move/from16 v4, p3

    .line 46
    move-object/from16 v5, p4

    .line 48
    move-object/from16 v6, p5

    .line 50
    move-object/from16 v8, p6

    .line 52
    move-object/from16 v9, p7

    .line 54
    move-object/from16 v10, p8

    .line 56
    move/from16 v11, p9

    .line 58
    move-object/from16 v7, p10

    .line 60
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;Ljava/lang/String;Llj/o;Llj/o;ZLkotlin/jvm/internal/ll1;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-eqz p1, :cond_2

    .line 66
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 68
    invoke-static {v2, p1, v1}, Landroidx/compose/foundation/o00;->O(Lx0/ll1;L_oO0_/I;L_0ol/f;)Lx0/ll1;

    .line 71
    move-result-object v13

    .line 72
    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    move-object v1, p1

    .line 78
    move/from16 v4, p3

    .line 80
    move-object/from16 v5, p4

    .line 82
    move-object/from16 v6, p5

    .line 84
    move-object/from16 v8, p6

    .line 86
    move-object/from16 v9, p7

    .line 88
    move-object/from16 v10, p8

    .line 90
    move/from16 v11, p9

    .line 92
    move-object/from16 v7, p10

    .line 94
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;Ljava/lang/String;Llj/o;Llj/o;ZLkotlin/jvm/internal/ll1;)V

    .line 97
    invoke-interface {v13, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    sget-object v10, Lx0/ll1;->o:Lx0/Il;

    .line 104
    new-instance v0, Landroidx/compose/foundation/oo$o0;

    .line 106
    move/from16 v2, p3

    .line 108
    move-object/from16 v3, p4

    .line 110
    move-object/from16 v4, p5

    .line 112
    move-object/from16 v6, p6

    .line 114
    move-object/from16 v7, p7

    .line 116
    move-object/from16 v8, p8

    .line 118
    move/from16 v9, p9

    .line 120
    move-object/from16 v5, p10

    .line 122
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/oo$o0;-><init>(L_0ol/f;ZLjava/lang/String;Lg2/OoOoO;Llj/o;Ljava/lang/String;Llj/o;Llj/o;Z)V

    .line 125
    invoke-static {v10, v0}, Lx0/I;->O(Lx0/ll1;Llj/Il;)Lx0/ll1;

    .line 128
    move-result-object v0

    .line 129
    :goto_0
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method public static synthetic oo(Lx0/ll1;ZLjava/lang/String;Llj/o;I)Lx0/ll1;
    .locals 6

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    move v1, p1

    .line 7
    and-int/lit8 p1, p4, 0x2

    .line 9
    if-eqz p1, :cond_1

    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    move-object v2, p2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v5, p3

    .line 17
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/oo;->o0(Lx0/ll1;ZLjava/lang/String;Lg2/OoOoO;L_oO0_/lI;Llj/o;)Lx0/ll1;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
