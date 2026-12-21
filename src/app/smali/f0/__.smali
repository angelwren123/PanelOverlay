.class public final Lf0/__;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/lI;

.field public final synthetic _______:F

.field public final synthetic ________:Lf0/tf;

.field public final synthetic _________:Lf0/qf;

.field public final synthetic __________:Llj/lI;

.field public final synthetic _o:Llj/lI;

.field public final synthetic l:L_0_o_O/d0;

.field public final synthetic l_:Z

.field public final synthetic o_:Lj2/a;


# direct methods
.method public constructor <init>(L_0_o_O/d0;FLf0/tf;Lf0/qf;Llj/lI;Lj2/a;ZLlj/lI;Ls0/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/__;->l:L_0_o_O/d0;

    .line 3
    iput p2, p0, Lf0/__;->_______:F

    .line 5
    iput-object p3, p0, Lf0/__;->________:Lf0/tf;

    .line 7
    iput-object p4, p0, Lf0/__;->_________:Lf0/qf;

    .line 9
    iput-object p5, p0, Lf0/__;->__________:Llj/lI;

    .line 11
    iput-object p6, p0, Lf0/__;->o_:Lj2/a;

    .line 13
    iput-boolean p7, p0, Lf0/__;->l_:Z

    .line 15
    iput-object p8, p0, Lf0/__;->_0:Llj/lI;

    .line 17
    iput-object p9, p0, Lf0/__;->_o:Llj/lI;

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lf0/__;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v15, p1

    .line 5
    and-int/lit8 v1, p2, 0x3

    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v1, v2, :cond_1

    .line 10
    move-object v1, v15

    .line 11
    check-cast v1, Lj0/lI1;

    .line 13
    invoke-virtual {v1}, Lj0/lI1;->l_()Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    sget v1, Lj0/lll1;->o0O:I

    .line 26
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 28
    iget-object v2, v0, Lf0/__;->l:L_0_o_O/d0;

    .line 30
    invoke-static {v1, v2}, L_0_o_O/h0;->oo(Lx0/ll1;L_0_o_O/d0;)Lx0/ll1;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lb1/o0o0;->O(Lx0/ll1;)Lx0/ll1;

    .line 37
    move-result-object v1

    .line 38
    iget v2, v0, Lf0/__;->_______:F

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v1, v4, v2, v3}, Landroidx/compose/foundation/layout/I;->o0O(Lx0/ll1;FFI)Lx0/ll1;

    .line 45
    move-result-object v1

    .line 46
    iget-object v2, v0, Lf0/__;->________:Lf0/tf;

    .line 48
    invoke-interface {v15, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 51
    move-result v3

    .line 52
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    if-nez v3, :cond_2

    .line 58
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 60
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    if-ne v4, v3, :cond_3

    .line 66
    :cond_2
    new-instance v4, Lf0/_;

    .line 68
    invoke-direct {v4, v2}, Lf0/_;-><init>(Lf0/tf;)V

    .line 71
    invoke-interface {v15, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 74
    :cond_3
    move-object v2, v4

    .line 75
    check-cast v2, Lf0/_;

    .line 77
    iget-object v3, v0, Lf0/__;->_________:Lf0/qf;

    .line 79
    iget-wide v4, v3, Lf0/qf;->o0:J

    .line 81
    move-wide v7, v4

    .line 82
    iget-wide v5, v3, Lf0/qf;->oo:J

    .line 84
    iget-wide v3, v3, Lf0/qf;->oO:J

    .line 86
    sget-object v9, L_0_o_O/l;->o:L_0_o_O/l;

    .line 88
    invoke-virtual {v9}, L_0_o_O/l;->O()L_0_o_O/oo00;

    .line 91
    move-result-object v11

    .line 92
    iget-boolean v10, v0, Lf0/__;->l_:Z

    .line 94
    if-eqz v10, :cond_4

    .line 96
    invoke-virtual {v9}, L_0_o_O/l;->O()L_0_o_O/oo00;

    .line 99
    move-result-object v9

    .line 100
    :goto_1
    move-object v12, v9

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v9}, L_0_o_O/l;->Oo()L_0_o_O/o0Oo;

    .line 105
    move-result-object v9

    .line 106
    goto :goto_1

    .line 107
    :goto_2
    const/high16 v16, 0x6c00000

    .line 109
    const/16 v17, 0xc36

    .line 111
    iget-object v9, v0, Lf0/__;->__________:Llj/lI;

    .line 113
    iget-object v10, v0, Lf0/__;->o_:Lj2/a;

    .line 115
    iget-object v13, v0, Lf0/__;->_0:Llj/lI;

    .line 117
    iget-object v14, v0, Lf0/__;->_o:Llj/lI;

    .line 119
    move-wide/from16 v18, v7

    .line 121
    move-wide v7, v3

    .line 122
    move-wide/from16 v3, v18

    .line 124
    invoke-static/range {v1 .. v17}, Lf0/_l;->Oo(Lx0/ll1;Lf0/_;JJJLlj/lI;Lj2/a;L_0_o_O/OoOoO;L_0_o_O/o0Oo;Llj/lI;Llj/lI;Lj0/l1;II)V

    .line 127
    return-void
.end method
