.class public final Lf0/cc;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic l:Llj/lI;


# direct methods
.method public constructor <init>(Llj/lI;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/cc;->l:Llj/lI;

    .line 3
    iput-object p2, p0, Lf0/cc;->_______:Llj/lI;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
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
    invoke-virtual {p0, p1, p2}, Lf0/cc;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 10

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
    move-result v1

    .line 13
    if-nez v1, :cond_0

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
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 28
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    if-ne p2, v2, :cond_2

    .line 34
    sget-object p2, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 36
    invoke-static {p2, p1}, Lj0/_oo0;->OO0(Lkotlin/coroutines/l;Lj0/l1;)Lkotlinx/coroutines/________;

    .line 39
    move-result-object p2

    .line 40
    new-instance v2, Lj0/_____;

    .line 42
    invoke-direct {v2, p2}, Lj0/_____;-><init>(Lkotlinx/coroutines/________;)V

    .line 45
    invoke-interface {p1, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 48
    move-object p2, v2

    .line 49
    :cond_2
    check-cast p2, Lj0/_____;

    .line 51
    invoke-virtual {p2}, Lj0/_____;->o()Lkotlinx/coroutines/________;

    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    if-ne v2, v3, :cond_3

    .line 65
    new-instance v2, Lf0/sb;

    .line 67
    invoke-direct {v2, p2}, Lf0/sb;-><init>(Lkotlinx/coroutines/________;)V

    .line 70
    invoke-interface {p1, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 73
    :cond_3
    check-cast v2, Lf0/sb;

    .line 75
    sget-object p2, Lx0/ll1;->o:Lx0/Il;

    .line 77
    sget-object v3, L_0_o_O/_l0o;->l:L_0_o_O/_l0o;

    .line 79
    invoke-static {p2, v3}, Landroidx/compose/foundation/layout/oo00;->o(Lx0/ll1;L_0_o_O/_l0o;)Lx0/ll1;

    .line 82
    move-result-object p2

    .line 83
    new-array v0, v0, [Llj/lI;

    .line 85
    const/4 v3, 0x0

    .line 86
    iget-object v4, p0, Lf0/cc;->l:Llj/lI;

    .line 88
    aput-object v4, v0, v3

    .line 90
    const/4 v4, 0x1

    .line 91
    iget-object v5, p0, Lf0/cc;->_______:Llj/lI;

    .line 93
    aput-object v5, v0, v4

    .line 95
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lw1/lIlIl;->o(Ljava/util/List;)Llj/lI;

    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    if-ne v5, v1, :cond_4

    .line 113
    invoke-static {v2}, Lw1/_0ol;->o(Lw1/_o0l;)Lw1/________;

    .line 116
    move-result-object v5

    .line 117
    invoke-interface {p1, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 120
    :cond_4
    check-cast v5, Lw1/________;

    .line 122
    invoke-static {p1, v3}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 125
    move-result v1

    .line 126
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 129
    move-result-object v2

    .line 130
    invoke-static {p1, p2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 133
    move-result-object p2

    .line 134
    sget-object v6, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 136
    invoke-virtual {v6}, Ly1/OoOoO;->o()Llj/o;

    .line 139
    move-result-object v7

    .line 140
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 143
    move-result-object v8

    .line 144
    if-eqz v8, :cond_8

    .line 146
    move-object v8, p1

    .line 147
    check-cast v8, Lj0/lI1;

    .line 149
    invoke-virtual {v8}, Lj0/lI1;->q()V

    .line 152
    iget-boolean v9, v8, Lj0/lI1;->_:Z

    .line 154
    if-eqz v9, :cond_5

    .line 156
    invoke-interface {p1, v7}, Lj0/l1;->oo0(Llj/o;)V

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    invoke-virtual {v8}, Lj0/lI1;->z()V

    .line 163
    :goto_1
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 166
    move-result-object v7

    .line 167
    invoke-static {v6, v7, v5, v7, v2}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 170
    move-result-object v2

    .line 171
    move-object v5, v7

    .line 172
    check-cast v5, Lj0/lI1;

    .line 174
    iget-boolean v5, v5, Lj0/lI1;->_:Z

    .line 176
    if-nez v5, :cond_6

    .line 178
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 181
    move-result-object v5

    .line 182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object v9

    .line 186
    invoke-static {v5, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    move-result v5

    .line 190
    if-nez v5, :cond_7

    .line 192
    :cond_6
    invoke-static {v1, v7, v1, v2}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 195
    :cond_7
    invoke-static {v6, v7, p2, v3}, Lkotlin/sequences/l1;->oo(Ly1/OoOoO;Lj0/l1;Lx0/ll1;I)Ljava/lang/Integer;

    .line 198
    move-result-object p2

    .line 199
    invoke-interface {v0, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    invoke-virtual {v8, v4}, Lj0/lI1;->ll11(Z)V

    .line 205
    return-void

    .line 206
    :cond_8
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 209
    const/4 p1, 0x0

    .line 210
    throw p1
.end method
