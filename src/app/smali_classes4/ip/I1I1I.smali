.class public final synthetic Lip/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/lI;

.field public final synthetic _0ol:Llj/Il;

.field public final synthetic _11l:Llj/l1;

.field public final synthetic _______:Lip/_l0o;

.field public final synthetic ________:Llj/lI;

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:Llj/lI;

.field public final synthetic _l:Llj/II;

.field public final synthetic _l0o:Llj/lI;

.field public final synthetic _lI1_:I

.field public final synthetic _ll1:Llj/OoOoO;

.field public final synthetic _o:Llj/II;

.field public final synthetic _o0l:Llj/lI;

.field public final synthetic _oO0_:I

.field public final synthetic _oo0:Llj/Il;

.field public final synthetic l:I

.field public final synthetic l_:Llj/lI;

.field public final synthetic o_:Llj/lI;


# direct methods
.method public synthetic constructor <init>(Lip/_l0o;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/II;Llj/II;Llj/lI;Llj/lI;Llj/Il;Llj/Il;Llj/OoOoO;Llj/l1;III)V
    .locals 1

    .line 1
    move/from16 v0, p18

    iput v0, p0, Lip/I1I1I;->l:I

    iput-object p1, p0, Lip/I1I1I;->_______:Lip/_l0o;

    iput-object p2, p0, Lip/I1I1I;->________:Llj/lI;

    iput-object p3, p0, Lip/I1I1I;->_________:Llj/lI;

    iput-object p4, p0, Lip/I1I1I;->__________:Llj/lI;

    iput-object p5, p0, Lip/I1I1I;->o_:Llj/lI;

    iput-object p6, p0, Lip/I1I1I;->l_:Llj/lI;

    iput-object p7, p0, Lip/I1I1I;->_0:Llj/lI;

    iput-object p8, p0, Lip/I1I1I;->_o:Llj/II;

    iput-object p9, p0, Lip/I1I1I;->_l:Llj/II;

    iput-object p10, p0, Lip/I1I1I;->_o0l:Llj/lI;

    iput-object p11, p0, Lip/I1I1I;->_l0o:Llj/lI;

    iput-object p12, p0, Lip/I1I1I;->_0ol:Llj/Il;

    iput-object p13, p0, Lip/I1I1I;->_oo0:Llj/Il;

    iput-object p14, p0, Lip/I1I1I;->_ll1:Llj/OoOoO;

    move-object/from16 p1, p15

    iput-object p1, p0, Lip/I1I1I;->_11l:Llj/l1;

    move/from16 p1, p16

    iput p1, p0, Lip/I1I1I;->_oO0_:I

    move/from16 p1, p17

    iput p1, p0, Lip/I1I1I;->_lI1_:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lip/I1I1I;->l:I

    .line 5
    move-object/from16 v17, p1

    .line 7
    check-cast v17, Lj0/l1;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v1, p2

    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    iget v1, v0, Lip/I1I1I;->_oO0_:I

    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 23
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 26
    move-result v18

    .line 27
    iget v1, v0, Lip/I1I1I;->_lI1_:I

    .line 29
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 32
    move-result v19

    .line 33
    iget-object v2, v0, Lip/I1I1I;->_______:Lip/_l0o;

    .line 35
    iget-object v3, v0, Lip/I1I1I;->________:Llj/lI;

    .line 37
    iget-object v4, v0, Lip/I1I1I;->_________:Llj/lI;

    .line 39
    iget-object v5, v0, Lip/I1I1I;->__________:Llj/lI;

    .line 41
    iget-object v6, v0, Lip/I1I1I;->o_:Llj/lI;

    .line 43
    iget-object v7, v0, Lip/I1I1I;->l_:Llj/lI;

    .line 45
    iget-object v8, v0, Lip/I1I1I;->_0:Llj/lI;

    .line 47
    iget-object v9, v0, Lip/I1I1I;->_o:Llj/II;

    .line 49
    iget-object v10, v0, Lip/I1I1I;->_l:Llj/II;

    .line 51
    iget-object v11, v0, Lip/I1I1I;->_o0l:Llj/lI;

    .line 53
    iget-object v12, v0, Lip/I1I1I;->_l0o:Llj/lI;

    .line 55
    iget-object v13, v0, Lip/I1I1I;->_0ol:Llj/Il;

    .line 57
    iget-object v14, v0, Lip/I1I1I;->_oo0:Llj/Il;

    .line 59
    iget-object v15, v0, Lip/I1I1I;->_ll1:Llj/OoOoO;

    .line 61
    iget-object v1, v0, Lip/I1I1I;->_11l:Llj/l1;

    .line 63
    move-object/from16 v16, v1

    .line 65
    invoke-static/range {v2 .. v19}, Lip/l_;->O0oo(Lip/_l0o;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/II;Llj/II;Llj/lI;Llj/lI;Llj/Il;Llj/Il;Llj/OoOoO;Llj/l1;Lj0/l1;II)V

    .line 68
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 70
    return-object v1

    .line 71
    :pswitch_0
    move-object/from16 v1, p2

    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    iget v1, v0, Lip/I1I1I;->_oO0_:I

    .line 80
    or-int/lit8 v1, v1, 0x1

    .line 82
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 85
    move-result v18

    .line 86
    iget v1, v0, Lip/I1I1I;->_lI1_:I

    .line 88
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 91
    move-result v19

    .line 92
    iget-object v2, v0, Lip/I1I1I;->_______:Lip/_l0o;

    .line 94
    iget-object v3, v0, Lip/I1I1I;->________:Llj/lI;

    .line 96
    iget-object v4, v0, Lip/I1I1I;->_________:Llj/lI;

    .line 98
    iget-object v5, v0, Lip/I1I1I;->__________:Llj/lI;

    .line 100
    iget-object v6, v0, Lip/I1I1I;->o_:Llj/lI;

    .line 102
    iget-object v7, v0, Lip/I1I1I;->l_:Llj/lI;

    .line 104
    iget-object v8, v0, Lip/I1I1I;->_0:Llj/lI;

    .line 106
    iget-object v9, v0, Lip/I1I1I;->_o:Llj/II;

    .line 108
    iget-object v10, v0, Lip/I1I1I;->_l:Llj/II;

    .line 110
    iget-object v11, v0, Lip/I1I1I;->_o0l:Llj/lI;

    .line 112
    iget-object v12, v0, Lip/I1I1I;->_l0o:Llj/lI;

    .line 114
    iget-object v13, v0, Lip/I1I1I;->_0ol:Llj/Il;

    .line 116
    iget-object v14, v0, Lip/I1I1I;->_oo0:Llj/Il;

    .line 118
    iget-object v15, v0, Lip/I1I1I;->_ll1:Llj/OoOoO;

    .line 120
    iget-object v1, v0, Lip/I1I1I;->_11l:Llj/l1;

    .line 122
    move-object/from16 v16, v1

    .line 124
    invoke-static/range {v2 .. v19}, Lip/l_;->o0Oo(Lip/_l0o;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/II;Llj/II;Llj/lI;Llj/lI;Llj/Il;Llj/Il;Llj/OoOoO;Llj/l1;Lj0/l1;II)V

    .line 127
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 129
    return-object v1

    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
