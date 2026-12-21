.class public final Lf0/i0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:I

.field public final synthetic _______:Llj/o;

.field public final synthetic ________:Lx0/ll1;

.field public final synthetic _________:Z

.field public final synthetic __________:Lf0/a0;

.field public final synthetic l:Li2/o;

.field public final synthetic l_:I

.field public final synthetic o_:L_oO0_/lI;


# direct methods
.method public constructor <init>(Li2/o;Llj/o;Lx0/ll1;ZLf0/a0;L_oO0_/lI;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/i0;->l:Li2/o;

    .line 3
    iput-object p2, p0, Lf0/i0;->_______:Llj/o;

    .line 5
    iput-object p3, p0, Lf0/i0;->________:Lx0/ll1;

    .line 7
    iput-boolean p4, p0, Lf0/i0;->_________:Z

    .line 9
    iput-object p5, p0, Lf0/i0;->__________:Lf0/a0;

    .line 11
    iput-object p6, p0, Lf0/i0;->o_:L_oO0_/lI;

    .line 13
    iput p7, p0, Lf0/i0;->l_:I

    .line 15
    iput p8, p0, Lf0/i0;->_0:I

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 21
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
    invoke-virtual {p0, p1, p2}, Lf0/i0;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 9

    .line 1
    iget p2, p0, Lf0/i0;->l_:I

    .line 3
    or-int/lit8 p2, p2, 0x1

    .line 5
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 8
    move-result v7

    .line 9
    iget v8, p0, Lf0/i0;->_0:I

    .line 11
    iget-object v0, p0, Lf0/i0;->l:Li2/o;

    .line 13
    iget-object v1, p0, Lf0/i0;->_______:Llj/o;

    .line 15
    iget-object v2, p0, Lf0/i0;->________:Lx0/ll1;

    .line 17
    iget-boolean v3, p0, Lf0/i0;->_________:Z

    .line 19
    iget-object v4, p0, Lf0/i0;->__________:Lf0/a0;

    .line 21
    iget-object v5, p0, Lf0/i0;->o_:L_oO0_/lI;

    .line 23
    move-object v6, p1

    .line 24
    invoke-static/range {v0 .. v8}, Lf0/j0;->o0(Li2/o;Llj/o;Lx0/ll1;ZLf0/a0;L_oO0_/lI;Lj0/l1;II)V

    .line 27
    return-void
.end method
