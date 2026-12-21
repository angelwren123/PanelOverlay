.class public final Lf0/b1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Lf0/p0;

.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Lx0/ll1;

.field public final synthetic _________:Z

.field public final synthetic __________:Llj/lI;

.field public final synthetic _l:L_oO0_/lI;

.field public final synthetic _l0o:I

.field public final synthetic _o:L_0ol/lIlI;

.field public final synthetic _o0l:I

.field public final synthetic l:Llj/o;

.field public final synthetic l_:Lf0/k0;

.field public final synthetic o_:Le1/l0;


# direct methods
.method public constructor <init>(Llj/o;Llj/lI;Lx0/ll1;ZLlj/lI;Le1/l0;Lf0/k0;Lf0/p0;L_0ol/lIlI;L_oO0_/lI;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/b1;->l:Llj/o;

    .line 3
    iput-object p2, p0, Lf0/b1;->_______:Llj/lI;

    .line 5
    iput-object p3, p0, Lf0/b1;->________:Lx0/ll1;

    .line 7
    iput-boolean p4, p0, Lf0/b1;->_________:Z

    .line 9
    iput-object p5, p0, Lf0/b1;->__________:Llj/lI;

    .line 11
    iput-object p6, p0, Lf0/b1;->o_:Le1/l0;

    .line 13
    iput-object p7, p0, Lf0/b1;->l_:Lf0/k0;

    .line 15
    iput-object p8, p0, Lf0/b1;->_0:Lf0/p0;

    .line 17
    iput-object p9, p0, Lf0/b1;->_o:L_0ol/lIlI;

    .line 19
    iput-object p10, p0, Lf0/b1;->_l:L_oO0_/lI;

    .line 21
    iput p11, p0, Lf0/b1;->_o0l:I

    .line 23
    iput p12, p0, Lf0/b1;->_l0o:I

    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 29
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
    invoke-virtual {p0, p1, p2}, Lf0/b1;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 13

    .line 1
    iget p2, p0, Lf0/b1;->_o0l:I

    .line 3
    or-int/lit8 p2, p2, 0x1

    .line 5
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 8
    move-result v11

    .line 9
    iget v12, p0, Lf0/b1;->_l0o:I

    .line 11
    iget-object v0, p0, Lf0/b1;->l:Llj/o;

    .line 13
    iget-object v1, p0, Lf0/b1;->_______:Llj/lI;

    .line 15
    iget-object v2, p0, Lf0/b1;->________:Lx0/ll1;

    .line 17
    iget-boolean v3, p0, Lf0/b1;->_________:Z

    .line 19
    iget-object v4, p0, Lf0/b1;->__________:Llj/lI;

    .line 21
    iget-object v5, p0, Lf0/b1;->o_:Le1/l0;

    .line 23
    iget-object v6, p0, Lf0/b1;->l_:Lf0/k0;

    .line 25
    iget-object v7, p0, Lf0/b1;->_0:Lf0/p0;

    .line 27
    iget-object v8, p0, Lf0/b1;->_o:L_0ol/lIlI;

    .line 29
    iget-object v9, p0, Lf0/b1;->_l:L_oO0_/lI;

    .line 31
    move-object v10, p1

    .line 32
    invoke-static/range {v0 .. v12}, Lf0/c1;->oo(Llj/o;Llj/lI;Lx0/ll1;ZLlj/lI;Le1/l0;Lf0/k0;Lf0/p0;L_0ol/lIlI;L_oO0_/lI;Lj0/l1;II)V

    .line 35
    return-void
.end method
