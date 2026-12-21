.class public final Lmp/k$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmp/k;->o0(Lmp/t;Ljava/util/List;ZLj0/l1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:Landroidx/lifecycle/_____;

.field public final synthetic ________:Lmp/t;

.field public final synthetic _________:LOo0/o00;

.field public final synthetic __________:Z

.field public final synthetic l:Ljava/util/List;

.field public final synthetic o_:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/lifecycle/_____;Lmp/t;LOo0/o00;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp/k$oo;->l:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lmp/k$oo;->_______:Landroidx/lifecycle/_____;

    .line 5
    iput-object p3, p0, Lmp/k$oo;->________:Lmp/t;

    .line 7
    iput-object p4, p0, Lmp/k$oo;->_________:LOo0/o00;

    .line 9
    iput-boolean p5, p0, Lmp/k$oo;->__________:Z

    .line 11
    iput-object p6, p0, Lmp/k$oo;->o_:Landroid/content/Context;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, La/o0O;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lj0/l1;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    .line 2
    invoke-interface {v3, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    const/16 v5, 0x30

    and-int/2addr v4, v5

    const/16 v7, 0x10

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lj0/lI1;

    invoke-virtual {v4, v2}, Lj0/lI1;->ll(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v4, v8, :cond_4

    move v4, v9

    goto :goto_3

    :cond_4
    move v4, v10

    :goto_3
    and-int/2addr v1, v9

    check-cast v3, Lj0/lI1;

    invoke-virtual {v3, v1, v4}, Lj0/lI1;->e(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget v1, Lj0/lll1;->o0O:I

    .line 3
    iget-object v1, v0, Lmp/k$oo;->l:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp/y0;

    const v2, -0x5425c68d

    .line 4
    invoke-virtual {v3, v2}, Lj0/lI1;->n(I)V

    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    int-to-float v4, v7

    .line 5
    sget-object v7, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/OoOoO;->Oo0(Lx0/ll1;F)Lx0/ll1;

    move-result-object v4

    .line 7
    sget-object v7, L_0_o_O/l;->o:L_0_o_O/l;

    invoke-virtual {v7}, L_0_o_O/l;->OO()L_0_o_O/OoOoO;

    move-result-object v8

    .line 8
    sget-object v11, Lx0/o0o0;->o:Lx0/o0O;

    invoke-virtual {v11}, Lx0/o0O;->oo0()Lx0/Oo0;

    move-result-object v12

    .line 9
    invoke-static {v8, v12, v3, v10}, L_0_o_O/ll11;->o(L_0_o_O/OoOoO;Lx0/Oo0;Lj0/l1;I)Lw1/________;

    move-result-object v8

    .line 10
    invoke-static {v3, v10}, Lj0/OoOoO;->O(Lj0/l1;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 11
    invoke-interface {v3}, Lj0/l1;->Oo0()Lj0/__;

    move-result-object v13

    .line 12
    invoke-static {v3, v4}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    move-result-object v4

    .line 13
    sget-object v14, Ly1/l;->l1I1:Ly1/OoOoO;

    invoke-virtual {v14}, Ly1/OoOoO;->o()Llj/o;

    move-result-object v15

    .line 14
    invoke-interface {v3}, Lj0/l1;->o0()Lj0/o0O;

    move-result-object v16

    if-eqz v16, :cond_1e

    .line 15
    invoke-virtual {v3}, Lj0/lI1;->q()V

    .line 16
    iget-boolean v6, v3, Lj0/lI1;->_:Z

    if-eqz v6, :cond_5

    .line 17
    invoke-interface {v3, v15}, Lj0/l1;->oo0(Llj/o;)V

    goto :goto_4

    .line 18
    :cond_5
    invoke-virtual {v3}, Lj0/lI1;->z()V

    .line 19
    :goto_4
    invoke-static {v3}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    move-result-object v6

    .line 20
    invoke-static {v14, v6, v8, v6, v13}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    move-result-object v8

    .line 21
    move-object v13, v6

    check-cast v13, Lj0/lI1;

    .line 22
    iget-boolean v13, v13, Lj0/lI1;->_:Z

    if-nez v13, :cond_6

    .line 23
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    .line 24
    :cond_6
    invoke-static {v12, v6, v12, v8}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 25
    :cond_7
    invoke-virtual {v14}, Ly1/OoOoO;->oo()Llj/lI;

    move-result-object v8

    invoke-static {v6, v4, v8}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    move-result-object v6

    const/16 v8, 0x23

    int-to-float v8, v8

    .line 27
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    move-result-object v6

    .line 28
    invoke-virtual {v11}, Lx0/o0O;->Oo0()Lx0/o00;

    move-result-object v8

    .line 29
    invoke-virtual {v7}, L_0_o_O/l;->Oo()L_0_o_O/o0Oo;

    move-result-object v7

    .line 30
    invoke-static {v7, v8, v3, v5}, L_0_o_O/r;->o(L_0_o_O/o0Oo;Lx0/o00;Lj0/l1;I)Lw1/________;

    move-result-object v5

    .line 31
    invoke-static {v3, v10}, Lj0/OoOoO;->O(Lj0/l1;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 32
    invoke-interface {v3}, Lj0/l1;->Oo0()Lj0/__;

    move-result-object v8

    .line 33
    invoke-static {v3, v6}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    move-result-object v6

    .line 34
    invoke-virtual {v14}, Ly1/OoOoO;->o()Llj/o;

    move-result-object v11

    .line 35
    invoke-interface {v3}, Lj0/l1;->o0()Lj0/o0O;

    move-result-object v12

    if-eqz v12, :cond_1d

    .line 36
    invoke-virtual {v3}, Lj0/lI1;->q()V

    .line 37
    iget-boolean v12, v3, Lj0/lI1;->_:Z

    if-eqz v12, :cond_8

    .line 38
    invoke-interface {v3, v11}, Lj0/l1;->oo0(Llj/o;)V

    goto :goto_5

    .line 39
    :cond_8
    invoke-virtual {v3}, Lj0/lI1;->z()V

    .line 40
    :goto_5
    invoke-static {v3}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    move-result-object v11

    .line 41
    invoke-static {v14, v11, v5, v11, v8}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    move-result-object v5

    .line 42
    move-object v8, v11

    check-cast v8, Lj0/lI1;

    .line 43
    iget-boolean v8, v8, Lj0/lI1;->_:Z

    if-nez v8, :cond_9

    .line 44
    invoke-interface {v11}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    .line 45
    :cond_9
    invoke-static {v7, v11, v7, v5}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 46
    :cond_a
    invoke-virtual {v14}, Ly1/OoOoO;->oo()Llj/lI;

    move-result-object v5

    invoke-static {v11, v6, v5}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 47
    sget-object v5, L_0_o_O/v;->o:L_0_o_O/v;

    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "WaitReceiveFileScreen: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "TAG"

    invoke-static {v7, v6}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1}, Lmp/y0;->o0()Ljava/lang/String;

    move-result-object v6

    .line 50
    iget v7, v1, Lmp/y0;->o0:I

    add-int/2addr v7, v9

    .line 51
    const-string v8, "-"

    .line 52
    invoke-static {v7, v6, v8}, Lcom/google/android/gms/internal/play_billing/o;->oo0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 53
    sget-object v6, Lf0/h5;->o:Lf0/h5;

    invoke-virtual {v6, v3, v10}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    move-result-object v7

    .line 54
    iget-wide v13, v7, Lf0/e1;->oOoO:J

    .line 55
    invoke-virtual {v6, v3, v10}, Lf0/h5;->o0(Lj0/l1;I)Lf0/xf;

    move-result-object v7

    invoke-virtual {v7}, Lf0/xf;->O()Lj2/a;

    move-result-object v31

    const/16 v34, 0x0

    const v35, 0xfffa

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v3

    .line 56
    invoke-static/range {v11 .. v35}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 57
    invoke-interface {v5, v2, v4, v9}, L_0_o_O/u;->o0(Lx0/ll1;FZ)Lx0/ll1;

    move-result-object v5

    .line 58
    invoke-static {v5, v3, v10}, L_0_o_O/x;->o(Lx0/ll1;Lj0/l1;I)V

    .line 59
    invoke-virtual {v1}, Lmp/y0;->oO()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d

    const v5, -0x53dadcf2

    invoke-virtual {v3, v5}, Lj0/lI1;->n(I)V

    .line 60
    invoke-virtual {v1}, Lmp/y0;->oO()Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f1302f1

    invoke-static {v7, v3, v10}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, -0x53da9664

    invoke-virtual {v3, v5}, Lj0/lI1;->n(I)V

    .line 61
    invoke-virtual {v3, v10}, Lj0/lI1;->ll11(Z)V

    move v5, v9

    goto :goto_6

    :cond_b
    const v5, 0x60645a46

    .line 62
    invoke-virtual {v3, v5}, Lj0/lI1;->n(I)V

    invoke-virtual {v1}, Lmp/y0;->oO()Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f1302f0

    invoke-static {v7, v3, v10}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 63
    invoke-virtual {v3, v10}, Lj0/lI1;->ll11(Z)V

    :goto_6
    if-eqz v5, :cond_c

    const v5, -0x53d5cf0f

    .line 64
    invoke-virtual {v3, v5}, Lj0/lI1;->n(I)V

    .line 65
    invoke-virtual {v1}, Lmp/y0;->oO()Ljava/lang/String;

    move-result-object v11

    sget-object v5, Le1/l_;->O:Le1/o_;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-wide v13, Le1/l_;->OO:J

    const/16 v34, 0x0

    const v35, 0x1fffa

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x180

    move-object/from16 v32, v3

    .line 67
    invoke-static/range {v11 .. v35}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 68
    invoke-virtual {v3, v10}, Lj0/lI1;->ll11(Z)V

    goto :goto_7

    :cond_c
    const v5, -0x53d3b567

    .line 69
    invoke-virtual {v3, v5}, Lj0/lI1;->n(I)V

    .line 70
    invoke-virtual {v1}, Lmp/y0;->oO()Ljava/lang/String;

    move-result-object v11

    .line 71
    invoke-virtual {v6, v3, v10}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    move-result-object v5

    .line 72
    iget-wide v13, v5, Lf0/e1;->oOoO:J

    .line 73
    invoke-virtual {v6, v3, v10}, Lf0/h5;->o0(Lj0/l1;I)Lf0/xf;

    move-result-object v5

    invoke-virtual {v5}, Lf0/xf;->O()Lj2/a;

    move-result-object v31

    const/16 v34, 0x0

    const v35, 0xfffa

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v3

    .line 74
    invoke-static/range {v11 .. v35}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 75
    invoke-virtual {v3, v10}, Lj0/lI1;->ll11(Z)V

    .line 76
    :goto_7
    invoke-virtual {v3, v10}, Lj0/lI1;->ll11(Z)V

    goto :goto_8

    :cond_d
    const v5, -0x53cdb972

    .line 77
    invoke-virtual {v3, v5}, Lj0/lI1;->n(I)V

    .line 78
    invoke-virtual {v3, v10}, Lj0/lI1;->ll11(Z)V

    .line 79
    :goto_8
    iget-boolean v5, v1, Lmp/y0;->OO0:Z

    const/16 v7, 0xf

    const v8, 0x7f13032d

    .line 80
    iget-boolean v11, v0, Lmp/k$oo;->__________:Z

    iget-object v12, v0, Lmp/k$oo;->_________:LOo0/o00;

    iget-object v13, v0, Lmp/k$oo;->_______:Landroidx/lifecycle/_____;

    iget-object v14, v0, Lmp/k$oo;->________:Lmp/t;

    if-eqz v5, :cond_13

    const v5, -0x53cb7812

    invoke-virtual {v3, v5}, Lj0/lI1;->n(I)V

    .line 81
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/I;->o0(Lx0/ll1;F)Lx0/ll1;

    move-result-object v5

    .line 82
    invoke-interface {v3, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v3, v14}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-interface {v3, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-interface {v3, v12}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    .line 83
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_e

    .line 84
    sget-object v15, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v15

    if-ne v9, v15, :cond_f

    .line 85
    :cond_e
    new-instance v9, Lmp/g;

    invoke-direct {v9, v13, v14, v1, v12}, Lmp/g;-><init>(Landroidx/lifecycle/_____;Lmp/t;Lmp/y0;LOo0/o00;)V

    .line 86
    invoke-interface {v3, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 87
    :cond_f
    check-cast v9, Llj/o;

    .line 88
    sget-object v12, Lmp/o0O;->o:Lmp/o0O;

    invoke-virtual {v12}, Lmp/o0O;->O()Llj/Il;

    move-result-object v20

    const v22, 0x30000030

    const/16 v23, 0x1fc

    const/4 v13, 0x0

    move-object v12, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v12

    move-object v12, v5

    move-object/from16 v5, v21

    move-object/from16 v21, v3

    move v3, v11

    move-object v11, v9

    .line 89
    invoke-static/range {v11 .. v23}, Lf0/m;->oO(Llj/o;Lx0/ll1;ZLe1/l0;Lf0/_oO0_;Lf0/b;L_0ol/lIlI;L_0_o_O/f;L_oO0_/lI;Llj/Il;Lj0/l1;II)V

    move-object/from16 v9, v21

    if-eqz v3, :cond_12

    const v3, -0x53aad155

    .line 90
    invoke-virtual {v9, v3}, Lj0/lI1;->n(I)V

    .line 91
    sget-object v3, Lx/oo;->o:Lx/oo;

    invoke-static {v3}, La0/lI;->o(Lx/oo;)Lk1/o0O;

    move-result-object v11

    .line 92
    invoke-static {v8, v9, v10}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    move-result-object v12

    .line 93
    invoke-virtual {v6, v9, v10}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    move-result-object v3

    .line 94
    iget-wide v14, v3, Lf0/e1;->O0O0:J

    .line 95
    invoke-interface {v9, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    .line 96
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_10

    .line 97
    sget-object v3, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_11

    .line 98
    :cond_10
    new-instance v6, Lmp/h;

    invoke-direct {v6, v5, v1, v10}, Lmp/h;-><init>(Lmp/t;Lmp/y0;I)V

    .line 99
    invoke-interface {v9, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 100
    :cond_11
    check-cast v6, Llj/o;

    const/4 v3, 0x0

    invoke-static {v2, v10, v3, v6, v7}, Landroidx/compose/foundation/oo;->oo(Lx0/ll1;ZLjava/lang/String;Llj/o;I)Lx0/ll1;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v9

    .line 101
    invoke-static/range {v11 .. v18}, Lf0/d5;->o0(Lk1/o0O;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 102
    invoke-virtual {v9, v10}, Lj0/lI1;->ll11(Z)V

    goto :goto_9

    :cond_12
    const v3, -0x53a1c092

    .line 103
    invoke-virtual {v9, v3}, Lj0/lI1;->n(I)V

    .line 104
    invoke-virtual {v9, v10}, Lj0/lI1;->ll11(Z)V

    .line 105
    :goto_9
    invoke-virtual {v9, v10}, Lj0/lI1;->ll11(Z)V

    move-object v3, v9

    goto/16 :goto_b

    :cond_13
    move-object v9, v3

    move v3, v11

    move-object v5, v14

    .line 106
    iget-boolean v11, v1, Lmp/y0;->o00:Z

    if-eqz v11, :cond_19

    const v11, -0x539f9c9f

    .line 107
    invoke-virtual {v9, v11}, Lj0/lI1;->n(I)V

    .line 108
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/I;->o0(Lx0/ll1;F)Lx0/ll1;

    move-result-object v17

    .line 109
    invoke-interface {v9, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v9, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-interface {v9, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-interface {v9, v12}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    iget-object v12, v0, Lmp/k$oo;->o_:Landroid/content/Context;

    invoke-interface {v9, v12}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    .line 110
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_14

    .line 111
    sget-object v11, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v11}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_15

    .line 112
    :cond_14
    new-instance v11, Lmp/j;

    iget-object v15, v0, Lmp/k$oo;->_________:LOo0/o00;

    iget-object v12, v0, Lmp/k$oo;->o_:Landroid/content/Context;

    move-object/from16 v16, v12

    iget-object v12, v0, Lmp/k$oo;->_______:Landroidx/lifecycle/_____;

    iget-object v13, v0, Lmp/k$oo;->________:Lmp/t;

    move-object v14, v1

    invoke-direct/range {v11 .. v16}, Lmp/j;-><init>(Landroidx/lifecycle/_____;Lmp/t;Lmp/y0;LOo0/o00;Landroid/content/Context;)V

    .line 113
    invoke-interface {v9, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    move-object v12, v11

    .line 114
    :cond_15
    move-object v11, v12

    check-cast v11, Llj/o;

    .line 115
    sget-object v12, Lmp/o0O;->o:Lmp/o0O;

    invoke-virtual {v12}, Lmp/o0O;->oo()Llj/Il;

    move-result-object v20

    const v22, 0x30000030

    const/16 v23, 0x1fc

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v12, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v9

    .line 116
    invoke-static/range {v11 .. v23}, Lf0/m;->oO(Llj/o;Lx0/ll1;ZLe1/l0;Lf0/_oO0_;Lf0/b;L_0ol/lIlI;L_0_o_O/f;L_oO0_/lI;Llj/Il;Lj0/l1;II)V

    if-eqz v3, :cond_18

    const v3, -0x5385cef5

    .line 117
    invoke-virtual {v9, v3}, Lj0/lI1;->n(I)V

    .line 118
    sget-object v3, Lx/oo;->o:Lx/oo;

    invoke-static {v3}, La0/lI;->o(Lx/oo;)Lk1/o0O;

    move-result-object v11

    .line 119
    invoke-static {v8, v9, v10}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    move-result-object v12

    .line 120
    invoke-virtual {v6, v9, v10}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    move-result-object v3

    .line 121
    iget-wide v14, v3, Lf0/e1;->O0O0:J

    .line 122
    invoke-interface {v9, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    .line 123
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_16

    .line 124
    sget-object v3, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_17

    .line 125
    :cond_16
    new-instance v6, Lmp/h;

    const/4 v3, 0x1

    invoke-direct {v6, v5, v1, v3}, Lmp/h;-><init>(Lmp/t;Lmp/y0;I)V

    .line 126
    invoke-interface {v9, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 127
    :cond_17
    check-cast v6, Llj/o;

    const/4 v3, 0x0

    invoke-static {v2, v10, v3, v6, v7}, Landroidx/compose/foundation/oo;->oo(Lx0/ll1;ZLjava/lang/String;Llj/o;I)Lx0/ll1;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v9

    .line 128
    invoke-static/range {v11 .. v18}, Lf0/d5;->o0(Lk1/o0O;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    move-object/from16 v3, v16

    .line 129
    invoke-virtual {v3, v10}, Lj0/lI1;->ll11(Z)V

    goto :goto_a

    :cond_18
    move-object v3, v9

    const v5, -0x537cbe32

    .line 130
    invoke-virtual {v3, v5}, Lj0/lI1;->n(I)V

    .line 131
    invoke-virtual {v3, v10}, Lj0/lI1;->ll11(Z)V

    .line 132
    :goto_a
    invoke-virtual {v3, v10}, Lj0/lI1;->ll11(Z)V

    goto :goto_b

    :cond_19
    move-object v3, v9

    const v5, -0x537c3a72

    .line 133
    invoke-virtual {v3, v5}, Lj0/lI1;->n(I)V

    .line 134
    invoke-virtual {v3, v10}, Lj0/lI1;->ll11(Z)V

    .line 135
    :goto_b
    iget-boolean v5, v1, Lmp/y0;->O00:Z

    if-eqz v5, :cond_1a

    const v5, -0x537b4dd4

    .line 136
    invoke-virtual {v3, v5}, Lj0/lI1;->n(I)V

    const/16 v5, 0x19

    int-to-float v5, v5

    .line 137
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    move-result-object v11

    const/16 v19, 0x6

    const/16 v20, 0x1e

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v20}, Lf0/sa;->o(Lx0/ll1;JFJILj0/l1;II)V

    .line 138
    invoke-virtual {v3, v10}, Lj0/lI1;->ll11(Z)V

    :goto_c
    const/4 v5, 0x1

    goto :goto_d

    :cond_1a
    const v5, -0x537965d2

    .line 139
    invoke-virtual {v3, v5}, Lj0/lI1;->n(I)V

    .line 140
    invoke-virtual {v3, v10}, Lj0/lI1;->ll11(Z)V

    goto :goto_c

    .line 141
    :goto_d
    invoke-virtual {v3, v5}, Lj0/lI1;->ll11(Z)V

    .line 142
    iget v1, v1, Lmp/y0;->Oo:F

    const/4 v5, 0x0

    .line 143
    invoke-static {v1, v5, v4}, Lrj/Il1;->lll1(FFF)F

    move-result v11

    const/16 v1, 0x12c

    .line 144
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    move-result-object v5

    const/4 v6, 0x2

    .line 145
    invoke-static {v1, v10, v5, v6}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    move-result-object v12

    const/16 v17, 0xc00

    const/16 v18, 0x14

    const/4 v13, 0x0

    .line 146
    const-string v14, "progress"

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, L_o0l/Oo0;->O(FL_o0l/O0O0O;FLjava/lang/String;Llj/OoOoO;Lj0/l1;II)Lj0/b3;

    move-result-object v1

    .line 147
    invoke-interface {v3, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v5

    .line 148
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1b

    .line 149
    sget-object v5, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_1c

    .line 150
    :cond_1b
    new-instance v6, Lmp/lIlIl;

    const/4 v5, 0x1

    invoke-direct {v6, v1, v5}, Lmp/lIlIl;-><init>(Lj0/b3;I)V

    .line 151
    invoke-interface {v3, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 152
    :cond_1c
    move-object v11, v6

    check-cast v11, Llj/o;

    .line 153
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    move-result-object v1

    const/16 v2, 0xa

    int-to-float v2, v2

    .line 154
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    move-result-object v12

    .line 155
    sget-object v1, Lf0/z9;->o:Lf0/z9;

    invoke-virtual {v1, v3, v10}, Lf0/z9;->oo(Lj0/l1;I)J

    move-result-wide v13

    .line 156
    invoke-virtual {v1, v3, v10}, Lf0/z9;->oO(Lj0/l1;I)J

    move-result-wide v15

    .line 157
    sget v17, Lf0/z9;->o0:I

    const/16 v21, 0x30

    const/16 v22, 0x60

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v3

    .line 158
    invoke-static/range {v11 .. v22}, Lf0/sa;->O(Llj/o;Lx0/ll1;JJIFLlj/OoOoO;Lj0/l1;II)V

    const/4 v5, 0x1

    .line 159
    invoke-virtual {v3, v5}, Lj0/lI1;->ll11(Z)V

    .line 160
    invoke-virtual {v3, v10}, Lj0/lI1;->ll11(Z)V

    goto :goto_e

    .line 161
    :cond_1d
    invoke-static {}, Lj0/OoOoO;->oo()V

    const/4 v3, 0x0

    throw v3

    :cond_1e
    const/4 v3, 0x0

    .line 162
    invoke-static {}, Lj0/OoOoO;->oo()V

    throw v3

    .line 163
    :cond_1f
    invoke-virtual {v3}, Lj0/lI1;->g()V

    .line 164
    :goto_e
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    return-object v1
.end method
