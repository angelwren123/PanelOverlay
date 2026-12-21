.class public final synthetic Lh/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:I

.field public final synthetic _0ol:I

.field public final synthetic _______:Lx0/ll1;

.field public final synthetic ________:Lj2/a;

.field public final synthetic _________:Llj/OoOoO;

.field public final synthetic __________:I

.field public final synthetic _l:Le1/_l;

.field public final synthetic _l0o:I

.field public final synthetic _o:Ljava/util/Map;

.field public final synthetic _o0l:I

.field public final synthetic l:Lj2/o0O;

.field public final synthetic l_:I

.field public final synthetic o_:Z


# direct methods
.method public synthetic constructor <init>(Lj2/o0O;Lx0/ll1;Lj2/a;Llj/OoOoO;IZIILjava/util/Map;Le1/_l;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/Il;->l:Lj2/o0O;

    .line 6
    iput-object p2, p0, Lh/Il;->_______:Lx0/ll1;

    .line 8
    iput-object p3, p0, Lh/Il;->________:Lj2/a;

    .line 10
    iput-object p4, p0, Lh/Il;->_________:Llj/OoOoO;

    .line 12
    iput p5, p0, Lh/Il;->__________:I

    .line 14
    iput-boolean p6, p0, Lh/Il;->o_:Z

    .line 16
    iput p7, p0, Lh/Il;->l_:I

    .line 18
    iput p8, p0, Lh/Il;->_0:I

    .line 20
    iput-object p9, p0, Lh/Il;->_o:Ljava/util/Map;

    .line 22
    iput-object p10, p0, Lh/Il;->_l:Le1/_l;

    .line 24
    iput p11, p0, Lh/Il;->_o0l:I

    .line 26
    iput p12, p0, Lh/Il;->_l0o:I

    .line 28
    iput p13, p0, Lh/Il;->_0ol:I

    .line 30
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
    iget v1, v0, Lh/Il;->_o0l:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lh/Il;->_l0o:I

    .line 24
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lh/Il;->l:Lj2/o0O;

    .line 30
    iget-object v2, v0, Lh/Il;->_______:Lx0/ll1;

    .line 32
    iget-object v3, v0, Lh/Il;->________:Lj2/a;

    .line 34
    iget-object v4, v0, Lh/Il;->_________:Llj/OoOoO;

    .line 36
    iget v5, v0, Lh/Il;->__________:I

    .line 38
    iget-boolean v6, v0, Lh/Il;->o_:Z

    .line 40
    iget v7, v0, Lh/Il;->l_:I

    .line 42
    iget v8, v0, Lh/Il;->_0:I

    .line 44
    iget-object v9, v0, Lh/Il;->_o:Ljava/util/Map;

    .line 46
    iget-object v10, v0, Lh/Il;->_l:Le1/_l;

    .line 48
    const/4 v11, 0x0

    .line 49
    iget v15, v0, Lh/Il;->_0ol:I

    .line 51
    invoke-static/range {v1 .. v15}, Lh/ll1;->o(Lj2/o0O;Lx0/ll1;Lj2/a;Llj/OoOoO;IZIILjava/util/Map;Le1/_l;Lh/r;Lj0/l1;III)V

    .line 54
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 56
    return-object v1
.end method
