.class public final synthetic Ls0/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Ljava/lang/Object;

.field public final synthetic _0ol:I

.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic _l:Ljava/lang/Object;

.field public final synthetic _l0o:Ljava/lang/Object;

.field public final synthetic _o:Ljava/lang/Object;

.field public final synthetic _o0l:Ljava/lang/Object;

.field public final synthetic _oo0:I

.field public final synthetic l:Ls0/OoOoO;

.field public final synthetic l_:Ljava/lang/Object;

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls0/OoOoO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls0/oo00;->l:Ls0/OoOoO;

    .line 6
    iput-object p2, p0, Ls0/oo00;->_______:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Ls0/oo00;->________:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Ls0/oo00;->_________:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Ls0/oo00;->__________:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Ls0/oo00;->o_:Ljava/lang/Object;

    .line 16
    iput-object p7, p0, Ls0/oo00;->l_:Ljava/lang/Object;

    .line 18
    iput-object p8, p0, Ls0/oo00;->_0:Ljava/lang/Object;

    .line 20
    iput-object p9, p0, Ls0/oo00;->_o:Ljava/lang/Object;

    .line 22
    iput-object p10, p0, Ls0/oo00;->_l:Ljava/lang/Object;

    .line 24
    iput-object p11, p0, Ls0/oo00;->_o0l:Ljava/lang/Object;

    .line 26
    iput-object p12, p0, Ls0/oo00;->_l0o:Ljava/lang/Object;

    .line 28
    iput p13, p0, Ls0/oo00;->_0ol:I

    .line 30
    iput p14, p0, Ls0/oo00;->_oo0:I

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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    iget v1, v0, Ls0/oo00;->_0ol:I

    .line 16
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 19
    move-result v1

    .line 20
    or-int/lit8 v14, v1, 0x1

    .line 22
    iget v1, v0, Ls0/oo00;->_oo0:I

    .line 24
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Ls0/oo00;->l:Ls0/OoOoO;

    .line 30
    iget-object v2, v0, Ls0/oo00;->_______:Ljava/lang/Object;

    .line 32
    iget-object v3, v0, Ls0/oo00;->________:Ljava/lang/Object;

    .line 34
    iget-object v4, v0, Ls0/oo00;->_________:Ljava/lang/Object;

    .line 36
    iget-object v5, v0, Ls0/oo00;->__________:Ljava/lang/Object;

    .line 38
    iget-object v6, v0, Ls0/oo00;->o_:Ljava/lang/Object;

    .line 40
    iget-object v7, v0, Ls0/oo00;->l_:Ljava/lang/Object;

    .line 42
    iget-object v8, v0, Ls0/oo00;->_0:Ljava/lang/Object;

    .line 44
    iget-object v9, v0, Ls0/oo00;->_o:Ljava/lang/Object;

    .line 46
    iget-object v10, v0, Ls0/oo00;->_l:Ljava/lang/Object;

    .line 48
    iget-object v11, v0, Ls0/oo00;->_o0l:Ljava/lang/Object;

    .line 50
    iget-object v12, v0, Ls0/oo00;->_l0o:Ljava/lang/Object;

    .line 52
    invoke-virtual/range {v1 .. v15}, Ls0/OoOoO;->Il(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lj0/l1;II)Ljava/lang/Object;

    .line 55
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object v1
.end method
