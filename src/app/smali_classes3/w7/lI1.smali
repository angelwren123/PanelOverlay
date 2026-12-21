.class public final synthetic Lw7/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/OoOoO;

.field public final synthetic _0ol:I

.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic ________:Lx0/ll1;

.field public final synthetic _________:Lx0/o0o0;

.field public final synthetic __________:Ljava/lang/String;

.field public final synthetic _l:Llj/OoOoO;

.field public final synthetic _l0o:I

.field public final synthetic _o:Llj/OoOoO;

.field public final synthetic _o0l:Llj/OoOoO;

.field public final synthetic _oo0:I

.field public final synthetic l:Lu7/_0;

.field public final synthetic l_:Llj/OoOoO;

.field public final synthetic o_:Llj/OoOoO;


# direct methods
.method public synthetic constructor <init>(Lu7/_0;Ljava/lang/String;Lx0/ll1;Lx0/o0o0;Ljava/lang/String;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw7/lI1;->l:Lu7/_0;

    .line 6
    iput-object p2, p0, Lw7/lI1;->_______:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lw7/lI1;->________:Lx0/ll1;

    .line 10
    iput-object p4, p0, Lw7/lI1;->_________:Lx0/o0o0;

    .line 12
    iput-object p5, p0, Lw7/lI1;->__________:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lw7/lI1;->o_:Llj/OoOoO;

    .line 16
    iput-object p7, p0, Lw7/lI1;->l_:Llj/OoOoO;

    .line 18
    iput-object p8, p0, Lw7/lI1;->_0:Llj/OoOoO;

    .line 20
    iput-object p9, p0, Lw7/lI1;->_o:Llj/OoOoO;

    .line 22
    iput-object p10, p0, Lw7/lI1;->_l:Llj/OoOoO;

    .line 24
    iput-object p11, p0, Lw7/lI1;->_o0l:Llj/OoOoO;

    .line 26
    iput p12, p0, Lw7/lI1;->_l0o:I

    .line 28
    iput p13, p0, Lw7/lI1;->_0ol:I

    .line 30
    iput p14, p0, Lw7/lI1;->_oo0:I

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
    iget v1, v0, Lw7/lI1;->_l0o:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lw7/lI1;->_0ol:I

    .line 24
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lw7/lI1;->l:Lu7/_0;

    .line 30
    iget-object v2, v0, Lw7/lI1;->_______:Ljava/lang/String;

    .line 32
    iget-object v3, v0, Lw7/lI1;->________:Lx0/ll1;

    .line 34
    iget-object v4, v0, Lw7/lI1;->_________:Lx0/o0o0;

    .line 36
    iget-object v5, v0, Lw7/lI1;->__________:Ljava/lang/String;

    .line 38
    iget-object v6, v0, Lw7/lI1;->o_:Llj/OoOoO;

    .line 40
    iget-object v7, v0, Lw7/lI1;->l_:Llj/OoOoO;

    .line 42
    iget-object v8, v0, Lw7/lI1;->_0:Llj/OoOoO;

    .line 44
    iget-object v9, v0, Lw7/lI1;->_o:Llj/OoOoO;

    .line 46
    iget-object v10, v0, Lw7/lI1;->_l:Llj/OoOoO;

    .line 48
    iget-object v11, v0, Lw7/lI1;->_o0l:Llj/OoOoO;

    .line 50
    iget v15, v0, Lw7/lI1;->_oo0:I

    .line 52
    invoke-static/range {v1 .. v15}, Lw7/lIlI;->o(Lu7/_0;Ljava/lang/String;Lx0/ll1;Lx0/o0o0;Ljava/lang/String;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Lj0/l1;III)V

    .line 55
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object v1
.end method
