.class public final Lh0/O0O0O;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:I

.field public final synthetic _______:Llj/o;

.field public final synthetic ________:Lx0/ll1;

.field public final synthetic _________:Lh0/lll1;

.field public final synthetic __________:Lx0/o0o0;

.field public final synthetic _o:I

.field public final synthetic l:Z

.field public final synthetic l_:Llj/Il;

.field public final synthetic o_:Llj/Il;


# direct methods
.method public constructor <init>(ZLlj/o;Lx0/ll1;Lh0/lll1;Lx0/o0o0;Llj/Il;Llj/Il;II)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh0/O0O0O;->l:Z

    .line 3
    iput-object p2, p0, Lh0/O0O0O;->_______:Llj/o;

    .line 5
    iput-object p3, p0, Lh0/O0O0O;->________:Lx0/ll1;

    .line 7
    iput-object p4, p0, Lh0/O0O0O;->_________:Lh0/lll1;

    .line 9
    iput-object p5, p0, Lh0/O0O0O;->__________:Lx0/o0o0;

    .line 11
    iput-object p6, p0, Lh0/O0O0O;->o_:Llj/Il;

    .line 13
    iput-object p7, p0, Lh0/O0O0O;->l_:Llj/Il;

    .line 15
    iput p8, p0, Lh0/O0O0O;->_0:I

    .line 17
    iput p9, p0, Lh0/O0O0O;->_o:I

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lh0/O0O0O;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 10

    .line 1
    iget p2, p0, Lh0/O0O0O;->_0:I

    .line 3
    or-int/lit8 p2, p2, 0x1

    .line 5
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 8
    move-result v8

    .line 9
    iget v9, p0, Lh0/O0O0O;->_o:I

    .line 11
    iget-boolean v0, p0, Lh0/O0O0O;->l:Z

    .line 13
    iget-object v1, p0, Lh0/O0O0O;->_______:Llj/o;

    .line 15
    iget-object v2, p0, Lh0/O0O0O;->________:Lx0/ll1;

    .line 17
    iget-object v3, p0, Lh0/O0O0O;->_________:Lh0/lll1;

    .line 19
    iget-object v4, p0, Lh0/O0O0O;->__________:Lx0/o0o0;

    .line 21
    iget-object v5, p0, Lh0/O0O0O;->o_:Llj/Il;

    .line 23
    iget-object v6, p0, Lh0/O0O0O;->l_:Llj/Il;

    .line 25
    move-object v7, p1

    .line 26
    invoke-static/range {v0 .. v9}, Lh0/ll;->o(ZLlj/o;Lx0/ll1;Lh0/lll1;Lx0/o0o0;Llj/Il;Llj/Il;Lj0/l1;II)V

    .line 29
    return-void
.end method
