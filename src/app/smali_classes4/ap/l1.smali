.class public final Lap/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lap/l1;->l:I

    iput-object p1, p0, Lap/l1;->________:Ljava/lang/Object;

    iput-object p2, p0, Lap/l1;->_________:Ljava/lang/Object;

    iput-object p3, p0, Lap/l1;->_______:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx0/ll1;Lj0/x;Llj/lI;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lap/l1;->l:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap/l1;->________:Ljava/lang/Object;

    iput-object p2, p0, Lap/l1;->_______:Ljava/lang/Object;

    iput-object p3, p0, Lap/l1;->_________:Ljava/lang/Object;

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lap/l1;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Lap/l1;->_______:Ljava/lang/Object;

    .line 7
    iget-object v4, p0, Lap/l1;->_________:Ljava/lang/Object;

    .line 9
    iget-object v5, p0, Lap/l1;->________:Ljava/lang/Object;

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p1, Lj0/l1;

    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 22
    move-result p2

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 25
    if-eq v0, v2, :cond_0

    .line 27
    move v1, v6

    .line 28
    :cond_0
    and-int/2addr p2, v6

    .line 29
    check-cast p1, Lj0/lI1;

    .line 31
    invoke-virtual {p1, p2, v1}, Lj0/lI1;->e(IZ)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    sget p2, Lj0/lll1;->o0O:I

    .line 39
    invoke-static {}, Lw/llIl;->o()Lj0/z0;

    .line 42
    move-result-object p2

    .line 43
    check-cast v5, Lj0/b3;

    .line 45
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Le1/l_;

    .line 51
    iget-wide v0, v0, Le1/l_;->o:J

    .line 53
    invoke-static {v0, v1}, Le1/l_;->o0(J)F

    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v0}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 64
    move-result-object p2

    .line 65
    new-instance v0, Lw/lI;

    .line 67
    check-cast v4, L_0_o_O/f;

    .line 69
    check-cast v3, Llj/Il;

    .line 71
    invoke-direct {v0, v4, v3, v6}, Lw/lI;-><init>(L_0_o_O/f;Llj/Il;I)V

    .line 74
    const/16 v1, 0x36

    .line 76
    const v2, -0x33da2ede    # -4.346791E7f

    .line 79
    invoke-static {v2, v6, v0, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 82
    move-result-object v0

    .line 83
    const/16 v1, 0x38

    .line 85
    invoke-static {p2, v0, p1, v1}, Lj0/I1I1I;->o(Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 92
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 94
    return-object p1

    .line 95
    :pswitch_0
    check-cast p1, Lj0/l1;

    .line 97
    check-cast p2, Ljava/lang/Number;

    .line 99
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 102
    move-result p2

    .line 103
    and-int/lit8 v0, p2, 0x3

    .line 105
    if-eq v0, v2, :cond_2

    .line 107
    move v0, v6

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v0, v1

    .line 110
    :goto_1
    and-int/2addr p2, v6

    .line 111
    check-cast p1, Lj0/lI1;

    .line 113
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_8

    .line 119
    sget p2, Lj0/lll1;->o0O:I

    .line 121
    check-cast v5, Lx0/ll1;

    .line 123
    check-cast v3, Lj0/x;

    .line 125
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 128
    move-result-object p2

    .line 129
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 131
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    if-ne p2, v0, :cond_3

    .line 137
    new-instance p2, Lbp/Il1;

    .line 139
    const/16 v0, 0x11

    .line 141
    invoke-direct {p2, v3, v0}, Lbp/Il1;-><init>(Lj0/x;I)V

    .line 144
    invoke-interface {p1, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 147
    :cond_3
    check-cast p2, Llj/OoOoO;

    .line 149
    invoke-static {v5, p2}, Landroidx/compose/ui/layout/l1;->o(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 152
    move-result-object p2

    .line 153
    check-cast v4, Llj/lI;

    .line 155
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 157
    invoke-virtual {v0}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0, v6}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 164
    move-result-object v0

    .line 165
    invoke-static {p1, v1}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 168
    move-result-wide v2

    .line 169
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    move-result v2

    .line 173
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 176
    move-result-object v3

    .line 177
    invoke-static {p1, p2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 180
    move-result-object p2

    .line 181
    sget-object v5, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 183
    invoke-virtual {v5}, Ly1/OoOoO;->o()Llj/o;

    .line 186
    move-result-object v7

    .line 187
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 190
    move-result-object v8

    .line 191
    if-eqz v8, :cond_7

    .line 193
    invoke-virtual {p1}, Lj0/lI1;->q()V

    .line 196
    iget-boolean v8, p1, Lj0/lI1;->_:Z

    .line 198
    if-eqz v8, :cond_4

    .line 200
    invoke-interface {p1, v7}, Lj0/l1;->oo0(Llj/o;)V

    .line 203
    goto :goto_2

    .line 204
    :cond_4
    invoke-virtual {p1}, Lj0/lI1;->z()V

    .line 207
    :goto_2
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 210
    move-result-object v7

    .line 211
    invoke-static {v5, v7, v0, v7, v3}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 214
    move-result-object v0

    .line 215
    move-object v3, v7

    .line 216
    check-cast v3, Lj0/lI1;

    .line 218
    iget-boolean v3, v3, Lj0/lI1;->_:Z

    .line 220
    if-nez v3, :cond_5

    .line 222
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 225
    move-result-object v3

    .line 226
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object v8

    .line 230
    invoke-static {v3, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_6

    .line 236
    :cond_5
    invoke-static {v2, v7, v2, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 239
    :cond_6
    invoke-static {v5, v7, p2, v1}, Lkotlin/sequences/l1;->oo(Ly1/OoOoO;Lj0/l1;Lx0/ll1;I)Ljava/lang/Integer;

    .line 242
    move-result-object p2

    .line 243
    invoke-interface {v4, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    invoke-virtual {p1, v6}, Lj0/lI1;->ll11(Z)V

    .line 249
    goto :goto_3

    .line 250
    :cond_7
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 253
    const/4 p1, 0x0

    .line 254
    throw p1

    .line 255
    :cond_8
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 258
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 260
    return-object p1

    .line 261
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 263
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 266
    check-cast p2, Ljava/lang/String;

    .line 268
    const-string p1, "<unused var>"

    .line 270
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    check-cast v5, Lap/Oo0;

    .line 275
    invoke-virtual {v5}, Lap/Oo0;->O()Ljava/util/List;

    .line 278
    move-result-object p1

    .line 279
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 282
    move-result p1

    .line 283
    if-gt p1, v6, :cond_9

    .line 285
    invoke-virtual {v5}, Lap/Oo0;->O()Ljava/util/List;

    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lap/o;

    .line 295
    if-eqz p1, :cond_a

    .line 297
    check-cast v4, Llj/OoOoO;

    .line 299
    invoke-interface {v4, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    goto :goto_4

    .line 303
    :cond_9
    check-cast v3, Lj0/x;

    .line 305
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 307
    invoke-interface {v3, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 310
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 312
    return-object p1

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
