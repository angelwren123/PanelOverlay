.class public final synthetic Lb/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Z

.field public final synthetic _0ol:I

.field public final synthetic _______:Lb/l_;

.field public final synthetic ________:Lb/_________;

.field public final synthetic _________:L_0_o_O/f;

.field public final synthetic __________:Z

.field public final synthetic _l:L_0_o_O/OoOoO;

.field public final synthetic _l0o:Llj/OoOoO;

.field public final synthetic _ll1:I

.field public final synthetic _o:L_0ol/g0;

.field public final synthetic _o0l:L_0_o_O/o0Oo;

.field public final synthetic _oo0:I

.field public final synthetic l:Lx0/ll1;

.field public final synthetic l_:L_ll1/_0_o_O;

.field public final synthetic o_:Z


# direct methods
.method public synthetic constructor <init>(Lx0/ll1;Lb/l_;Lb/_________;L_0_o_O/f;ZZL_ll1/_0_o_O;ZL_0ol/g0;L_0_o_O/OoOoO;L_0_o_O/o0Oo;Llj/OoOoO;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb/Il1;->l:Lx0/ll1;

    .line 6
    iput-object p2, p0, Lb/Il1;->_______:Lb/l_;

    .line 8
    iput-object p3, p0, Lb/Il1;->________:Lb/_________;

    .line 10
    iput-object p4, p0, Lb/Il1;->_________:L_0_o_O/f;

    .line 12
    iput-boolean p5, p0, Lb/Il1;->__________:Z

    .line 14
    iput-boolean p6, p0, Lb/Il1;->o_:Z

    .line 16
    iput-object p7, p0, Lb/Il1;->l_:L_ll1/_0_o_O;

    .line 18
    iput-boolean p8, p0, Lb/Il1;->_0:Z

    .line 20
    iput-object p9, p0, Lb/Il1;->_o:L_0ol/g0;

    .line 22
    iput-object p10, p0, Lb/Il1;->_l:L_0_o_O/OoOoO;

    .line 24
    iput-object p11, p0, Lb/Il1;->_o0l:L_0_o_O/o0Oo;

    .line 26
    iput-object p12, p0, Lb/Il1;->_l0o:Llj/OoOoO;

    .line 28
    iput p13, p0, Lb/Il1;->_0ol:I

    .line 30
    iput p14, p0, Lb/Il1;->_oo0:I

    .line 32
    iput p15, p0, Lb/Il1;->_ll1:I

    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v13, p1

    .line 5
    check-cast v13, Lj0/l1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    iget v1, v0, Lb/Il1;->_0ol:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lb/Il1;->_oo0:I

    .line 24
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lb/Il1;->l:Lx0/ll1;

    .line 30
    iget-object v2, v0, Lb/Il1;->_______:Lb/l_;

    .line 32
    iget-object v3, v0, Lb/Il1;->________:Lb/_________;

    .line 34
    iget-object v4, v0, Lb/Il1;->_________:L_0_o_O/f;

    .line 36
    iget-boolean v5, v0, Lb/Il1;->__________:Z

    .line 38
    iget-boolean v6, v0, Lb/Il1;->o_:Z

    .line 40
    iget-object v7, v0, Lb/Il1;->l_:L_ll1/_0_o_O;

    .line 42
    iget-boolean v8, v0, Lb/Il1;->_0:Z

    .line 44
    iget-object v9, v0, Lb/Il1;->_o:L_0ol/g0;

    .line 46
    iget-object v10, v0, Lb/Il1;->_l:L_0_o_O/OoOoO;

    .line 48
    iget-object v11, v0, Lb/Il1;->_o0l:L_0_o_O/o0Oo;

    .line 50
    iget-object v12, v0, Lb/Il1;->_l0o:Llj/OoOoO;

    .line 52
    move-object/from16 v16, v1

    .line 54
    iget v1, v0, Lb/Il1;->_ll1:I

    .line 56
    move-object/from16 v17, v16

    .line 58
    move/from16 v16, v1

    .line 60
    move-object/from16 v1, v17

    .line 62
    invoke-static/range {v1 .. v16}, Lb/lIlI;->o(Lx0/ll1;Lb/l_;Lb/_________;L_0_o_O/f;ZZL_ll1/_0_o_O;ZL_0ol/g0;L_0_o_O/OoOoO;L_0_o_O/o0Oo;Llj/OoOoO;Lj0/l1;III)V

    .line 65
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 67
    return-object v1
.end method
