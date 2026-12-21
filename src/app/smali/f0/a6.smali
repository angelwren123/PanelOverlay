.class public final Lf0/a6;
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
    invoke-static {}, Lf0/g5;->o()Lj0/z0;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lx2/oo00;

    .line 11
    iget v0, v0, Lx2/oo00;->l:F

    .line 13
    const/4 v1, 0x0

    .line 14
    int-to-float v2, v1

    .line 15
    invoke-static {v0, v2}, Lrj/Il1;->o0o0o(FF)F

    .line 18
    move-result v0

    .line 19
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 22
    move-result-object p2

    .line 23
    iget-boolean p3, p0, Lx0/l1;->_oo0:Z

    .line 25
    if-eqz p3, :cond_0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    move-result p3

    .line 31
    if-nez p3, :cond_0

    .line 33
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 36
    move-result p3

    .line 37
    if-lez p3, :cond_0

    .line 39
    const/4 p3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p3, v1

    .line 42
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 45
    move-result p4

    .line 46
    if-nez p4, :cond_1

    .line 48
    invoke-interface {p1, v0}, Lx2/Oo0;->o_(F)I

    .line 51
    move-result v1

    .line 52
    :cond_1
    if-eqz p3, :cond_2

    .line 54
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 56
    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    .line 59
    move-result p4

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget p4, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 63
    :goto_1
    if-eqz p3, :cond_3

    .line 65
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 67
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result p3

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 74
    :goto_2
    new-instance v0, Lf0/z5;

    .line 76
    invoke-direct {v0, p4, p2, p3}, Lf0/z5;-><init>(ILandroidx/compose/ui/layout/Il1;I)V

    .line 79
    invoke-static {p1, p4, p3, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method
