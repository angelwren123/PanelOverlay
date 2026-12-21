.class public final Lf0/q5;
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

.field public final synthetic _o0l:I

.field public final synthetic l:Lx0/ll1;

.field public final synthetic l_:F

.field public final synthetic o_:J


# direct methods
.method public constructor <init>(Lx0/ll1;L_o0l/_0ol;Lj0/x;L_0ol/y0;Le1/l0;JFFL_0ol/lIlI;Llj/Il;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/q5;->l:Lx0/ll1;

    .line 3
    iput-object p2, p0, Lf0/q5;->_______:L_o0l/_0ol;

    .line 5
    iput-object p3, p0, Lf0/q5;->________:Lj0/x;

    .line 7
    iput-object p4, p0, Lf0/q5;->_________:L_0ol/y0;

    .line 9
    iput-object p5, p0, Lf0/q5;->__________:Le1/l0;

    .line 11
    iput-wide p6, p0, Lf0/q5;->o_:J

    .line 13
    iput p8, p0, Lf0/q5;->l_:F

    .line 15
    iput p9, p0, Lf0/q5;->_0:F

    .line 17
    iput-object p10, p0, Lf0/q5;->_o:L_0ol/lIlI;

    .line 19
    iput-object p11, p0, Lf0/q5;->_l:Llj/Il;

    .line 21
    iput p12, p0, Lf0/q5;->_o0l:I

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
    invoke-virtual {p0, p1, p2}, Lf0/q5;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 13

    .line 1
    iget p2, p0, Lf0/q5;->_o0l:I

    .line 3
    or-int/lit8 p2, p2, 0x1

    .line 5
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 8
    move-result v12

    .line 9
    iget-object v0, p0, Lf0/q5;->l:Lx0/ll1;

    .line 11
    iget-object v1, p0, Lf0/q5;->_______:L_o0l/_0ol;

    .line 13
    iget-object v2, p0, Lf0/q5;->________:Lj0/x;

    .line 15
    iget-object v3, p0, Lf0/q5;->_________:L_0ol/y0;

    .line 17
    iget-object v4, p0, Lf0/q5;->__________:Le1/l0;

    .line 19
    iget-wide v5, p0, Lf0/q5;->o_:J

    .line 21
    iget v7, p0, Lf0/q5;->l_:F

    .line 23
    iget v8, p0, Lf0/q5;->_0:F

    .line 25
    iget-object v9, p0, Lf0/q5;->_o:L_0ol/lIlI;

    .line 27
    iget-object v10, p0, Lf0/q5;->_l:Llj/Il;

    .line 29
    move-object v11, p1

    .line 30
    invoke-static/range {v0 .. v12}, Lf0/y5;->o(Lx0/ll1;L_o0l/_0ol;Lj0/x;L_0ol/y0;Le1/l0;JFFL_0ol/lIlI;Llj/Il;Lj0/l1;I)V

    .line 33
    return-void
.end method
