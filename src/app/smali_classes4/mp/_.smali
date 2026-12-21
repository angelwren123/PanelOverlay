.class public final Lmp/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp/_;->l:Ljava/util/List;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    check-cast v0, La/o0O;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lj0/l1;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    .line 2
    invoke-interface {v2, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int/2addr v0, v3

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    const/16 v4, 0x10

    if-nez v3, :cond_3

    move-object v3, v2

    check-cast v3, Lj0/lI1;

    invoke-virtual {v3, v1}, Lj0/lI1;->ll(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v3, v6, :cond_4

    move v3, v7

    goto :goto_3

    :cond_4
    move v3, v8

    :goto_3
    and-int/2addr v0, v7

    move-object v14, v2

    check-cast v14, Lj0/lI1;

    invoke-virtual {v14, v0, v3}, Lj0/lI1;->e(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget v0, Lj0/lll1;->o0O:I

    move-object/from16 v0, p0

    .line 3
    iget-object v2, v0, Lmp/_;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp/y0;

    const v2, -0x22f1c756

    .line 4
    invoke-virtual {v14, v2}, Lj0/lI1;->n(I)V

    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    int-to-float v3, v4

    .line 5
    sget-object v4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/OoOoO;->Oo0(Lx0/ll1;F)Lx0/ll1;

    move-result-object v3

    .line 7
    sget-object v4, L_0_o_O/l;->o:L_0_o_O/l;

    invoke-virtual {v4}, L_0_o_O/l;->OO()L_0_o_O/OoOoO;

    move-result-object v6

    .line 8
    sget-object v9, Lx0/o0o0;->o:Lx0/o0O;

    invoke-virtual {v9}, Lx0/o0O;->oo0()Lx0/Oo0;

    move-result-object v10

    .line 9
    invoke-static {v6, v10, v14, v8}, L_0_o_O/ll11;->o(L_0_o_O/OoOoO;Lx0/Oo0;Lj0/l1;I)Lw1/________;

    move-result-object v6

    .line 10
    invoke-static {v14, v8}, Lj0/OoOoO;->O(Lj0/l1;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 11
    invoke-interface {v14}, Lj0/l1;->Oo0()Lj0/__;

    move-result-object v11

    .line 12
    invoke-static {v14, v3}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    move-result-object v3

    .line 13
    sget-object v12, Ly1/l;->l1I1:Ly1/OoOoO;

    invoke-virtual {v12}, Ly1/OoOoO;->o()Llj/o;

    move-result-object v13

    .line 14
    invoke-interface {v14}, Lj0/l1;->o0()Lj0/o0O;

    move-result-object v15

    const/16 v16, 0x0

    if-eqz v15, :cond_11

    .line 15
    invoke-virtual {v14}, Lj0/lI1;->q()V

    .line 16
    iget-boolean v15, v14, Lj0/lI1;->_:Z

    if-eqz v15, :cond_5

    .line 17
    invoke-interface {v14, v13}, Lj0/l1;->oo0(Llj/o;)V

    goto :goto_4

    .line 18
    :cond_5
    invoke-virtual {v14}, Lj0/lI1;->z()V

    .line 19
    :goto_4
    invoke-static {v14}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    move-result-object v13

    .line 20
    invoke-static {v12, v13, v6, v13, v11}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    move-result-object v6

    .line 21
    move-object v11, v13

    check-cast v11, Lj0/lI1;

    .line 22
    iget-boolean v11, v11, Lj0/lI1;->_:Z

    if-nez v11, :cond_6

    .line 23
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    .line 24
    :cond_6
    invoke-static {v10, v13, v10, v6}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 25
    :cond_7
    invoke-virtual {v12}, Ly1/OoOoO;->oo()Llj/lI;

    move-result-object v6

    invoke-static {v13, v3, v6}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    move-result-object v6

    const/16 v10, 0x23

    int-to-float v10, v10

    .line 27
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    move-result-object v6

    .line 28
    invoke-virtual {v4}, L_0_o_O/l;->Oo()L_0_o_O/o0Oo;

    move-result-object v4

    .line 29
    invoke-virtual {v9}, Lx0/o0O;->o00()Lx0/o00;

    move-result-object v9

    .line 30
    invoke-static {v4, v9, v14, v8}, L_0_o_O/r;->o(L_0_o_O/o0Oo;Lx0/o00;Lj0/l1;I)Lw1/________;

    move-result-object v4

    .line 31
    invoke-static {v14, v8}, Lj0/OoOoO;->O(Lj0/l1;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 32
    invoke-interface {v14}, Lj0/l1;->Oo0()Lj0/__;

    move-result-object v10

    .line 33
    invoke-static {v14, v6}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    move-result-object v6

    .line 34
    invoke-virtual {v12}, Ly1/OoOoO;->o()Llj/o;

    move-result-object v11

    .line 35
    invoke-interface {v14}, Lj0/l1;->o0()Lj0/o0O;

    move-result-object v13

    if-eqz v13, :cond_10

    .line 36
    invoke-virtual {v14}, Lj0/lI1;->q()V

    .line 37
    iget-boolean v13, v14, Lj0/lI1;->_:Z

    if-eqz v13, :cond_8

    .line 38
    invoke-interface {v14, v11}, Lj0/l1;->oo0(Llj/o;)V

    goto :goto_5

    .line 39
    :cond_8
    invoke-virtual {v14}, Lj0/lI1;->z()V

    .line 40
    :goto_5
    invoke-static {v14}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    move-result-object v11

    .line 41
    invoke-static {v12, v11, v4, v11, v10}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    move-result-object v4

    .line 42
    move-object v10, v11

    check-cast v10, Lj0/lI1;

    .line 43
    iget-boolean v10, v10, Lj0/lI1;->_:Z

    if-nez v10, :cond_9

    .line 44
    invoke-interface {v11}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    .line 45
    :cond_9
    invoke-static {v9, v11, v9, v4}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 46
    :cond_a
    invoke-virtual {v12}, Ly1/OoOoO;->oo()Llj/lI;

    move-result-object v4

    invoke-static {v11, v6, v4}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 47
    sget-object v4, L_0_o_O/v;->o:L_0_o_O/v;

    .line 48
    invoke-virtual {v1}, Lmp/y0;->o0()Ljava/lang/String;

    move-result-object v6

    .line 49
    iget v9, v1, Lmp/y0;->o0:I

    add-int/2addr v9, v7

    .line 50
    const-string v10, "-"

    .line 51
    invoke-static {v9, v6, v10}, Lcom/google/android/gms/internal/play_billing/o;->oo0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 52
    sget-object v6, Lf0/h5;->o:Lf0/h5;

    invoke-virtual {v6, v14, v8}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    move-result-object v10

    .line 53
    iget-wide v11, v10, Lf0/e1;->oOoO:J

    .line 54
    invoke-virtual {v6, v14, v8}, Lf0/h5;->o0(Lj0/l1;I)Lf0/xf;

    move-result-object v10

    invoke-virtual {v10}, Lf0/xf;->O()Lj2/a;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0xfffa

    const/4 v10, 0x0

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    invoke-static/range {v9 .. v33}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    move-object/from16 v14, v30

    .line 55
    invoke-interface {v4, v2, v3, v7}, L_0_o_O/u;->o0(Lx0/ll1;FZ)Lx0/ll1;

    move-result-object v4

    .line 56
    invoke-static {v4, v14, v8}, L_0_o_O/x;->o(Lx0/ll1;Lj0/l1;I)V

    .line 57
    invoke-virtual {v1}, Lmp/y0;->oO()Ljava/lang/String;

    move-result-object v4

    const v9, 0x7f1302f1

    invoke-static {v9, v14, v8}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0xf4f60b3

    invoke-virtual {v14, v4}, Lj0/lI1;->n(I)V

    .line 58
    invoke-virtual {v14, v8}, Lj0/lI1;->ll11(Z)V

    move v4, v7

    goto :goto_6

    :cond_b
    const v4, -0x6adc5c06

    .line 59
    invoke-virtual {v14, v4}, Lj0/lI1;->n(I)V

    invoke-virtual {v1}, Lmp/y0;->oO()Ljava/lang/String;

    move-result-object v4

    const v9, 0x7f1302f0

    invoke-static {v9, v14, v8}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 60
    invoke-virtual {v14, v8}, Lj0/lI1;->ll11(Z)V

    :goto_6
    if-eqz v4, :cond_c

    const v4, 0xf524cdc

    .line 61
    invoke-virtual {v14, v4}, Lj0/lI1;->n(I)V

    .line 62
    invoke-virtual {v1}, Lmp/y0;->oO()Ljava/lang/String;

    move-result-object v9

    sget-object v4, Le1/l_;->O:Le1/o_;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-wide v11, Le1/l_;->OO:J

    .line 64
    invoke-virtual {v6, v14, v8}, Lf0/h5;->o0(Lj0/l1;I)Lf0/xf;

    move-result-object v4

    invoke-virtual {v4}, Lf0/xf;->O()Lj2/a;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0xfffa

    const/4 v10, 0x0

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x180

    invoke-static/range {v9 .. v33}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    move-object/from16 v14, v30

    .line 65
    invoke-virtual {v14, v8}, Lj0/lI1;->ll11(Z)V

    goto :goto_7

    :cond_c
    const v4, 0xf5472de

    .line 66
    invoke-virtual {v14, v4}, Lj0/lI1;->n(I)V

    .line 67
    invoke-virtual {v1}, Lmp/y0;->oO()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v14, v8}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    move-result-object v4

    .line 68
    iget-wide v11, v4, Lf0/e1;->oOoO:J

    .line 69
    invoke-virtual {v6, v14, v8}, Lf0/h5;->o0(Lj0/l1;I)Lf0/xf;

    move-result-object v4

    invoke-virtual {v4}, Lf0/xf;->O()Lj2/a;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0xfffa

    const/4 v10, 0x0

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    invoke-static/range {v9 .. v33}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    move-object/from16 v14, v30

    .line 70
    invoke-virtual {v14, v8}, Lj0/lI1;->ll11(Z)V

    .line 71
    :goto_7
    iget-boolean v4, v1, Lmp/y0;->O00:Z

    if-eqz v4, :cond_d

    const v4, 0xf57a0fb

    .line 72
    invoke-virtual {v14, v4}, Lj0/lI1;->n(I)V

    const/16 v4, 0x19

    int-to-float v4, v4

    .line 73
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    move-result-object v9

    const/16 v17, 0x6

    const/16 v18, 0x1e

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v30

    invoke-static/range {v9 .. v18}, Lf0/sa;->o(Lx0/ll1;JFJILj0/l1;II)V

    move-object/from16 v14, v16

    .line 74
    invoke-virtual {v14, v8}, Lj0/lI1;->ll11(Z)V

    goto :goto_8

    :cond_d
    const v4, 0xf592ee5

    .line 75
    invoke-virtual {v14, v4}, Lj0/lI1;->n(I)V

    .line 76
    invoke-virtual {v14, v8}, Lj0/lI1;->ll11(Z)V

    .line 77
    :goto_8
    invoke-virtual {v14, v7}, Lj0/lI1;->ll11(Z)V

    .line 78
    iget v1, v1, Lmp/y0;->Oo:F

    const/4 v4, 0x0

    .line 79
    invoke-static {v1, v4, v3}, Lrj/Il1;->lll1(FFF)F

    move-result v9

    const/16 v1, 0x12c

    .line 80
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    move-result-object v4

    .line 81
    invoke-static {v1, v8, v4, v5}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    move-result-object v10

    const/16 v15, 0xc00

    const/16 v16, 0x14

    const/4 v11, 0x0

    .line 82
    const-string v12, "progress"

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, L_o0l/Oo0;->O(FL_o0l/O0O0O;FLjava/lang/String;Llj/OoOoO;Lj0/l1;II)Lj0/b3;

    move-result-object v1

    .line 83
    invoke-interface {v14, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v4

    .line 84
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    .line 85
    sget-object v4, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_f

    .line 86
    :cond_e
    new-instance v5, Lmp/lIlIl;

    invoke-direct {v5, v1, v8}, Lmp/lIlIl;-><init>(Lj0/b3;I)V

    .line 87
    invoke-interface {v14, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 88
    :cond_f
    move-object v9, v5

    check-cast v9, Llj/o;

    .line 89
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    move-result-object v1

    const/16 v2, 0xa

    int-to-float v2, v2

    .line 90
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    move-result-object v10

    .line 91
    sget-object v1, Lf0/z9;->o:Lf0/z9;

    invoke-virtual {v1, v14, v8}, Lf0/z9;->oo(Lj0/l1;I)J

    move-result-wide v11

    .line 92
    invoke-virtual {v1, v14, v8}, Lf0/z9;->oO(Lj0/l1;I)J

    move-result-wide v1

    .line 93
    sget v15, Lf0/z9;->o0:I

    const/16 v19, 0x30

    const/16 v20, 0x60

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v14

    move-wide v13, v1

    .line 94
    invoke-static/range {v9 .. v20}, Lf0/sa;->O(Llj/o;Lx0/ll1;JJIFLlj/OoOoO;Lj0/l1;II)V

    move-object/from16 v14, v18

    .line 95
    invoke-virtual {v14, v7}, Lj0/lI1;->ll11(Z)V

    .line 96
    invoke-virtual {v14, v8}, Lj0/lI1;->ll11(Z)V

    goto :goto_9

    .line 97
    :cond_10
    invoke-static {}, Lj0/OoOoO;->oo()V

    throw v16

    .line 98
    :cond_11
    invoke-static {}, Lj0/OoOoO;->oo()V

    throw v16

    :cond_12
    move-object/from16 v0, p0

    .line 99
    invoke-virtual {v14}, Lj0/lI1;->g()V

    .line 100
    :goto_9
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    return-object v1
.end method
