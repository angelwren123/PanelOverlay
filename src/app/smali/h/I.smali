.class public final synthetic Lh/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Z

.field public final synthetic _0ol:Le1/_l;

.field public final synthetic _11l:I

.field public final synthetic _______:Lj2/o0O;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic _________:Z

.field public final synthetic __________:Ljava/util/Map;

.field public final synthetic _l:I

.field public final synthetic _l0o:Lu/oo00;

.field public final synthetic _ll1:I

.field public final synthetic _o:I

.field public final synthetic _o0l:Ln2/Il1;

.field public final synthetic _oo0:Llj/OoOoO;

.field public final synthetic l:Lx0/ll1;

.field public final synthetic l_:I

.field public final synthetic o_:Lj2/a;


# direct methods
.method public synthetic constructor <init>(Lx0/ll1;Lj2/o0O;Llj/OoOoO;ZLjava/util/Map;Lj2/a;IZIILn2/Il1;Lu/oo00;Le1/_l;Llj/OoOoO;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/I;->l:Lx0/ll1;

    .line 6
    iput-object p2, p0, Lh/I;->_______:Lj2/o0O;

    .line 8
    iput-object p3, p0, Lh/I;->________:Llj/OoOoO;

    .line 10
    iput-boolean p4, p0, Lh/I;->_________:Z

    .line 12
    iput-object p5, p0, Lh/I;->__________:Ljava/util/Map;

    .line 14
    iput-object p6, p0, Lh/I;->o_:Lj2/a;

    .line 16
    iput p7, p0, Lh/I;->l_:I

    .line 18
    iput-boolean p8, p0, Lh/I;->_0:Z

    .line 20
    iput p9, p0, Lh/I;->_o:I

    .line 22
    iput p10, p0, Lh/I;->_l:I

    .line 24
    iput-object p11, p0, Lh/I;->_o0l:Ln2/Il1;

    .line 26
    iput-object p12, p0, Lh/I;->_l0o:Lu/oo00;

    .line 28
    iput-object p13, p0, Lh/I;->_0ol:Le1/_l;

    .line 30
    iput-object p14, p0, Lh/I;->_oo0:Llj/OoOoO;

    .line 32
    iput p15, p0, Lh/I;->_ll1:I

    .line 34
    move/from16 p1, p16

    .line 36
    iput p1, p0, Lh/I;->_11l:I

    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v1, v0, Lh/I;->_ll1:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lh/I;->_11l:I

    .line 24
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lh/I;->l:Lx0/ll1;

    .line 30
    iget-object v2, v0, Lh/I;->_______:Lj2/o0O;

    .line 32
    iget-object v3, v0, Lh/I;->________:Llj/OoOoO;

    .line 34
    iget-boolean v4, v0, Lh/I;->_________:Z

    .line 36
    iget-object v5, v0, Lh/I;->__________:Ljava/util/Map;

    .line 38
    iget-object v6, v0, Lh/I;->o_:Lj2/a;

    .line 40
    iget v7, v0, Lh/I;->l_:I

    .line 42
    iget-boolean v8, v0, Lh/I;->_0:Z

    .line 44
    iget v9, v0, Lh/I;->_o:I

    .line 46
    iget v10, v0, Lh/I;->_l:I

    .line 48
    iget-object v11, v0, Lh/I;->_o0l:Ln2/Il1;

    .line 50
    iget-object v12, v0, Lh/I;->_l0o:Lu/oo00;

    .line 52
    iget-object v13, v0, Lh/I;->_0ol:Le1/_l;

    .line 54
    iget-object v14, v0, Lh/I;->_oo0:Llj/OoOoO;

    .line 56
    invoke-static/range {v1 .. v17}, Lh/ll1;->oo(Lx0/ll1;Lj2/o0O;Llj/OoOoO;ZLjava/util/Map;Lj2/a;IZIILn2/Il1;Lu/oo00;Le1/_l;Llj/OoOoO;Lj0/l1;II)V

    .line 59
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 61
    return-object v1
.end method
