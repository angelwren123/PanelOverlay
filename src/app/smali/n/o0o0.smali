.class public final Ln/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/l1;


# static fields
.field public static final _______:Ln/o0o0;

.field public static final ________:Ln/o0o0;

.field public static final _________:Ln/o0o0;


# instance fields
.field public final synthetic l:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln/o0o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln/o0o0;-><init>(I)V

    .line 7
    sput-object v0, Ln/o0o0;->_______:Ln/o0o0;

    .line 9
    new-instance v0, Ln/o0o0;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ln/o0o0;-><init>(I)V

    .line 15
    sput-object v0, Ln/o0o0;->________:Ln/o0o0;

    .line 17
    new-instance v0, Ln/o0o0;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ln/o0o0;-><init>(I)V

    .line 23
    sput-object v0, Ln/o0o0;->_________:Ln/o0o0;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln/o0o0;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final _____(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ln/o0o0;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x492

    .line 6
    const/16 v3, 0x80

    .line 8
    const/16 v4, 0x100

    .line 10
    const/16 v5, 0x10

    .line 12
    const/16 v6, 0x20

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    check-cast p1, Lk/o0o0;

    .line 22
    check-cast p2, Lq/o00;

    .line 24
    check-cast p3, Llj/o;

    .line 26
    check-cast p4, Lj0/l1;

    .line 28
    check-cast p5, Ljava/lang/Number;

    .line 30
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result p5

    .line 34
    and-int/lit8 v0, p5, 0x6

    .line 36
    if-nez v0, :cond_2

    .line 38
    and-int/lit8 v0, p5, 0x8

    .line 40
    if-nez v0, :cond_0

    .line 42
    invoke-interface {p4, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p4, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    :goto_0
    if-eqz v0, :cond_1

    .line 53
    move v7, v8

    .line 54
    :cond_1
    or-int v0, p5, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v0, p5

    .line 58
    :goto_1
    and-int/lit8 v7, p5, 0x30

    .line 60
    if-nez v7, :cond_5

    .line 62
    and-int/lit8 v7, p5, 0x40

    .line 64
    if-nez v7, :cond_3

    .line 66
    invoke-interface {p4, p2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 69
    move-result v7

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-interface {p4, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 74
    move-result v7

    .line 75
    :goto_2
    if-eqz v7, :cond_4

    .line 77
    move v5, v6

    .line 78
    :cond_4
    or-int/2addr v0, v5

    .line 79
    :cond_5
    and-int/lit16 p5, p5, 0x180

    .line 81
    if-nez p5, :cond_7

    .line 83
    invoke-interface {p4, p3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 86
    move-result p5

    .line 87
    if-eqz p5, :cond_6

    .line 89
    move v3, v4

    .line 90
    :cond_6
    or-int/2addr v0, v3

    .line 91
    :cond_7
    and-int/lit16 p5, v0, 0x493

    .line 93
    if-eq p5, v2, :cond_8

    .line 95
    move v1, v9

    .line 96
    :cond_8
    and-int/lit8 p5, v0, 0x1

    .line 98
    check-cast p4, Lj0/lI1;

    .line 100
    invoke-virtual {p4, p5, v1}, Lj0/lI1;->e(IZ)Z

    .line 103
    move-result p5

    .line 104
    if-eqz p5, :cond_9

    .line 106
    sget p5, Lj0/lll1;->o0O:I

    .line 108
    and-int/lit16 p5, v0, 0x3fe

    .line 110
    invoke-static {p1, p2, p3, p4, p5}, Ln/O0O0O;->o0(Lk/o0o0;Lq/o00;Llj/o;Lj0/l1;I)V

    .line 113
    goto :goto_3

    .line 114
    :cond_9
    invoke-virtual {p4}, Lj0/lI1;->g()V

    .line 117
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 119
    return-object p1

    .line 120
    :pswitch_0
    check-cast p1, Lk/o0o0;

    .line 122
    check-cast p2, Lq/o00;

    .line 124
    check-cast p3, Llj/o;

    .line 126
    check-cast p4, Lj0/l1;

    .line 128
    check-cast p5, Ljava/lang/Number;

    .line 130
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 133
    move-result p5

    .line 134
    and-int/lit8 v0, p5, 0x6

    .line 136
    if-nez v0, :cond_c

    .line 138
    and-int/lit8 v0, p5, 0x8

    .line 140
    if-nez v0, :cond_a

    .line 142
    invoke-interface {p4, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 145
    move-result v0

    .line 146
    goto :goto_4

    .line 147
    :cond_a
    invoke-interface {p4, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 150
    move-result v0

    .line 151
    :goto_4
    if-eqz v0, :cond_b

    .line 153
    move v7, v8

    .line 154
    :cond_b
    or-int v0, p5, v7

    .line 156
    goto :goto_5

    .line 157
    :cond_c
    move v0, p5

    .line 158
    :goto_5
    and-int/lit8 v7, p5, 0x30

    .line 160
    if-nez v7, :cond_f

    .line 162
    and-int/lit8 v7, p5, 0x40

    .line 164
    if-nez v7, :cond_d

    .line 166
    invoke-interface {p4, p2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 169
    move-result v7

    .line 170
    goto :goto_6

    .line 171
    :cond_d
    invoke-interface {p4, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 174
    move-result v7

    .line 175
    :goto_6
    if-eqz v7, :cond_e

    .line 177
    move v5, v6

    .line 178
    :cond_e
    or-int/2addr v0, v5

    .line 179
    :cond_f
    and-int/lit16 p5, p5, 0x180

    .line 181
    if-nez p5, :cond_11

    .line 183
    invoke-interface {p4, p3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 186
    move-result p5

    .line 187
    if-eqz p5, :cond_10

    .line 189
    move v3, v4

    .line 190
    :cond_10
    or-int/2addr v0, v3

    .line 191
    :cond_11
    and-int/lit16 p5, v0, 0x493

    .line 193
    if-eq p5, v2, :cond_12

    .line 195
    move v1, v9

    .line 196
    :cond_12
    and-int/lit8 p5, v0, 0x1

    .line 198
    check-cast p4, Lj0/lI1;

    .line 200
    invoke-virtual {p4, p5, v1}, Lj0/lI1;->e(IZ)Z

    .line 203
    move-result p5

    .line 204
    if-eqz p5, :cond_13

    .line 206
    sget p5, Lj0/lll1;->o0O:I

    .line 208
    and-int/lit16 p5, v0, 0x3fe

    .line 210
    invoke-static {p1, p2, p3, p4, p5}, Ln/O0O0O;->o0(Lk/o0o0;Lq/o00;Llj/o;Lj0/l1;I)V

    .line 213
    goto :goto_7

    .line 214
    :cond_13
    invoke-virtual {p4}, Lj0/lI1;->g()V

    .line 217
    :goto_7
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 219
    return-object p1

    .line 220
    :pswitch_1
    check-cast p1, Lk/o0o0;

    .line 222
    check-cast p2, Lq/o00;

    .line 224
    check-cast p3, Llj/o;

    .line 226
    check-cast p4, Lj0/l1;

    .line 228
    check-cast p5, Ljava/lang/Number;

    .line 230
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 233
    move-result p5

    .line 234
    and-int/lit8 v0, p5, 0x6

    .line 236
    if-nez v0, :cond_16

    .line 238
    and-int/lit8 v0, p5, 0x8

    .line 240
    if-nez v0, :cond_14

    .line 242
    invoke-interface {p4, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 245
    move-result v0

    .line 246
    goto :goto_8

    .line 247
    :cond_14
    invoke-interface {p4, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 250
    move-result v0

    .line 251
    :goto_8
    if-eqz v0, :cond_15

    .line 253
    move v7, v8

    .line 254
    :cond_15
    or-int v0, p5, v7

    .line 256
    goto :goto_9

    .line 257
    :cond_16
    move v0, p5

    .line 258
    :goto_9
    and-int/lit8 v7, p5, 0x30

    .line 260
    if-nez v7, :cond_19

    .line 262
    and-int/lit8 v7, p5, 0x40

    .line 264
    if-nez v7, :cond_17

    .line 266
    invoke-interface {p4, p2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 269
    move-result v7

    .line 270
    goto :goto_a

    .line 271
    :cond_17
    invoke-interface {p4, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 274
    move-result v7

    .line 275
    :goto_a
    if-eqz v7, :cond_18

    .line 277
    move v5, v6

    .line 278
    :cond_18
    or-int/2addr v0, v5

    .line 279
    :cond_19
    and-int/lit16 p5, p5, 0x180

    .line 281
    if-nez p5, :cond_1b

    .line 283
    invoke-interface {p4, p3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 286
    move-result p5

    .line 287
    if-eqz p5, :cond_1a

    .line 289
    move v3, v4

    .line 290
    :cond_1a
    or-int/2addr v0, v3

    .line 291
    :cond_1b
    and-int/lit16 p5, v0, 0x493

    .line 293
    if-eq p5, v2, :cond_1c

    .line 295
    move v1, v9

    .line 296
    :cond_1c
    and-int/lit8 p5, v0, 0x1

    .line 298
    check-cast p4, Lj0/lI1;

    .line 300
    invoke-virtual {p4, p5, v1}, Lj0/lI1;->e(IZ)Z

    .line 303
    move-result p5

    .line 304
    if-eqz p5, :cond_1d

    .line 306
    sget p5, Lj0/lll1;->o0O:I

    .line 308
    and-int/lit16 p5, v0, 0x3fe

    .line 310
    invoke-static {p1, p2, p3, p4, p5}, Ln/O0O0O;->o0(Lk/o0o0;Lq/o00;Llj/o;Lj0/l1;I)V

    .line 313
    goto :goto_b

    .line 314
    :cond_1d
    invoke-virtual {p4}, Lj0/lI1;->g()V

    .line 317
    :goto_b
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 319
    return-object p1

    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
