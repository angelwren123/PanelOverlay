.class public final synthetic Lim/s;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Z

.field public final synthetic _0ol:I

.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:F

.field public final synthetic _l:Llj/lI;

.field public final synthetic _l0o:I

.field public final synthetic _o:Llj/lI;

.field public final synthetic _o0l:Z

.field public final synthetic _oo0:I

.field public final synthetic l:Lx0/ll1;

.field public final synthetic l_:Z

.field public final synthetic o_:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lx0/ll1;ILjava/lang/String;Ljava/lang/Object;FLjava/lang/String;ZZLlj/lI;Llj/lI;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lim/s;->l:Lx0/ll1;

    .line 6
    iput p2, p0, Lim/s;->_______:I

    .line 8
    iput-object p3, p0, Lim/s;->________:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lim/s;->_________:Ljava/lang/Object;

    .line 12
    iput p5, p0, Lim/s;->__________:F

    .line 14
    iput-object p6, p0, Lim/s;->o_:Ljava/lang/String;

    .line 16
    iput-boolean p7, p0, Lim/s;->l_:Z

    .line 18
    iput-boolean p8, p0, Lim/s;->_0:Z

    .line 20
    iput-object p9, p0, Lim/s;->_o:Llj/lI;

    .line 22
    iput-object p10, p0, Lim/s;->_l:Llj/lI;

    .line 24
    iput-boolean p11, p0, Lim/s;->_o0l:Z

    .line 26
    iput p12, p0, Lim/s;->_l0o:I

    .line 28
    iput p13, p0, Lim/s;->_0ol:I

    .line 30
    iput p14, p0, Lim/s;->_oo0:I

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
    iget v1, v0, Lim/s;->_l0o:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lim/s;->_0ol:I

    .line 24
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lim/s;->l:Lx0/ll1;

    .line 30
    iget v2, v0, Lim/s;->_______:I

    .line 32
    iget-object v3, v0, Lim/s;->________:Ljava/lang/String;

    .line 34
    iget-object v4, v0, Lim/s;->_________:Ljava/lang/Object;

    .line 36
    iget v5, v0, Lim/s;->__________:F

    .line 38
    iget-object v6, v0, Lim/s;->o_:Ljava/lang/String;

    .line 40
    iget-boolean v7, v0, Lim/s;->l_:Z

    .line 42
    iget-boolean v8, v0, Lim/s;->_0:Z

    .line 44
    iget-object v9, v0, Lim/s;->_o:Llj/lI;

    .line 46
    iget-object v10, v0, Lim/s;->_l:Llj/lI;

    .line 48
    iget-boolean v11, v0, Lim/s;->_o0l:Z

    .line 50
    iget v15, v0, Lim/s;->_oo0:I

    .line 52
    invoke-static/range {v1 .. v15}, Lim/u;->o0(Lx0/ll1;ILjava/lang/String;Ljava/lang/Object;FLjava/lang/String;ZZLlj/lI;Llj/lI;ZLj0/l1;III)V

    .line 55
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object v1

    nop
.end method
