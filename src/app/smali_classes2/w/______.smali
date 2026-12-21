.class public final synthetic Lw/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:J

.field public final synthetic _______:Lx0/ll1;

.field public final synthetic ________:Lw/_o;

.field public final synthetic _________:Z

.field public final synthetic __________:Le1/l0;

.field public final synthetic _l:Llj/lI;

.field public final synthetic _l0o:I

.field public final synthetic _o:J

.field public final synthetic _o0l:I

.field public final synthetic l:Llj/Il;

.field public final synthetic l_:J

.field public final synthetic o_:F


# direct methods
.method public synthetic constructor <init>(Llj/Il;Lx0/ll1;Lw/_o;ZLe1/l0;FJJJLlj/lI;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw/______;->l:Llj/Il;

    .line 6
    iput-object p2, p0, Lw/______;->_______:Lx0/ll1;

    .line 8
    iput-object p3, p0, Lw/______;->________:Lw/_o;

    .line 10
    iput-boolean p4, p0, Lw/______;->_________:Z

    .line 12
    iput-object p5, p0, Lw/______;->__________:Le1/l0;

    .line 14
    iput p6, p0, Lw/______;->o_:F

    .line 16
    iput-wide p7, p0, Lw/______;->l_:J

    .line 18
    iput-wide p9, p0, Lw/______;->_0:J

    .line 20
    iput-wide p11, p0, Lw/______;->_o:J

    .line 22
    iput-object p13, p0, Lw/______;->_l:Llj/lI;

    .line 24
    iput p14, p0, Lw/______;->_o0l:I

    .line 26
    iput p15, p0, Lw/______;->_l0o:I

    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v14, p1

    .line 5
    check-cast v14, Lj0/l1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    iget v1, v0, Lw/______;->_o0l:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 21
    move-result v15

    .line 22
    iget-object v1, v0, Lw/______;->l:Llj/Il;

    .line 24
    iget-object v2, v0, Lw/______;->_______:Lx0/ll1;

    .line 26
    iget-object v3, v0, Lw/______;->________:Lw/_o;

    .line 28
    iget-boolean v4, v0, Lw/______;->_________:Z

    .line 30
    iget-object v5, v0, Lw/______;->__________:Le1/l0;

    .line 32
    iget v6, v0, Lw/______;->o_:F

    .line 34
    iget-wide v7, v0, Lw/______;->l_:J

    .line 36
    iget-wide v9, v0, Lw/______;->_0:J

    .line 38
    iget-wide v11, v0, Lw/______;->_o:J

    .line 40
    iget-object v13, v0, Lw/______;->_l:Llj/lI;

    .line 42
    move-object/from16 v16, v1

    .line 44
    iget v1, v0, Lw/______;->_l0o:I

    .line 46
    move-object/from16 v17, v16

    .line 48
    move/from16 v16, v1

    .line 50
    move-object/from16 v1, v17

    .line 52
    invoke-static/range {v1 .. v16}, Lw/_0;->o(Llj/Il;Lx0/ll1;Lw/_o;ZLe1/l0;FJJJLlj/lI;Lj0/l1;II)V

    .line 55
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object v1
.end method
