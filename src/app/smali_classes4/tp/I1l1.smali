.class public final synthetic Ltp/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/Il;

.field public final synthetic _0ol:I

.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic ________:Z

.field public final synthetic _________:Ltp/lI1;

.field public final synthetic __________:Ljava/util/Set;

.field public final synthetic _l:Llj/OoOoO;

.field public final synthetic _l0o:Lx0/ll1;

.field public final synthetic _o:Llj/Il;

.field public final synthetic _o0l:Llj/lI;

.field public final synthetic _oo0:I

.field public final synthetic l:Z

.field public final synthetic l_:Llj/Il;

.field public final synthetic o_:Llj/lI;


# direct methods
.method public synthetic constructor <init>(ZLlj/OoOoO;ZLtp/lI1;Ljava/util/Set;Llj/lI;Llj/Il;Llj/Il;Llj/Il;Llj/OoOoO;Llj/lI;Lx0/ll1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Ltp/I1l1;->l:Z

    .line 6
    iput-object p2, p0, Ltp/I1l1;->_______:Llj/OoOoO;

    .line 8
    iput-boolean p3, p0, Ltp/I1l1;->________:Z

    .line 10
    iput-object p4, p0, Ltp/I1l1;->_________:Ltp/lI1;

    .line 12
    iput-object p5, p0, Ltp/I1l1;->__________:Ljava/util/Set;

    .line 14
    iput-object p6, p0, Ltp/I1l1;->o_:Llj/lI;

    .line 16
    iput-object p7, p0, Ltp/I1l1;->l_:Llj/Il;

    .line 18
    iput-object p8, p0, Ltp/I1l1;->_0:Llj/Il;

    .line 20
    iput-object p9, p0, Ltp/I1l1;->_o:Llj/Il;

    .line 22
    iput-object p10, p0, Ltp/I1l1;->_l:Llj/OoOoO;

    .line 24
    iput-object p11, p0, Ltp/I1l1;->_o0l:Llj/lI;

    .line 26
    iput-object p12, p0, Ltp/I1l1;->_l0o:Lx0/ll1;

    .line 28
    iput p13, p0, Ltp/I1l1;->_0ol:I

    .line 30
    iput p14, p0, Ltp/I1l1;->_oo0:I

    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Ltp/I1l1;->_0ol:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 21
    move-result v14

    .line 22
    iget v1, v0, Ltp/I1l1;->_oo0:I

    .line 24
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 27
    move-result v15

    .line 28
    iget-boolean v1, v0, Ltp/I1l1;->l:Z

    .line 30
    iget-object v2, v0, Ltp/I1l1;->_______:Llj/OoOoO;

    .line 32
    iget-boolean v3, v0, Ltp/I1l1;->________:Z

    .line 34
    iget-object v4, v0, Ltp/I1l1;->_________:Ltp/lI1;

    .line 36
    iget-object v5, v0, Ltp/I1l1;->__________:Ljava/util/Set;

    .line 38
    iget-object v6, v0, Ltp/I1l1;->o_:Llj/lI;

    .line 40
    iget-object v7, v0, Ltp/I1l1;->l_:Llj/Il;

    .line 42
    iget-object v8, v0, Ltp/I1l1;->_0:Llj/Il;

    .line 44
    iget-object v9, v0, Ltp/I1l1;->_o:Llj/Il;

    .line 46
    iget-object v10, v0, Ltp/I1l1;->_l:Llj/OoOoO;

    .line 48
    iget-object v11, v0, Ltp/I1l1;->_o0l:Llj/lI;

    .line 50
    iget-object v12, v0, Ltp/I1l1;->_l0o:Lx0/ll1;

    .line 52
    invoke-static/range {v1 .. v15}, Ltp/_;->oo(ZLlj/OoOoO;ZLtp/lI1;Ljava/util/Set;Llj/lI;Llj/Il;Llj/Il;Llj/Il;Llj/OoOoO;Llj/lI;Lx0/ll1;Lj0/l1;II)V

    .line 55
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object v1

    nop
.end method
