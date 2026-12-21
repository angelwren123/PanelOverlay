.class public final Lw/p;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/I;
.implements Ly1/___;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lw/h;->o()Lj0/z0;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    sget-wide v1, Lw/h;->o0:J

    .line 26
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 29
    move-result-object p2

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 34
    invoke-static {v1, v2}, Lx2/I;->O(J)F

    .line 37
    move-result p4

    .line 38
    invoke-interface {p1, p4}, Lx2/Oo0;->o_(F)I

    .line 41
    move-result p4

    .line 42
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 45
    move-result p3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 49
    :goto_1
    if-eqz v0, :cond_2

    .line 51
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 53
    invoke-static {v1, v2}, Lx2/I;->o(J)F

    .line 56
    move-result v0

    .line 57
    invoke-interface {p1, v0}, Lx2/Oo0;->o_(F)I

    .line 60
    move-result v0

    .line 61
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 64
    move-result p4

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 68
    :goto_2
    new-instance v0, L_0_o_O/o_;

    .line 70
    invoke-direct {v0, p3, p2, p4}, L_0_o_O/o_;-><init>(ILandroidx/compose/ui/layout/Il1;I)V

    .line 73
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method
