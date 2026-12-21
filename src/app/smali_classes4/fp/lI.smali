.class public final synthetic Lfp/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/lI;

.field public final synthetic _0ol:Llj/o;

.field public final synthetic _11l:I

.field public final synthetic _______:Lfp/lll1;

.field public final synthetic ________:Llj/lI;

.field public final synthetic _________:Loo/______;

.field public final synthetic __________:Llj/lI;

.field public final synthetic _l:Llj/OoOoO;

.field public final synthetic _l0o:Llj/OoOoO;

.field public final synthetic _ll1:I

.field public final synthetic _o:Llj/lI;

.field public final synthetic _o0l:Llj/OoOoO;

.field public final synthetic _oO0_:I

.field public final synthetic _oo0:Llj/o;

.field public final synthetic l:Lx0/ll1;

.field public final synthetic l_:Llj/Il;

.field public final synthetic o_:Llj/o;


# direct methods
.method public synthetic constructor <init>(Lx0/ll1;Lfp/lll1;Llj/lI;Loo/______;Llj/lI;Llj/o;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/o;Llj/o;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfp/lI;->l:Lx0/ll1;

    .line 6
    iput-object p2, p0, Lfp/lI;->_______:Lfp/lll1;

    .line 8
    iput-object p3, p0, Lfp/lI;->________:Llj/lI;

    .line 10
    iput-object p4, p0, Lfp/lI;->_________:Loo/______;

    .line 12
    iput-object p5, p0, Lfp/lI;->__________:Llj/lI;

    .line 14
    iput-object p6, p0, Lfp/lI;->o_:Llj/o;

    .line 16
    iput-object p7, p0, Lfp/lI;->l_:Llj/Il;

    .line 18
    iput-object p8, p0, Lfp/lI;->_0:Llj/lI;

    .line 20
    iput-object p9, p0, Lfp/lI;->_o:Llj/lI;

    .line 22
    iput-object p10, p0, Lfp/lI;->_l:Llj/OoOoO;

    .line 24
    iput-object p11, p0, Lfp/lI;->_o0l:Llj/OoOoO;

    .line 26
    iput-object p12, p0, Lfp/lI;->_l0o:Llj/OoOoO;

    .line 28
    iput-object p13, p0, Lfp/lI;->_0ol:Llj/o;

    .line 30
    iput-object p14, p0, Lfp/lI;->_oo0:Llj/o;

    .line 32
    iput p15, p0, Lfp/lI;->_ll1:I

    .line 34
    move/from16 p1, p16

    .line 36
    iput p1, p0, Lfp/lI;->_11l:I

    .line 38
    move/from16 p1, p17

    .line 40
    iput p1, p0, Lfp/lI;->_oO0_:I

    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v15, p1

    .line 5
    check-cast v15, Lj0/l1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    iget v1, v0, Lfp/lI;->_ll1:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lfp/lI;->_11l:I

    .line 24
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lfp/lI;->l:Lx0/ll1;

    .line 30
    iget-object v2, v0, Lfp/lI;->_______:Lfp/lll1;

    .line 32
    iget-object v3, v0, Lfp/lI;->________:Llj/lI;

    .line 34
    iget-object v4, v0, Lfp/lI;->_________:Loo/______;

    .line 36
    iget-object v5, v0, Lfp/lI;->__________:Llj/lI;

    .line 38
    iget-object v6, v0, Lfp/lI;->o_:Llj/o;

    .line 40
    iget-object v7, v0, Lfp/lI;->l_:Llj/Il;

    .line 42
    iget-object v8, v0, Lfp/lI;->_0:Llj/lI;

    .line 44
    iget-object v9, v0, Lfp/lI;->_o:Llj/lI;

    .line 46
    iget-object v10, v0, Lfp/lI;->_l:Llj/OoOoO;

    .line 48
    iget-object v11, v0, Lfp/lI;->_o0l:Llj/OoOoO;

    .line 50
    iget-object v12, v0, Lfp/lI;->_l0o:Llj/OoOoO;

    .line 52
    iget-object v13, v0, Lfp/lI;->_0ol:Llj/o;

    .line 54
    iget-object v14, v0, Lfp/lI;->_oo0:Llj/o;

    .line 56
    move-object/from16 v18, v1

    .line 58
    iget v1, v0, Lfp/lI;->_oO0_:I

    .line 60
    move-object/from16 v19, v18

    .line 62
    move/from16 v18, v1

    .line 64
    move-object/from16 v1, v19

    .line 66
    invoke-static/range {v1 .. v18}, Lfp/II;->O(Lx0/ll1;Lfp/lll1;Llj/lI;Loo/______;Llj/lI;Llj/o;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/o;Llj/o;Lj0/l1;III)V

    .line 69
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 71
    return-object v1

    nop
.end method
