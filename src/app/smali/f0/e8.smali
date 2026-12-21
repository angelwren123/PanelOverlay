.class public final Lf0/e8;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:L_0_o_O/d0;

.field public final synthetic _________:Llj/Il;

.field public final synthetic l:Lf0/f3;


# direct methods
.method public constructor <init>(Lf0/f3;ZL_0_o_O/d0;Llj/Il;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/e8;->l:Lf0/f3;

    .line 3
    iput-boolean p2, p0, Lf0/e8;->_______:Z

    .line 5
    iput-object p3, p0, Lf0/e8;->________:L_0_o_O/d0;

    .line 7
    iput-object p4, p0, Lf0/e8;->_________:Llj/Il;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 13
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
    invoke-virtual {p0, p1, p2}, Lf0/e8;->oO(Lj0/l1;I)V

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
    iget-object p2, p0, Lf0/e8;->l:Lf0/f3;

    .line 24
    if-eqz p2, :cond_2

    .line 26
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 28
    new-instance v1, Lf0/x8;

    .line 30
    iget-boolean v2, p0, Lf0/e8;->_______:Z

    .line 32
    invoke-direct {v1, p2, v2}, Lf0/x8;-><init>(Lf0/f3;Z)V

    .line 35
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/o;->o(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 38
    move-result-object p2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object p2, Lx0/ll1;->o:Lx0/Il;

    .line 42
    :goto_1
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 44
    sget v1, Lf0/b9;->O:F

    .line 46
    sget-object v2, Lf0/e3;->o:Lf0/e3;

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    sget v3, Lf0/e3;->oo:F

    .line 53
    const/4 v4, 0x0

    .line 54
    const/16 v5, 0xa

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/I;->OoOo(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, p2}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 64
    move-result-object p2

    .line 65
    iget-object v0, p0, Lf0/e8;->________:L_0_o_O/d0;

    .line 67
    invoke-static {p2, v0}, L_0_o_O/h0;->oo(Lx0/ll1;L_0_o_O/d0;)Lx0/ll1;

    .line 70
    move-result-object p2

    .line 71
    sget-object v0, L_0_o_O/l;->o:L_0_o_O/l;

    .line 73
    invoke-virtual {v0}, L_0_o_O/l;->OO()L_0_o_O/OoOoO;

    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lx0/o0o0;->o:Lx0/o0O;

    .line 79
    invoke-virtual {v1}, Lx0/o0O;->oo0()Lx0/Oo0;

    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {v0, v1, p1, v2}, L_0_o_O/ll11;->o(L_0_o_O/OoOoO;Lx0/Oo0;Lj0/l1;I)Lw1/________;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {p1, v2}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 91
    move-result v1

    .line 92
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 95
    move-result-object v2

    .line 96
    invoke-static {p1, p2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 99
    move-result-object p2

    .line 100
    sget-object v3, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 102
    invoke-virtual {v3}, Ly1/OoOoO;->o()Llj/o;

    .line 105
    move-result-object v4

    .line 106
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_6

    .line 112
    move-object v5, p1

    .line 113
    check-cast v5, Lj0/lI1;

    .line 115
    invoke-virtual {v5}, Lj0/lI1;->q()V

    .line 118
    iget-boolean v6, v5, Lj0/lI1;->_:Z

    .line 120
    if-eqz v6, :cond_3

    .line 122
    invoke-interface {p1, v4}, Lj0/l1;->oo0(Llj/o;)V

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-virtual {v5}, Lj0/lI1;->z()V

    .line 129
    :goto_2
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 132
    move-result-object v4

    .line 133
    invoke-static {v3, v4, v0, v4, v2}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 136
    move-result-object v0

    .line 137
    move-object v2, v4

    .line 138
    check-cast v2, Lj0/lI1;

    .line 140
    iget-boolean v2, v2, Lj0/lI1;->_:Z

    .line 142
    if-nez v2, :cond_4

    .line 144
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 147
    move-result-object v2

    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v6

    .line 152
    invoke-static {v2, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_5

    .line 158
    :cond_4
    invoke-static {v1, v4, v1, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 161
    :cond_5
    invoke-virtual {v3}, Ly1/OoOoO;->oo()Llj/lI;

    .line 164
    move-result-object v0

    .line 165
    invoke-static {v4, p2, v0}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 168
    sget-object p2, L_0_o_O/I1I1I;->o:L_0_o_O/I1I1I;

    .line 170
    const/4 v0, 0x6

    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v0

    .line 175
    iget-object v1, p0, Lf0/e8;->_________:Llj/Il;

    .line 177
    invoke-interface {v1, p2, p1, v0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    const/4 p1, 0x1

    .line 181
    invoke-virtual {v5, p1}, Lj0/lI1;->ll11(Z)V

    .line 184
    return-void

    .line 185
    :cond_6
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 188
    const/4 p1, 0x0

    .line 189
    throw p1
.end method
