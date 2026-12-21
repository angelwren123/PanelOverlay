.class public final Lh/a0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o0(Le1/____;JLp2/____;Lj2/_0ol;Le1/ll;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lj2/_0_o_O;->Oo(J)I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p3, v0}, Lp2/____;->oOoO(I)I

    .line 8
    move-result v0

    .line 9
    invoke-static {p1, p2}, Lj2/_0_o_O;->oO(J)I

    .line 12
    move-result p1

    .line 13
    invoke-interface {p3, p1}, Lp2/____;->oOoO(I)I

    .line 16
    move-result p1

    .line 17
    if-eq v0, p1, :cond_0

    .line 19
    invoke-virtual {p4, v0, p1}, Lj2/_0ol;->o0o0o(II)Le1/v;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1, p5}, Le1/____;->Oo0(Le1/v;Le1/q;)V

    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final O(Le1/____;Lp2/_0;JJLp2/____;Lj2/_0ol;Le1/q;J)V
    .locals 9

    .line 1
    move-wide/from16 v0, p10

    .line 3
    invoke-static {p3, p4}, Lj2/_0_o_O;->o0(J)Z

    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 9
    move-object/from16 v8, p9

    .line 11
    check-cast v8, Le1/ll;

    .line 13
    invoke-virtual {v8, v0, v1}, Le1/ll;->O0O0(J)V

    .line 16
    move-object v3, p1

    .line 17
    move-wide v4, p3

    .line 18
    move-object/from16 v6, p7

    .line 20
    move-object/from16 v7, p8

    .line 22
    invoke-static/range {v3 .. v8}, Lh/a0$o;->o0(Le1/____;JLp2/____;Lj2/_0ol;Le1/ll;)V

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {p5, p6}, Lj2/_0_o_O;->o0(J)Z

    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_3

    .line 32
    invoke-virtual/range {p8 .. p8}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lj2/_l0o;->oO()Lj2/a;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lj2/a;->OO()J

    .line 43
    move-result-wide p2

    .line 44
    new-instance p4, Le1/l_;

    .line 46
    invoke-direct {p4, p2, p3}, Le1/l_;-><init>(J)V

    .line 49
    const-wide/16 v0, 0x10

    .line 51
    cmp-long p2, p2, v0

    .line 53
    if-nez p2, :cond_1

    .line 55
    const/4 p4, 0x0

    .line 56
    :cond_1
    if-eqz p4, :cond_2

    .line 58
    iget-wide p2, p4, Le1/l_;->o:J

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object p2, Le1/l_;->O:Le1/o_;

    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-wide p2, Le1/l_;->o0:J

    .line 68
    :goto_0
    invoke-static {p2, p3}, Le1/l_;->o0(J)F

    .line 71
    move-result p4

    .line 72
    const v0, 0x3e4ccccd    # 0.2f

    .line 75
    mul-float/2addr p4, v0

    .line 76
    invoke-static {p4, p2, p3}, Le1/l_;->O(FJ)J

    .line 79
    move-result-wide p2

    .line 80
    move-object/from16 v5, p9

    .line 82
    check-cast v5, Le1/ll;

    .line 84
    invoke-virtual {v5, p2, p3}, Le1/ll;->O0O0(J)V

    .line 87
    move-object v0, p1

    .line 88
    move-wide v1, p5

    .line 89
    move-object/from16 v3, p7

    .line 91
    move-object/from16 v4, p8

    .line 93
    invoke-static/range {v0 .. v5}, Lh/a0$o;->o0(Le1/____;JLp2/____;Lj2/_0ol;Le1/ll;)V

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-wide p3, p2, Lp2/_0;->O:J

    .line 99
    invoke-static {p3, p4}, Lj2/_0_o_O;->o0(J)Z

    .line 102
    move-result p3

    .line 103
    if-nez p3, :cond_4

    .line 105
    move-object/from16 v5, p9

    .line 107
    check-cast v5, Le1/ll;

    .line 109
    invoke-virtual {v5, v0, v1}, Le1/ll;->O0O0(J)V

    .line 112
    iget-wide v1, p2, Lp2/_0;->O:J

    .line 114
    move-object v0, p1

    .line 115
    move-object/from16 v3, p7

    .line 117
    move-object/from16 v4, p8

    .line 119
    invoke-static/range {v0 .. v5}, Lh/a0$o;->o0(Le1/____;JLp2/____;Lj2/_0ol;Le1/ll;)V

    .line 122
    :cond_4
    :goto_1
    sget-object p2, Lj2/_oO0_;->o:Lj2/_oO0_;

    .line 124
    move-object/from16 v4, p8

    .line 126
    invoke-virtual {p2, p1, v4}, Lj2/_oO0_;->o(Le1/____;Lj2/_0ol;)V

    .line 129
    return-void
.end method

.method public final OO(Ljava/util/List;Lp2/OoOoO;Llj/OoOoO;Lp2/_ll1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lp2/O0O0O;",
            ">;",
            "Lp2/OoOoO;",
            "Llj/OoOoO;",
            "Lp2/_ll1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p1}, Lp2/OoOoO;->o(Ljava/util/List;)Lp2/_0;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p4, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p4, p2, p1}, Lp2/_ll1;->o0(Lp2/_0;Lp2/_0;)Z

    .line 11
    :cond_0
    invoke-interface {p3, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public final OO0(JLh/y0;Lp2/OoOoO;Lp2/____;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lh/y0;",
            "Lp2/OoOoO;",
            "Lp2/____;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p3, p1, p2, v0}, Lh/y0;->oo(JZ)I

    .line 5
    move-result p1

    .line 6
    invoke-interface {p5, p1}, Lp2/____;->o00(I)I

    .line 9
    move-result p1

    .line 10
    invoke-virtual {p4}, Lp2/OoOoO;->o0()Lp2/_0;

    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1, p1}, Lj2/_1_l_I;->o(II)J

    .line 17
    move-result-wide p3

    .line 18
    const/4 p1, 0x5

    .line 19
    const/4 p5, 0x0

    .line 20
    invoke-static {p2, p5, p3, p4, p1}, Lp2/_0;->oO(Lp2/_0;Lj2/o0O;JI)Lp2/_0;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p6, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-void
.end method

.method public final Oo(Lp2/_ll1;Lp2/OoOoO;Llj/OoOoO;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/_ll1;",
            "Lp2/OoOoO;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lp2/OoOoO;->o0()Lp2/_0;

    .line 4
    move-result-object p2

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p2, v3, v0, v1, v2}, Lp2/_0;->oO(Lp2/_0;Lj2/o0O;JI)Lp2/_0;

    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p3, p2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {p1}, Lp2/_ll1;->o()V

    .line 19
    return-void
.end method

.method public final Oo0(Lp2/_l;Lp2/_0;Lp2/OoOoO;Lp2/l1;Llj/OoOoO;Llj/OoOoO;)Lp2/_ll1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/_l;",
            "Lp2/_0;",
            "Lp2/OoOoO;",
            "Lp2/l1;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")",
            "Lp2/_ll1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/_l0o;

    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 6
    new-instance v1, L_ll1/oo00;

    .line 8
    const/16 v2, 0x9

    .line 10
    invoke-direct {v1, p3, p5, v0, v2}, L_ll1/oo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    invoke-virtual {p1, p2, p4, v1, p6}, Lp2/_l;->oo(Lp2/_0;Lp2/l1;Llj/OoOoO;Llj/OoOoO;)Lp2/_ll1;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 19
    return-object p1
.end method

.method public final o(JLp2/_11l;)Lp2/_11l;
    .locals 27

    .line 1
    invoke-virtual/range {p3 .. p3}, Lp2/_11l;->o()Lp2/____;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 7
    const/16 v1, 0x20

    .line 9
    shr-long v1, p1, v1

    .line 11
    long-to-int v1, v1

    .line 12
    invoke-interface {v0, v1}, Lp2/____;->oOoO(I)I

    .line 15
    move-result v0

    .line 16
    invoke-virtual/range {p3 .. p3}, Lp2/_11l;->o()Lp2/____;

    .line 19
    move-result-object v1

    .line 20
    const-wide v2, 0xffffffffL

    .line 25
    and-long v2, p1, v2

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-interface {v1, v2}, Lp2/____;->oOoO(I)I

    .line 31
    move-result v1

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result v2

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result v0

    .line 40
    new-instance v1, Lj2/o0O$o;

    .line 42
    invoke-virtual/range {p3 .. p3}, Lp2/_11l;->O()Lj2/o0O;

    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v1, v3}, Lj2/o0O$o;-><init>(Lj2/o0O;)V

    .line 49
    new-instance v4, Lj2/________;

    .line 51
    sget-object v3, Lv2/llIl;->O:Lv2/llIl$o;

    .line 53
    invoke-virtual {v3}, Lv2/llIl$o;->oo()Lv2/llIl;

    .line 56
    move-result-object v21

    .line 57
    const v25, 0xefff

    .line 60
    const/16 v26, 0x0

    .line 62
    const-wide/16 v5, 0x0

    .line 64
    const-wide/16 v7, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const-wide/16 v14, 0x0

    .line 73
    const/16 v16, 0x0

    .line 75
    const/16 v17, 0x0

    .line 77
    const/16 v18, 0x0

    .line 79
    const-wide/16 v19, 0x0

    .line 81
    const/16 v22, 0x0

    .line 83
    const/16 v23, 0x0

    .line 85
    const/16 v24, 0x0

    .line 87
    invoke-direct/range {v4 .. v26}, Lj2/________;-><init>(JJLn2/__________;Ln2/_;Ln2/___;Ln2/lI1;Ljava/lang/String;JLv2/o0;Lv2/IlIlI;Lr2/Oo0;JLv2/llIl;Le1/j0;Lj2/IlIlI;Lg1/oOoO;ILkotlin/jvm/internal/ll1;)V

    .line 90
    invoke-virtual {v1, v4, v2, v0}, Lj2/o0O$o;->O(Lj2/________;II)V

    .line 93
    invoke-virtual {v1}, Lj2/o0O$o;->o00()Lj2/o0O;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual/range {p3 .. p3}, Lp2/_11l;->o()Lp2/____;

    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lp2/_11l;

    .line 103
    invoke-direct {v2, v0, v1}, Lp2/_11l;-><init>(Lj2/o0O;Lp2/____;)V

    .line 106
    return-object v2
.end method

.method public final o0O(Lp2/_l;Lp2/_0;Lp2/OoOoO;Lp2/l1;Llj/OoOoO;Llj/OoOoO;)Lp2/_ll1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/_l;",
            "Lp2/_0;",
            "Lp2/OoOoO;",
            "Lp2/l1;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")",
            "Lp2/_ll1;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p6}, Lh/a0$o;->Oo0(Lp2/_l;Lp2/_0;Lp2/OoOoO;Lp2/l1;Llj/OoOoO;Llj/OoOoO;)Lp2/_ll1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final oO(Lp2/_0;Lh/t;Lj2/_0ol;Lw1/lIlI;Lp2/_ll1;ZLp2/____;)V
    .locals 2

    .line 1
    if-nez p6, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p1, Lp2/_0;->O:J

    .line 6
    invoke-static {v0, v1}, Lj2/_0_o_O;->oO(J)I

    .line 9
    move-result p1

    .line 10
    invoke-interface {p7, p1}, Lp2/____;->oOoO(I)I

    .line 13
    move-result p1

    .line 14
    new-instance p6, Lh/y;

    .line 16
    const/4 p7, 0x0

    .line 17
    invoke-direct {p6, p2, p7}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-static {p3, p4, p1, p6}, Lh/b0;->o0(Lj2/_0ol;Lw1/lIlI;ILlj/o;)Ld1/oOoO;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p5, p1}, Lp2/_ll1;->O(Ld1/oOoO;)Z

    .line 27
    return-void
.end method

.method public final oo(Lh/t;JLx2/Il1;Lj2/_0ol;)Lkotlin/lIlI;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh/t;",
            "J",
            "Lx2/Il1;",
            "Lj2/_0ol;",
            ")",
            "Lkotlin/lIlI;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3, p4, p5}, Lh/t;->OO(JLx2/Il1;Lj2/_0ol;)Lj2/_0ol;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lkotlin/lIlI;

    .line 7
    iget-wide p3, p1, Lj2/_0ol;->o0:J

    .line 9
    const/16 p5, 0x20

    .line 11
    shr-long/2addr p3, p5

    .line 12
    long-to-int p3, p3

    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p3

    .line 17
    iget-wide p4, p1, Lj2/_0ol;->o0:J

    .line 19
    const-wide v0, 0xffffffffL

    .line 24
    and-long/2addr p4, v0

    .line 25
    long-to-int p4, p4

    .line 26
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p4

    .line 30
    invoke-direct {p2, p3, p4, p1}, Lkotlin/lIlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    return-object p2
.end method

.method public final oo0(Lp2/_ll1;Lp2/_0;Lp2/____;Lh/y0;)V
    .locals 9

    .line 1
    invoke-virtual {p4}, Lh/y0;->o0()Lw1/lIlI;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Lw1/lIlI;->o0O()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p4}, Lh/y0;->O()Lw1/lIlI;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {p4}, Lh/y0;->oO()Lj2/_0ol;

    .line 23
    move-result-object v5

    .line 24
    new-instance v6, Lh/z;

    .line 26
    invoke-direct {v6, v0}, Lh/z;-><init>(Lw1/lIlI;)V

    .line 29
    invoke-static {v0}, Lv/h;->OO(Lw1/lIlI;)Ld1/oOoO;

    .line 32
    move-result-object v7

    .line 33
    const/4 p4, 0x0

    .line 34
    invoke-interface {v0, v1, p4}, Lw1/lIlI;->I(Lw1/lIlI;Z)Ld1/oOoO;

    .line 37
    move-result-object v8

    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p2

    .line 40
    move-object v4, p3

    .line 41
    invoke-virtual/range {v2 .. v8}, Lp2/_ll1;->oo(Lp2/_0;Lp2/____;Lj2/_0ol;Llj/OoOoO;Ld1/oOoO;Ld1/oOoO;)Z

    .line 44
    :cond_1
    :goto_0
    return-void
.end method
