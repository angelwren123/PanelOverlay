.class public final synthetic Lh/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Lh/b;

.field public final synthetic _0_o_O:I

.field public final synthetic _0ol:Llj/OoOoO;

.field public final synthetic _11l:Llj/Il;

.field public final synthetic _1_l_I:Ljava/lang/Object;

.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic ________:Lx0/ll1;

.field public final synthetic _________:Z

.field public final synthetic __________:Z

.field public final synthetic _l:I

.field public final synthetic _l0o:Lp2/_lI1_;

.field public final synthetic _lI1_:I

.field public final synthetic _ll1:Le1/_;

.field public final synthetic _o:Z

.field public final synthetic _o0l:I

.field public final synthetic _oO0_:I

.field public final synthetic _oo0:L_oO0_/lI;

.field public final synthetic l:I

.field public final synthetic l_:Lh/c;

.field public final synthetic o_:Lj2/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Llj/OoOoO;Lx0/ll1;ZZLj2/a;Lh/c;Lh/b;ZIILp2/_lI1_;Llj/OoOoO;L_oO0_/lI;Le1/_;Llj/Il;IIII)V
    .locals 1

    .line 1
    move/from16 v0, p20

    .line 3
    iput v0, p0, Lh/oo00;->l:I

    .line 5
    iput-object p1, p0, Lh/oo00;->_1_l_I:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lh/oo00;->_______:Llj/OoOoO;

    .line 9
    iput-object p3, p0, Lh/oo00;->________:Lx0/ll1;

    .line 11
    iput-boolean p4, p0, Lh/oo00;->_________:Z

    .line 13
    iput-boolean p5, p0, Lh/oo00;->__________:Z

    .line 15
    iput-object p6, p0, Lh/oo00;->o_:Lj2/a;

    .line 17
    iput-object p7, p0, Lh/oo00;->l_:Lh/c;

    .line 19
    iput-object p8, p0, Lh/oo00;->_0:Lh/b;

    .line 21
    iput-boolean p9, p0, Lh/oo00;->_o:Z

    .line 23
    iput p10, p0, Lh/oo00;->_l:I

    .line 25
    iput p11, p0, Lh/oo00;->_o0l:I

    .line 27
    iput-object p12, p0, Lh/oo00;->_l0o:Lp2/_lI1_;

    .line 29
    iput-object p13, p0, Lh/oo00;->_0ol:Llj/OoOoO;

    .line 31
    iput-object p14, p0, Lh/oo00;->_oo0:L_oO0_/lI;

    .line 33
    move-object/from16 p1, p15

    .line 35
    iput-object p1, p0, Lh/oo00;->_ll1:Le1/_;

    .line 37
    move-object/from16 p1, p16

    .line 39
    iput-object p1, p0, Lh/oo00;->_11l:Llj/Il;

    .line 41
    move/from16 p1, p17

    .line 43
    iput p1, p0, Lh/oo00;->_oO0_:I

    .line 45
    move/from16 p1, p18

    .line 47
    iput p1, p0, Lh/oo00;->_lI1_:I

    .line 49
    move/from16 p1, p19

    .line 51
    iput p1, p0, Lh/oo00;->_0_o_O:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lh/oo00;->l:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    iget-object v1, v0, Lh/oo00;->_1_l_I:Ljava/lang/Object;

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 13
    move-object/from16 v18, p1

    .line 15
    check-cast v18, Lj0/l1;

    .line 17
    move-object/from16 v1, p2

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    iget v1, v0, Lh/oo00;->_oO0_:I

    .line 26
    or-int/lit8 v1, v1, 0x1

    .line 28
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 31
    move-result v19

    .line 32
    iget v1, v0, Lh/oo00;->_lI1_:I

    .line 34
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 37
    move-result v20

    .line 38
    iget-object v3, v0, Lh/oo00;->_______:Llj/OoOoO;

    .line 40
    iget-object v4, v0, Lh/oo00;->________:Lx0/ll1;

    .line 42
    iget-boolean v5, v0, Lh/oo00;->_________:Z

    .line 44
    iget-boolean v6, v0, Lh/oo00;->__________:Z

    .line 46
    iget-object v7, v0, Lh/oo00;->o_:Lj2/a;

    .line 48
    iget-object v8, v0, Lh/oo00;->l_:Lh/c;

    .line 50
    iget-object v9, v0, Lh/oo00;->_0:Lh/b;

    .line 52
    iget-boolean v10, v0, Lh/oo00;->_o:Z

    .line 54
    iget v11, v0, Lh/oo00;->_l:I

    .line 56
    iget v12, v0, Lh/oo00;->_o0l:I

    .line 58
    iget-object v13, v0, Lh/oo00;->_l0o:Lp2/_lI1_;

    .line 60
    iget-object v14, v0, Lh/oo00;->_0ol:Llj/OoOoO;

    .line 62
    iget-object v15, v0, Lh/oo00;->_oo0:L_oO0_/lI;

    .line 64
    iget-object v1, v0, Lh/oo00;->_ll1:Le1/_;

    .line 66
    move-object/from16 v16, v1

    .line 68
    iget-object v1, v0, Lh/oo00;->_11l:Llj/Il;

    .line 70
    move-object/from16 v17, v1

    .line 72
    iget v1, v0, Lh/oo00;->_0_o_O:I

    .line 74
    move/from16 v21, v1

    .line 76
    invoke-static/range {v2 .. v21}, Lh/OoOoO;->o(Ljava/lang/String;Llj/OoOoO;Lx0/ll1;ZZLj2/a;Lh/c;Lh/b;ZIILp2/_lI1_;Llj/OoOoO;L_oO0_/lI;Le1/_;Llj/Il;Lj0/l1;III)V

    .line 79
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 81
    return-object v1

    .line 82
    :pswitch_0
    iget-object v1, v0, Lh/oo00;->_1_l_I:Ljava/lang/Object;

    .line 84
    move-object v2, v1

    .line 85
    check-cast v2, Lp2/_0;

    .line 87
    move-object/from16 v18, p1

    .line 89
    check-cast v18, Lj0/l1;

    .line 91
    move-object/from16 v1, p2

    .line 93
    check-cast v1, Ljava/lang/Integer;

    .line 95
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 98
    iget v1, v0, Lh/oo00;->_oO0_:I

    .line 100
    or-int/lit8 v1, v1, 0x1

    .line 102
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 105
    move-result v19

    .line 106
    iget v1, v0, Lh/oo00;->_lI1_:I

    .line 108
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 111
    move-result v20

    .line 112
    iget-object v3, v0, Lh/oo00;->_______:Llj/OoOoO;

    .line 114
    iget-object v4, v0, Lh/oo00;->________:Lx0/ll1;

    .line 116
    iget-boolean v5, v0, Lh/oo00;->_________:Z

    .line 118
    iget-boolean v6, v0, Lh/oo00;->__________:Z

    .line 120
    iget-object v7, v0, Lh/oo00;->o_:Lj2/a;

    .line 122
    iget-object v8, v0, Lh/oo00;->l_:Lh/c;

    .line 124
    iget-object v9, v0, Lh/oo00;->_0:Lh/b;

    .line 126
    iget-boolean v10, v0, Lh/oo00;->_o:Z

    .line 128
    iget v11, v0, Lh/oo00;->_l:I

    .line 130
    iget v12, v0, Lh/oo00;->_o0l:I

    .line 132
    iget-object v13, v0, Lh/oo00;->_l0o:Lp2/_lI1_;

    .line 134
    iget-object v14, v0, Lh/oo00;->_0ol:Llj/OoOoO;

    .line 136
    iget-object v15, v0, Lh/oo00;->_oo0:L_oO0_/lI;

    .line 138
    iget-object v1, v0, Lh/oo00;->_ll1:Le1/_;

    .line 140
    move-object/from16 v16, v1

    .line 142
    iget-object v1, v0, Lh/oo00;->_11l:Llj/Il;

    .line 144
    move-object/from16 v17, v1

    .line 146
    iget v1, v0, Lh/oo00;->_0_o_O:I

    .line 148
    move/from16 v21, v1

    .line 150
    invoke-static/range {v2 .. v21}, Lh/OoOoO;->O(Lp2/_0;Llj/OoOoO;Lx0/ll1;ZZLj2/a;Lh/c;Lh/b;ZIILp2/_lI1_;Llj/OoOoO;L_oO0_/lI;Le1/_;Llj/Il;Lj0/l1;III)V

    .line 153
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 155
    return-object v1

    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
