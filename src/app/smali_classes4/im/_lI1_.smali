.class public final synthetic Lim/_lI1_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:I

.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Llj/Il;

.field public final synthetic _________:Llj/Il;

.field public final synthetic __________:Z

.field public final synthetic _o:I

.field public final synthetic l:Lx0/ll1;

.field public final synthetic l_:Llj/OoOoO;

.field public final synthetic o_:Z


# direct methods
.method public synthetic constructor <init>(Lx0/ll1;Llj/lI;Llj/Il;Llj/Il;ZZLlj/OoOoO;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lim/_lI1_;->l:Lx0/ll1;

    .line 6
    iput-object p2, p0, Lim/_lI1_;->_______:Llj/lI;

    .line 8
    iput-object p3, p0, Lim/_lI1_;->________:Llj/Il;

    .line 10
    iput-object p4, p0, Lim/_lI1_;->_________:Llj/Il;

    .line 12
    iput-boolean p5, p0, Lim/_lI1_;->__________:Z

    .line 14
    iput-boolean p6, p0, Lim/_lI1_;->o_:Z

    .line 16
    iput-object p7, p0, Lim/_lI1_;->l_:Llj/OoOoO;

    .line 18
    iput p8, p0, Lim/_lI1_;->_0:I

    .line 20
    iput p9, p0, Lim/_lI1_;->_o:I

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lj0/l1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    iget p1, p0, Lim/_lI1_;->_0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lim/_lI1_;->l:Lx0/ll1;

    .line 19
    iget-object v1, p0, Lim/_lI1_;->_______:Llj/lI;

    .line 21
    iget-object v2, p0, Lim/_lI1_;->________:Llj/Il;

    .line 23
    iget-object v3, p0, Lim/_lI1_;->_________:Llj/Il;

    .line 25
    iget-boolean v4, p0, Lim/_lI1_;->__________:Z

    .line 27
    iget-boolean v5, p0, Lim/_lI1_;->o_:Z

    .line 29
    iget-object v6, p0, Lim/_lI1_;->l_:Llj/OoOoO;

    .line 31
    iget v9, p0, Lim/_lI1_;->_o:I

    .line 33
    invoke-static/range {v0 .. v9}, Lim/b;->OO(Lx0/ll1;Llj/lI;Llj/Il;Llj/Il;ZZLlj/OoOoO;Lj0/l1;II)V

    .line 36
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 38
    return-object p1
.end method
