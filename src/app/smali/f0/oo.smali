.class public final Lf0/oo;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Llj/lI;

.field public final synthetic l:L_0_o_O/IlIlI;


# direct methods
.method public constructor <init>(L_0_o_O/I1I1I;Llj/lI;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/oo;->l:L_0_o_O/IlIlI;

    .line 3
    iput-object p2, p0, Lf0/oo;->_______:Llj/lI;

    .line 5
    iput-object p3, p0, Lf0/oo;->________:Llj/lI;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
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
    invoke-virtual {p0, p1, p2}, Lf0/oo;->oO(Lj0/l1;I)V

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
    invoke-static {}, Lf0/Il;->o0O()L_0_o_O/f;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/OoOoO;->o0O(Lx0/ll1;L_0_o_O/f;)Lx0/ll1;

    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p0, Lf0/oo;->_______:Llj/lI;

    .line 34
    if-nez v0, :cond_2

    .line 36
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 38
    invoke-virtual {v0}, Lx0/o0O;->oo0()Lx0/Oo0;

    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 45
    invoke-virtual {v0}, Lx0/o0O;->OO()Lx0/Oo0;

    .line 48
    move-result-object v0

    .line 49
    :goto_1
    iget-object v1, p0, Lf0/oo;->l:L_0_o_O/IlIlI;

    .line 51
    check-cast v1, L_0_o_O/I1I1I;

    .line 53
    invoke-virtual {v1, p2, v0}, L_0_o_O/I1I1I;->o(Lx0/ll1;Lx0/Oo0;)Lx0/ll1;

    .line 56
    move-result-object p2

    .line 57
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 59
    invoke-virtual {v0}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v0, v1}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1, v1}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 71
    move-result v2

    .line 72
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 75
    move-result-object v3

    .line 76
    invoke-static {p1, p2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 79
    move-result-object p2

    .line 80
    sget-object v4, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 82
    invoke-virtual {v4}, Ly1/OoOoO;->o()Llj/o;

    .line 85
    move-result-object v5

    .line 86
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_6

    .line 92
    move-object v6, p1

    .line 93
    check-cast v6, Lj0/lI1;

    .line 95
    invoke-virtual {v6}, Lj0/lI1;->q()V

    .line 98
    iget-boolean v7, v6, Lj0/lI1;->_:Z

    .line 100
    if-eqz v7, :cond_3

    .line 102
    invoke-interface {p1, v5}, Lj0/l1;->oo0(Llj/o;)V

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-virtual {v6}, Lj0/lI1;->z()V

    .line 109
    :goto_2
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 112
    move-result-object v5

    .line 113
    invoke-static {v4, v5, v0, v5, v3}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 116
    move-result-object v0

    .line 117
    move-object v3, v5

    .line 118
    check-cast v3, Lj0/lI1;

    .line 120
    iget-boolean v3, v3, Lj0/lI1;->_:Z

    .line 122
    if-nez v3, :cond_4

    .line 124
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v7

    .line 132
    invoke-static {v3, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_5

    .line 138
    :cond_4
    invoke-static {v2, v5, v2, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 141
    :cond_5
    invoke-static {v4, v5, p2, v1}, Lkotlin/sequences/l1;->oo(Ly1/OoOoO;Lj0/l1;Lx0/ll1;I)Ljava/lang/Integer;

    .line 144
    move-result-object p2

    .line 145
    iget-object v0, p0, Lf0/oo;->________:Llj/lI;

    .line 147
    invoke-interface {v0, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    const/4 p1, 0x1

    .line 151
    invoke-virtual {v6, p1}, Lj0/lI1;->ll11(Z)V

    .line 154
    return-void

    .line 155
    :cond_6
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 158
    const/4 p1, 0x0

    .line 159
    throw p1
.end method
