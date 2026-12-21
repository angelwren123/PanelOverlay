.class public final Lh0/oo;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Lh0/lll1;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(JLh0/lll1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lh0/oo;->l:J

    .line 3
    iput-object p3, p0, Lh0/oo;->_______:Lh0/lll1;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    check-cast p2, Lj0/l1;

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p3

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lh0/oo;->oO(ZLj0/l1;I)V

    .line 18
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 20
    return-object p1
.end method

.method public final oO(ZLj0/l1;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p3, 0x6

    .line 3
    if-nez v0, :cond_1

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj0/lI1;

    .line 8
    invoke-virtual {v0, p1}, Lj0/lI1;->Il(Z)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr p3, v0

    .line 18
    :cond_1
    and-int/lit8 p3, p3, 0x13

    .line 20
    const/16 v0, 0x12

    .line 22
    if-ne p3, v0, :cond_3

    .line 24
    move-object p3, p2

    .line 25
    check-cast p3, Lj0/lI1;

    .line 27
    invoke-virtual {p3}, Lj0/lI1;->l_()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p3}, Lj0/lI1;->g()V

    .line 37
    return-void

    .line 38
    :cond_3
    :goto_1
    sget p3, Lj0/lll1;->o0O:I

    .line 40
    const/4 p3, 0x0

    .line 41
    if-eqz p1, :cond_4

    .line 43
    move-object v7, p2

    .line 44
    check-cast v7, Lj0/lI1;

    .line 46
    const p1, 0x2261d09b

    .line 49
    invoke-virtual {v7, p1}, Lj0/lI1;->n(I)V

    .line 52
    sget v3, Lh0/ll;->o:F

    .line 54
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 56
    sget p2, Lh0/ll;->o0:F

    .line 58
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 61
    move-result-object v0

    .line 62
    const/16 v8, 0x186

    .line 64
    const/16 v9, 0x18

    .line 66
    iget-wide v1, p0, Lh0/oo;->l:J

    .line 68
    const-wide/16 v4, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static/range {v0 .. v9}, Lf0/sa;->o(Lx0/ll1;JFJILj0/l1;II)V

    .line 74
    invoke-virtual {v7, p3}, Lj0/lI1;->ll11(Z)V

    .line 77
    return-void

    .line 78
    :cond_4
    check-cast p2, Lj0/lI1;

    .line 80
    const p1, 0x22658829

    .line 83
    invoke-virtual {p2, p1}, Lj0/lI1;->n(I)V

    .line 86
    iget-object p1, p0, Lh0/oo;->_______:Lh0/lll1;

    .line 88
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    if-nez v0, :cond_5

    .line 98
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 100
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    if-ne v1, v0, :cond_6

    .line 106
    :cond_5
    new-instance v1, Lh0/o0;

    .line 108
    invoke-direct {v1, p1}, Lh0/o0;-><init>(Lh0/lll1;)V

    .line 111
    invoke-interface {p2, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 114
    :cond_6
    check-cast v1, Llj/o;

    .line 116
    iget-wide v2, p0, Lh0/oo;->l:J

    .line 118
    invoke-static {p3, v2, v3, p2, v1}, Lh0/ll;->O(IJLj0/l1;Llj/o;)V

    .line 121
    invoke-virtual {p2, p3}, Lj0/lI1;->ll11(Z)V

    .line 124
    return-void
.end method
