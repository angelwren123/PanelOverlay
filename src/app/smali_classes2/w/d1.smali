.class public final synthetic Lw/d1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:I

.field public final synthetic _______:J

.field public final synthetic ________:J

.field public final synthetic _________:J

.field public final synthetic __________:J

.field public final synthetic _l:Lj2/a;

.field public final synthetic _o:Llj/OoOoO;

.field public final synthetic l:Lx0/ll1;

.field public final synthetic l_:Z

.field public final synthetic o_:I


# direct methods
.method public synthetic constructor <init>(Lx0/ll1;JJJJIZILlj/OoOoO;Lj2/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw/d1;->l:Lx0/ll1;

    .line 6
    iput-wide p2, p0, Lw/d1;->_______:J

    .line 8
    iput-wide p4, p0, Lw/d1;->________:J

    .line 10
    iput-wide p6, p0, Lw/d1;->_________:J

    .line 12
    iput-wide p8, p0, Lw/d1;->__________:J

    .line 14
    iput p10, p0, Lw/d1;->o_:I

    .line 16
    iput-boolean p11, p0, Lw/d1;->l_:Z

    .line 18
    iput p12, p0, Lw/d1;->_0:I

    .line 20
    iput-object p13, p0, Lw/d1;->_o:Llj/OoOoO;

    .line 22
    iput-object p14, p0, Lw/d1;->_l:Lj2/a;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 18
    move-result v16

    .line 19
    iget-object v1, v0, Lw/d1;->l:Lx0/ll1;

    .line 21
    iget-wide v2, v0, Lw/d1;->_______:J

    .line 23
    iget-wide v4, v0, Lw/d1;->________:J

    .line 25
    iget-wide v6, v0, Lw/d1;->_________:J

    .line 27
    iget-wide v8, v0, Lw/d1;->__________:J

    .line 29
    iget v10, v0, Lw/d1;->o_:I

    .line 31
    iget-boolean v11, v0, Lw/d1;->l_:Z

    .line 33
    iget v12, v0, Lw/d1;->_0:I

    .line 35
    iget-object v13, v0, Lw/d1;->_o:Llj/OoOoO;

    .line 37
    iget-object v14, v0, Lw/d1;->_l:Lj2/a;

    .line 39
    invoke-static/range {v1 .. v16}, Lw/g1;->o0(Lx0/ll1;JJJJIZILlj/OoOoO;Lj2/a;Lj0/l1;I)V

    .line 42
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    return-object v1
.end method
