.class public abstract L_o0l/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;JJZ)L_o0l/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "L_o0l/l1;",
            ">(",
            "L_o0l/l0;",
            "TT;TT;JJZ)",
            "L_o0l/l;"
        }
    .end annotation

    .line 1
    new-instance v0, L_o0l/l;

    .line 3
    invoke-interface {p0}, L_o0l/l0;->o()Llj/OoOoO;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, L_o0l/l1;

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-wide v4, p3

    .line 17
    move-wide v6, p5

    .line 18
    move/from16 v8, p7

    .line 20
    invoke-direct/range {v0 .. v8}, L_o0l/l;-><init>(L_o0l/l0;Ljava/lang/Object;L_o0l/l1;JJZ)V

    .line 23
    return-object v0
.end method

.method public static final OO(L_o0l/l0;Ljava/lang/Object;)L_o0l/l1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "L_o0l/l1;",
            ">(",
            "L_o0l/l0;",
            "TT;)TV;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, L_o0l/l0;->o()Llj/OoOoO;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, L_o0l/l1;

    .line 11
    invoke-virtual {p0}, L_o0l/l1;->oo()V

    .line 14
    return-object p0
.end method

.method public static Oo(L_o0l/l;F)L_o0l/l;
    .locals 9

    .line 1
    invoke-virtual {p0}, L_o0l/l;->Oo()L_o0l/l1;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, L_o0l/ll;

    .line 7
    iget v3, v0, L_o0l/ll;->o:F

    .line 9
    iget-wide v4, p0, L_o0l/l;->_________:J

    .line 11
    iget-wide v6, p0, L_o0l/l;->__________:J

    .line 13
    iget-boolean v8, p0, L_o0l/l;->o_:Z

    .line 15
    move-object v1, p0

    .line 16
    move v2, p1

    .line 17
    invoke-static/range {v1 .. v8}, L_o0l/I;->oo(L_o0l/l;FFJJZ)L_o0l/l;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final o(FFJJZ)L_o0l/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFJJZ)",
            "L_o0l/l;"
        }
    .end annotation

    .line 1
    new-instance v0, L_o0l/l;

    .line 3
    sget-object v1, Lkotlin/jvm/internal/Il1;->o:Lkotlin/jvm/internal/Il1;

    .line 5
    invoke-static {v1}, L_o0l/p0;->oO(Lkotlin/jvm/internal/Il1;)L_o0l/l0;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object v2

    .line 13
    invoke-static {p1}, L_o0l/ll1;->o(F)L_o0l/ll;

    .line 16
    move-result-object v3

    .line 17
    move-wide v4, p2

    .line 18
    move-wide v6, p4

    .line 19
    move v8, p6

    .line 20
    invoke-direct/range {v0 .. v8}, L_o0l/l;-><init>(L_o0l/l0;Ljava/lang/Object;L_o0l/l1;JJZ)V

    .line 23
    return-object v0
.end method

.method public static synthetic o0(IFF)L_o0l/l;
    .locals 7

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    move v1, p2

    .line 7
    const-wide/high16 v4, -0x8000000000000000L

    .line 9
    const/4 v6, 0x0

    .line 10
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    move v0, p1

    .line 13
    invoke-static/range {v0 .. v6}, L_o0l/I;->o(FFJJZ)L_o0l/l;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final oO(L_o0l/l;Ljava/lang/Object;L_o0l/l1;JJZ)L_o0l/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "L_o0l/l1;",
            ">(",
            "L_o0l/l;",
            "TT;TV;JJZ)",
            "L_o0l/l;"
        }
    .end annotation

    .line 1
    new-instance v0, L_o0l/l;

    .line 3
    invoke-virtual {p0}, L_o0l/l;->oo()L_o0l/l0;

    .line 6
    move-result-object v1

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-wide v4, p3

    .line 10
    move-wide v6, p5

    .line 11
    move/from16 v8, p7

    .line 13
    invoke-direct/range {v0 .. v8}, L_o0l/l;-><init>(L_o0l/l0;Ljava/lang/Object;L_o0l/l1;JJZ)V

    .line 16
    return-object v0
.end method

.method public static final oo(L_o0l/l;FFJJZ)L_o0l/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/l;",
            "FFJJZ)",
            "L_o0l/l;"
        }
    .end annotation

    .line 1
    new-instance v0, L_o0l/l;

    .line 3
    invoke-virtual {p0}, L_o0l/l;->oo()L_o0l/l0;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {p2}, L_o0l/ll1;->o(F)L_o0l/ll;

    .line 14
    move-result-object v3

    .line 15
    move-wide v4, p3

    .line 16
    move-wide v6, p5

    .line 17
    move/from16 v8, p7

    .line 19
    invoke-direct/range {v0 .. v8}, L_o0l/l;-><init>(L_o0l/l0;Ljava/lang/Object;L_o0l/l1;JJZ)V

    .line 22
    return-object v0
.end method
