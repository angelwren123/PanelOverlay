.class public final Lf0/llIl;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:I

.field public final synthetic _______:J

.field public final synthetic ________:J

.field public final synthetic _________:F

.field public final synthetic __________:L_0_o_O/f;

.field public final synthetic _o:I

.field public final synthetic l:Lx0/ll1;

.field public final synthetic l_:Llj/Il;

.field public final synthetic o_:L_0_o_O/d0;


# direct methods
.method public constructor <init>(Lx0/ll1;JJFL_0_o_O/f;L_0_o_O/d0;Llj/Il;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/llIl;->l:Lx0/ll1;

    .line 3
    iput-wide p2, p0, Lf0/llIl;->_______:J

    .line 5
    iput-wide p4, p0, Lf0/llIl;->________:J

    .line 7
    iput p6, p0, Lf0/llIl;->_________:F

    .line 9
    iput-object p7, p0, Lf0/llIl;->__________:L_0_o_O/f;

    .line 11
    iput-object p8, p0, Lf0/llIl;->o_:L_0_o_O/d0;

    .line 13
    iput-object p9, p0, Lf0/llIl;->l_:Llj/Il;

    .line 15
    iput p10, p0, Lf0/llIl;->_0:I

    .line 17
    iput p11, p0, Lf0/llIl;->_o:I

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
    invoke-virtual {p0, p1, p2}, Lf0/llIl;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 12

    .line 1
    iget p2, p0, Lf0/llIl;->_0:I

    .line 3
    or-int/lit8 p2, p2, 0x1

    .line 5
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 8
    move-result v10

    .line 9
    iget v11, p0, Lf0/llIl;->_o:I

    .line 11
    iget-object v0, p0, Lf0/llIl;->l:Lx0/ll1;

    .line 13
    iget-wide v1, p0, Lf0/llIl;->_______:J

    .line 15
    iget-wide v3, p0, Lf0/llIl;->________:J

    .line 17
    iget v5, p0, Lf0/llIl;->_________:F

    .line 19
    iget-object v6, p0, Lf0/llIl;->__________:L_0_o_O/f;

    .line 21
    iget-object v7, p0, Lf0/llIl;->o_:L_0_o_O/d0;

    .line 23
    iget-object v8, p0, Lf0/llIl;->l_:Llj/Il;

    .line 25
    move-object v9, p1

    .line 26
    invoke-static/range {v0 .. v11}, Lf0/_l;->o(Lx0/ll1;JJFL_0_o_O/f;L_0_o_O/d0;Llj/Il;Lj0/l1;II)V

    .line 29
    return-void
.end method
