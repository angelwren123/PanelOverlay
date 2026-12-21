.class public final Landroidx/compose/ui/layout/I;
.super Ly1/________$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Landroidx/compose/ui/layout/OoOoO;

.field public final synthetic o0:Llj/lI;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/OoOoO;Llj/lI;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/I;->O:Landroidx/compose/ui/layout/OoOoO;

    .line 3
    iput-object p2, p0, Landroidx/compose/ui/layout/I;->o0:Llj/lI;

    .line 5
    invoke-direct {p0, p3}, Ly1/________$o0;-><init>(Ljava/lang/String;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 2

    .line 1
    iget-object p2, p0, Landroidx/compose/ui/layout/I;->O:Landroidx/compose/ui/layout/OoOoO;

    .line 3
    invoke-static {p2}, Landroidx/compose/ui/layout/OoOoO;->OO0(Landroidx/compose/ui/layout/OoOoO;)Landroidx/compose/ui/layout/OoOoO$oo;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/compose/ui/layout/OoOoO$oo;->O(Lx2/Il1;)V

    .line 14
    invoke-static {p2}, Landroidx/compose/ui/layout/OoOoO;->OO0(Landroidx/compose/ui/layout/OoOoO;)Landroidx/compose/ui/layout/OoOoO$oo;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1}, Lx2/Oo0;->getDensity()F

    .line 21
    move-result v1

    .line 22
    iput v1, v0, Landroidx/compose/ui/layout/OoOoO$oo;->_______:F

    .line 24
    invoke-static {p2}, Landroidx/compose/ui/layout/OoOoO;->OO0(Landroidx/compose/ui/layout/OoOoO;)Landroidx/compose/ui/layout/OoOoO$oo;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1}, Lx2/Oo0;->C()F

    .line 31
    move-result v1

    .line 32
    iput v1, v0, Landroidx/compose/ui/layout/OoOoO$oo;->________:F

    .line 34
    invoke-interface {p1}, Lw1/Il1;->_______()Z

    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Landroidx/compose/ui/layout/I;->o0:Llj/lI;

    .line 40
    const/4 v1, 0x0

    .line 41
    if-nez p1, :cond_0

    .line 43
    invoke-static {p2}, Landroidx/compose/ui/layout/OoOoO;->Oo0(Landroidx/compose/ui/layout/OoOoO;)Ly1/________;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ly1/________;->_()Ly1/________;

    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 53
    iput v1, p2, Landroidx/compose/ui/layout/OoOoO;->__________:I

    .line 55
    invoke-static {p2}, Landroidx/compose/ui/layout/OoOoO;->Oo(Landroidx/compose/ui/layout/OoOoO;)Landroidx/compose/ui/layout/OoOoO$o;

    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Lx2/oo;

    .line 61
    invoke-direct {v1, p3, p4}, Lx2/oo;-><init>(J)V

    .line 64
    invoke-interface {v0, p1, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lw1/_________;

    .line 70
    iget p3, p2, Landroidx/compose/ui/layout/OoOoO;->__________:I

    .line 72
    new-instance p4, Lw1/_;

    .line 74
    invoke-direct {p4, p1, p2, p3, p1}, Lw1/_;-><init>(Lw1/_________;Landroidx/compose/ui/layout/OoOoO;ILw1/_________;)V

    .line 77
    return-object p4

    .line 78
    :cond_0
    iput v1, p2, Landroidx/compose/ui/layout/OoOoO;->_________:I

    .line 80
    invoke-static {p2}, Landroidx/compose/ui/layout/OoOoO;->OO0(Landroidx/compose/ui/layout/OoOoO;)Landroidx/compose/ui/layout/OoOoO$oo;

    .line 83
    move-result-object p1

    .line 84
    new-instance v1, Lx2/oo;

    .line 86
    invoke-direct {v1, p3, p4}, Lx2/oo;-><init>(J)V

    .line 89
    invoke-interface {v0, p1, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lw1/_________;

    .line 95
    iget p3, p2, Landroidx/compose/ui/layout/OoOoO;->_________:I

    .line 97
    new-instance p4, Lw1/__;

    .line 99
    invoke-direct {p4, p1, p2, p3, p1}, Lw1/__;-><init>(Lw1/_________;Landroidx/compose/ui/layout/OoOoO;ILw1/_________;)V

    .line 102
    return-object p4
.end method
