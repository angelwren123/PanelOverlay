.class public final Lw/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/Il;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/Il;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw/o_;->l:I

    .line 3
    iput-object p1, p0, Lw/o_;->_______:Llj/Il;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lw/o_;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lw/o_;->_______:Llj/Il;

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lj0/l1;

    .line 14
    check-cast p2, Ljava/lang/Number;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result p2

    .line 20
    and-int/lit8 v0, p2, 0x3

    .line 22
    if-eq v0, v3, :cond_0

    .line 24
    move v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v5

    .line 27
    :goto_0
    and-int/2addr p2, v4

    .line 28
    check-cast p1, Lj0/lI1;

    .line 30
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 36
    sget p2, Lj0/lll1;->o0O:I

    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p2

    .line 45
    invoke-interface {v2, v1, p1, p2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 52
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 54
    return-object p1

    .line 55
    :pswitch_0
    check-cast p1, Lj0/l1;

    .line 57
    check-cast p2, Ljava/lang/Number;

    .line 59
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 62
    move-result p2

    .line 63
    and-int/lit8 v0, p2, 0x3

    .line 65
    if-eq v0, v3, :cond_2

    .line 67
    move v5, v4

    .line 68
    :cond_2
    and-int/2addr p2, v4

    .line 69
    check-cast p1, Lj0/lI1;

    .line 71
    invoke-virtual {p1, p2, v5}, Lj0/lI1;->e(IZ)Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 77
    sget p2, Lj0/lll1;->o0O:I

    .line 79
    sget-object p2, Lx0/ll1;->o:Lx0/Il;

    .line 81
    const/16 v0, 0x36

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v2, p2, p1, v0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 94
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 96
    return-object p1

    .line 97
    :pswitch_1
    check-cast p1, Lj0/l1;

    .line 99
    check-cast p2, Ljava/lang/Number;

    .line 101
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 104
    move-result p2

    .line 105
    and-int/lit8 v0, p2, 0x3

    .line 107
    if-eq v0, v3, :cond_4

    .line 109
    move v0, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move v0, v5

    .line 112
    :goto_3
    and-int/2addr p2, v4

    .line 113
    check-cast p1, Lj0/lI1;

    .line 115
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_9

    .line 121
    sget p2, Lj0/lll1;->o0O:I

    .line 123
    sget-object p2, Lx0/ll1;->o:Lx0/Il;

    .line 125
    const/high16 v0, 0x3f800000    # 1.0f

    .line 127
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 130
    move-result-object p2

    .line 131
    sget-object v0, L_0_o_O/l;->o:L_0_o_O/l;

    .line 133
    invoke-virtual {v0}, L_0_o_O/l;->OO()L_0_o_O/OoOoO;

    .line 136
    move-result-object v0

    .line 137
    sget-object v3, Lx0/o0o0;->o:Lx0/o0O;

    .line 139
    invoke-virtual {v3}, Lx0/o0O;->oo0()Lx0/Oo0;

    .line 142
    move-result-object v3

    .line 143
    invoke-static {v0, v3, p1, v5}, L_0_o_O/ll11;->o(L_0_o_O/OoOoO;Lx0/Oo0;Lj0/l1;I)Lw1/________;

    .line 146
    move-result-object v0

    .line 147
    invoke-static {p1, v5}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 150
    move-result v3

    .line 151
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 154
    move-result-object v5

    .line 155
    invoke-static {p1, p2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 158
    move-result-object p2

    .line 159
    sget-object v6, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 161
    invoke-virtual {v6}, Ly1/OoOoO;->o()Llj/o;

    .line 164
    move-result-object v7

    .line 165
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 168
    move-result-object v8

    .line 169
    if-eqz v8, :cond_8

    .line 171
    invoke-virtual {p1}, Lj0/lI1;->q()V

    .line 174
    iget-boolean v1, p1, Lj0/lI1;->_:Z

    .line 176
    if-eqz v1, :cond_5

    .line 178
    invoke-interface {p1, v7}, Lj0/l1;->oo0(Llj/o;)V

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    invoke-virtual {p1}, Lj0/lI1;->z()V

    .line 185
    :goto_4
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 188
    move-result-object v1

    .line 189
    invoke-static {v6, v1, v0, v1, v5}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 192
    move-result-object v0

    .line 193
    move-object v5, v1

    .line 194
    check-cast v5, Lj0/lI1;

    .line 196
    iget-boolean v5, v5, Lj0/lI1;->_:Z

    .line 198
    if-nez v5, :cond_6

    .line 200
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 203
    move-result-object v5

    .line 204
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    move-result-object v7

    .line 208
    invoke-static {v5, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_7

    .line 214
    :cond_6
    invoke-static {v3, v1, v3, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 217
    :cond_7
    invoke-virtual {v6}, Ly1/OoOoO;->oo()Llj/lI;

    .line 220
    move-result-object v0

    .line 221
    invoke-static {v1, p2, v0}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 224
    sget-object p2, L_0_o_O/I1I1I;->o:L_0_o_O/I1I1I;

    .line 226
    const/4 v0, 0x6

    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v2, p2, p1, v0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    invoke-virtual {p1, v4}, Lj0/lI1;->ll11(Z)V

    .line 237
    goto :goto_5

    .line 238
    :cond_8
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 241
    throw v1

    .line 242
    :cond_9
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 245
    :goto_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 247
    return-object p1

    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
