.class public final synthetic Lbp/a;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:J

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lbp/a;->l:I

    .line 3
    iput-wide p1, p0, Lbp/a;->_______:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lbp/a;->l:I

    .line 7
    const/16 v3, 0x20

    .line 9
    const-string v4, "$this$Canvas"

    .line 11
    iget-wide v5, v0, Lbp/a;->_______:J

    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 17
    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/flow/II;->o(JLjava/lang/Object;)J

    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object v1

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v2, v1

    .line 27
    check-cast v2, Lg1/o0o0;

    .line 29
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-interface {v2}, Lg1/o0o0;->OoOo()J

    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Ld1/l;->o0(J)F

    .line 39
    move-result v1

    .line 40
    int-to-float v3, v7

    .line 41
    div-float v5, v1, v3

    .line 43
    const/4 v8, 0x0

    .line 44
    const/16 v9, 0x7c

    .line 46
    iget-wide v3, v0, Lbp/a;->_______:J

    .line 48
    const-wide/16 v6, 0x0

    .line 50
    invoke-static/range {v2 .. v9}, Lg1/o0o0;->l_(Lg1/o0o0;JFJLg1/oOoO;I)V

    .line 53
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 55
    return-object v1

    .line 56
    :pswitch_1
    check-cast v1, Lg2/_____;

    .line 58
    invoke-static {}, Lv/_oo0;->O()Lg2/____;

    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Lv/_0ol;

    .line 64
    sget-object v4, Lh/_o;->l:Lh/_o;

    .line 66
    sget-object v7, Lv/_l0o;->_______:Lv/_l0o;

    .line 68
    const/4 v8, 0x1

    .line 69
    const/4 v9, 0x0

    .line 70
    iget-wide v5, v0, Lbp/a;->_______:J

    .line 72
    invoke-direct/range {v3 .. v9}, Lv/_0ol;-><init>(Lh/_o;JLv/_l0o;ZLkotlin/jvm/internal/ll1;)V

    .line 75
    invoke-interface {v1, v2, v3}, Lg2/_____;->o(Lg2/____;Ljava/lang/Object;)V

    .line 78
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 80
    return-object v1

    .line 81
    :pswitch_2
    check-cast v1, Lb1/o00;

    .line 83
    invoke-virtual {v1}, Lb1/o00;->OoOo()J

    .line 86
    move-result-wide v8

    .line 87
    shr-long v2, v8, v3

    .line 89
    long-to-int v2, v2

    .line 90
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    move-result v2

    .line 94
    const/high16 v3, 0x40000000    # 2.0f

    .line 96
    div-float/2addr v2, v3

    .line 97
    invoke-static {v1, v2}, Lv/oOoO;->oo(Lb1/o00;F)Le1/c;

    .line 100
    move-result-object v3

    .line 101
    sget-object v4, Le1/_0;->O:Le1/_0$o;

    .line 103
    invoke-static {v4, v5, v6}, Le1/_0$o;->O(Le1/_0$o;J)Le1/_0;

    .line 106
    move-result-object v4

    .line 107
    new-instance v5, L_ll1/s1;

    .line 109
    invoke-direct {v5, v2, v3, v4, v7}, L_ll1/s1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    invoke-virtual {v1, v5}, Lb1/o00;->oO(Llj/OoOoO;)Lb1/oo00;

    .line 115
    move-result-object v1

    .line 116
    return-object v1

    .line 117
    :pswitch_3
    move-object v2, v1

    .line 118
    check-cast v2, Lg1/o0o0;

    .line 120
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-interface {v2}, Lg1/o0o0;->OoOo()J

    .line 126
    move-result-wide v4

    .line 127
    shr-long/2addr v4, v3

    .line 128
    long-to-int v1, v4

    .line 129
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    move-result v1

    .line 133
    invoke-interface {v2}, Lg1/o0o0;->OoOo()J

    .line 136
    move-result-wide v4

    .line 137
    shr-long/2addr v4, v3

    .line 138
    long-to-int v4, v4

    .line 139
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    move-result v4

    .line 143
    int-to-float v12, v7

    .line 144
    div-float/2addr v4, v12

    .line 145
    invoke-interface {v2}, Lg1/o0o0;->OoOo()J

    .line 148
    move-result-wide v5

    .line 149
    const-wide v13, 0xffffffffL

    .line 154
    and-long/2addr v5, v13

    .line 155
    long-to-int v5, v5

    .line 156
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    move-result v5

    .line 160
    div-float/2addr v5, v12

    .line 161
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    move-result v4

    .line 165
    int-to-long v6, v4

    .line 166
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    move-result v4

    .line 170
    int-to-long v4, v4

    .line 171
    shl-long/2addr v6, v3

    .line 172
    and-long/2addr v4, v13

    .line 173
    or-long v8, v6, v4

    .line 175
    sget-object v4, Ld1/o0o0;->O:Ld1/o00;

    .line 177
    const/4 v10, 0x0

    .line 178
    const/16 v11, 0x78

    .line 180
    iget-wide v4, v0, Lbp/a;->_______:J

    .line 182
    move v7, v1

    .line 183
    move-wide v5, v4

    .line 184
    move-object v4, v2

    .line 185
    invoke-static/range {v4 .. v11}, Lg1/o0o0;->l_(Lg1/o0o0;JFJLg1/oOoO;I)V

    .line 188
    move-wide v4, v5

    .line 189
    invoke-static {}, Le1/II1;->o()Le1/v;

    .line 192
    move-result-object v1

    .line 193
    shr-long v10, v8, v3

    .line 195
    long-to-int v6, v10

    .line 196
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    move-result v10

    .line 200
    add-float/2addr v10, v7

    .line 201
    invoke-interface {v2}, Lg1/o0o0;->OoOo()J

    .line 204
    move-result-wide v15

    .line 205
    move v11, v3

    .line 206
    move-wide/from16 v17, v4

    .line 208
    shr-long v3, v15, v11

    .line 210
    long-to-int v3, v3

    .line 211
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    move-result v3

    .line 215
    div-float/2addr v3, v12

    .line 216
    add-float/2addr v3, v10

    .line 217
    and-long v4, v8, v13

    .line 219
    long-to-int v4, v4

    .line 220
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    move-result v5

    .line 224
    check-cast v1, Le1/II;

    .line 226
    invoke-virtual {v1, v3, v5}, Le1/II;->O00(FF)V

    .line 229
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    move-result v3

    .line 233
    add-float/2addr v3, v7

    .line 234
    invoke-interface {v2}, Lg1/o0o0;->OoOo()J

    .line 237
    move-result-wide v8

    .line 238
    shr-long/2addr v8, v11

    .line 239
    long-to-int v5, v8

    .line 240
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    move-result v5

    .line 244
    div-float/2addr v5, v12

    .line 245
    sub-float/2addr v3, v5

    .line 246
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    move-result v5

    .line 250
    invoke-interface {v2}, Lg1/o0o0;->OoOo()J

    .line 253
    move-result-wide v8

    .line 254
    shr-long/2addr v8, v11

    .line 255
    long-to-int v8, v8

    .line 256
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    move-result v8

    .line 260
    const/4 v9, 0x4

    .line 261
    int-to-float v9, v9

    .line 262
    div-float/2addr v8, v9

    .line 263
    sub-float/2addr v5, v8

    .line 264
    invoke-virtual {v1, v3, v5}, Le1/II;->o00(FF)V

    .line 267
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    move-result v3

    .line 271
    add-float/2addr v3, v7

    .line 272
    invoke-interface {v2}, Lg1/o0o0;->OoOo()J

    .line 275
    move-result-wide v5

    .line 276
    shr-long/2addr v5, v11

    .line 277
    long-to-int v5, v5

    .line 278
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    move-result v5

    .line 282
    div-float/2addr v5, v12

    .line 283
    sub-float/2addr v3, v5

    .line 284
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    move-result v4

    .line 288
    invoke-interface {v2}, Lg1/o0o0;->OoOo()J

    .line 291
    move-result-wide v5

    .line 292
    shr-long/2addr v5, v11

    .line 293
    long-to-int v5, v5

    .line 294
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    move-result v5

    .line 298
    div-float/2addr v5, v9

    .line 299
    add-float/2addr v5, v4

    .line 300
    invoke-virtual {v1, v3, v5}, Le1/II;->o00(FF)V

    .line 303
    invoke-virtual {v1}, Le1/II;->Oo()V

    .line 306
    const/4 v7, 0x0

    .line 307
    const/16 v8, 0x3c

    .line 309
    const/4 v6, 0x0

    .line 310
    move-object v3, v1

    .line 311
    move-wide/from16 v4, v17

    .line 313
    invoke-static/range {v2 .. v8}, Lg1/o0o0;->l1(Lg1/o0o0;Le1/v;JFLg1/O0O0O;I)V

    .line 316
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 318
    return-object v1

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
