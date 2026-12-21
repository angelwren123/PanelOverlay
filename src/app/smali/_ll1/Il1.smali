.class public final synthetic L_ll1/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/OoOoO;I)V
    .locals 0

    .line 1
    iput p2, p0, L_ll1/Il1;->l:I

    .line 3
    iput-object p1, p0, L_ll1/Il1;->_______:Llj/OoOoO;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, L_ll1/Il1;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/16 v7, 0x10

    .line 12
    const/16 v8, 0x140

    .line 14
    const-string v9, "$this$AnimatedVisibility"

    .line 16
    iget-object v10, p0, L_ll1/Il1;->_______:Llj/OoOoO;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    check-cast p1, L_l/ll11;

    .line 23
    check-cast p2, Lj0/l1;

    .line 25
    check-cast p3, Ljava/lang/Integer;

    .line 27
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {p1, v9}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget p1, Lj0/lll1;->o0O:I

    .line 35
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 37
    int-to-float p3, v8

    .line 38
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 40
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    .line 43
    move-result-object p1

    .line 44
    int-to-float p3, v7

    .line 45
    invoke-static {p1, p3, v6, v5}, Landroidx/compose/foundation/layout/OoOoO;->oo0(Lx0/ll1;FFI)Lx0/ll1;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v2}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 52
    move-result-object p1

    .line 53
    sget-object p3, Lx0/o0o0;->o:Lx0/o0O;

    .line 55
    invoke-virtual {p3}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 58
    move-result-object p3

    .line 59
    invoke-static {p3, v1}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 62
    move-result-object p3

    .line 63
    invoke-static {p2, v1}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 66
    move-result-wide v6

    .line 67
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    move-result v0

    .line 71
    invoke-interface {p2}, Lj0/l1;->Oo0()Lj0/__;

    .line 74
    move-result-object v2

    .line 75
    invoke-static {p2, p1}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 78
    move-result-object p1

    .line 79
    sget-object v6, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 81
    invoke-virtual {v6}, Ly1/OoOoO;->o()Llj/o;

    .line 84
    move-result-object v7

    .line 85
    invoke-interface {p2}, Lj0/l1;->o0()Lj0/o0O;

    .line 88
    move-result-object v8

    .line 89
    if-eqz v8, :cond_3

    .line 91
    move-object v8, p2

    .line 92
    check-cast v8, Lj0/lI1;

    .line 94
    invoke-virtual {v8}, Lj0/lI1;->q()V

    .line 97
    iget-boolean v9, v8, Lj0/lI1;->_:Z

    .line 99
    if-eqz v9, :cond_0

    .line 101
    invoke-interface {p2, v7}, Lj0/l1;->oo0(Llj/o;)V

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {v8}, Lj0/lI1;->z()V

    .line 108
    :goto_0
    invoke-static {p2}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 111
    move-result-object v7

    .line 112
    invoke-static {v6, v7, p3, v7, v2}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 115
    move-result-object p3

    .line 116
    move-object v2, v7

    .line 117
    check-cast v2, Lj0/lI1;

    .line 119
    iget-boolean v2, v2, Lj0/lI1;->_:Z

    .line 121
    if-nez v2, :cond_1

    .line 123
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 126
    move-result-object v2

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v9

    .line 131
    invoke-static {v2, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_2

    .line 137
    :cond_1
    invoke-static {v0, v7, v0, p3}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 140
    :cond_2
    invoke-virtual {v6}, Ly1/OoOoO;->oo()Llj/lI;

    .line 143
    move-result-object p3

    .line 144
    invoke-static {v7, p1, p3}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 147
    invoke-static {v10, v4, p2, v1, v5}, Lni/l1I1;->o0(Llj/OoOoO;Lx0/ll1;Lj0/l1;II)V

    .line 150
    invoke-virtual {v8, v3}, Lj0/lI1;->ll11(Z)V

    .line 153
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 155
    return-object p1

    .line 156
    :cond_3
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 159
    throw v4

    .line 160
    :pswitch_0
    check-cast p1, L_l/ll11;

    .line 162
    check-cast p2, Lj0/l1;

    .line 164
    check-cast p3, Ljava/lang/Integer;

    .line 166
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-static {p1, v9}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    sget p1, Lj0/lll1;->o0O:I

    .line 174
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 176
    int-to-float p3, v8

    .line 177
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 179
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    .line 182
    move-result-object p1

    .line 183
    int-to-float p3, v7

    .line 184
    invoke-static {p1, p3, v6, v5}, Landroidx/compose/foundation/layout/OoOoO;->oo0(Lx0/ll1;FFI)Lx0/ll1;

    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1, v2}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 191
    move-result-object p1

    .line 192
    sget-object p3, Lx0/o0o0;->o:Lx0/o0O;

    .line 194
    invoke-virtual {p3}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 197
    move-result-object p3

    .line 198
    invoke-static {p3, v1}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 201
    move-result-object p3

    .line 202
    invoke-static {p2, v1}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 205
    move-result-wide v6

    .line 206
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    move-result v0

    .line 210
    invoke-interface {p2}, Lj0/l1;->Oo0()Lj0/__;

    .line 213
    move-result-object v2

    .line 214
    invoke-static {p2, p1}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 217
    move-result-object p1

    .line 218
    sget-object v6, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 220
    invoke-virtual {v6}, Ly1/OoOoO;->o()Llj/o;

    .line 223
    move-result-object v7

    .line 224
    invoke-interface {p2}, Lj0/l1;->o0()Lj0/o0O;

    .line 227
    move-result-object v8

    .line 228
    if-eqz v8, :cond_7

    .line 230
    move-object v8, p2

    .line 231
    check-cast v8, Lj0/lI1;

    .line 233
    invoke-virtual {v8}, Lj0/lI1;->q()V

    .line 236
    iget-boolean v9, v8, Lj0/lI1;->_:Z

    .line 238
    if-eqz v9, :cond_4

    .line 240
    invoke-interface {p2, v7}, Lj0/l1;->oo0(Llj/o;)V

    .line 243
    goto :goto_1

    .line 244
    :cond_4
    invoke-virtual {v8}, Lj0/lI1;->z()V

    .line 247
    :goto_1
    invoke-static {p2}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 250
    move-result-object v7

    .line 251
    invoke-static {v6, v7, p3, v7, v2}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 254
    move-result-object p3

    .line 255
    move-object v2, v7

    .line 256
    check-cast v2, Lj0/lI1;

    .line 258
    iget-boolean v2, v2, Lj0/lI1;->_:Z

    .line 260
    if-nez v2, :cond_5

    .line 262
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 265
    move-result-object v2

    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    move-result-object v9

    .line 270
    invoke-static {v2, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_6

    .line 276
    :cond_5
    invoke-static {v0, v7, v0, p3}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 279
    :cond_6
    invoke-virtual {v6}, Ly1/OoOoO;->oo()Llj/lI;

    .line 282
    move-result-object p3

    .line 283
    invoke-static {v7, p1, p3}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 286
    invoke-static {v10, v4, p2, v1, v5}, Lni/l1I1;->oO(Llj/OoOoO;Lx0/ll1;Lj0/l1;II)V

    .line 289
    invoke-virtual {v8, v3}, Lj0/lI1;->ll11(Z)V

    .line 292
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 294
    return-object p1

    .line 295
    :cond_7
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 298
    throw v4

    .line 299
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 301
    check-cast p3, Lkotlin/coroutines/l;

    .line 303
    invoke-static {v10, p1, p2, p3}, Lkotlinx/coroutines/Il;->o0o0(Llj/OoOoO;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/l;)Lkotlin/_____;

    .line 306
    move-result-object p1

    .line 307
    return-object p1

    .line 308
    :pswitch_2
    check-cast p1, Ls1/IlIl;

    .line 310
    check-cast p2, Ls1/IlIl;

    .line 312
    check-cast p3, Ld1/o0o0;

    .line 314
    iget-wide p1, p2, Ls1/IlIl;->o0:J

    .line 316
    new-instance p3, Ld1/o0o0;

    .line 318
    invoke-direct {p3, p1, p2}, Ld1/o0o0;-><init>(J)V

    .line 321
    invoke-interface {v10, p3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 326
    return-object p1

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
