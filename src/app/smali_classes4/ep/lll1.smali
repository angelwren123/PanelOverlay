.class public final synthetic Lep/lll1;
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
    const/16 p1, 0x8

    iput p1, p0, Lep/lll1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lep/lll1;->_______:Llj/lI;

    return-void
.end method

.method public synthetic constructor <init>(Llj/lI;IB)V
    .locals 0

    .line 2
    iput p2, p0, Lep/lll1;->l:I

    iput-object p1, p0, Lep/lll1;->_______:Llj/lI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lep/lll1;->l:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lep/lll1;->_______:Llj/lI;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lj0/l1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {v3}, Lj0/d1;->o(I)I

    .line 21
    move-result p2

    .line 22
    invoke-static {v4, p1, p2}, Lw/t0;->oO(Llj/lI;Lj0/l1;I)V

    .line 25
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lt0/I;

    .line 30
    invoke-interface {v4, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/util/List;

    .line 36
    move-object v0, p2

    .line 37
    check-cast v0, Ljava/util/Collection;

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 42
    move-result v1

    .line 43
    :goto_0
    if-ge v2, v1, :cond_2

    .line 45
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_1

    .line 51
    invoke-interface {p1, v3}, Lt0/I;->o(Ljava/lang/Object;)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    const-string p2, "item at index "

    .line 62
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    const-string p2, " can\'t be saved: "

    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p2

    .line 90
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_3

    .line 99
    new-instance p1, Ljava/util/ArrayList;

    .line 101
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/4 p1, 0x0

    .line 106
    :goto_2
    return-object p1

    .line 107
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 109
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result p1

    .line 113
    invoke-static {v4, p1, p2}, Lkotlin/sequences/lI1;->________(Llj/lI;ILjava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :pswitch_2
    check-cast p1, Ljava/io/File;

    .line 120
    check-cast p2, Ljava/io/IOException;

    .line 122
    invoke-static {v4, p1, p2}, Lkotlin/io/ll;->_(Llj/lI;Ljava/io/File;Ljava/io/IOException;)Lkotlin/_____;

    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_3
    check-cast p1, Lj0/l1;

    .line 129
    check-cast p2, Ljava/lang/Integer;

    .line 131
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 134
    move-result p2

    .line 135
    and-int/lit8 v0, p2, 0x3

    .line 137
    if-eq v0, v1, :cond_4

    .line 139
    move v0, v3

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move v0, v2

    .line 142
    :goto_3
    and-int/2addr p2, v3

    .line 143
    check-cast p1, Lj0/lI1;

    .line 145
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_5

    .line 151
    sget p2, Lj0/lll1;->o0O:I

    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object p2

    .line 157
    invoke-interface {v4, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 164
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 166
    return-object p1

    .line 167
    :pswitch_4
    check-cast p1, Lj0/l1;

    .line 169
    check-cast p2, Ljava/lang/Integer;

    .line 171
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 174
    move-result p2

    .line 175
    and-int/lit8 v0, p2, 0x3

    .line 177
    if-eq v0, v1, :cond_6

    .line 179
    move v0, v3

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    move v0, v2

    .line 182
    :goto_5
    and-int/2addr p2, v3

    .line 183
    check-cast p1, Lj0/lI1;

    .line 185
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_7

    .line 191
    sget p2, Lj0/lll1;->o0O:I

    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object p2

    .line 197
    invoke-interface {v4, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    goto :goto_6

    .line 201
    :cond_7
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 204
    :goto_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 206
    return-object p1

    .line 207
    :pswitch_5
    check-cast p1, Lj0/l1;

    .line 209
    check-cast p2, Ljava/lang/Integer;

    .line 211
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 214
    move-result p2

    .line 215
    and-int/lit8 v0, p2, 0x3

    .line 217
    if-eq v0, v1, :cond_8

    .line 219
    move v0, v3

    .line 220
    goto :goto_7

    .line 221
    :cond_8
    move v0, v2

    .line 222
    :goto_7
    and-int/2addr p2, v3

    .line 223
    check-cast p1, Lj0/lI1;

    .line 225
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 228
    move-result p2

    .line 229
    if-eqz p2, :cond_9

    .line 231
    sget p2, Lj0/lll1;->o0O:I

    .line 233
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    move-result-object p2

    .line 237
    invoke-interface {v4, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    goto :goto_8

    .line 241
    :cond_9
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 244
    :goto_8
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 246
    return-object p1

    .line 247
    :pswitch_6
    check-cast p1, Lj0/l1;

    .line 249
    check-cast p2, Ljava/lang/Integer;

    .line 251
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 254
    move-result p2

    .line 255
    and-int/lit8 v0, p2, 0x3

    .line 257
    if-eq v0, v1, :cond_a

    .line 259
    move v0, v3

    .line 260
    goto :goto_9

    .line 261
    :cond_a
    move v0, v2

    .line 262
    :goto_9
    and-int/2addr p2, v3

    .line 263
    check-cast p1, Lj0/lI1;

    .line 265
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 268
    move-result p2

    .line 269
    if-eqz p2, :cond_b

    .line 271
    sget p2, Lj0/lll1;->o0O:I

    .line 273
    invoke-static {}, Lf0/ee;->OO()Lj0/z0;

    .line 276
    move-result-object p2

    .line 277
    int-to-float v0, v2

    .line 278
    new-instance v5, Lx2/oo00;

    .line 280
    invoke-direct {v5, v0}, Lx2/oo00;-><init>(F)V

    .line 283
    invoke-virtual {p2, v5}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 286
    move-result-object p2

    .line 287
    new-instance v0, Lep/lll1;

    .line 289
    invoke-direct {v0, v4, v1, v2}, Lep/lll1;-><init>(Llj/lI;IB)V

    .line 292
    const/16 v1, 0x36

    .line 294
    const v2, -0x40ced84e

    .line 297
    invoke-static {v2, v3, v0, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 300
    move-result-object v0

    .line 301
    const/16 v1, 0x38

    .line 303
    invoke-static {p2, v0, p1, v1}, Lj0/I1I1I;->o(Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 306
    goto :goto_a

    .line 307
    :cond_b
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 310
    :goto_a
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 312
    return-object p1

    .line 313
    :pswitch_7
    check-cast p1, Lj0/l1;

    .line 315
    check-cast p2, Ljava/lang/Integer;

    .line 317
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 320
    move-result p2

    .line 321
    and-int/lit8 v0, p2, 0x3

    .line 323
    if-eq v0, v1, :cond_c

    .line 325
    move v2, v3

    .line 326
    :cond_c
    and-int/2addr p2, v3

    .line 327
    check-cast p1, Lj0/lI1;

    .line 329
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 332
    move-result p2

    .line 333
    if-eqz p2, :cond_d

    .line 335
    sget p2, Lj0/lll1;->o0O:I

    .line 337
    const/4 p2, 0x6

    .line 338
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    move-result-object p2

    .line 342
    invoke-interface {v4, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    goto :goto_b

    .line 346
    :cond_d
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 349
    :goto_b
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 351
    return-object p1

    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
