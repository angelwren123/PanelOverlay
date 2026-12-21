.class public final Lf0/x;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:L_oO0_/lI;

.field public final synthetic _______:Lx0/ll1;

.field public final synthetic ________:Z

.field public final synthetic _________:Le1/l0;

.field public final synthetic __________:Lf0/n;

.field public final synthetic _l:I

.field public final synthetic _o:Llj/Il;

.field public final synthetic _o0l:I

.field public final synthetic l:Llj/o;

.field public final synthetic l_:L_0ol/lIlI;

.field public final synthetic o_:Lf0/t;


# direct methods
.method public constructor <init>(Llj/o;Lx0/ll1;ZLe1/l0;Lf0/n;Lf0/t;L_0ol/lIlI;L_oO0_/lI;Llj/Il;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/x;->l:Llj/o;

    .line 3
    iput-object p2, p0, Lf0/x;->_______:Lx0/ll1;

    .line 5
    iput-boolean p3, p0, Lf0/x;->________:Z

    .line 7
    iput-object p4, p0, Lf0/x;->_________:Le1/l0;

    .line 9
    iput-object p5, p0, Lf0/x;->__________:Lf0/n;

    .line 11
    iput-object p6, p0, Lf0/x;->o_:Lf0/t;

    .line 13
    iput-object p7, p0, Lf0/x;->l_:L_0ol/lIlI;

    .line 15
    iput-object p8, p0, Lf0/x;->_0:L_oO0_/lI;

    .line 17
    iput-object p9, p0, Lf0/x;->_o:Llj/Il;

    .line 19
    iput p10, p0, Lf0/x;->_l:I

    .line 21
    iput p11, p0, Lf0/x;->_o0l:I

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
    invoke-virtual {p0, p1, p2}, Lf0/x;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 12

    .line 1
    iget p2, p0, Lf0/x;->_l:I

    .line 3
    or-int/lit8 p2, p2, 0x1

    .line 5
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 8
    move-result v10

    .line 9
    iget v11, p0, Lf0/x;->_o0l:I

    .line 11
    iget-object v0, p0, Lf0/x;->l:Llj/o;

    .line 13
    iget-object v1, p0, Lf0/x;->_______:Lx0/ll1;

    .line 15
    iget-boolean v2, p0, Lf0/x;->________:Z

    .line 17
    iget-object v3, p0, Lf0/x;->_________:Le1/l0;

    .line 19
    iget-object v4, p0, Lf0/x;->__________:Lf0/n;

    .line 21
    iget-object v5, p0, Lf0/x;->o_:Lf0/t;

    .line 23
    iget-object v6, p0, Lf0/x;->l_:L_0ol/lIlI;

    .line 25
    iget-object v7, p0, Lf0/x;->_0:L_oO0_/lI;

    .line 27
    iget-object v8, p0, Lf0/x;->_o:Llj/Il;

    .line 29
    move-object v9, p1

    .line 30
    invoke-static/range {v0 .. v11}, Lf0/y;->o(Llj/o;Lx0/ll1;ZLe1/l0;Lf0/n;Lf0/t;L_0ol/lIlI;L_oO0_/lI;Llj/Il;Lj0/l1;II)V

    .line 33
    return-void
.end method
