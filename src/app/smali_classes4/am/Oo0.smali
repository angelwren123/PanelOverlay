.class public final Lam/Oo0;
.super Lj8/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lam/Oo0;->o:I

    .line 3
    iput-object p1, p0, Lam/Oo0;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Lj8/o0o0;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lam/Oo0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "UPDATE `moon_tb_recharge` SET `id` = ?,`sku` = ?,`orderId` = ?,`purchase_token` = ?,`state` = ?,`createTime` = ? WHERE `id` = ?"

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "UPDATE `moon_tb_app` SET `space` = ?,`pkg` = ?,`status` = ?,`installTime` = ?,`holderTime` = ?,`label` = ?,`aliasLabel` = ?,`slave` = ?,`icon` = ?,`aliasIcon` = ?,`clone` = ?,`valid` = ?,`hide` = ?,`locked` = ?,`pwd` = ?,`launched` = ?,`holder_str1` = ?,`holder_str2` = ?,`holder_long1` = ?,`holder_long2` = ? WHERE `space` = ? AND `pkg` = ?"

    .line 11
    return-object v0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ls8/o0O;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lam/Oo0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p2, Lho/o;

    .line 8
    const-string v0, "statement"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "entity"

    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget v0, p2, Lho/o;->o:I

    .line 20
    int-to-long v0, v0

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {p1, v2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p2}, Lho/o;->oo()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 33
    invoke-virtual {p2}, Lho/o;->O()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x3

    .line 38
    if-nez v0, :cond_0

    .line 40
    invoke-interface {p1, v1}, Ls8/o0O;->II(I)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p1, v1, v0}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 47
    :goto_0
    invoke-virtual {p2}, Lho/o;->o0()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x4

    .line 52
    if-nez v0, :cond_1

    .line 54
    invoke-interface {p1, v1}, Ls8/o0O;->II(I)V

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-interface {p1, v1, v0}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 61
    :goto_1
    const/4 v0, 0x5

    .line 62
    iget-wide v1, p2, Lho/o;->oO:J

    .line 64
    invoke-interface {p1, v0, v1, v2}, Ls8/o0O;->l(IJ)V

    .line 67
    iget-object v0, p0, Lam/Oo0;->O:Ljava/lang/Object;

    .line 69
    check-cast v0, Lgo/oo;

    .line 71
    invoke-static {v0}, Lgo/oo;->OO(Lgo/oo;)Leo/o;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2}, Lho/o;->o()Lwj/oOoO;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Leo/o;->o(Lwj/oOoO;)Ljava/lang/Long;

    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x6

    .line 84
    if-nez v0, :cond_2

    .line 86
    invoke-interface {p1, v1}, Ls8/o0O;->II(I)V

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 93
    move-result-wide v2

    .line 94
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 97
    :goto_2
    iget p2, p2, Lho/o;->o:I

    .line 99
    int-to-long v0, p2

    .line 100
    const/4 p2, 0x7

    .line 101
    invoke-interface {p1, p2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 104
    return-void

    .line 105
    :pswitch_0
    check-cast p2, Lbm/o;

    .line 107
    const-string v0, "statement"

    .line 109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    const-string v0, "entity"

    .line 114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget v0, p2, Lbm/o;->o:I

    .line 119
    int-to-long v0, v0

    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-interface {p1, v2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 124
    const/4 v0, 0x2

    .line 125
    invoke-virtual {p2}, Lbm/o;->Oo0()Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 132
    iget v0, p2, Lbm/o;->o0:I

    .line 134
    int-to-long v0, v0

    .line 135
    const/4 v2, 0x3

    .line 136
    invoke-interface {p1, v2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 139
    iget-object v0, p0, Lam/Oo0;->O:Ljava/lang/Object;

    .line 141
    check-cast v0, Lam/o00;

    .line 143
    invoke-static {v0}, Lam/o00;->o0O(Lam/o00;)Lyl/o0;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p2}, Lbm/o;->OO()Lwj/oOoO;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Lyl/o0;->o(Lwj/oOoO;)Ljava/lang/Long;

    .line 154
    move-result-object v1

    .line 155
    const/4 v2, 0x4

    .line 156
    if-nez v1, :cond_3

    .line 158
    invoke-interface {p1, v2}, Ls8/o0O;->II(I)V

    .line 161
    goto :goto_3

    .line 162
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 165
    move-result-wide v3

    .line 166
    invoke-interface {p1, v2, v3, v4}, Ls8/o0O;->l(IJ)V

    .line 169
    :goto_3
    invoke-static {v0}, Lam/o00;->o0O(Lam/o00;)Lyl/o0;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p2}, Lbm/o;->oO()Lwj/oOoO;

    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Lyl/o0;->o(Lwj/oOoO;)Ljava/lang/Long;

    .line 180
    move-result-object v0

    .line 181
    const/4 v1, 0x5

    .line 182
    if-nez v0, :cond_4

    .line 184
    invoke-interface {p1, v1}, Ls8/o0O;->II(I)V

    .line 187
    goto :goto_4

    .line 188
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 191
    move-result-wide v2

    .line 192
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 195
    :goto_4
    const/4 v0, 0x6

    .line 196
    invoke-virtual {p2}, Lbm/o;->o0O()Ljava/lang/String;

    .line 199
    move-result-object v1

    .line 200
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 203
    const/4 v0, 0x7

    .line 204
    invoke-virtual {p2}, Lbm/o;->O()Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 211
    const/16 v0, 0x8

    .line 213
    invoke-virtual {p2}, Lbm/o;->oo0()Ljava/lang/String;

    .line 216
    move-result-object v1

    .line 217
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 220
    const/16 v0, 0x9

    .line 222
    invoke-virtual {p2}, Lbm/o;->Oo()Ljava/lang/String;

    .line 225
    move-result-object v1

    .line 226
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 229
    const/16 v0, 0xa

    .line 231
    invoke-virtual {p2}, Lbm/o;->o()Ljava/lang/String;

    .line 234
    move-result-object v1

    .line 235
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 238
    iget-boolean v0, p2, Lbm/o;->oo0:Z

    .line 240
    const/16 v1, 0xb

    .line 242
    int-to-long v2, v0

    .line 243
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 246
    iget-boolean v0, p2, Lbm/o;->o00:Z

    .line 248
    const/16 v1, 0xc

    .line 250
    int-to-long v2, v0

    .line 251
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 254
    iget-boolean v0, p2, Lbm/o;->O00:Z

    .line 256
    const/16 v1, 0xd

    .line 258
    int-to-long v2, v0

    .line 259
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 262
    iget-boolean v0, p2, Lbm/o;->o0o0:Z

    .line 264
    const/16 v1, 0xe

    .line 266
    int-to-long v2, v0

    .line 267
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 270
    const/16 v0, 0xf

    .line 272
    invoke-virtual {p2}, Lbm/o;->OO0()Ljava/lang/String;

    .line 275
    move-result-object v1

    .line 276
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 279
    iget-boolean v0, p2, Lbm/o;->OoOo:Z

    .line 281
    const/16 v1, 0x10

    .line 283
    int-to-long v2, v0

    .line 284
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 287
    const/16 v0, 0x11

    .line 289
    invoke-virtual {p2}, Lbm/o;->o0()Ljava/lang/String;

    .line 292
    move-result-object v1

    .line 293
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 296
    const/16 v0, 0x12

    .line 298
    invoke-virtual {p2}, Lbm/o;->oo()Ljava/lang/String;

    .line 301
    move-result-object v1

    .line 302
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 305
    const/16 v0, 0x13

    .line 307
    iget-wide v1, p2, Lbm/o;->O0oo:J

    .line 309
    invoke-interface {p1, v0, v1, v2}, Ls8/o0O;->l(IJ)V

    .line 312
    const/16 v0, 0x14

    .line 314
    iget-wide v1, p2, Lbm/o;->oo00:J

    .line 316
    invoke-interface {p1, v0, v1, v2}, Ls8/o0O;->l(IJ)V

    .line 319
    iget v0, p2, Lbm/o;->o:I

    .line 321
    int-to-long v0, v0

    .line 322
    const/16 v2, 0x15

    .line 324
    invoke-interface {p1, v2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 327
    const/16 v0, 0x16

    .line 329
    invoke-virtual {p2}, Lbm/o;->Oo0()Ljava/lang/String;

    .line 332
    move-result-object p2

    .line 333
    invoke-interface {p1, v0, p2}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 336
    return-void

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
