.class public final Lf0/u;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic l:Llj/Il;


# direct methods
.method public constructor <init>(Llj/Il;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/u;->l:Llj/Il;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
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
    invoke-virtual {p0, p1, p2}, Lf0/u;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 7

    .line 1
    and-int/lit8 p2, p2, 0x3

    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p2, v0, :cond_1

    .line 6
    move-object p2, p1

    .line 7
    check-cast p2, Lj0/lI1;

    .line 9
    invoke-virtual {p2}, Lj0/lI1;->l_()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    sget p2, Lj0/lll1;->o0O:I

    .line 22
    sget-object p2, Lx0/ll1;->o:Lx0/Il;

    .line 24
    sget-object v0, L_0_o_O/l;->o:L_0_o_O/l;

    .line 26
    invoke-virtual {v0}, L_0_o_O/l;->OO()L_0_o_O/OoOoO;

    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lx0/o0o0;->o:Lx0/o0O;

    .line 32
    invoke-virtual {v1}, Lx0/o0O;->oo0()Lx0/Oo0;

    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, p1, v2}, L_0_o_O/ll11;->o(L_0_o_O/OoOoO;Lx0/Oo0;Lj0/l1;I)Lw1/________;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v2}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 44
    move-result v1

    .line 45
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 48
    move-result-object v2

    .line 49
    invoke-static {p1, p2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 52
    move-result-object p2

    .line 53
    sget-object v3, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 55
    invoke-virtual {v3}, Ly1/OoOoO;->o()Llj/o;

    .line 58
    move-result-object v4

    .line 59
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_5

    .line 65
    move-object v5, p1

    .line 66
    check-cast v5, Lj0/lI1;

    .line 68
    invoke-virtual {v5}, Lj0/lI1;->q()V

    .line 71
    iget-boolean v6, v5, Lj0/lI1;->_:Z

    .line 73
    if-eqz v6, :cond_2

    .line 75
    invoke-interface {p1, v4}, Lj0/l1;->oo0(Llj/o;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v5}, Lj0/lI1;->z()V

    .line 82
    :goto_1
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 85
    move-result-object v4

    .line 86
    invoke-static {v3, v4, v0, v4, v2}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 89
    move-result-object v0

    .line 90
    move-object v2, v4

    .line 91
    check-cast v2, Lj0/lI1;

    .line 93
    iget-boolean v2, v2, Lj0/lI1;->_:Z

    .line 95
    if-nez v2, :cond_3

    .line 97
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v6

    .line 105
    invoke-static {v2, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_4

    .line 111
    :cond_3
    invoke-static {v1, v4, v1, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 114
    :cond_4
    invoke-virtual {v3}, Ly1/OoOoO;->oo()Llj/lI;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {v4, p2, v0}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 121
    sget-object p2, L_0_o_O/I1I1I;->o:L_0_o_O/I1I1I;

    .line 123
    const/4 v0, 0x6

    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lf0/u;->l:Llj/Il;

    .line 130
    invoke-interface {v1, p2, p1, v0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    const/4 p1, 0x1

    .line 134
    invoke-virtual {v5, p1}, Lj0/lI1;->ll11(Z)V

    .line 137
    return-void

    .line 138
    :cond_5
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 141
    const/4 p1, 0x0

    .line 142
    throw p1
.end method
