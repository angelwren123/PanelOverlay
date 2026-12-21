.class public final synthetic Lbp/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ldm/Oo0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ldm/Oo0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbp/IlIlI;->l:I

    .line 3
    iput-object p1, p0, Lbp/IlIlI;->_______:Ldm/Oo0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lbp/IlIlI;->l:I

    .line 5
    const v2, 0x7f130227

    .line 8
    const v3, 0x7f130228

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Lbp/IlIlI;->_______:Ldm/Oo0;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lj0/l1;

    .line 23
    move-object/from16 v8, p2

    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 33
    if-eq v9, v4, :cond_0

    .line 35
    move v4, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v5

    .line 38
    :goto_0
    and-int/2addr v6, v8

    .line 39
    check-cast v1, Lj0/lI1;

    .line 41
    invoke-virtual {v1, v6, v4}, Lj0/lI1;->e(IZ)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 47
    sget v4, Lj0/lll1;->o0O:I

    .line 49
    invoke-static {}, Lqo/o;->O()Ljava/util/List;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v7}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 63
    const v2, -0x2612a803

    .line 66
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 69
    invoke-static {v3, v1, v5}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 72
    move-result-object v8

    .line 73
    const/16 v31, 0x0

    .line 75
    const v32, 0x1fffe

    .line 78
    const/4 v9, 0x0

    .line 79
    const-wide/16 v10, 0x0

    .line 81
    const-wide/16 v12, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 87
    const-wide/16 v17, 0x0

    .line 89
    const/16 v19, 0x0

    .line 91
    const/16 v20, 0x0

    .line 93
    const-wide/16 v21, 0x0

    .line 95
    const/16 v23, 0x0

    .line 97
    const/16 v24, 0x0

    .line 99
    const/16 v25, 0x0

    .line 101
    const/16 v26, 0x0

    .line 103
    const/16 v27, 0x0

    .line 105
    const/16 v28, 0x0

    .line 107
    const/16 v30, 0x0

    .line 109
    move-object/from16 v29, v1

    .line 111
    invoke-static/range {v8 .. v32}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 114
    invoke-virtual {v1, v5}, Lj0/lI1;->ll11(Z)V

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const v3, -0x2610b996

    .line 121
    invoke-virtual {v1, v3}, Lj0/lI1;->n(I)V

    .line 124
    invoke-static {v2, v1, v5}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 127
    move-result-object v8

    .line 128
    const/16 v31, 0x0

    .line 130
    const v32, 0x1fffe

    .line 133
    const/4 v9, 0x0

    .line 134
    const-wide/16 v10, 0x0

    .line 136
    const-wide/16 v12, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 142
    const-wide/16 v17, 0x0

    .line 144
    const/16 v19, 0x0

    .line 146
    const/16 v20, 0x0

    .line 148
    const-wide/16 v21, 0x0

    .line 150
    const/16 v23, 0x0

    .line 152
    const/16 v24, 0x0

    .line 154
    const/16 v25, 0x0

    .line 156
    const/16 v26, 0x0

    .line 158
    const/16 v27, 0x0

    .line 160
    const/16 v28, 0x0

    .line 162
    const/16 v30, 0x0

    .line 164
    move-object/from16 v29, v1

    .line 166
    invoke-static/range {v8 .. v32}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 169
    invoke-virtual {v1, v5}, Lj0/lI1;->ll11(Z)V

    .line 172
    goto :goto_1

    .line 173
    :cond_2
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 176
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 178
    return-object v1

    .line 179
    :pswitch_0
    move-object/from16 v1, p1

    .line 181
    check-cast v1, Lj0/l1;

    .line 183
    move-object/from16 v8, p2

    .line 185
    check-cast v8, Ljava/lang/Integer;

    .line 187
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 190
    move-result v8

    .line 191
    and-int/lit8 v9, v8, 0x3

    .line 193
    if-eq v9, v4, :cond_3

    .line 195
    move v4, v6

    .line 196
    goto :goto_2

    .line 197
    :cond_3
    move v4, v5

    .line 198
    :goto_2
    and-int/2addr v6, v8

    .line 199
    check-cast v1, Lj0/lI1;

    .line 201
    invoke-virtual {v1, v6, v4}, Lj0/lI1;->e(IZ)Z

    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_5

    .line 207
    sget v4, Lj0/lll1;->o0O:I

    .line 209
    invoke-static {}, Lqo/o;->O()Ljava/util/List;

    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v7}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 216
    move-result-object v6

    .line 217
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_4

    .line 223
    const v2, -0xbd86d80

    .line 226
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 229
    invoke-static {v3, v1, v5}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 232
    move-result-object v8

    .line 233
    const/16 v31, 0x0

    .line 235
    const v32, 0x1fffe

    .line 238
    const/4 v9, 0x0

    .line 239
    const-wide/16 v10, 0x0

    .line 241
    const-wide/16 v12, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 247
    const-wide/16 v17, 0x0

    .line 249
    const/16 v19, 0x0

    .line 251
    const/16 v20, 0x0

    .line 253
    const-wide/16 v21, 0x0

    .line 255
    const/16 v23, 0x0

    .line 257
    const/16 v24, 0x0

    .line 259
    const/16 v25, 0x0

    .line 261
    const/16 v26, 0x0

    .line 263
    const/16 v27, 0x0

    .line 265
    const/16 v28, 0x0

    .line 267
    const/16 v30, 0x0

    .line 269
    move-object/from16 v29, v1

    .line 271
    invoke-static/range {v8 .. v32}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 274
    invoke-virtual {v1, v5}, Lj0/lI1;->ll11(Z)V

    .line 277
    goto :goto_3

    .line 278
    :cond_4
    const v3, -0xbd67f13

    .line 281
    invoke-virtual {v1, v3}, Lj0/lI1;->n(I)V

    .line 284
    invoke-static {v2, v1, v5}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 287
    move-result-object v8

    .line 288
    const/16 v31, 0x0

    .line 290
    const v32, 0x1fffe

    .line 293
    const/4 v9, 0x0

    .line 294
    const-wide/16 v10, 0x0

    .line 296
    const-wide/16 v12, 0x0

    .line 298
    const/4 v14, 0x0

    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v16, 0x0

    .line 302
    const-wide/16 v17, 0x0

    .line 304
    const/16 v19, 0x0

    .line 306
    const/16 v20, 0x0

    .line 308
    const-wide/16 v21, 0x0

    .line 310
    const/16 v23, 0x0

    .line 312
    const/16 v24, 0x0

    .line 314
    const/16 v25, 0x0

    .line 316
    const/16 v26, 0x0

    .line 318
    const/16 v27, 0x0

    .line 320
    const/16 v28, 0x0

    .line 322
    const/16 v30, 0x0

    .line 324
    move-object/from16 v29, v1

    .line 326
    invoke-static/range {v8 .. v32}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 329
    invoke-virtual {v1, v5}, Lj0/lI1;->ll11(Z)V

    .line 332
    goto :goto_3

    .line 333
    :cond_5
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 336
    :goto_3
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 338
    return-object v1

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
