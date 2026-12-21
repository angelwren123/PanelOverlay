.class public abstract Landroidx/compose/foundation/selection/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lx0/ll1;Li2/o;L_oO0_/lI;L_0ol/f;ZLg2/OoOoO;Llj/o;)Lx0/ll1;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Li2/o;",
            "L_oO0_/lI;",
            "L_0ol/f;",
            "Z",
            "Lg2/OoOoO;",
            "Llj/o;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, L_0ol/m;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, L_0ol/m;

    .line 8
    new-instance v0, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move v5, p4

    .line 15
    move-object v6, p5

    .line 16
    move-object/from16 v7, p6

    .line 18
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/selection/TriStateToggleableElement;-><init>(Li2/o;L_oO0_/lI;L_0ol/m;ZZLg2/OoOoO;Llj/o;Lkotlin/jvm/internal/ll1;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez p3, :cond_1

    .line 24
    new-instance v0, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v1, p1

    .line 30
    move-object v2, p2

    .line 31
    move v5, p4

    .line 32
    move-object v6, p5

    .line 33
    move-object/from16 v7, p6

    .line 35
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/selection/TriStateToggleableElement;-><init>(Li2/o;L_oO0_/lI;L_0ol/m;ZZLg2/OoOoO;Llj/o;Lkotlin/jvm/internal/ll1;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 43
    invoke-static {v0, p2, p3}, Landroidx/compose/foundation/o00;->O(Lx0/ll1;L_oO0_/I;L_0ol/f;)Lx0/ll1;

    .line 46
    move-result-object v9

    .line 47
    new-instance v0, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    move-object v1, p1

    .line 53
    move-object v2, p2

    .line 54
    move v5, p4

    .line 55
    move-object v6, p5

    .line 56
    move-object/from16 v7, p6

    .line 58
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/selection/TriStateToggleableElement;-><init>(Li2/o;L_oO0_/lI;L_0ol/m;ZZLg2/OoOoO;Llj/o;Lkotlin/jvm/internal/ll1;)V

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
    new-instance v0, Landroidx/compose/foundation/selection/o0$o0;

    .line 70
    move-object v2, p1

    .line 71
    move-object v1, p3

    .line 72
    move v3, p4

    .line 73
    move-object v4, p5

    .line 74
    move-object/from16 v5, p6

    .line 76
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/selection/o0$o0;-><init>(L_0ol/f;Li2/o;ZLg2/OoOoO;Llj/o;)V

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

.method public static final o(Lx0/ll1;ZL_oO0_/lI;L_0ol/f;ZLg2/OoOoO;Llj/OoOoO;)Lx0/ll1;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Z",
            "L_oO0_/lI;",
            "L_0ol/f;",
            "Z",
            "Lg2/OoOoO;",
            "Llj/OoOoO;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, L_0ol/m;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, L_0ol/m;

    .line 8
    new-instance v0, Landroidx/compose/foundation/selection/ToggleableElement;

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    move v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move v5, p4

    .line 15
    move-object v6, p5

    .line 16
    move-object/from16 v7, p6

    .line 18
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZL_oO0_/lI;L_0ol/m;ZZLg2/OoOoO;Llj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez p3, :cond_1

    .line 24
    new-instance v0, Landroidx/compose/foundation/selection/ToggleableElement;

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    move v1, p1

    .line 30
    move-object v2, p2

    .line 31
    move v5, p4

    .line 32
    move-object v6, p5

    .line 33
    move-object/from16 v7, p6

    .line 35
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZL_oO0_/lI;L_0ol/m;ZZLg2/OoOoO;Llj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 43
    invoke-static {v0, p2, p3}, Landroidx/compose/foundation/o00;->O(Lx0/ll1;L_oO0_/I;L_0ol/f;)Lx0/ll1;

    .line 46
    move-result-object v9

    .line 47
    new-instance v0, Landroidx/compose/foundation/selection/ToggleableElement;

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    move v1, p1

    .line 53
    move-object v2, p2

    .line 54
    move v5, p4

    .line 55
    move-object v6, p5

    .line 56
    move-object/from16 v7, p6

    .line 58
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZL_oO0_/lI;L_0ol/m;ZZLg2/OoOoO;Llj/OoOoO;Lkotlin/jvm/internal/ll1;)V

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
    new-instance v0, Landroidx/compose/foundation/selection/o0$o;

    .line 70
    move v2, p1

    .line 71
    move-object v1, p3

    .line 72
    move v3, p4

    .line 73
    move-object v4, p5

    .line 74
    move-object/from16 v5, p6

    .line 76
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/selection/o0$o;-><init>(L_0ol/f;ZZLg2/OoOoO;Llj/OoOoO;)V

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
