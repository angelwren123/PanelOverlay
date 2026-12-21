.class public final Lf0/h4;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic l:Llj/lI;


# direct methods
.method public constructor <init>(Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/h4;->l:Llj/lI;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, L_l/ll11;

    .line 3
    check-cast p2, Lj0/l1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lf0/h4;->oO(L_l/ll11;Lj0/l1;I)V

    .line 14
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method

.method public final oO(L_l/ll11;Lj0/l1;I)V
    .locals 8

    .line 1
    sget p1, Lj0/lll1;->o0O:I

    .line 3
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 5
    sget-object p3, Lf0/g4;->l:Lf0/g4;

    .line 7
    invoke-static {p1, p3}, Lg2/lll1;->o(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 10
    move-result-object p3

    .line 11
    sget-object v0, L_0_o_O/l;->o:L_0_o_O/l;

    .line 13
    invoke-virtual {v0}, L_0_o_O/l;->Oo()L_0_o_O/o0Oo;

    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lx0/o0o0;->o:Lx0/o0O;

    .line 19
    invoke-virtual {v1}, Lx0/o0O;->o00()Lx0/o00;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v1, p2, v2}, L_0_o_O/r;->o(L_0_o_O/o0Oo;Lx0/o00;Lj0/l1;I)Lw1/________;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {p2, v2}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 31
    move-result v1

    .line 32
    invoke-interface {p2}, Lj0/l1;->Oo0()Lj0/__;

    .line 35
    move-result-object v3

    .line 36
    invoke-static {p2, p3}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 39
    move-result-object p3

    .line 40
    sget-object v4, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 42
    invoke-virtual {v4}, Ly1/OoOoO;->o()Llj/o;

    .line 45
    move-result-object v5

    .line 46
    invoke-interface {p2}, Lj0/l1;->o0()Lj0/o0O;

    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_3

    .line 52
    move-object v6, p2

    .line 53
    check-cast v6, Lj0/lI1;

    .line 55
    invoke-virtual {v6}, Lj0/lI1;->q()V

    .line 58
    iget-boolean v7, v6, Lj0/lI1;->_:Z

    .line 60
    if-eqz v7, :cond_0

    .line 62
    invoke-interface {p2, v5}, Lj0/l1;->oo0(Llj/o;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v6}, Lj0/lI1;->z()V

    .line 69
    :goto_0
    invoke-static {p2}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 72
    move-result-object v5

    .line 73
    invoke-static {v4, v5, v0, v5, v3}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 76
    move-result-object v0

    .line 77
    move-object v3, v5

    .line 78
    check-cast v3, Lj0/lI1;

    .line 80
    iget-boolean v3, v3, Lj0/lI1;->_:Z

    .line 82
    if-nez v3, :cond_1

    .line 84
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v7

    .line 92
    invoke-static {v3, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_2

    .line 98
    :cond_1
    invoke-static {v1, v5, v1, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 101
    :cond_2
    invoke-virtual {v4}, Ly1/OoOoO;->oo()Llj/lI;

    .line 104
    move-result-object v0

    .line 105
    invoke-static {v5, p3, v0}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 108
    sget p3, Lf0/o4;->O:F

    .line 110
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/I;->O0O0(Lx0/ll1;F)Lx0/ll1;

    .line 113
    move-result-object p1

    .line 114
    const/4 p3, 0x6

    .line 115
    invoke-static {p1, p2, p3}, L_0_o_O/x;->o(Lx0/ll1;Lj0/l1;I)V

    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object p1

    .line 122
    iget-object p3, p0, Lf0/h4;->l:Llj/lI;

    .line 124
    invoke-interface {p3, p2, p1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    const/4 p1, 0x1

    .line 128
    invoke-virtual {v6, p1}, Lj0/lI1;->ll11(Z)V

    .line 131
    return-void

    .line 132
    :cond_3
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 135
    const/4 p1, 0x0

    .line 136
    throw p1
.end method
