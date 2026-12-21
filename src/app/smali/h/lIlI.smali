.class public final Lh/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# static fields
.field public static final _______:Lh/lIlI;

.field public static final ________:Lh/lIlI;

.field public static final _________:Lh/lIlI;

.field public static final __________:Lh/lIlI;

.field public static final o_:Lh/lIlI;


# instance fields
.field public final synthetic l:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh/lIlI;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh/lIlI;-><init>(I)V

    .line 7
    sput-object v0, Lh/lIlI;->_______:Lh/lIlI;

    .line 9
    new-instance v0, Lh/lIlI;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lh/lIlI;-><init>(I)V

    .line 15
    sput-object v0, Lh/lIlI;->________:Lh/lIlI;

    .line 17
    new-instance v0, Lh/lIlI;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lh/lIlI;-><init>(I)V

    .line 23
    sput-object v0, Lh/lIlI;->_________:Lh/lIlI;

    .line 25
    new-instance v0, Lh/lIlI;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lh/lIlI;-><init>(I)V

    .line 31
    sput-object v0, Lh/lIlI;->__________:Lh/lIlI;

    .line 33
    new-instance v0, Lh/lIlI;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lh/lIlI;-><init>(I)V

    .line 39
    sput-object v0, Lh/lIlI;->o_:Lh/lIlI;

    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh/lIlI;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lh/lIlI;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x12

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Llj/lI;

    .line 14
    check-cast p2, Lj0/l1;

    .line 16
    check-cast p3, Ljava/lang/Number;

    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 21
    move-result p3

    .line 22
    and-int/lit8 v0, p3, 0x6

    .line 24
    if-nez v0, :cond_1

    .line 26
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    move v3, v4

    .line 33
    :cond_0
    or-int/2addr p3, v3

    .line 34
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 36
    if-eq v0, v2, :cond_2

    .line 38
    move v1, v5

    .line 39
    :cond_2
    and-int/lit8 v0, p3, 0x1

    .line 41
    check-cast p2, Lj0/lI1;

    .line 43
    invoke-virtual {p2, v0, v1}, Lj0/lI1;->e(IZ)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    sget v0, Lj0/lll1;->o0O:I

    .line 51
    and-int/lit8 p3, p3, 0xe

    .line 53
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p3

    .line 57
    invoke-interface {p1, p2, p3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 64
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 66
    return-object p1

    .line 67
    :pswitch_0
    check-cast p1, Llj/lI;

    .line 69
    check-cast p2, Lj0/l1;

    .line 71
    check-cast p3, Ljava/lang/Number;

    .line 73
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 76
    move-result p3

    .line 77
    and-int/lit8 v0, p3, 0x6

    .line 79
    if-nez v0, :cond_5

    .line 81
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 87
    move v3, v4

    .line 88
    :cond_4
    or-int/2addr p3, v3

    .line 89
    :cond_5
    and-int/lit8 v0, p3, 0x13

    .line 91
    if-eq v0, v2, :cond_6

    .line 93
    move v1, v5

    .line 94
    :cond_6
    and-int/lit8 v0, p3, 0x1

    .line 96
    check-cast p2, Lj0/lI1;

    .line 98
    invoke-virtual {p2, v0, v1}, Lj0/lI1;->e(IZ)Z

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 104
    sget v0, Lj0/lll1;->o0O:I

    .line 106
    and-int/lit8 p3, p3, 0xe

    .line 108
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object p3

    .line 112
    invoke-interface {p1, p2, p3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 119
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 121
    return-object p1

    .line 122
    :pswitch_1
    check-cast p1, Llj/lI;

    .line 124
    check-cast p2, Lj0/l1;

    .line 126
    check-cast p3, Ljava/lang/Number;

    .line 128
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 131
    move-result p3

    .line 132
    and-int/lit8 v0, p3, 0x6

    .line 134
    if-nez v0, :cond_9

    .line 136
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 142
    move v3, v4

    .line 143
    :cond_8
    or-int/2addr p3, v3

    .line 144
    :cond_9
    and-int/lit8 v0, p3, 0x13

    .line 146
    if-eq v0, v2, :cond_a

    .line 148
    move v1, v5

    .line 149
    :cond_a
    and-int/lit8 v0, p3, 0x1

    .line 151
    check-cast p2, Lj0/lI1;

    .line 153
    invoke-virtual {p2, v0, v1}, Lj0/lI1;->e(IZ)Z

    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_b

    .line 159
    sget v0, Lj0/lll1;->o0O:I

    .line 161
    and-int/lit8 p3, p3, 0xe

    .line 163
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object p3

    .line 167
    invoke-interface {p1, p2, p3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    goto :goto_2

    .line 171
    :cond_b
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 174
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 176
    return-object p1

    .line 177
    :pswitch_2
    check-cast p1, Llj/lI;

    .line 179
    check-cast p2, Lj0/l1;

    .line 181
    check-cast p3, Ljava/lang/Number;

    .line 183
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 186
    move-result p3

    .line 187
    and-int/lit8 v0, p3, 0x6

    .line 189
    if-nez v0, :cond_d

    .line 191
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_c

    .line 197
    move v3, v4

    .line 198
    :cond_c
    or-int/2addr p3, v3

    .line 199
    :cond_d
    and-int/lit8 v0, p3, 0x13

    .line 201
    if-eq v0, v2, :cond_e

    .line 203
    move v1, v5

    .line 204
    :cond_e
    and-int/lit8 v0, p3, 0x1

    .line 206
    check-cast p2, Lj0/lI1;

    .line 208
    invoke-virtual {p2, v0, v1}, Lj0/lI1;->e(IZ)Z

    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_f

    .line 214
    sget v0, Lj0/lll1;->o0O:I

    .line 216
    and-int/lit8 p3, p3, 0xe

    .line 218
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    move-result-object p3

    .line 222
    invoke-interface {p1, p2, p3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    goto :goto_3

    .line 226
    :cond_f
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 229
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 231
    return-object p1

    .line 232
    :pswitch_3
    check-cast p1, Llj/lI;

    .line 234
    check-cast p2, Lj0/l1;

    .line 236
    check-cast p3, Ljava/lang/Number;

    .line 238
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 241
    move-result p3

    .line 242
    and-int/lit8 v0, p3, 0x6

    .line 244
    if-nez v0, :cond_11

    .line 246
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_10

    .line 252
    move v3, v4

    .line 253
    :cond_10
    or-int/2addr p3, v3

    .line 254
    :cond_11
    and-int/lit8 v0, p3, 0x13

    .line 256
    if-eq v0, v2, :cond_12

    .line 258
    move v1, v5

    .line 259
    :cond_12
    and-int/lit8 v0, p3, 0x1

    .line 261
    check-cast p2, Lj0/lI1;

    .line 263
    invoke-virtual {p2, v0, v1}, Lj0/lI1;->e(IZ)Z

    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_13

    .line 269
    sget v0, Lj0/lll1;->o0O:I

    .line 271
    and-int/lit8 p3, p3, 0xe

    .line 273
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    move-result-object p3

    .line 277
    invoke-interface {p1, p2, p3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    goto :goto_4

    .line 281
    :cond_13
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 284
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 286
    return-object p1

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
