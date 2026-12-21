.class public final Lf0/ll1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:F

.field public final synthetic _______:L_o0l/_0ol;

.field public final synthetic ________:Lj0/x;

.field public final synthetic _________:L_0ol/y0;

.field public final synthetic __________:Le1/l0;

.field public final synthetic _l:Llj/Il;

.field public final synthetic _o:L_0ol/lIlI;

.field public final synthetic l:Lx0/ll1;

.field public final synthetic l_:F

.field public final synthetic o_:J


# direct methods
.method public constructor <init>(Lx0/ll1;L_o0l/_0ol;Lj0/x;L_0ol/y0;Le1/l0;JFFL_0ol/lIlI;Llj/Il;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/ll1;->l:Lx0/ll1;

    .line 3
    iput-object p2, p0, Lf0/ll1;->_______:L_o0l/_0ol;

    .line 5
    iput-object p3, p0, Lf0/ll1;->________:Lj0/x;

    .line 7
    iput-object p4, p0, Lf0/ll1;->_________:L_0ol/y0;

    .line 9
    iput-object p5, p0, Lf0/ll1;->__________:Le1/l0;

    .line 11
    iput-wide p6, p0, Lf0/ll1;->o_:J

    .line 13
    iput p8, p0, Lf0/ll1;->l_:F

    .line 15
    iput p9, p0, Lf0/ll1;->_0:F

    .line 17
    iput-object p10, p0, Lf0/ll1;->_o:L_0ol/lIlI;

    .line 19
    iput-object p11, p0, Lf0/ll1;->_l:Llj/Il;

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
    invoke-virtual {p0, p1, p2}, Lf0/ll1;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 13

    .line 1
    and-int/lit8 p2, p2, 0x3

    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p2, v0, :cond_1

    .line 6
    move-object p2, p1

    .line 7
    check-cast p2, Lj0/lI1;

    .line 9
    invoke-virtual {p2}, Lj0/lI1;->l_()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    sget p2, Lj0/lll1;->o0O:I

    .line 22
    iget-object v10, p0, Lf0/ll1;->_l:Llj/Il;

    .line 24
    const/16 v12, 0x180

    .line 26
    iget-object v0, p0, Lf0/ll1;->l:Lx0/ll1;

    .line 28
    iget-object v1, p0, Lf0/ll1;->_______:L_o0l/_0ol;

    .line 30
    iget-object v2, p0, Lf0/ll1;->________:Lj0/x;

    .line 32
    iget-object v3, p0, Lf0/ll1;->_________:L_0ol/y0;

    .line 34
    iget-object v4, p0, Lf0/ll1;->__________:Le1/l0;

    .line 36
    iget-wide v5, p0, Lf0/ll1;->o_:J

    .line 38
    iget v7, p0, Lf0/ll1;->l_:F

    .line 40
    iget v8, p0, Lf0/ll1;->_0:F

    .line 42
    iget-object v9, p0, Lf0/ll1;->_o:L_0ol/lIlI;

    .line 44
    move-object v11, p1

    .line 45
    invoke-static/range {v0 .. v12}, Lf0/y5;->o(Lx0/ll1;L_o0l/_0ol;Lj0/x;L_0ol/y0;Le1/l0;JFFL_0ol/lIlI;Llj/Il;Lj0/l1;I)V

    .line 48
    return-void
.end method
