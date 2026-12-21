.class public final L_0ol/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, L_0ol/__________;->l:I

    .line 3
    iput-object p1, p0, L_0ol/__________;->_______:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, L_0ol/__________;->________:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, L_0ol/__________;->_________:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, L_0ol/__________;->__________:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p2, p0, L_0ol/__________;->l:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    check-cast p1, Ld1/o0o0;

    .line 8
    iget-wide p1, p1, Ld1/o0o0;->o:J

    .line 10
    iget-object v0, p0, L_0ol/__________;->_________:Ljava/lang/Object;

    .line 12
    check-cast v0, Lj0/u;

    .line 14
    sget-object v1, Ld1/o0o0;->O:Ld1/o00;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-wide v1, Ld1/o0o0;->oo:J

    .line 21
    invoke-static {p1, p2, v1, v2}, Ld1/o0o0;->O(JJ)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 29
    check-cast v0, Lj0/j2;

    .line 31
    invoke-virtual {v0, p1}, Lj0/j2;->OO0(F)V

    .line 34
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p0, L_0ol/__________;->__________:Ljava/lang/Object;

    .line 39
    check-cast v1, Lj0/x;

    .line 41
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lkm/Il;

    .line 47
    iget-wide v1, v1, Lkm/Il;->o:J

    .line 49
    iget-object v3, p0, L_0ol/__________;->_______:Ljava/lang/Object;

    .line 51
    check-cast v3, L_ll1/x;

    .line 53
    invoke-static {v3, p1, p2}, Lkm/I;->oO(L_ll1/x;J)F

    .line 56
    move-result p1

    .line 57
    invoke-static {v1, v2}, Lkm/I;->O(J)F

    .line 60
    move-result p2

    .line 61
    div-float/2addr p1, p2

    .line 62
    const/high16 p2, 0x3f800000    # 1.0f

    .line 64
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 67
    move-result p1

    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 72
    move-result p1

    .line 73
    iget-object p2, p0, L_0ol/__________;->________:Ljava/lang/Object;

    .line 75
    check-cast p2, Llj/OoOoO;

    .line 77
    invoke-static {p1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 80
    move-result-object v1

    .line 81
    invoke-interface {p2, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    check-cast v0, Lj0/j2;

    .line 86
    invoke-virtual {v0, p1}, Lj0/j2;->OO0(F)V

    .line 89
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 91
    :goto_0
    return-object p1

    .line 92
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    move-result p1

    .line 98
    iget-object p2, p0, L_0ol/__________;->_________:Ljava/lang/Object;

    .line 100
    check-cast p2, Lv/f0;

    .line 102
    iget-object v0, p0, L_0ol/__________;->_______:Ljava/lang/Object;

    .line 104
    check-cast v0, Lh/d;

    .line 106
    if-eqz p1, :cond_1

    .line 108
    invoke-virtual {v0}, Lh/d;->OO()Z

    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_1

    .line 114
    iget-object p1, p0, L_0ol/__________;->________:Ljava/lang/Object;

    .line 116
    move-object v2, p1

    .line 117
    check-cast v2, Lp2/_l;

    .line 119
    invoke-virtual {p2}, Lv/f0;->I1l1()Lp2/_0;

    .line 122
    move-result-object v3

    .line 123
    iget-object p1, p0, L_0ol/__________;->__________:Ljava/lang/Object;

    .line 125
    move-object v5, p1

    .line 126
    check-cast v5, Lp2/l1;

    .line 128
    invoke-virtual {p2}, Lv/f0;->lI1()Lp2/____;

    .line 131
    move-result-object p1

    .line 132
    sget-object v1, Lh/a0;->o:Lh/a0$o;

    .line 134
    invoke-virtual {v0}, Lh/d;->o0Oo()Lp2/OoOoO;

    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v0}, Lh/d;->O0O0()Llj/OoOoO;

    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v0}, Lh/d;->oOoO()Llj/OoOoO;

    .line 145
    move-result-object v7

    .line 146
    invoke-virtual/range {v1 .. v7}, Lh/a0$o;->o0O(Lp2/_l;Lp2/_0;Lp2/OoOoO;Lp2/l1;Llj/OoOoO;Llj/OoOoO;)Lp2/_ll1;

    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {v0, p2}, Lh/d;->ll1(Lp2/_ll1;)V

    .line 153
    invoke-static {v0, v3, p1}, Lh/________;->OO(Lh/d;Lp2/_0;Lp2/____;)V

    .line 156
    goto :goto_1

    .line 157
    :cond_1
    invoke-static {v0}, Lh/________;->Oo(Lh/d;)V

    .line 160
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 162
    return-object p1

    .line 163
    :pswitch_1
    check-cast p1, L_oO0_/l;

    .line 165
    iget-object p2, p0, L_0ol/__________;->_________:Ljava/lang/Object;

    .line 167
    check-cast p2, Lkotlin/jvm/internal/_l;

    .line 169
    iget-object v0, p0, L_0ol/__________;->________:Ljava/lang/Object;

    .line 171
    check-cast v0, Lkotlin/jvm/internal/_l;

    .line 173
    iget-object v1, p0, L_0ol/__________;->_______:Ljava/lang/Object;

    .line 175
    check-cast v1, Lkotlin/jvm/internal/_l;

    .line 177
    instance-of v2, p1, L_oO0_/l1;

    .line 179
    const/4 v3, 0x1

    .line 180
    if-eqz v2, :cond_2

    .line 182
    iget p1, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 184
    add-int/2addr p1, v3

    .line 185
    iput p1, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 187
    goto :goto_2

    .line 188
    :cond_2
    instance-of v2, p1, L_oO0_/ll1;

    .line 190
    if-eqz v2, :cond_3

    .line 192
    iget p1, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 194
    add-int/lit8 p1, p1, -0x1

    .line 196
    iput p1, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 198
    goto :goto_2

    .line 199
    :cond_3
    instance-of v2, p1, L_oO0_/II;

    .line 201
    if-eqz v2, :cond_4

    .line 203
    iget p1, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 205
    add-int/lit8 p1, p1, -0x1

    .line 207
    iput p1, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 209
    goto :goto_2

    .line 210
    :cond_4
    instance-of v2, p1, L_oO0_/oo00;

    .line 212
    if-eqz v2, :cond_5

    .line 214
    iget p1, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 216
    add-int/2addr p1, v3

    .line 217
    iput p1, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 219
    goto :goto_2

    .line 220
    :cond_5
    instance-of v2, p1, L_oO0_/O0O0O;

    .line 222
    if-eqz v2, :cond_6

    .line 224
    iget p1, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 226
    add-int/lit8 p1, p1, -0x1

    .line 228
    iput p1, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 230
    goto :goto_2

    .line 231
    :cond_6
    instance-of v2, p1, L_oO0_/o0o0;

    .line 233
    if-eqz v2, :cond_7

    .line 235
    iget p1, p2, Lkotlin/jvm/internal/_l;->l:I

    .line 237
    add-int/2addr p1, v3

    .line 238
    iput p1, p2, Lkotlin/jvm/internal/_l;->l:I

    .line 240
    goto :goto_2

    .line 241
    :cond_7
    instance-of p1, p1, L_oO0_/oOoO;

    .line 243
    if-eqz p1, :cond_8

    .line 245
    iget p1, p2, Lkotlin/jvm/internal/_l;->l:I

    .line 247
    add-int/lit8 p1, p1, -0x1

    .line 249
    iput p1, p2, Lkotlin/jvm/internal/_l;->l:I

    .line 251
    :cond_8
    :goto_2
    iget p1, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 253
    const/4 v1, 0x0

    .line 254
    if-lez p1, :cond_9

    .line 256
    move p1, v3

    .line 257
    goto :goto_3

    .line 258
    :cond_9
    move p1, v1

    .line 259
    :goto_3
    iget v0, v0, Lkotlin/jvm/internal/_l;->l:I

    .line 261
    if-lez v0, :cond_a

    .line 263
    move v0, v3

    .line 264
    goto :goto_4

    .line 265
    :cond_a
    move v0, v1

    .line 266
    :goto_4
    iget p2, p2, Lkotlin/jvm/internal/_l;->l:I

    .line 268
    if-lez p2, :cond_b

    .line 270
    move p2, v3

    .line 271
    goto :goto_5

    .line 272
    :cond_b
    move p2, v1

    .line 273
    :goto_5
    iget-object v2, p0, L_0ol/__________;->__________:Ljava/lang/Object;

    .line 275
    check-cast v2, L_0ol/o_;

    .line 277
    iget-boolean v4, v2, L_0ol/o_;->_11l:Z

    .line 279
    if-eq v4, p1, :cond_c

    .line 281
    iput-boolean p1, v2, L_0ol/o_;->_11l:Z

    .line 283
    move v1, v3

    .line 284
    :cond_c
    iget-boolean p1, v2, L_0ol/o_;->_oO0_:Z

    .line 286
    if-eq p1, v0, :cond_d

    .line 288
    iput-boolean v0, v2, L_0ol/o_;->_oO0_:Z

    .line 290
    move v1, v3

    .line 291
    :cond_d
    iget-boolean p1, v2, L_0ol/o_;->_lI1_:Z

    .line 293
    if-eq p1, p2, :cond_e

    .line 295
    iput-boolean p2, v2, L_0ol/o_;->_lI1_:Z

    .line 297
    goto :goto_6

    .line 298
    :cond_e
    move v3, v1

    .line 299
    :goto_6
    if-eqz v3, :cond_f

    .line 301
    invoke-static {v2}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 304
    :cond_f
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 306
    return-object p1

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
