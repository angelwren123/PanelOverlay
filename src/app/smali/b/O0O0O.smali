.class public final synthetic Lb/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:L_ll1/_0_o_O;

.field public final synthetic _0ol:I

.field public final synthetic _______:Lx0/ll1;

.field public final synthetic ________:Lb/l_;

.field public final synthetic _________:L_0_o_O/f;

.field public final synthetic __________:Z

.field public final synthetic _l:L_0ol/g0;

.field public final synthetic _l0o:I

.field public final synthetic _o:Z

.field public final synthetic _o0l:Llj/OoOoO;

.field public final synthetic _oo0:I

.field public final synthetic l:Lb/o0O;

.field public final synthetic l_:L_0_o_O/o0Oo;

.field public final synthetic o_:L_0_o_O/OoOoO;


# direct methods
.method public synthetic constructor <init>(Lb/o0O;Lx0/ll1;Lb/l_;L_0_o_O/f;ZL_0_o_O/OoOoO;L_0_o_O/o0Oo;L_ll1/_0_o_O;ZL_0ol/g0;Llj/OoOoO;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb/O0O0O;->l:Lb/o0O;

    .line 6
    iput-object p2, p0, Lb/O0O0O;->_______:Lx0/ll1;

    .line 8
    iput-object p3, p0, Lb/O0O0O;->________:Lb/l_;

    .line 10
    iput-object p4, p0, Lb/O0O0O;->_________:L_0_o_O/f;

    .line 12
    iput-boolean p5, p0, Lb/O0O0O;->__________:Z

    .line 14
    iput-object p6, p0, Lb/O0O0O;->o_:L_0_o_O/OoOoO;

    .line 16
    iput-object p7, p0, Lb/O0O0O;->l_:L_0_o_O/o0Oo;

    .line 18
    iput-object p8, p0, Lb/O0O0O;->_0:L_ll1/_0_o_O;

    .line 20
    iput-boolean p9, p0, Lb/O0O0O;->_o:Z

    .line 22
    iput-object p10, p0, Lb/O0O0O;->_l:L_0ol/g0;

    .line 24
    iput-object p11, p0, Lb/O0O0O;->_o0l:Llj/OoOoO;

    .line 26
    iput p12, p0, Lb/O0O0O;->_l0o:I

    .line 28
    iput p13, p0, Lb/O0O0O;->_0ol:I

    .line 30
    iput p14, p0, Lb/O0O0O;->_oo0:I

    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v12, p1

    .line 5
    check-cast v12, Lj0/l1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    iget v1, v0, Lb/O0O0O;->_l0o:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lb/O0O0O;->_0ol:I

    .line 24
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lb/O0O0O;->l:Lb/o0O;

    .line 30
    iget-object v2, v0, Lb/O0O0O;->_______:Lx0/ll1;

    .line 32
    iget-object v3, v0, Lb/O0O0O;->________:Lb/l_;

    .line 34
    iget-object v4, v0, Lb/O0O0O;->_________:L_0_o_O/f;

    .line 36
    iget-boolean v5, v0, Lb/O0O0O;->__________:Z

    .line 38
    iget-object v6, v0, Lb/O0O0O;->o_:L_0_o_O/OoOoO;

    .line 40
    iget-object v7, v0, Lb/O0O0O;->l_:L_0_o_O/o0Oo;

    .line 42
    iget-object v8, v0, Lb/O0O0O;->_0:L_ll1/_0_o_O;

    .line 44
    iget-boolean v9, v0, Lb/O0O0O;->_o:Z

    .line 46
    iget-object v10, v0, Lb/O0O0O;->_l:L_0ol/g0;

    .line 48
    iget-object v11, v0, Lb/O0O0O;->_o0l:Llj/OoOoO;

    .line 50
    iget v15, v0, Lb/O0O0O;->_oo0:I

    .line 52
    invoke-static/range {v1 .. v15}, Lb/OoOoO;->o(Lb/o0O;Lx0/ll1;Lb/l_;L_0_o_O/f;ZL_0_o_O/OoOoO;L_0_o_O/o0Oo;L_ll1/_0_o_O;ZL_0ol/g0;Llj/OoOoO;Lj0/l1;III)V

    .line 55
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object v1
.end method
