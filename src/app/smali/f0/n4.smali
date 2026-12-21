.class public final Lf0/n4;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/lI;

.field public final synthetic _______:Lx0/ll1;

.field public final synthetic ________:Le1/l0;

.field public final synthetic _________:J

.field public final synthetic __________:J

.field public final synthetic _l:I

.field public final synthetic _o:I

.field public final synthetic l:Llj/o;

.field public final synthetic l_:L_oO0_/lI;

.field public final synthetic o_:Lf0/c4;


# direct methods
.method public constructor <init>(Llj/o;Lx0/ll1;Le1/l0;JJLf0/c4;L_oO0_/lI;Llj/lI;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/n4;->l:Llj/o;

    .line 3
    iput-object p2, p0, Lf0/n4;->_______:Lx0/ll1;

    .line 5
    iput-object p3, p0, Lf0/n4;->________:Le1/l0;

    .line 7
    iput-wide p4, p0, Lf0/n4;->_________:J

    .line 9
    iput-wide p6, p0, Lf0/n4;->__________:J

    .line 11
    iput-object p8, p0, Lf0/n4;->o_:Lf0/c4;

    .line 13
    iput-object p9, p0, Lf0/n4;->l_:L_oO0_/lI;

    .line 15
    iput-object p10, p0, Lf0/n4;->_0:Llj/lI;

    .line 17
    iput p11, p0, Lf0/n4;->_o:I

    .line 19
    iput p12, p0, Lf0/n4;->_l:I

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
    invoke-virtual {p0, p1, p2}, Lf0/n4;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 13

    .line 1
    iget p2, p0, Lf0/n4;->_o:I

    .line 3
    or-int/lit8 p2, p2, 0x1

    .line 5
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 8
    move-result v11

    .line 9
    iget v12, p0, Lf0/n4;->_l:I

    .line 11
    iget-object v0, p0, Lf0/n4;->l:Llj/o;

    .line 13
    iget-object v1, p0, Lf0/n4;->_______:Lx0/ll1;

    .line 15
    iget-object v2, p0, Lf0/n4;->________:Le1/l0;

    .line 17
    iget-wide v3, p0, Lf0/n4;->_________:J

    .line 19
    iget-wide v5, p0, Lf0/n4;->__________:J

    .line 21
    iget-object v7, p0, Lf0/n4;->o_:Lf0/c4;

    .line 23
    iget-object v8, p0, Lf0/n4;->l_:L_oO0_/lI;

    .line 25
    iget-object v9, p0, Lf0/n4;->_0:Llj/lI;

    .line 27
    move-object v10, p1

    .line 28
    invoke-static/range {v0 .. v12}, Lf0/o4;->O(Llj/o;Lx0/ll1;Le1/l0;JJLf0/c4;L_oO0_/lI;Llj/lI;Lj0/l1;II)V

    .line 31
    return-void
.end method
