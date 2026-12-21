.class public final Lg0/_;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;


# instance fields
.field private _11l:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field public _lI1_:Z

.field private _ll1:Lg0/ll;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/ll;"
        }
    .end annotation
.end field

.field private _oO0_:L_ll1/x;


# direct methods
.method public constructor <init>(Lg0/ll;Llj/lI;L_ll1/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/ll;",
            "Llj/lI;",
            "L_ll1/x;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, Lg0/_;->_ll1:Lg0/ll;

    .line 6
    iput-object p2, p0, Lg0/_;->_11l:Llj/lI;

    .line 8
    iput-object p3, p0, Lg0/_;->_oO0_:L_ll1/x;

    .line 10
    return-void
.end method


# virtual methods
.method public final A0(L_ll1/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg0/_;->_oO0_:L_ll1/x;

    .line 3
    return-void
.end method

.method public final B0(Lg0/ll;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/ll;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg0/_;->_ll1:Lg0/ll;

    .line 3
    return-void
.end method

.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 6

    .line 1
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lw1/Il1;->_______()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-boolean v0, p0, Lg0/_;->_lI1_:Z

    .line 13
    if-nez v0, :cond_1

    .line 15
    :cond_0
    iget v0, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 17
    iget v1, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 19
    int-to-long v2, v0

    .line 20
    const/16 v0, 0x20

    .line 22
    shl-long/2addr v2, v0

    .line 23
    int-to-long v0, v1

    .line 24
    const-wide v4, 0xffffffffL

    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    sget-object v2, Lx2/lI1;->O:Lx2/ll1;

    .line 33
    iget-object v2, p0, Lg0/_;->_11l:Llj/lI;

    .line 35
    new-instance v3, Lx2/lI1;

    .line 37
    invoke-direct {v3, v0, v1}, Lx2/lI1;-><init>(J)V

    .line 40
    new-instance v0, Lx2/oo;

    .line 42
    invoke-direct {v0, p3, p4}, Lx2/oo;-><init>(J)V

    .line 45
    invoke-interface {v2, v3, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lkotlin/ll1;

    .line 51
    iget-object p4, p0, Lg0/_;->_ll1:Lg0/ll;

    .line 53
    invoke-virtual {p3}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lg0/lIlIl;

    .line 59
    invoke-virtual {p3}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p4, v0, p3}, Lg0/ll;->oOoOo(Lg0/lIlIl;Ljava/lang/Object;)V

    .line 66
    :cond_1
    invoke-interface {p1}, Lw1/Il1;->_______()Z

    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_3

    .line 72
    iget-boolean p3, p0, Lg0/_;->_lI1_:Z

    .line 74
    if-eqz p3, :cond_2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 p3, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    const/4 p3, 0x1

    .line 80
    :goto_1
    iput-boolean p3, p0, Lg0/_;->_lI1_:Z

    .line 82
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 84
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 86
    new-instance v0, Lg0/I1I1I;

    .line 88
    invoke-direct {v0, p1, p0, p2}, Lg0/I1I1I;-><init>(Landroidx/compose/ui/layout/II;Lg0/_;Landroidx/compose/ui/layout/Il1;)V

    .line 91
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public final k0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg0/_;->_lI1_:Z

    .line 4
    return-void
.end method

.method public final x0()L_ll1/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/_;->_oO0_:L_ll1/x;

    .line 3
    return-object v0
.end method

.method public final y0()Lg0/ll;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg0/ll;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg0/_;->_ll1:Lg0/ll;

    .line 3
    return-object v0
.end method

.method public final z0(Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg0/_;->_11l:Llj/lI;

    .line 3
    return-void
.end method
