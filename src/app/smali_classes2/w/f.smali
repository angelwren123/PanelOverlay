.class public final Lw/f;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILlj/lI;)V
    .locals 0

    .line 1
    iput p1, p0, Lw/f;->l:I

    .line 3
    iput-object p2, p0, Lw/f;->_______:Llj/lI;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lw/f;->l:I

    .line 3
    iget-object v1, p0, Lw/f;->_______:Llj/lI;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lj0/l1;

    .line 13
    check-cast p2, Ljava/lang/Number;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result p2

    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 21
    if-eq v0, v2, :cond_0

    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v4

    .line 26
    :goto_0
    and-int/2addr p2, v3

    .line 27
    check-cast p1, Lj0/lI1;

    .line 29
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 35
    sget p2, Lj0/lll1;->o0O:I

    .line 37
    sget-object p2, Lw/n;->o:Lw/n;

    .line 39
    const/4 v0, 0x6

    .line 40
    invoke-virtual {p2, p1, v0}, Lw/n;->o0(Lj0/l1;I)Lw/h1;

    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lw/h1;->O()Lj2/a;

    .line 47
    move-result-object p2

    .line 48
    new-instance v0, Lw/f;

    .line 50
    invoke-direct {v0, v4, v1}, Lw/f;-><init>(ILlj/lI;)V

    .line 53
    const/16 v1, 0x36

    .line 55
    const v2, -0x64827d25

    .line 58
    invoke-static {v2, v3, v0, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x30

    .line 64
    invoke-static {p2, v0, p1, v1}, Lw/g1;->o(Lj2/a;Llj/lI;Lj0/l1;I)V

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 71
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 73
    return-object p1

    .line 74
    :pswitch_0
    check-cast p1, Lj0/l1;

    .line 76
    check-cast p2, Ljava/lang/Number;

    .line 78
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 81
    move-result p2

    .line 82
    and-int/lit8 v0, p2, 0x3

    .line 84
    if-eq v0, v2, :cond_2

    .line 86
    move v0, v3

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move v0, v4

    .line 89
    :goto_2
    and-int/2addr p2, v3

    .line 90
    check-cast p1, Lj0/lI1;

    .line 92
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_7

    .line 98
    sget p2, Lj0/lll1;->o0O:I

    .line 100
    sget-object p2, Lx0/ll1;->o:Lx0/Il;

    .line 102
    sget v0, Lw/g;->o:F

    .line 104
    invoke-static {p2, v0, v0}, Landroidx/compose/foundation/layout/I;->o(Lx0/ll1;FF)Lx0/ll1;

    .line 107
    move-result-object p2

    .line 108
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 110
    invoke-virtual {v0}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v4}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {p1, v4}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 121
    move-result v2

    .line 122
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 125
    move-result-object v5

    .line 126
    invoke-static {p1, p2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 129
    move-result-object p2

    .line 130
    sget-object v6, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 132
    invoke-virtual {v6}, Ly1/OoOoO;->o()Llj/o;

    .line 135
    move-result-object v7

    .line 136
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 139
    move-result-object v8

    .line 140
    if-eqz v8, :cond_6

    .line 142
    invoke-virtual {p1}, Lj0/lI1;->q()V

    .line 145
    iget-boolean v8, p1, Lj0/lI1;->_:Z

    .line 147
    if-eqz v8, :cond_3

    .line 149
    invoke-interface {p1, v7}, Lj0/l1;->oo0(Llj/o;)V

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->z()V

    .line 156
    :goto_3
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 159
    move-result-object v7

    .line 160
    invoke-static {v6, v7, v0, v7, v5}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 163
    move-result-object v0

    .line 164
    move-object v5, v7

    .line 165
    check-cast v5, Lj0/lI1;

    .line 167
    iget-boolean v5, v5, Lj0/lI1;->_:Z

    .line 169
    if-nez v5, :cond_4

    .line 171
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 174
    move-result-object v5

    .line 175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object v8

    .line 179
    invoke-static {v5, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_5

    .line 185
    :cond_4
    invoke-static {v2, v7, v2, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 188
    :cond_5
    invoke-static {v6, v7, p2, v4}, Lkotlin/sequences/l1;->oo(Ly1/OoOoO;Lj0/l1;Lx0/ll1;I)Ljava/lang/Integer;

    .line 191
    move-result-object p2

    .line 192
    invoke-interface {v1, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    invoke-virtual {p1, v3}, Lj0/lI1;->ll11(Z)V

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 202
    const/4 p1, 0x0

    .line 203
    throw p1

    .line 204
    :cond_7
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 207
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 209
    return-object p1

    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
