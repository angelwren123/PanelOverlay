.class public final synthetic Lh/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/OoOoO;

.field public final synthetic _______:Lx0/ll1;

.field public final synthetic ________:Lj2/a;

.field public final synthetic _________:Z

.field public final synthetic __________:I

.field public final synthetic _l:I

.field public final synthetic _o:I

.field public final synthetic l:Lj2/o0O;

.field public final synthetic l_:Llj/OoOoO;

.field public final synthetic o_:I


# direct methods
.method public synthetic constructor <init>(Lj2/o0O;Lx0/ll1;Lj2/a;ZIILlj/OoOoO;Llj/OoOoO;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/II1;->l:Lj2/o0O;

    .line 6
    iput-object p2, p0, Lh/II1;->_______:Lx0/ll1;

    .line 8
    iput-object p3, p0, Lh/II1;->________:Lj2/a;

    .line 10
    iput-boolean p4, p0, Lh/II1;->_________:Z

    .line 12
    iput p5, p0, Lh/II1;->__________:I

    .line 14
    iput p6, p0, Lh/II1;->o_:I

    .line 16
    iput-object p7, p0, Lh/II1;->l_:Llj/OoOoO;

    .line 18
    iput-object p8, p0, Lh/II1;->_0:Llj/OoOoO;

    .line 20
    iput p9, p0, Lh/II1;->_o:I

    .line 22
    iput p10, p0, Lh/II1;->_l:I

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lj0/l1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    iget p1, p0, Lh/II1;->_o:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lh/II1;->l:Lj2/o0O;

    .line 19
    iget-object v1, p0, Lh/II1;->_______:Lx0/ll1;

    .line 21
    iget-object v2, p0, Lh/II1;->________:Lj2/a;

    .line 23
    iget-boolean v3, p0, Lh/II1;->_________:Z

    .line 25
    iget v4, p0, Lh/II1;->__________:I

    .line 27
    iget v5, p0, Lh/II1;->o_:I

    .line 29
    iget-object v6, p0, Lh/II1;->l_:Llj/OoOoO;

    .line 31
    iget-object v7, p0, Lh/II1;->_0:Llj/OoOoO;

    .line 33
    iget v10, p0, Lh/II1;->_l:I

    .line 35
    invoke-static/range {v0 .. v10}, Lh/llIl;->o(Lj2/o0O;Lx0/ll1;Lj2/a;ZIILlj/OoOoO;Llj/OoOoO;Lj0/l1;II)V

    .line 38
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 40
    return-object p1
.end method
