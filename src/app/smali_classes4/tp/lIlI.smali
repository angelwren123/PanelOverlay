.class public final synthetic Ltp/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/OoOoO;

.field public final synthetic _0ol:Llj/Il;

.field public final synthetic _11l:I

.field public final synthetic _______:Z

.field public final synthetic ________:Z

.field public final synthetic _________:Z

.field public final synthetic __________:Ltp/Il1;

.field public final synthetic _l:Llj/Il;

.field public final synthetic _l0o:Llj/Il;

.field public final synthetic _ll1:Lx0/ll1;

.field public final synthetic _o:Llj/lI;

.field public final synthetic _o0l:Llj/Il;

.field public final synthetic _oO0_:I

.field public final synthetic _oo0:Llj/lI;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic l_:Llj/OoOoO;

.field public final synthetic o_:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZLtp/Il1;Ljava/util/Set;Llj/OoOoO;Llj/OoOoO;Llj/lI;Llj/Il;Llj/Il;Llj/Il;Llj/Il;Llj/lI;Lx0/ll1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltp/lIlI;->l:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Ltp/lIlI;->_______:Z

    .line 8
    iput-boolean p3, p0, Ltp/lIlI;->________:Z

    .line 10
    iput-boolean p4, p0, Ltp/lIlI;->_________:Z

    .line 12
    iput-object p5, p0, Ltp/lIlI;->__________:Ltp/Il1;

    .line 14
    iput-object p6, p0, Ltp/lIlI;->o_:Ljava/util/Set;

    .line 16
    iput-object p7, p0, Ltp/lIlI;->l_:Llj/OoOoO;

    .line 18
    iput-object p8, p0, Ltp/lIlI;->_0:Llj/OoOoO;

    .line 20
    iput-object p9, p0, Ltp/lIlI;->_o:Llj/lI;

    .line 22
    iput-object p10, p0, Ltp/lIlI;->_l:Llj/Il;

    .line 24
    iput-object p11, p0, Ltp/lIlI;->_o0l:Llj/Il;

    .line 26
    iput-object p12, p0, Ltp/lIlI;->_l0o:Llj/Il;

    .line 28
    iput-object p13, p0, Ltp/lIlI;->_0ol:Llj/Il;

    .line 30
    iput-object p14, p0, Ltp/lIlI;->_oo0:Llj/lI;

    .line 32
    iput-object p15, p0, Ltp/lIlI;->_ll1:Lx0/ll1;

    .line 34
    move/from16 p1, p16

    .line 36
    iput p1, p0, Ltp/lIlI;->_11l:I

    .line 38
    move/from16 p1, p17

    .line 40
    iput p1, p0, Ltp/lIlI;->_oO0_:I

    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v16, p1

    .line 5
    check-cast v16, Lj0/l1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Ltp/lIlI;->_11l:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 21
    move-result v17

    .line 22
    iget v1, v0, Ltp/lIlI;->_oO0_:I

    .line 24
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Ltp/lIlI;->l:Ljava/lang/String;

    .line 30
    iget-boolean v2, v0, Ltp/lIlI;->_______:Z

    .line 32
    iget-boolean v3, v0, Ltp/lIlI;->________:Z

    .line 34
    iget-boolean v4, v0, Ltp/lIlI;->_________:Z

    .line 36
    iget-object v5, v0, Ltp/lIlI;->__________:Ltp/Il1;

    .line 38
    iget-object v6, v0, Ltp/lIlI;->o_:Ljava/util/Set;

    .line 40
    iget-object v7, v0, Ltp/lIlI;->l_:Llj/OoOoO;

    .line 42
    iget-object v8, v0, Ltp/lIlI;->_0:Llj/OoOoO;

    .line 44
    iget-object v9, v0, Ltp/lIlI;->_o:Llj/lI;

    .line 46
    iget-object v10, v0, Ltp/lIlI;->_l:Llj/Il;

    .line 48
    iget-object v11, v0, Ltp/lIlI;->_o0l:Llj/Il;

    .line 50
    iget-object v12, v0, Ltp/lIlI;->_l0o:Llj/Il;

    .line 52
    iget-object v13, v0, Ltp/lIlI;->_0ol:Llj/Il;

    .line 54
    iget-object v14, v0, Ltp/lIlI;->_oo0:Llj/lI;

    .line 56
    iget-object v15, v0, Ltp/lIlI;->_ll1:Lx0/ll1;

    .line 58
    invoke-static/range {v1 .. v18}, Ltp/_;->Oo(Ljava/lang/String;ZZZLtp/Il1;Ljava/util/Set;Llj/OoOoO;Llj/OoOoO;Llj/lI;Llj/Il;Llj/Il;Llj/Il;Llj/Il;Llj/lI;Lx0/ll1;Lj0/l1;II)V

    .line 61
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 63
    return-object v1

    nop
.end method
