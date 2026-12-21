.class public final synthetic Lbp/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/OoOoO;

.field public final synthetic _0ol:I

.field public final synthetic _______:Z

.field public final synthetic ________:I

.field public final synthetic _________:Llj/o;

.field public final synthetic __________:Llj/Il;

.field public final synthetic _l:Llj/OoOoO;

.field public final synthetic _l0o:I

.field public final synthetic _o:Llj/OoOoO;

.field public final synthetic _o0l:Llj/o;

.field public final synthetic l:Z

.field public final synthetic l_:Llj/lI;

.field public final synthetic o_:Llj/lI;


# direct methods
.method public synthetic constructor <init>(ZZILlj/o;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/o;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lbp/__________;->l:Z

    .line 6
    iput-boolean p2, p0, Lbp/__________;->_______:Z

    .line 8
    iput p3, p0, Lbp/__________;->________:I

    .line 10
    iput-object p4, p0, Lbp/__________;->_________:Llj/o;

    .line 12
    iput-object p5, p0, Lbp/__________;->__________:Llj/Il;

    .line 14
    iput-object p6, p0, Lbp/__________;->o_:Llj/lI;

    .line 16
    iput-object p7, p0, Lbp/__________;->l_:Llj/lI;

    .line 18
    iput-object p8, p0, Lbp/__________;->_0:Llj/OoOoO;

    .line 20
    iput-object p9, p0, Lbp/__________;->_o:Llj/OoOoO;

    .line 22
    iput-object p10, p0, Lbp/__________;->_l:Llj/OoOoO;

    .line 24
    iput-object p11, p0, Lbp/__________;->_o0l:Llj/o;

    .line 26
    iput p12, p0, Lbp/__________;->_l0o:I

    .line 28
    iput p13, p0, Lbp/__________;->_0ol:I

    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lj0/l1;

    .line 4
    move-object/from16 p1, p2

    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    iget p1, p0, Lbp/__________;->_l0o:I

    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 15
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 18
    move-result v12

    .line 19
    iget p1, p0, Lbp/__________;->_0ol:I

    .line 21
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 24
    move-result v13

    .line 25
    iget-boolean v0, p0, Lbp/__________;->l:Z

    .line 27
    iget-boolean v1, p0, Lbp/__________;->_______:Z

    .line 29
    iget v2, p0, Lbp/__________;->________:I

    .line 31
    iget-object v3, p0, Lbp/__________;->_________:Llj/o;

    .line 33
    iget-object v4, p0, Lbp/__________;->__________:Llj/Il;

    .line 35
    iget-object v5, p0, Lbp/__________;->o_:Llj/lI;

    .line 37
    iget-object v6, p0, Lbp/__________;->l_:Llj/lI;

    .line 39
    iget-object v7, p0, Lbp/__________;->_0:Llj/OoOoO;

    .line 41
    iget-object v8, p0, Lbp/__________;->_o:Llj/OoOoO;

    .line 43
    iget-object v9, p0, Lbp/__________;->_l:Llj/OoOoO;

    .line 45
    iget-object v10, p0, Lbp/__________;->_o0l:Llj/o;

    .line 47
    invoke-static/range {v0 .. v13}, Lbp/_0;->o(ZZILlj/o;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/o;Lj0/l1;II)V

    .line 50
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    return-object p1
.end method
