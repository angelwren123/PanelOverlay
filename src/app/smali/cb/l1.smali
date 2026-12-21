.class public final synthetic Lcb/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lcb/o0O;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcb/o0O;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcb/l1;->l:I

    .line 3
    iput-object p1, p0, Lcb/l1;->_______:Lcb/o0O;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcb/l1;->l:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lcb/l1;->_______:Lcb/o0O;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Lj0/l1;

    .line 17
    move-object/from16 v6, p2

    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 27
    if-eq v7, v2, :cond_0

    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    and-int/2addr v4, v6

    .line 33
    check-cast v1, Lj0/lI1;

    .line 35
    invoke-virtual {v1, v4, v2}, Lj0/lI1;->e(IZ)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 41
    sget v2, Lj0/lll1;->o0O:I

    .line 43
    instance-of v2, v5, Lcb/oo;

    .line 45
    if-eqz v2, :cond_1

    .line 47
    const v2, -0x435b5cb4

    .line 50
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 53
    const/16 v29, 0x0

    .line 55
    const v30, 0x1fffe

    .line 58
    const-string v6, "Old Media"

    .line 60
    const/4 v7, 0x0

    .line 61
    const-wide/16 v8, 0x0

    .line 63
    const-wide/16 v10, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const-wide/16 v15, 0x0

    .line 70
    const/16 v17, 0x0

    .line 72
    const/16 v18, 0x0

    .line 74
    const-wide/16 v19, 0x0

    .line 76
    const/16 v21, 0x0

    .line 78
    const/16 v22, 0x0

    .line 80
    const/16 v23, 0x0

    .line 82
    const/16 v24, 0x0

    .line 84
    const/16 v25, 0x0

    .line 86
    const/16 v26, 0x0

    .line 88
    const/16 v28, 0x6

    .line 90
    move-object/from16 v27, v1

    .line 92
    invoke-static/range {v6 .. v30}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 95
    invoke-virtual {v1, v3}, Lj0/lI1;->ll11(Z)V

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const v2, -0x435a86bb

    .line 102
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 105
    invoke-virtual {v1, v3}, Lj0/lI1;->ll11(Z)V

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 112
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 114
    return-object v1

    .line 115
    :pswitch_0
    move-object/from16 v1, p1

    .line 117
    check-cast v1, Lj0/l1;

    .line 119
    move-object/from16 v6, p2

    .line 121
    check-cast v6, Ljava/lang/Integer;

    .line 123
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 126
    move-result v6

    .line 127
    and-int/lit8 v7, v6, 0x3

    .line 129
    if-eq v7, v2, :cond_3

    .line 131
    move v2, v4

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move v2, v3

    .line 134
    :goto_2
    and-int/2addr v4, v6

    .line 135
    check-cast v1, Lj0/lI1;

    .line 137
    invoke-virtual {v1, v4, v2}, Lj0/lI1;->e(IZ)Z

    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_5

    .line 143
    sget v2, Lj0/lll1;->o0O:I

    .line 145
    instance-of v2, v5, Lcb/o0;

    .line 147
    if-eqz v2, :cond_4

    .line 149
    const v2, -0x43f066f8

    .line 152
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 155
    const/16 v29, 0x0

    .line 157
    const v30, 0x1fffe

    .line 160
    const-string v6, "Large Videos"

    .line 162
    const/4 v7, 0x0

    .line 163
    const-wide/16 v8, 0x0

    .line 165
    const-wide/16 v10, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const-wide/16 v15, 0x0

    .line 172
    const/16 v17, 0x0

    .line 174
    const/16 v18, 0x0

    .line 176
    const-wide/16 v19, 0x0

    .line 178
    const/16 v21, 0x0

    .line 180
    const/16 v22, 0x0

    .line 182
    const/16 v23, 0x0

    .line 184
    const/16 v24, 0x0

    .line 186
    const/16 v25, 0x0

    .line 188
    const/16 v26, 0x0

    .line 190
    const/16 v28, 0x6

    .line 192
    move-object/from16 v27, v1

    .line 194
    invoke-static/range {v6 .. v30}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 197
    invoke-virtual {v1, v3}, Lj0/lI1;->ll11(Z)V

    .line 200
    goto :goto_3

    .line 201
    :cond_4
    const v2, -0x43ef85bc

    .line 204
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 207
    invoke-virtual {v1, v3}, Lj0/lI1;->ll11(Z)V

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 214
    :goto_3
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 216
    return-object v1

    .line 217
    :pswitch_1
    move-object/from16 v1, p1

    .line 219
    check-cast v1, Lj0/l1;

    .line 221
    move-object/from16 v6, p2

    .line 223
    check-cast v6, Ljava/lang/Integer;

    .line 225
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 228
    move-result v6

    .line 229
    and-int/lit8 v7, v6, 0x3

    .line 231
    if-eq v7, v2, :cond_6

    .line 233
    move v2, v4

    .line 234
    goto :goto_4

    .line 235
    :cond_6
    move v2, v3

    .line 236
    :goto_4
    and-int/2addr v4, v6

    .line 237
    check-cast v1, Lj0/lI1;

    .line 239
    invoke-virtual {v1, v4, v2}, Lj0/lI1;->e(IZ)Z

    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_8

    .line 245
    sget v2, Lj0/lll1;->o0O:I

    .line 247
    instance-of v2, v5, Lcb/o;

    .line 249
    if-eqz v2, :cond_7

    .line 251
    const v2, -0x1766418d

    .line 254
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 257
    const/16 v29, 0x0

    .line 259
    const v30, 0x1fffe

    .line 262
    const-string v6, "Duplicates"

    .line 264
    const/4 v7, 0x0

    .line 265
    const-wide/16 v8, 0x0

    .line 267
    const-wide/16 v10, 0x0

    .line 269
    const/4 v12, 0x0

    .line 270
    const/4 v13, 0x0

    .line 271
    const/4 v14, 0x0

    .line 272
    const-wide/16 v15, 0x0

    .line 274
    const/16 v17, 0x0

    .line 276
    const/16 v18, 0x0

    .line 278
    const-wide/16 v19, 0x0

    .line 280
    const/16 v21, 0x0

    .line 282
    const/16 v22, 0x0

    .line 284
    const/16 v23, 0x0

    .line 286
    const/16 v24, 0x0

    .line 288
    const/16 v25, 0x0

    .line 290
    const/16 v26, 0x0

    .line 292
    const/16 v28, 0x6

    .line 294
    move-object/from16 v27, v1

    .line 296
    invoke-static/range {v6 .. v30}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 299
    invoke-virtual {v1, v3}, Lj0/lI1;->ll11(Z)V

    .line 302
    goto :goto_5

    .line 303
    :cond_7
    const v2, -0x176567d3

    .line 306
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 309
    invoke-virtual {v1, v3}, Lj0/lI1;->ll11(Z)V

    .line 312
    goto :goto_5

    .line 313
    :cond_8
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 316
    :goto_5
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 318
    return-object v1

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
