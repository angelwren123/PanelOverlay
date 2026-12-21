.class public final L_0_o_O/_1_l_I;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;


# instance fields
.field public _11l:F

.field public _ll1:F

.field public _oO0_:Z


# direct methods
.method public constructor <init>(FFZLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput p1, p0, L_0_o_O/_1_l_I;->_ll1:F

    .line 6
    iput p2, p0, L_0_o_O/_1_l_I;->_11l:F

    .line 8
    iput-boolean p3, p0, L_0_o_O/_1_l_I;->_oO0_:Z

    .line 10
    return-void
.end method


# virtual methods
.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 7
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 9
    new-instance v0, L_0_o_O/_0_o_O;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, p0, p2}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final g0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
