.class public final Lf0/f8;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/Il;

.field public final synthetic _______:L_0_o_O/d0;

.field public final synthetic ________:Lx0/ll1;

.field public final synthetic _________:Le1/l0;

.field public final synthetic __________:J

.field public final synthetic _l:I

.field public final synthetic _o:I

.field public final synthetic l:Lf0/f3;

.field public final synthetic l_:F

.field public final synthetic o_:J


# direct methods
.method public constructor <init>(Lf0/f3;L_0_o_O/d0;Lx0/ll1;Le1/l0;JJFLlj/Il;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/f8;->l:Lf0/f3;

    .line 3
    iput-object p2, p0, Lf0/f8;->_______:L_0_o_O/d0;

    .line 5
    iput-object p3, p0, Lf0/f8;->________:Lx0/ll1;

    .line 7
    iput-object p4, p0, Lf0/f8;->_________:Le1/l0;

    .line 9
    iput-wide p5, p0, Lf0/f8;->__________:J

    .line 11
    iput-wide p7, p0, Lf0/f8;->o_:J

    .line 13
    iput p9, p0, Lf0/f8;->l_:F

    .line 15
    iput-object p10, p0, Lf0/f8;->_0:Llj/Il;

    .line 17
    iput p11, p0, Lf0/f8;->_o:I

    .line 19
    iput p12, p0, Lf0/f8;->_l:I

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
    invoke-virtual {p0, p1, p2}, Lf0/f8;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 13

    .line 1
    iget p2, p0, Lf0/f8;->_o:I

    .line 3
    or-int/lit8 p2, p2, 0x1

    .line 5
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 8
    move-result v11

    .line 9
    iget v12, p0, Lf0/f8;->_l:I

    .line 11
    iget-object v0, p0, Lf0/f8;->l:Lf0/f3;

    .line 13
    iget-object v1, p0, Lf0/f8;->_______:L_0_o_O/d0;

    .line 15
    iget-object v2, p0, Lf0/f8;->________:Lx0/ll1;

    .line 17
    iget-object v3, p0, Lf0/f8;->_________:Le1/l0;

    .line 19
    iget-wide v4, p0, Lf0/f8;->__________:J

    .line 21
    iget-wide v6, p0, Lf0/f8;->o_:J

    .line 23
    iget v8, p0, Lf0/f8;->l_:F

    .line 25
    iget-object v9, p0, Lf0/f8;->_0:Llj/Il;

    .line 27
    move-object v10, p1

    .line 28
    invoke-static/range {v0 .. v12}, Lf0/b9;->o(Lf0/f3;L_0_o_O/d0;Lx0/ll1;Le1/l0;JJFLlj/Il;Lj0/l1;II)V

    .line 31
    return-void
.end method
