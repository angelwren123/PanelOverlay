.class public final Lf0/c8;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic l:Lj0/b3;


# direct methods
.method public constructor <init>(Lj0/b3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/c8;->l:Lj0/b3;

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
    invoke-virtual {p0, p1, p2}, Lf0/c8;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 8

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
    sget-object v0, Lf0/b8;->l:Lf0/b8;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p2, v1, v0}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 30
    move-result-object p2

    .line 31
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 33
    invoke-virtual {v0}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, v1}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v1}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 44
    move-result v2

    .line 45
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 48
    move-result-object v3

    .line 49
    invoke-static {p1, p2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 52
    move-result-object p2

    .line 53
    sget-object v4, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 55
    invoke-virtual {v4}, Ly1/OoOoO;->o()Llj/o;

    .line 58
    move-result-object v5

    .line 59
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_5

    .line 65
    move-object v6, p1

    .line 66
    check-cast v6, Lj0/lI1;

    .line 68
    invoke-virtual {v6}, Lj0/lI1;->q()V

    .line 71
    iget-boolean v7, v6, Lj0/lI1;->_:Z

    .line 73
    if-eqz v7, :cond_2

    .line 75
    invoke-interface {p1, v5}, Lj0/l1;->oo0(Llj/o;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v6}, Lj0/lI1;->z()V

    .line 82
    :goto_1
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 85
    move-result-object v5

    .line 86
    invoke-static {v4, v5, v0, v5, v3}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 89
    move-result-object v0

    .line 90
    move-object v3, v5

    .line 91
    check-cast v3, Lj0/lI1;

    .line 93
    iget-boolean v3, v3, Lj0/lI1;->_:Z

    .line 95
    if-nez v3, :cond_3

    .line 97
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v7

    .line 105
    invoke-static {v3, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_4

    .line 111
    :cond_3
    invoke-static {v2, v5, v2, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 114
    :cond_4
    invoke-virtual {v4}, Ly1/OoOoO;->oo()Llj/lI;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {v5, p2, v0}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 121
    iget-object p2, p0, Lf0/c8;->l:Lj0/b3;

    .line 123
    invoke-interface {p2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Llj/lI;

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p2, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    const/4 p1, 0x1

    .line 137
    invoke-virtual {v6, p1}, Lj0/lI1;->ll11(Z)V

    .line 140
    return-void

    .line 141
    :cond_5
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 144
    const/4 p1, 0x0

    .line 145
    throw p1
.end method
