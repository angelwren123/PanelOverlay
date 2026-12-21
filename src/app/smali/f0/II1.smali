.class public final Lf0/II1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:L_0_o_O/f;

.field public final synthetic _______:Llj/o;

.field public final synthetic ________:Lx0/ll1;

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:Llj/lI;

.field public final synthetic _l:I

.field public final synthetic _o:L_oO0_/lI;

.field public final synthetic _o0l:I

.field public final synthetic l:Llj/lI;

.field public final synthetic l_:Lf0/n5;

.field public final synthetic o_:Z


# direct methods
.method public constructor <init>(Llj/lI;Llj/o;Lx0/ll1;Llj/lI;Llj/lI;ZLf0/n5;L_0_o_O/f;L_oO0_/lI;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/II1;->l:Llj/lI;

    .line 3
    iput-object p2, p0, Lf0/II1;->_______:Llj/o;

    .line 5
    iput-object p3, p0, Lf0/II1;->________:Lx0/ll1;

    .line 7
    iput-object p4, p0, Lf0/II1;->_________:Llj/lI;

    .line 9
    iput-object p5, p0, Lf0/II1;->__________:Llj/lI;

    .line 11
    iput-boolean p6, p0, Lf0/II1;->o_:Z

    .line 13
    iput-object p7, p0, Lf0/II1;->l_:Lf0/n5;

    .line 15
    iput-object p8, p0, Lf0/II1;->_0:L_0_o_O/f;

    .line 17
    iput-object p9, p0, Lf0/II1;->_o:L_oO0_/lI;

    .line 19
    iput p10, p0, Lf0/II1;->_l:I

    .line 21
    iput p11, p0, Lf0/II1;->_o0l:I

    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 27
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
    invoke-virtual {p0, p1, p2}, Lf0/II1;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 12

    .line 1
    iget p2, p0, Lf0/II1;->_l:I

    .line 3
    or-int/lit8 p2, p2, 0x1

    .line 5
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 8
    move-result v10

    .line 9
    iget v11, p0, Lf0/II1;->_o0l:I

    .line 11
    iget-object v0, p0, Lf0/II1;->l:Llj/lI;

    .line 13
    iget-object v1, p0, Lf0/II1;->_______:Llj/o;

    .line 15
    iget-object v2, p0, Lf0/II1;->________:Lx0/ll1;

    .line 17
    iget-object v3, p0, Lf0/II1;->_________:Llj/lI;

    .line 19
    iget-object v4, p0, Lf0/II1;->__________:Llj/lI;

    .line 21
    iget-boolean v5, p0, Lf0/II1;->o_:Z

    .line 23
    iget-object v6, p0, Lf0/II1;->l_:Lf0/n5;

    .line 25
    iget-object v7, p0, Lf0/II1;->_0:L_0_o_O/f;

    .line 27
    iget-object v8, p0, Lf0/II1;->_o:L_oO0_/lI;

    .line 29
    move-object v9, p1

    .line 30
    invoke-static/range {v0 .. v11}, Lf0/lll1;->O(Llj/lI;Llj/o;Lx0/ll1;Llj/lI;Llj/lI;ZLf0/n5;L_0_o_O/f;L_oO0_/lI;Lj0/l1;II)V

    .line 33
    return-void
.end method
