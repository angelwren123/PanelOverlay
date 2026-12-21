.class public final Lv/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Lx0/ll1;

.field public final synthetic _________:Lv/lI1;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(JZLx0/ll1;Lv/lI1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lv/o0O;->l:J

    .line 6
    iput-boolean p3, p0, Lv/o0O;->_______:Z

    .line 8
    iput-object p4, p0, Lv/o0O;->________:Lx0/ll1;

    .line 10
    iput-object p5, p0, Lv/o0O;->_________:Lv/lI1;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    check-cast p1, Lj0/lI1;

    .line 22
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_b

    .line 28
    sget p2, Lj0/lll1;->o0O:I

    .line 30
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 35
    iget-wide v4, p0, Lv/o0O;->l:J

    .line 37
    cmp-long p2, v4, v0

    .line 39
    iget-object v0, p0, Lv/o0O;->_________:Lv/lI1;

    .line 41
    iget-boolean v1, p0, Lv/o0O;->_______:Z

    .line 43
    if-eqz p2, :cond_8

    .line 45
    const p2, 0x34c4c6

    .line 48
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 51
    if-eqz v1, :cond_1

    .line 53
    sget-object p2, L_0_o_O/o00;->o:L_0_o_O/o00;

    .line 55
    invoke-virtual {p2}, L_0_o_O/o00;->O()L_0_o_O/o0Oo;

    .line 58
    move-result-object p2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object p2, L_0_o_O/o00;->o:L_0_o_O/o00;

    .line 62
    invoke-virtual {p2}, L_0_o_O/o00;->o()L_0_o_O/o0Oo;

    .line 65
    move-result-object p2

    .line 66
    :goto_1
    invoke-static {v4, v5}, Lx2/I;->O(J)F

    .line 69
    move-result v7

    .line 70
    invoke-static {v4, v5}, Lx2/I;->o(J)F

    .line 73
    move-result v8

    .line 74
    const/4 v10, 0x0

    .line 75
    const/16 v11, 0xc

    .line 77
    iget-object v6, p0, Lv/o0O;->________:Lx0/ll1;

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/I;->o00(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Lx0/o0o0;->o:Lx0/o0O;

    .line 86
    invoke-virtual {v5}, Lx0/o0O;->o00()Lx0/o00;

    .line 89
    move-result-object v5

    .line 90
    invoke-static {p2, v5, p1, v3}, L_0_o_O/r;->o(L_0_o_O/o0Oo;Lx0/o00;Lj0/l1;I)Lw1/________;

    .line 93
    move-result-object p2

    .line 94
    invoke-static {p1, v3}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 97
    move-result-wide v5

    .line 98
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    move-result v5

    .line 102
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 105
    move-result-object v6

    .line 106
    invoke-static {p1, v4}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 109
    move-result-object v4

    .line 110
    sget-object v7, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 112
    invoke-virtual {v7}, Ly1/OoOoO;->o()Llj/o;

    .line 115
    move-result-object v8

    .line 116
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 119
    move-result-object v9

    .line 120
    if-eqz v9, :cond_7

    .line 122
    invoke-virtual {p1}, Lj0/lI1;->q()V

    .line 125
    iget-boolean v9, p1, Lj0/lI1;->_:Z

    .line 127
    if-eqz v9, :cond_2

    .line 129
    invoke-interface {p1, v8}, Lj0/l1;->oo0(Llj/o;)V

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {p1}, Lj0/lI1;->z()V

    .line 136
    :goto_2
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 139
    move-result-object v8

    .line 140
    invoke-static {v7, v8, p2, v8, v6}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 143
    move-result-object p2

    .line 144
    move-object v6, v8

    .line 145
    check-cast v6, Lj0/lI1;

    .line 147
    iget-boolean v6, v6, Lj0/lI1;->_:Z

    .line 149
    if-nez v6, :cond_3

    .line 151
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 154
    move-result-object v6

    .line 155
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v9

    .line 159
    invoke-static {v6, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_4

    .line 165
    :cond_3
    invoke-static {v5, v8, v5, p2}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 168
    :cond_4
    invoke-virtual {v7}, Ly1/OoOoO;->oo()Llj/lI;

    .line 171
    move-result-object p2

    .line 172
    invoke-static {v8, v4, p2}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 175
    sget-object p2, Lx0/ll1;->o:Lx0/Il;

    .line 177
    invoke-interface {p1, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 180
    move-result v4

    .line 181
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 184
    move-result-object v5

    .line 185
    if-nez v4, :cond_5

    .line 187
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 189
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 192
    move-result-object v4

    .line 193
    if-ne v5, v4, :cond_6

    .line 195
    :cond_5
    new-instance v5, Lv/oo;

    .line 197
    invoke-direct {v5, v0, v3}, Lv/oo;-><init>(Lv/lI1;I)V

    .line 200
    invoke-interface {p1, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 203
    :cond_6
    check-cast v5, Llj/o;

    .line 205
    const/4 v0, 0x6

    .line 206
    invoke-static {p2, v5, v1, p1, v0}, Lv/oOoO;->o0(Lx0/ll1;Llj/o;ZLj0/l1;I)V

    .line 209
    invoke-virtual {p1, v2}, Lj0/lI1;->ll11(Z)V

    .line 212
    invoke-virtual {p1, v3}, Lj0/lI1;->ll11(Z)V

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 219
    const/4 p1, 0x0

    .line 220
    throw p1

    .line 221
    :cond_8
    const p2, 0x42f938

    .line 224
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 227
    invoke-interface {p1, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 230
    move-result p2

    .line 231
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 234
    move-result-object v4

    .line 235
    if-nez p2, :cond_9

    .line 237
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 239
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 242
    move-result-object p2

    .line 243
    if-ne v4, p2, :cond_a

    .line 245
    :cond_9
    new-instance v4, Lv/oo;

    .line 247
    invoke-direct {v4, v0, v2}, Lv/oo;-><init>(Lv/lI1;I)V

    .line 250
    invoke-interface {p1, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 253
    :cond_a
    check-cast v4, Llj/o;

    .line 255
    iget-object p2, p0, Lv/o0O;->________:Lx0/ll1;

    .line 257
    invoke-static {p2, v4, v1, p1, v3}, Lv/oOoO;->o0(Lx0/ll1;Llj/o;ZLj0/l1;I)V

    .line 260
    invoke-virtual {p1, v3}, Lj0/lI1;->ll11(Z)V

    .line 263
    goto :goto_3

    .line 264
    :cond_b
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 267
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 269
    return-object p1
.end method
