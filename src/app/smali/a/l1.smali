.class public final synthetic La/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:I

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lc/_;ILjava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, La/l1;->l:I

    iput-object p1, p0, La/l1;->__________:Ljava/lang/Object;

    iput p2, p0, La/l1;->_______:I

    iput-object p3, p0, La/l1;->________:Ljava/lang/Object;

    iput p4, p0, La/l1;->_________:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 2
    iput p5, p0, La/l1;->l:I

    iput-object p1, p0, La/l1;->__________:Ljava/lang/Object;

    iput-object p2, p0, La/l1;->________:Ljava/lang/Object;

    iput p3, p0, La/l1;->_______:I

    iput p4, p0, La/l1;->_________:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lx0/ll1;II)V
    .locals 1

    .line 3
    const/4 v0, 0x6

    iput v0, p0, La/l1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/l1;->________:Ljava/lang/Object;

    iput-object p2, p0, La/l1;->__________:Ljava/lang/Object;

    iput p3, p0, La/l1;->_______:I

    iput p4, p0, La/l1;->_________:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La/l1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La/l1;->__________:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 10
    iget-object v1, p0, La/l1;->________:Ljava/lang/Object;

    .line 12
    check-cast v1, Ltl/oo;

    .line 14
    check-cast p1, Lj0/l1;

    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    iget p2, p0, La/l1;->_______:I

    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 25
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 28
    move-result p2

    .line 29
    iget v2, p0, La/l1;->_________:I

    .line 31
    invoke-static {v0, v1, p1, p2, v2}, Lmm/O0O0O;->o(Ljava/lang/String;Ltl/oo;Lj0/l1;II)V

    .line 34
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, La/l1;->__________:Ljava/lang/Object;

    .line 39
    check-cast v0, Le1/c;

    .line 41
    iget-object v1, p0, La/l1;->________:Ljava/lang/Object;

    .line 43
    check-cast v1, Le1/l_;

    .line 45
    check-cast p1, Lj0/l1;

    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    iget p2, p0, La/l1;->_______:I

    .line 54
    or-int/lit8 p2, p2, 0x1

    .line 56
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 59
    move-result p2

    .line 60
    iget v2, p0, La/l1;->_________:I

    .line 62
    invoke-static {v0, v1, p1, p2, v2}, Lkn/l1;->O(Le1/c;Le1/l_;Lj0/l1;II)V

    .line 65
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 67
    return-object p1

    .line 68
    :pswitch_1
    iget-object v0, p0, La/l1;->__________:Ljava/lang/Object;

    .line 70
    check-cast v0, Llj/lI;

    .line 72
    iget-object v1, p0, La/l1;->________:Ljava/lang/Object;

    .line 74
    check-cast v1, Llj/lI;

    .line 76
    check-cast p1, Lj0/l1;

    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 80
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    iget p2, p0, La/l1;->_______:I

    .line 85
    or-int/lit8 p2, p2, 0x1

    .line 87
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 90
    move-result p2

    .line 91
    iget v2, p0, La/l1;->_________:I

    .line 93
    invoke-static {v0, v1, p1, p2, v2}, Lkn/Il;->O(Llj/lI;Llj/lI;Lj0/l1;II)V

    .line 96
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 98
    return-object p1

    .line 99
    :pswitch_2
    iget-object v0, p0, La/l1;->__________:Ljava/lang/Object;

    .line 101
    check-cast v0, Lx0/ll1;

    .line 103
    iget-object v1, p0, La/l1;->________:Ljava/lang/Object;

    .line 105
    check-cast v1, Llj/Il;

    .line 107
    check-cast p1, Lj0/l1;

    .line 109
    check-cast p2, Ljava/lang/Integer;

    .line 111
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 114
    iget p2, p0, La/l1;->_______:I

    .line 116
    or-int/lit8 p2, p2, 0x1

    .line 118
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 121
    move-result p2

    .line 122
    iget v2, p0, La/l1;->_________:I

    .line 124
    invoke-static {v0, v1, p1, p2, v2}, Lkn/o0o0;->o(Lx0/ll1;Llj/Il;Lj0/l1;II)V

    .line 127
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 129
    return-object p1

    .line 130
    :pswitch_3
    iget-object v0, p0, La/l1;->__________:Ljava/lang/Object;

    .line 132
    check-cast v0, Lx0/ll1;

    .line 134
    check-cast p1, Lj0/l1;

    .line 136
    check-cast p2, Ljava/lang/Integer;

    .line 138
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 141
    iget p2, p0, La/l1;->_______:I

    .line 143
    or-int/lit8 p2, p2, 0x1

    .line 145
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 148
    move-result p2

    .line 149
    iget-object v1, p0, La/l1;->________:Ljava/lang/Object;

    .line 151
    iget v2, p0, La/l1;->_________:I

    .line 153
    invoke-static {v1, v0, p1, p2, v2}, Lim/llIl;->o(Ljava/lang/Object;Lx0/ll1;Lj0/l1;II)V

    .line 156
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 158
    return-object p1

    .line 159
    :pswitch_4
    iget-object v0, p0, La/l1;->__________:Ljava/lang/Object;

    .line 161
    check-cast v0, Ljava/util/List;

    .line 163
    iget-object v1, p0, La/l1;->________:Ljava/lang/Object;

    .line 165
    check-cast v1, Landroidx/lifecycle/I1l1;

    .line 167
    check-cast p1, Lj0/l1;

    .line 169
    check-cast p2, Ljava/lang/Integer;

    .line 171
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 174
    iget p2, p0, La/l1;->_______:I

    .line 176
    or-int/lit8 p2, p2, 0x1

    .line 178
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 181
    move-result p2

    .line 182
    iget v2, p0, La/l1;->_________:I

    .line 184
    invoke-static {v0, v1, p1, p2, v2}, Ldd/Il;->O(Ljava/util/List;Landroidx/lifecycle/I1l1;Lj0/l1;II)V

    .line 187
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 189
    return-object p1

    .line 190
    :pswitch_5
    iget-object v0, p0, La/l1;->__________:Ljava/lang/Object;

    .line 192
    check-cast v0, Ldd/oOoO;

    .line 194
    iget-object v1, p0, La/l1;->________:Ljava/lang/Object;

    .line 196
    check-cast v1, Landroidx/lifecycle/I1l1;

    .line 198
    check-cast p1, Lj0/l1;

    .line 200
    check-cast p2, Ljava/lang/Integer;

    .line 202
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 205
    iget p2, p0, La/l1;->_______:I

    .line 207
    or-int/lit8 p2, p2, 0x1

    .line 209
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 212
    move-result p2

    .line 213
    iget v2, p0, La/l1;->_________:I

    .line 215
    invoke-static {v0, v1, p1, p2, v2}, Ldd/Il;->o(Ldd/oOoO;Landroidx/lifecycle/I1l1;Lj0/l1;II)V

    .line 218
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 220
    return-object p1

    .line 221
    :pswitch_6
    iget-object v0, p0, La/l1;->__________:Ljava/lang/Object;

    .line 223
    check-cast v0, Ld/oo00;

    .line 225
    check-cast p1, Lj0/l1;

    .line 227
    check-cast p2, Ljava/lang/Integer;

    .line 229
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 232
    iget p2, p0, La/l1;->_________:I

    .line 234
    or-int/lit8 p2, p2, 0x1

    .line 236
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 239
    move-result p2

    .line 240
    iget v1, p0, La/l1;->_______:I

    .line 242
    iget-object v2, p0, La/l1;->________:Ljava/lang/Object;

    .line 244
    invoke-virtual {v0, v1, v2, p1, p2}, Ld/oo00;->Oo0(ILjava/lang/Object;Lj0/l1;I)V

    .line 247
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 249
    return-object p1

    .line 250
    :pswitch_7
    iget-object v0, p0, La/l1;->__________:Ljava/lang/Object;

    .line 252
    check-cast v0, Llj/o;

    .line 254
    iget-object v1, p0, La/l1;->________:Ljava/lang/Object;

    .line 256
    check-cast v1, Lcb/lIlI;

    .line 258
    check-cast p1, Lj0/l1;

    .line 260
    check-cast p2, Ljava/lang/Integer;

    .line 262
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 265
    iget p2, p0, La/l1;->_______:I

    .line 267
    or-int/lit8 p2, p2, 0x1

    .line 269
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 272
    move-result p2

    .line 273
    iget v2, p0, La/l1;->_________:I

    .line 275
    invoke-static {v0, v1, p1, p2, v2}, Lcb/II1;->oO(Llj/o;Lcb/lIlI;Lj0/l1;II)V

    .line 278
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 280
    return-object p1

    .line 281
    :pswitch_8
    iget-object v0, p0, La/l1;->__________:Ljava/lang/Object;

    .line 283
    check-cast v0, Lb/l1;

    .line 285
    check-cast p1, Lj0/l1;

    .line 287
    check-cast p2, Ljava/lang/Integer;

    .line 289
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 292
    iget p2, p0, La/l1;->_________:I

    .line 294
    or-int/lit8 p2, p2, 0x1

    .line 296
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 299
    move-result p2

    .line 300
    iget v1, p0, La/l1;->_______:I

    .line 302
    iget-object v2, p0, La/l1;->________:Ljava/lang/Object;

    .line 304
    invoke-virtual {v0, v1, v2, p1, p2}, Lb/l1;->Oo0(ILjava/lang/Object;Lj0/l1;I)V

    .line 307
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 309
    return-object p1

    .line 310
    :pswitch_9
    iget-object v0, p0, La/l1;->__________:Ljava/lang/Object;

    .line 312
    check-cast v0, La/lI1;

    .line 314
    check-cast p1, Lj0/l1;

    .line 316
    check-cast p2, Ljava/lang/Integer;

    .line 318
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 321
    iget p2, p0, La/l1;->_________:I

    .line 323
    or-int/lit8 p2, p2, 0x1

    .line 325
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 328
    move-result p2

    .line 329
    iget v1, p0, La/l1;->_______:I

    .line 331
    iget-object v2, p0, La/l1;->________:Ljava/lang/Object;

    .line 333
    invoke-virtual {v0, v1, v2, p1, p2}, La/lI1;->Oo0(ILjava/lang/Object;Lj0/l1;I)V

    .line 336
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 338
    return-object p1

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
