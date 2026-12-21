.class public final Lq7/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq7/__;


# instance fields
.field public final O:Ljava/util/List;

.field public final o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lq7/o0o0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 3
    sget-object v0, Lve/p;->__________:Lve/p;

    .line 4
    invoke-direct {p0, p1, v0}, Lq7/o0o0;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lj5/ll1;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lq7/o0o0;->o:I

    .line 7
    iput-object p2, p0, Lq7/o0o0;->O:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final O(Lq7/_;)Ljava/util/List;
    .locals 11

    .line 1
    const/16 v0, 0x20

    .line 3
    invoke-virtual {p0, v0}, Lq7/o0o0;->o0(I)Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lq7/o0o0;->O:Ljava/util/List;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v1

    .line 12
    :cond_0
    new-instance v0, Lm5/I1l1;

    .line 14
    iget-object p1, p1, Lq7/_;->oO:[B

    .line 16
    invoke-direct {v0, p1}, Lm5/I1l1;-><init>([B)V

    .line 19
    :goto_0
    invoke-virtual {v0}, Lm5/I1l1;->o()I

    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_8

    .line 25
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    .line 32
    move-result v2

    .line 33
    iget v3, v0, Lm5/I1l1;->O:I

    .line 35
    add-int/2addr v3, v2

    .line 36
    const/16 v2, 0x86

    .line 38
    if-ne p1, v2, :cond_7

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    .line 48
    move-result v1

    .line 49
    and-int/lit8 v1, v1, 0x1f

    .line 51
    const/4 v2, 0x0

    .line 52
    move v4, v2

    .line 53
    :goto_1
    if-ge v4, v1, :cond_6

    .line 55
    const/4 v5, 0x3

    .line 56
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 58
    invoke-virtual {v0, v5, v6}, Lm5/I1l1;->O0oo(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    .line 65
    move-result v6

    .line 66
    and-int/lit16 v7, v6, 0x80

    .line 68
    const/4 v8, 0x1

    .line 69
    if-eqz v7, :cond_1

    .line 71
    move v7, v8

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move v7, v2

    .line 74
    :goto_2
    if-eqz v7, :cond_2

    .line 76
    and-int/lit8 v6, v6, 0x3f

    .line 78
    const-string v9, "application/cea-708"

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    const-string v9, "application/cea-608"

    .line 83
    move v6, v8

    .line 84
    :goto_3
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    .line 87
    move-result v10

    .line 88
    int-to-byte v10, v10

    .line 89
    invoke-virtual {v0, v8}, Lm5/I1l1;->Il1(I)V

    .line 92
    if-eqz v7, :cond_5

    .line 94
    and-int/lit8 v7, v10, 0x40

    .line 96
    if-eqz v7, :cond_3

    .line 98
    move v7, v8

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    move v7, v2

    .line 101
    :goto_4
    sget-object v10, Lm5/Oo0;->o:[B

    .line 103
    if-eqz v7, :cond_4

    .line 105
    new-array v7, v8, [B

    .line 107
    aput-byte v8, v7, v2

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    new-array v7, v8, [B

    .line 112
    aput-byte v2, v7, v2

    .line 114
    :goto_5
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    move-result-object v7

    .line 118
    goto :goto_6

    .line 119
    :cond_5
    const/4 v7, 0x0

    .line 120
    :goto_6
    new-instance v8, Lj5/l1;

    .line 122
    invoke-direct {v8}, Lj5/l1;-><init>()V

    .line 125
    invoke-static {v9}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v9

    .line 129
    iput-object v9, v8, Lj5/l1;->O00:Ljava/lang/String;

    .line 131
    iput-object v5, v8, Lj5/l1;->oo:Ljava/lang/String;

    .line 133
    iput v6, v8, Lj5/l1;->Il1:I

    .line 135
    iput-object v7, v8, Lj5/l1;->OoOo:Ljava/util/List;

    .line 137
    new-instance v5, Lj5/ll1;

    .line 139
    invoke-direct {v5, v8}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 142
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    add-int/lit8 v4, v4, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    move-object v1, p1

    .line 149
    :cond_7
    invoke-virtual {v0, v3}, Lm5/I1l1;->lI1(I)V

    .line 152
    goto/16 :goto_0

    .line 154
    :cond_8
    return-object v1
.end method

.method public final o(ILq7/_;)Lq7/____;
    .locals 5

    .line 1
    iget-object v0, p2, Lq7/_;->O:Ljava/lang/String;

    .line 3
    const-string v1, "video/mp2t"

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_e

    .line 8
    const/4 v3, 0x3

    .line 9
    if-eq p1, v3, :cond_d

    .line 11
    const/4 v3, 0x4

    .line 12
    if-eq p1, v3, :cond_d

    .line 14
    const/16 v4, 0x15

    .line 16
    if-eq p1, v4, :cond_c

    .line 18
    const/16 v4, 0x1b

    .line 20
    if-eq p1, v4, :cond_a

    .line 22
    const/16 v3, 0x24

    .line 24
    if-eq p1, v3, :cond_9

    .line 26
    const/16 v3, 0x2d

    .line 28
    if-eq p1, v3, :cond_8

    .line 30
    const/16 v3, 0x59

    .line 32
    if-eq p1, v3, :cond_7

    .line 34
    const/16 v3, 0xac

    .line 36
    if-eq p1, v3, :cond_6

    .line 38
    const/16 v3, 0x101

    .line 40
    if-eq p1, v3, :cond_5

    .line 42
    const/16 v3, 0x8a

    .line 44
    if-eq p1, v3, :cond_4

    .line 46
    const/16 v3, 0x8b

    .line 48
    if-eq p1, v3, :cond_3

    .line 50
    packed-switch p1, :pswitch_data_0

    .line 53
    packed-switch p1, :pswitch_data_1

    .line 56
    packed-switch p1, :pswitch_data_2

    .line 59
    goto/16 :goto_0

    .line 61
    :pswitch_0
    const/16 p1, 0x10

    .line 63
    invoke-virtual {p0, p1}, Lq7/o0o0;->o0(I)Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 69
    goto/16 :goto_0

    .line 71
    :cond_0
    new-instance p1, Lq7/I1l1;

    .line 73
    new-instance p2, Lq7/Il1;

    .line 75
    const-string v0, "application/x-scte35"

    .line 77
    invoke-direct {p2, v0, v1}, Lq7/Il1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-direct {p1, p2}, Lq7/I1l1;-><init>(Lq7/IlIl;)V

    .line 83
    return-object p1

    .line 84
    :pswitch_1
    const/16 p1, 0x40

    .line 86
    invoke-virtual {p0, p1}, Lq7/o0o0;->o0(I)Z

    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_4

    .line 92
    goto/16 :goto_0

    .line 94
    :pswitch_2
    new-instance p1, Lq7/II1;

    .line 96
    new-instance v2, Lq7/o0;

    .line 98
    invoke-virtual {p2}, Lq7/_;->o()I

    .line 101
    move-result p2

    .line 102
    invoke-direct {v2, v0, p2, v1}, Lq7/o0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    invoke-direct {p1, v2}, Lq7/II1;-><init>(Lq7/oo00;)V

    .line 108
    return-object p1

    .line 109
    :pswitch_3
    invoke-virtual {p0, v2}, Lq7/o0o0;->o0(I)Z

    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_1

    .line 115
    goto/16 :goto_0

    .line 117
    :cond_1
    new-instance p1, Lq7/II1;

    .line 119
    new-instance v2, Lq7/Il;

    .line 121
    invoke-virtual {p2}, Lq7/_;->o()I

    .line 124
    move-result p2

    .line 125
    invoke-direct {v2, v0, p2, v1}, Lq7/Il;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    invoke-direct {p1, v2}, Lq7/II1;-><init>(Lq7/oo00;)V

    .line 131
    return-object p1

    .line 132
    :pswitch_4
    new-instance p1, Lq7/II1;

    .line 134
    new-instance v0, Lq7/OoOoO;

    .line 136
    new-instance v2, Lq7/_____;

    .line 138
    invoke-virtual {p0, p2}, Lq7/o0o0;->O(Lq7/_;)Ljava/util/List;

    .line 141
    move-result-object p2

    .line 142
    invoke-direct {v2, p2, v1}, Lq7/_____;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 145
    invoke-direct {v0, v2, v1}, Lq7/OoOoO;-><init>(Lq7/_____;Ljava/lang/String;)V

    .line 148
    invoke-direct {p1, v0}, Lq7/II1;-><init>(Lq7/oo00;)V

    .line 151
    return-object p1

    .line 152
    :pswitch_5
    invoke-virtual {p0, v2}, Lq7/o0o0;->o0(I)Z

    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_2

    .line 158
    goto/16 :goto_0

    .line 160
    :cond_2
    new-instance p1, Lq7/II1;

    .line 162
    new-instance v2, Lq7/o00;

    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-virtual {p2}, Lq7/_;->o()I

    .line 168
    move-result p2

    .line 169
    invoke-direct {v2, v3, v0, p2, v1}, Lq7/o00;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    .line 172
    invoke-direct {p1, v2}, Lq7/II1;-><init>(Lq7/oo00;)V

    .line 175
    return-object p1

    .line 176
    :cond_3
    new-instance p1, Lq7/II1;

    .line 178
    new-instance v2, Lq7/oOoO;

    .line 180
    invoke-virtual {p2}, Lq7/_;->o()I

    .line 183
    move-result p2

    .line 184
    const/16 v3, 0x1520

    .line 186
    invoke-direct {v2, v0, p2, v3, v1}, Lq7/oOoO;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 189
    invoke-direct {p1, v2}, Lq7/II1;-><init>(Lq7/oo00;)V

    .line 192
    return-object p1

    .line 193
    :cond_4
    :pswitch_6
    new-instance p1, Lq7/II1;

    .line 195
    new-instance v2, Lq7/oOoO;

    .line 197
    invoke-virtual {p2}, Lq7/_;->o()I

    .line 200
    move-result p2

    .line 201
    const/16 v3, 0x1000

    .line 203
    invoke-direct {v2, v0, p2, v3, v1}, Lq7/oOoO;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 206
    invoke-direct {p1, v2}, Lq7/II1;-><init>(Lq7/oo00;)V

    .line 209
    return-object p1

    .line 210
    :cond_5
    new-instance p1, Lq7/I1l1;

    .line 212
    new-instance p2, Lq7/Il1;

    .line 214
    const-string v0, "application/vnd.dvb.ait"

    .line 216
    invoke-direct {p2, v0, v1}, Lq7/Il1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    invoke-direct {p1, p2}, Lq7/I1l1;-><init>(Lq7/IlIl;)V

    .line 222
    return-object p1

    .line 223
    :cond_6
    new-instance p1, Lq7/II1;

    .line 225
    new-instance v2, Lq7/o0O;

    .line 227
    invoke-virtual {p2}, Lq7/_;->o()I

    .line 230
    move-result p2

    .line 231
    invoke-direct {v2, v0, p2, v1}, Lq7/o0O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    invoke-direct {p1, v2}, Lq7/II1;-><init>(Lq7/oo00;)V

    .line 237
    return-object p1

    .line 238
    :cond_7
    new-instance p1, Lq7/II1;

    .line 240
    new-instance v0, Lq7/o0Oo;

    .line 242
    iget-object p2, p2, Lq7/_;->oo:Ljava/util/List;

    .line 244
    invoke-direct {v0, p2, v1}, Lq7/o0Oo;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 247
    invoke-direct {p1, v0}, Lq7/II1;-><init>(Lq7/oo00;)V

    .line 250
    return-object p1

    .line 251
    :cond_8
    new-instance p1, Lq7/II1;

    .line 253
    new-instance p2, Lq7/l1;

    .line 255
    invoke-direct {p2, v1}, Lq7/l1;-><init>(Ljava/lang/String;)V

    .line 258
    invoke-direct {p1, p2}, Lq7/II1;-><init>(Lq7/oo00;)V

    .line 261
    return-object p1

    .line 262
    :cond_9
    new-instance p1, Lq7/II1;

    .line 264
    new-instance v0, Lq7/ll;

    .line 266
    new-instance v2, Lq7/l1I1;

    .line 268
    invoke-virtual {p0, p2}, Lq7/o0o0;->O(Lq7/_;)Ljava/util/List;

    .line 271
    move-result-object p2

    .line 272
    invoke-direct {v2, p2, v1}, Lq7/l1I1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 275
    invoke-direct {v0, v2, v1}, Lq7/ll;-><init>(Lq7/l1I1;Ljava/lang/String;)V

    .line 278
    invoke-direct {p1, v0}, Lq7/II1;-><init>(Lq7/oo00;)V

    .line 281
    return-object p1

    .line 282
    :cond_a
    invoke-virtual {p0, v3}, Lq7/o0o0;->o0(I)Z

    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_b

    .line 288
    :goto_0
    const/4 p1, 0x0

    .line 289
    return-object p1

    .line 290
    :cond_b
    new-instance p1, Lq7/II1;

    .line 292
    new-instance v0, Lq7/I;

    .line 294
    new-instance v2, Lq7/l1I1;

    .line 296
    invoke-virtual {p0, p2}, Lq7/o0o0;->O(Lq7/_;)Ljava/util/List;

    .line 299
    move-result-object p2

    .line 300
    invoke-direct {v2, p2, v1}, Lq7/l1I1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 303
    const/4 p2, 0x1

    .line 304
    invoke-virtual {p0, p2}, Lq7/o0o0;->o0(I)Z

    .line 307
    move-result p2

    .line 308
    const/16 v3, 0x8

    .line 310
    invoke-virtual {p0, v3}, Lq7/o0o0;->o0(I)Z

    .line 313
    move-result v3

    .line 314
    invoke-direct {v0, v2, p2, v3, v1}, Lq7/I;-><init>(Lq7/l1I1;ZZLjava/lang/String;)V

    .line 317
    invoke-direct {p1, v0}, Lq7/II1;-><init>(Lq7/oo00;)V

    .line 320
    return-object p1

    .line 321
    :cond_c
    new-instance p1, Lq7/II1;

    .line 323
    new-instance p2, Lq7/lI;

    .line 325
    invoke-direct {p2, v1}, Lq7/lI;-><init>(Ljava/lang/String;)V

    .line 328
    invoke-direct {p1, p2}, Lq7/II1;-><init>(Lq7/oo00;)V

    .line 331
    return-object p1

    .line 332
    :cond_d
    new-instance p1, Lq7/II1;

    .line 334
    new-instance v2, Lq7/II;

    .line 336
    invoke-virtual {p2}, Lq7/_;->o()I

    .line 339
    move-result p2

    .line 340
    invoke-direct {v2, v0, p2, v1}, Lq7/II;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    invoke-direct {p1, v2}, Lq7/II1;-><init>(Lq7/oo00;)V

    .line 346
    return-object p1

    .line 347
    :cond_e
    :pswitch_7
    new-instance p1, Lq7/II1;

    .line 349
    new-instance v0, Lq7/O0O0O;

    .line 351
    new-instance v2, Lq7/_____;

    .line 353
    invoke-virtual {p0, p2}, Lq7/o0o0;->O(Lq7/_;)Ljava/util/List;

    .line 356
    move-result-object p2

    .line 357
    invoke-direct {v2, p2, v1}, Lq7/_____;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 360
    invoke-direct {v0, v2, v1}, Lq7/O0O0O;-><init>(Lq7/_____;Ljava/lang/String;)V

    .line 363
    invoke-direct {p1, v0}, Lq7/II1;-><init>(Lq7/oo00;)V

    .line 366
    return-object p1

    .line 367
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 377
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 387
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_0
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public final o0(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lq7/o0o0;->o:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method
