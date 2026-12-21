.class public final Lam/I;
.super Lj8/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lam/I;->o:I

    .line 3
    invoke-direct {p0}, Lj8/o0Oo;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lam/I;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "INSERT OR REPLACE INTO `items` (`pkg`,`user`,`sourceDir`,`category`,`type`,`icon`,`label`,`rank`,`createTime`,`modifyTime`,`launchTimes`,`flag`,`status`,`version`,`extra`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "INSERT OR REPLACE INTO `ma_secret_media` (`id`,`originFolderName`,`fileName`,`secretPath`,`mediaType`,`addTime`) VALUES (nullif(?, 0),?,?,?,?,?)"

    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "INSERT INTO `moon_info_space` (`space`,`hide`,`locked`,`pwd`,`aliasTitle`,`holderZ`,`holderStr`) VALUES (?,?,?,?,?,?,?)"

    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "INSERT OR IGNORE INTO `moon_info_space` (`space`,`hide`,`locked`,`pwd`,`aliasTitle`,`holderZ`,`holderStr`) VALUES (?,?,?,?,?,?,?)"

    .line 17
    return-object v0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ls8/o0O;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lam/I;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p2, Lzo/o0O;

    .line 8
    const-string v0, "statement"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "entity"

    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p2, Lzo/o0O;->o:Ljava/lang/String;

    .line 20
    const-string v1, "packageName"

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-interface {p1, v1, v0}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 29
    iget v0, p2, Lzo/o0O;->O:I

    .line 31
    int-to-long v0, v0

    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-interface {p1, v2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 36
    iget-object v0, p2, Lzo/o0O;->o0:Ljava/lang/String;

    .line 38
    const/4 v1, 0x3

    .line 39
    if-nez v0, :cond_0

    .line 41
    invoke-interface {p1, v1}, Ls8/o0O;->II(I)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {p1, v1, v0}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 48
    :goto_0
    iget-object v0, p2, Lzo/o0O;->oo:Ljava/lang/String;

    .line 50
    const/4 v1, 0x4

    .line 51
    if-nez v0, :cond_1

    .line 53
    invoke-interface {p1, v1}, Ls8/o0O;->II(I)V

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-interface {p1, v1, v0}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 60
    :goto_1
    iget v0, p2, Lzo/o0O;->oO:I

    .line 62
    int-to-long v0, v0

    .line 63
    const/4 v2, 0x5

    .line 64
    invoke-interface {p1, v2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 67
    iget-object v0, p2, Lzo/o0O;->Oo:Ljava/lang/String;

    .line 69
    const/4 v1, 0x6

    .line 70
    if-nez v0, :cond_2

    .line 72
    invoke-interface {p1, v1}, Ls8/o0O;->II(I)V

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-interface {p1, v1, v0}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 79
    :goto_2
    iget-object v0, p2, Lzo/o0O;->OO:Ljava/lang/String;

    .line 81
    const/4 v1, 0x7

    .line 82
    if-nez v0, :cond_3

    .line 84
    invoke-interface {p1, v1}, Ls8/o0O;->II(I)V

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-interface {p1, v1, v0}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 91
    :goto_3
    iget v0, p2, Lzo/o0O;->o0O:I

    .line 93
    int-to-long v0, v0

    .line 94
    const/16 v2, 0x8

    .line 96
    invoke-interface {p1, v2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 99
    const/16 v0, 0x9

    .line 101
    iget-wide v1, p2, Lzo/o0O;->Oo0:J

    .line 103
    invoke-interface {p1, v0, v1, v2}, Ls8/o0O;->l(IJ)V

    .line 106
    const/16 v0, 0xa

    .line 108
    iget-wide v1, p2, Lzo/o0O;->OO0:J

    .line 110
    invoke-interface {p1, v0, v1, v2}, Ls8/o0O;->l(IJ)V

    .line 113
    const/16 v0, 0xb

    .line 115
    iget-wide v1, p2, Lzo/o0O;->oo0:J

    .line 117
    invoke-interface {p1, v0, v1, v2}, Ls8/o0O;->l(IJ)V

    .line 120
    const/16 v0, 0xc

    .line 122
    iget-wide v1, p2, Lzo/o0O;->o00:J

    .line 124
    invoke-interface {p1, v0, v1, v2}, Ls8/o0O;->l(IJ)V

    .line 127
    iget v0, p2, Lzo/o0O;->O00:I

    .line 129
    int-to-long v0, v0

    .line 130
    const/16 v2, 0xd

    .line 132
    invoke-interface {p1, v2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 135
    const/16 v0, 0xe

    .line 137
    iget-wide v1, p2, Lzo/o0O;->o0o0:J

    .line 139
    invoke-interface {p1, v0, v1, v2}, Ls8/o0O;->l(IJ)V

    .line 142
    iget-object p2, p2, Lzo/o0O;->oOoO:Ljava/lang/String;

    .line 144
    const/16 v0, 0xf

    .line 146
    if-nez p2, :cond_4

    .line 148
    invoke-interface {p1, v0}, Ls8/o0O;->II(I)V

    .line 151
    goto :goto_4

    .line 152
    :cond_4
    invoke-interface {p1, v0, p2}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 155
    :goto_4
    return-void

    .line 156
    :pswitch_0
    check-cast p2, Lgb/o;

    .line 158
    const-string v0, "statement"

    .line 160
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    const-string v0, "entity"

    .line 165
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    const/4 v0, 0x1

    .line 169
    iget-wide v1, p2, Lgb/o;->o:J

    .line 171
    invoke-interface {p1, v0, v1, v2}, Ls8/o0O;->l(IJ)V

    .line 174
    invoke-virtual {p2}, Lgb/o;->o0()Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    const/4 v1, 0x2

    .line 179
    if-nez v0, :cond_5

    .line 181
    invoke-interface {p1, v1}, Ls8/o0O;->II(I)V

    .line 184
    goto :goto_5

    .line 185
    :cond_5
    invoke-interface {p1, v1, v0}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 188
    :goto_5
    const/4 v0, 0x3

    .line 189
    invoke-virtual {p2}, Lgb/o;->o()Ljava/lang/String;

    .line 192
    move-result-object v1

    .line 193
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 196
    const/4 v0, 0x4

    .line 197
    invoke-virtual {p2}, Lgb/o;->oo()Ljava/lang/String;

    .line 200
    move-result-object v1

    .line 201
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 204
    const/4 v0, 0x5

    .line 205
    invoke-virtual {p2}, Lgb/o;->O()Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 212
    const/4 v0, 0x6

    .line 213
    iget-wide v1, p2, Lgb/o;->Oo:J

    .line 215
    invoke-interface {p1, v0, v1, v2}, Ls8/o0O;->l(IJ)V

    .line 218
    return-void

    .line 219
    :pswitch_1
    check-cast p2, Lbm/oo;

    .line 221
    const-string v0, "statement"

    .line 223
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    const-string v0, "entity"

    .line 228
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    iget v0, p2, Lbm/oo;->o:I

    .line 233
    int-to-long v0, v0

    .line 234
    const/4 v2, 0x1

    .line 235
    invoke-interface {p1, v2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 238
    iget-boolean v0, p2, Lbm/oo;->O:Z

    .line 240
    const/4 v1, 0x2

    .line 241
    int-to-long v2, v0

    .line 242
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 245
    iget-boolean v0, p2, Lbm/oo;->o0:Z

    .line 247
    const/4 v1, 0x3

    .line 248
    int-to-long v2, v0

    .line 249
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 252
    const/4 v0, 0x4

    .line 253
    invoke-virtual {p2}, Lbm/oo;->o0()Ljava/lang/String;

    .line 256
    move-result-object v1

    .line 257
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 260
    const/4 v0, 0x5

    .line 261
    invoke-virtual {p2}, Lbm/oo;->o()Ljava/lang/String;

    .line 264
    move-result-object v1

    .line 265
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 268
    iget-boolean v0, p2, Lbm/oo;->Oo:Z

    .line 270
    const/4 v1, 0x6

    .line 271
    int-to-long v2, v0

    .line 272
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 275
    const/4 v0, 0x7

    .line 276
    invoke-virtual {p2}, Lbm/oo;->O()Ljava/lang/String;

    .line 279
    move-result-object p2

    .line 280
    invoke-interface {p1, v0, p2}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 283
    return-void

    .line 284
    :pswitch_2
    check-cast p2, Lbm/oo;

    .line 286
    const-string v0, "statement"

    .line 288
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    const-string v0, "entity"

    .line 293
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    iget v0, p2, Lbm/oo;->o:I

    .line 298
    int-to-long v0, v0

    .line 299
    const/4 v2, 0x1

    .line 300
    invoke-interface {p1, v2, v0, v1}, Ls8/o0O;->l(IJ)V

    .line 303
    iget-boolean v0, p2, Lbm/oo;->O:Z

    .line 305
    const/4 v1, 0x2

    .line 306
    int-to-long v2, v0

    .line 307
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 310
    iget-boolean v0, p2, Lbm/oo;->o0:Z

    .line 312
    const/4 v1, 0x3

    .line 313
    int-to-long v2, v0

    .line 314
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 317
    const/4 v0, 0x4

    .line 318
    invoke-virtual {p2}, Lbm/oo;->o0()Ljava/lang/String;

    .line 321
    move-result-object v1

    .line 322
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 325
    const/4 v0, 0x5

    .line 326
    invoke-virtual {p2}, Lbm/oo;->o()Ljava/lang/String;

    .line 329
    move-result-object v1

    .line 330
    invoke-interface {p1, v0, v1}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 333
    iget-boolean v0, p2, Lbm/oo;->Oo:Z

    .line 335
    const/4 v1, 0x6

    .line 336
    int-to-long v2, v0

    .line 337
    invoke-interface {p1, v1, v2, v3}, Ls8/o0O;->l(IJ)V

    .line 340
    const/4 v0, 0x7

    .line 341
    invoke-virtual {p2}, Lbm/oo;->O()Ljava/lang/String;

    .line 344
    move-result-object p2

    .line 345
    invoke-interface {p1, v0, p2}, Ls8/o0O;->IlIlI(ILjava/lang/String;)V

    .line 348
    return-void

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
