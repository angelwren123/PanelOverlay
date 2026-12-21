.class public final Lh/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Lp2/_lI1_;

.field public final synthetic _0_o_O:Lx2/Oo0;

.field public final synthetic _0ol:Le/o;

.field public final synthetic _11l:Z

.field public final synthetic _______:Lh/d;

.field public final synthetic ________:Lj2/a;

.field public final synthetic _________:I

.field public final synthetic __________:I

.field public final synthetic _l:Lx0/ll1;

.field public final synthetic _l0o:Lx0/ll1;

.field public final synthetic _lI1_:Lp2/____;

.field public final synthetic _ll1:Z

.field public final synthetic _o:Lx0/ll1;

.field public final synthetic _o0l:Lx0/ll1;

.field public final synthetic _oO0_:Llj/OoOoO;

.field public final synthetic _oo0:Lv/f0;

.field public final synthetic l:Llj/Il;

.field public final synthetic l_:Lp2/_0;

.field public final synthetic o_:Lh/t0;


# direct methods
.method public constructor <init>(Llj/Il;Lh/d;Lj2/a;IILh/t0;Lp2/_0;Lp2/_lI1_;Lx0/ll1;Lx0/ll1;Lx0/ll1;Lx0/ll1;Le/o;Lv/f0;ZZLlj/OoOoO;Lp2/____;Lx2/Oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/______;->l:Llj/Il;

    .line 6
    iput-object p2, p0, Lh/______;->_______:Lh/d;

    .line 8
    iput-object p3, p0, Lh/______;->________:Lj2/a;

    .line 10
    iput p4, p0, Lh/______;->_________:I

    .line 12
    iput p5, p0, Lh/______;->__________:I

    .line 14
    iput-object p6, p0, Lh/______;->o_:Lh/t0;

    .line 16
    iput-object p7, p0, Lh/______;->l_:Lp2/_0;

    .line 18
    iput-object p8, p0, Lh/______;->_0:Lp2/_lI1_;

    .line 20
    iput-object p9, p0, Lh/______;->_o:Lx0/ll1;

    .line 22
    iput-object p10, p0, Lh/______;->_l:Lx0/ll1;

    .line 24
    iput-object p11, p0, Lh/______;->_o0l:Lx0/ll1;

    .line 26
    iput-object p12, p0, Lh/______;->_l0o:Lx0/ll1;

    .line 28
    iput-object p13, p0, Lh/______;->_0ol:Le/o;

    .line 30
    iput-object p14, p0, Lh/______;->_oo0:Lv/f0;

    .line 32
    iput-boolean p15, p0, Lh/______;->_ll1:Z

    .line 34
    move/from16 p1, p16

    .line 36
    iput-boolean p1, p0, Lh/______;->_11l:Z

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lh/______;->_oO0_:Llj/OoOoO;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lh/______;->_lI1_:Lp2/____;

    .line 46
    move-object/from16 p1, p19

    .line 48
    iput-object p1, p0, Lh/______;->_0_o_O:Lx2/Oo0;

    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lj0/lI1;

    .line 27
    invoke-virtual {v1, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    sget v2, Lj0/lll1;->o0O:I

    .line 35
    new-instance v6, Lh/_____;

    .line 37
    iget-object v2, v0, Lh/______;->_lI1_:Lp2/____;

    .line 39
    iget-object v3, v0, Lh/______;->_0_o_O:Lx2/Oo0;

    .line 41
    iget-object v7, v0, Lh/______;->_______:Lh/d;

    .line 43
    iget-object v8, v0, Lh/______;->________:Lj2/a;

    .line 45
    iget v9, v0, Lh/______;->_________:I

    .line 47
    iget v10, v0, Lh/______;->__________:I

    .line 49
    iget-object v11, v0, Lh/______;->o_:Lh/t0;

    .line 51
    iget-object v12, v0, Lh/______;->l_:Lp2/_0;

    .line 53
    iget-object v13, v0, Lh/______;->_0:Lp2/_lI1_;

    .line 55
    iget-object v14, v0, Lh/______;->_o:Lx0/ll1;

    .line 57
    iget-object v15, v0, Lh/______;->_l:Lx0/ll1;

    .line 59
    iget-object v4, v0, Lh/______;->_o0l:Lx0/ll1;

    .line 61
    iget-object v5, v0, Lh/______;->_l0o:Lx0/ll1;

    .line 63
    move-object/from16 v23, v2

    .line 65
    iget-object v2, v0, Lh/______;->_0ol:Le/o;

    .line 67
    move-object/from16 v18, v2

    .line 69
    iget-object v2, v0, Lh/______;->_oo0:Lv/f0;

    .line 71
    move-object/from16 v19, v2

    .line 73
    iget-boolean v2, v0, Lh/______;->_ll1:Z

    .line 75
    move/from16 v20, v2

    .line 77
    iget-boolean v2, v0, Lh/______;->_11l:Z

    .line 79
    move/from16 v21, v2

    .line 81
    iget-object v2, v0, Lh/______;->_oO0_:Llj/OoOoO;

    .line 83
    move-object/from16 v22, v2

    .line 85
    move-object/from16 v24, v3

    .line 87
    move-object/from16 v16, v4

    .line 89
    move-object/from16 v17, v5

    .line 91
    invoke-direct/range {v6 .. v24}, Lh/_____;-><init>(Lh/d;Lj2/a;IILh/t0;Lp2/_0;Lp2/_lI1_;Lx0/ll1;Lx0/ll1;Lx0/ll1;Lx0/ll1;Le/o;Lv/f0;ZZLlj/OoOoO;Lp2/____;Lx2/Oo0;)V

    .line 94
    const/16 v2, 0x36

    .line 96
    const v3, -0x2a4ac0e

    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-static {v3, v4, v6, v1, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 103
    move-result-object v2

    .line 104
    const/4 v3, 0x6

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v3

    .line 109
    iget-object v4, v0, Lh/______;->l:Llj/Il;

    .line 111
    invoke-interface {v4, v2, v1, v3}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 118
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 120
    return-object v1
.end method
