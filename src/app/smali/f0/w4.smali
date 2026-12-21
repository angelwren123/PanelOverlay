.class public final Lf0/w4;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/lI;

.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic ________:Lx0/ll1;

.field public final synthetic _________:Z

.field public final synthetic __________:Le1/l0;

.field public final synthetic _l:I

.field public final synthetic _o:I

.field public final synthetic l:Z

.field public final synthetic l_:L_oO0_/lI;

.field public final synthetic o_:Lf0/e5;


# direct methods
.method public constructor <init>(ZLlj/OoOoO;Lx0/ll1;ZLe1/l0;Lf0/e5;L_oO0_/lI;Llj/lI;II)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf0/w4;->l:Z

    .line 3
    iput-object p2, p0, Lf0/w4;->_______:Llj/OoOoO;

    .line 5
    iput-object p3, p0, Lf0/w4;->________:Lx0/ll1;

    .line 7
    iput-boolean p4, p0, Lf0/w4;->_________:Z

    .line 9
    iput-object p5, p0, Lf0/w4;->__________:Le1/l0;

    .line 11
    iput-object p6, p0, Lf0/w4;->o_:Lf0/e5;

    .line 13
    iput-object p7, p0, Lf0/w4;->l_:L_oO0_/lI;

    .line 15
    iput-object p8, p0, Lf0/w4;->_0:Llj/lI;

    .line 17
    iput p9, p0, Lf0/w4;->_o:I

    .line 19
    iput p10, p0, Lf0/w4;->_l:I

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 25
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
    invoke-virtual {p0, p1, p2}, Lf0/w4;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 11

    .line 1
    iget p2, p0, Lf0/w4;->_o:I

    .line 3
    or-int/lit8 p2, p2, 0x1

    .line 5
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 8
    move-result v9

    .line 9
    iget v10, p0, Lf0/w4;->_l:I

    .line 11
    iget-boolean v0, p0, Lf0/w4;->l:Z

    .line 13
    iget-object v1, p0, Lf0/w4;->_______:Llj/OoOoO;

    .line 15
    iget-object v2, p0, Lf0/w4;->________:Lx0/ll1;

    .line 17
    iget-boolean v3, p0, Lf0/w4;->_________:Z

    .line 19
    iget-object v4, p0, Lf0/w4;->__________:Le1/l0;

    .line 21
    iget-object v5, p0, Lf0/w4;->o_:Lf0/e5;

    .line 23
    iget-object v6, p0, Lf0/w4;->l_:L_oO0_/lI;

    .line 25
    iget-object v7, p0, Lf0/w4;->_0:Llj/lI;

    .line 27
    move-object v8, p1

    .line 28
    invoke-static/range {v0 .. v10}, Lf0/y4;->O(ZLlj/OoOoO;Lx0/ll1;ZLe1/l0;Lf0/e5;L_oO0_/lI;Llj/lI;Lj0/l1;II)V

    .line 31
    return-void
.end method
