.class public final Lw/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:L_0_o_O/f;

.field public final synthetic ________:Llj/Il;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(L_0_o_O/f;Llj/Il;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw/lI;->l:I

    .line 3
    iput-object p1, p0, Lw/lI;->_______:L_0_o_O/f;

    .line 5
    iput-object p2, p0, Lw/lI;->________:Llj/Il;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lw/lI;->l:I

    .line 3
    const/16 v1, 0x36

    .line 5
    iget-object v2, p0, Lw/lI;->________:Llj/Il;

    .line 7
    iget-object v3, p0, Lw/lI;->_______:L_0_o_O/f;

    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Lj0/l1;

    .line 18
    check-cast p2, Ljava/lang/Number;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result p2

    .line 24
    and-int/lit8 v0, p2, 0x3

    .line 26
    if-eq v0, v5, :cond_0

    .line 28
    move v0, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v7

    .line 31
    :goto_0
    and-int/2addr p2, v6

    .line 32
    check-cast p1, Lj0/lI1;

    .line 34
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 40
    sget p2, Lj0/lll1;->o0O:I

    .line 42
    sget-object p2, Lw/n;->o:Lw/n;

    .line 44
    invoke-virtual {p2, p1, v4}, Lw/n;->o0(Lj0/l1;I)Lw/h1;

    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lw/h1;->O()Lj2/a;

    .line 51
    move-result-object p2

    .line 52
    new-instance v0, Lw/lI;

    .line 54
    invoke-direct {v0, v3, v2, v7}, Lw/lI;-><init>(L_0_o_O/f;Llj/Il;I)V

    .line 57
    const v2, 0x9ddf013

    .line 60
    invoke-static {v2, v6, v0, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 63
    move-result-object v0

    .line 64
    const/16 v1, 0x30

    .line 66
    invoke-static {p2, v0, p1, v1}, Lw/g1;->o(Lj2/a;Llj/lI;Lj0/l1;I)V

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 73
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 75
    return-object p1

    .line 76
    :pswitch_0
    check-cast p1, Lj0/l1;

    .line 78
    check-cast p2, Ljava/lang/Number;

    .line 80
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 83
    move-result p2

    .line 84
    and-int/lit8 v0, p2, 0x3

    .line 86
    if-eq v0, v5, :cond_2

    .line 88
    move v0, v6

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v0, v7

    .line 91
    :goto_2
    and-int/2addr p2, v6

    .line 92
    check-cast p1, Lj0/lI1;

    .line 94
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_7

    .line 100
    sget p2, Lj0/lll1;->o0O:I

    .line 102
    sget-object p2, Lx0/ll1;->o:Lx0/Il;

    .line 104
    sget-object v0, Lw/I;->o:Lw/I;

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    sget v0, Lw/I;->o0:F

    .line 111
    sget v5, Lw/I;->oo:F

    .line 113
    invoke-static {p2, v0, v5}, Landroidx/compose/foundation/layout/I;->o(Lx0/ll1;FF)Lx0/ll1;

    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2, v3}, Landroidx/compose/foundation/layout/OoOoO;->o0O(Lx0/ll1;L_0_o_O/f;)Lx0/ll1;

    .line 120
    move-result-object p2

    .line 121
    sget-object v0, L_0_o_O/l;->o:L_0_o_O/l;

    .line 123
    invoke-virtual {v0}, L_0_o_O/l;->O()L_0_o_O/oo00;

    .line 126
    move-result-object v0

    .line 127
    sget-object v3, Lx0/o0o0;->o:Lx0/o0O;

    .line 129
    invoke-virtual {v3}, Lx0/o0O;->Oo0()Lx0/o00;

    .line 132
    move-result-object v3

    .line 133
    invoke-static {v0, v3, p1, v1}, L_0_o_O/r;->o(L_0_o_O/o0Oo;Lx0/o00;Lj0/l1;I)Lw1/________;

    .line 136
    move-result-object v0

    .line 137
    invoke-static {p1, v7}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 140
    move-result v1

    .line 141
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 144
    move-result-object v3

    .line 145
    invoke-static {p1, p2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 148
    move-result-object p2

    .line 149
    sget-object v5, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 151
    invoke-virtual {v5}, Ly1/OoOoO;->o()Llj/o;

    .line 154
    move-result-object v7

    .line 155
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 158
    move-result-object v8

    .line 159
    if-eqz v8, :cond_6

    .line 161
    invoke-virtual {p1}, Lj0/lI1;->q()V

    .line 164
    iget-boolean v8, p1, Lj0/lI1;->_:Z

    .line 166
    if-eqz v8, :cond_3

    .line 168
    invoke-interface {p1, v7}, Lj0/l1;->oo0(Llj/o;)V

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->z()V

    .line 175
    :goto_3
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 178
    move-result-object v7

    .line 179
    invoke-static {v5, v7, v0, v7, v3}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 182
    move-result-object v0

    .line 183
    move-object v3, v7

    .line 184
    check-cast v3, Lj0/lI1;

    .line 186
    iget-boolean v3, v3, Lj0/lI1;->_:Z

    .line 188
    if-nez v3, :cond_4

    .line 190
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 193
    move-result-object v3

    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object v8

    .line 198
    invoke-static {v3, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_5

    .line 204
    :cond_4
    invoke-static {v1, v7, v1, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 207
    :cond_5
    invoke-virtual {v5}, Ly1/OoOoO;->oo()Llj/lI;

    .line 210
    move-result-object v0

    .line 211
    invoke-static {v7, p2, v0}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 214
    sget-object p2, L_0_o_O/v;->o:L_0_o_O/v;

    .line 216
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v2, p2, p1, v0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    invoke-virtual {p1, v6}, Lj0/lI1;->ll11(Z)V

    .line 226
    goto :goto_4

    .line 227
    :cond_6
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 230
    const/4 p1, 0x0

    .line 231
    throw p1

    .line 232
    :cond_7
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 235
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 237
    return-object p1

    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
