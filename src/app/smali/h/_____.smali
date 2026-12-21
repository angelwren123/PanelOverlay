.class public final Lh/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Lx0/ll1;

.field public final synthetic _0ol:Lv/f0;

.field public final synthetic _11l:Llj/OoOoO;

.field public final synthetic _______:Lj2/a;

.field public final synthetic ________:I

.field public final synthetic _________:I

.field public final synthetic __________:Lh/t0;

.field public final synthetic _l:Lx0/ll1;

.field public final synthetic _l0o:Le/o;

.field public final synthetic _lI1_:Lx2/Oo0;

.field public final synthetic _ll1:Z

.field public final synthetic _o:Lx0/ll1;

.field public final synthetic _o0l:Lx0/ll1;

.field public final synthetic _oO0_:Lp2/____;

.field public final synthetic _oo0:Z

.field public final synthetic l:Lh/d;

.field public final synthetic l_:Lp2/_lI1_;

.field public final synthetic o_:Lp2/_0;


# direct methods
.method public constructor <init>(Lh/d;Lj2/a;IILh/t0;Lp2/_0;Lp2/_lI1_;Lx0/ll1;Lx0/ll1;Lx0/ll1;Lx0/ll1;Le/o;Lv/f0;ZZLlj/OoOoO;Lp2/____;Lx2/Oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/_____;->l:Lh/d;

    .line 6
    iput-object p2, p0, Lh/_____;->_______:Lj2/a;

    .line 8
    iput p3, p0, Lh/_____;->________:I

    .line 10
    iput p4, p0, Lh/_____;->_________:I

    .line 12
    iput-object p5, p0, Lh/_____;->__________:Lh/t0;

    .line 14
    iput-object p6, p0, Lh/_____;->o_:Lp2/_0;

    .line 16
    iput-object p7, p0, Lh/_____;->l_:Lp2/_lI1_;

    .line 18
    iput-object p8, p0, Lh/_____;->_0:Lx0/ll1;

    .line 20
    iput-object p9, p0, Lh/_____;->_o:Lx0/ll1;

    .line 22
    iput-object p10, p0, Lh/_____;->_l:Lx0/ll1;

    .line 24
    iput-object p11, p0, Lh/_____;->_o0l:Lx0/ll1;

    .line 26
    iput-object p12, p0, Lh/_____;->_l0o:Le/o;

    .line 28
    iput-object p13, p0, Lh/_____;->_0ol:Lv/f0;

    .line 30
    iput-boolean p14, p0, Lh/_____;->_oo0:Z

    .line 32
    iput-boolean p15, p0, Lh/_____;->_ll1:Z

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lh/_____;->_11l:Llj/OoOoO;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lh/_____;->_oO0_:Lp2/____;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lh/_____;->_lI1_:Lx2/Oo0;

    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lj0/l1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Lj0/lI1;

    .line 28
    invoke-virtual {v1, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 34
    sget v2, Lj0/lll1;->o0O:I

    .line 36
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 38
    iget-object v9, v0, Lh/_____;->l:Lh/d;

    .line 40
    invoke-virtual {v9}, Lh/d;->o0o0()F

    .line 43
    move-result v3

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static {v2, v3, v7, v6}, Landroidx/compose/foundation/layout/I;->o0O(Lx0/ll1;FFI)Lx0/ll1;

    .line 48
    move-result-object v2

    .line 49
    iget v3, v0, Lh/_____;->________:I

    .line 51
    iget v6, v0, Lh/_____;->_________:I

    .line 53
    iget-object v7, v0, Lh/_____;->_______:Lj2/a;

    .line 55
    invoke-static {v2, v7, v3, v6}, Lh/_l0o;->o(Lx0/ll1;Lj2/a;II)Lx0/ll1;

    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v1, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 62
    move-result v3

    .line 63
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    if-nez v3, :cond_1

    .line 69
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 71
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 74
    move-result-object v3

    .line 75
    if-ne v6, v3, :cond_2

    .line 77
    :cond_1
    new-instance v6, L_0ol/__;

    .line 79
    const/16 v3, 0x1d

    .line 81
    invoke-direct {v6, v9, v3}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 84
    invoke-interface {v1, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 87
    :cond_2
    check-cast v6, Llj/o;

    .line 89
    iget-object v3, v0, Lh/_____;->__________:Lh/t0;

    .line 91
    iget-object v13, v0, Lh/_____;->o_:Lp2/_0;

    .line 93
    iget-object v8, v0, Lh/_____;->l_:Lp2/_lI1_;

    .line 95
    invoke-static {v2, v3, v13, v8, v6}, Lh/s0;->o(Lx0/ll1;Lh/t0;Lp2/_0;Lp2/_lI1_;Llj/o;)Lx0/ll1;

    .line 98
    move-result-object v2

    .line 99
    iget-object v3, v0, Lh/_____;->_0:Lx0/ll1;

    .line 101
    invoke-interface {v2, v3}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 104
    move-result-object v2

    .line 105
    iget-object v3, v0, Lh/_____;->_o:Lx0/ll1;

    .line 107
    invoke-interface {v2, v3}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2, v7}, Lh/w0;->o(Lx0/ll1;Lj2/a;)Lx0/ll1;

    .line 114
    move-result-object v2

    .line 115
    iget-object v3, v0, Lh/_____;->_l:Lx0/ll1;

    .line 117
    invoke-interface {v2, v3}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 120
    move-result-object v2

    .line 121
    iget-object v3, v0, Lh/_____;->_o0l:Lx0/ll1;

    .line 123
    invoke-interface {v2, v3}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 126
    move-result-object v2

    .line 127
    iget-object v3, v0, Lh/_____;->_l0o:Le/o;

    .line 129
    invoke-static {v2, v3}, Le/o0O;->O(Lx0/ll1;Le/o;)Lx0/ll1;

    .line 132
    move-result-object v2

    .line 133
    new-instance v7, Lh/____;

    .line 135
    iget-object v15, v0, Lh/_____;->_lI1_:Lx2/Oo0;

    .line 137
    iget v3, v0, Lh/_____;->_________:I

    .line 139
    iget-object v8, v0, Lh/_____;->_0ol:Lv/f0;

    .line 141
    iget-boolean v10, v0, Lh/_____;->_oo0:Z

    .line 143
    iget-boolean v11, v0, Lh/_____;->_ll1:Z

    .line 145
    iget-object v12, v0, Lh/_____;->_11l:Llj/OoOoO;

    .line 147
    iget-object v14, v0, Lh/_____;->_oO0_:Lp2/____;

    .line 149
    move/from16 v16, v3

    .line 151
    invoke-direct/range {v7 .. v16}, Lh/____;-><init>(Lv/f0;Lh/d;ZZLlj/OoOoO;Lp2/_0;Lp2/____;Lx2/Oo0;I)V

    .line 154
    const/16 v3, 0x36

    .line 156
    const v6, 0x54340ce8

    .line 159
    invoke-static {v6, v5, v7, v1, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 162
    move-result-object v3

    .line 163
    const/16 v5, 0x30

    .line 165
    invoke-static {v2, v3, v1, v5, v4}, Lv/s;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 172
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 174
    return-object v1
.end method
