.class public final L_l/_0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/OoOoO;I)V
    .locals 0

    .line 1
    iput p2, p0, L_l/_0;->l:I

    .line 3
    iput-object p1, p0, L_l/_0;->_______:Llj/OoOoO;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, L_l/_0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lg1/oo;

    .line 8
    iget-object v0, p0, L_l/_0;->_______:Llj/OoOoO;

    .line 10
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    check-cast p1, Ly1/_0;

    .line 15
    invoke-virtual {p1}, Ly1/_0;->Oo()V

    .line 18
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lx2/lI1;

    .line 23
    iget-wide v0, p1, Lx2/lI1;->o:J

    .line 25
    const-wide v2, 0xffffffffL

    .line 30
    and-long/2addr v0, v2

    .line 31
    long-to-int p1, v0

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, L_l/_0;->_______:Llj/OoOoO;

    .line 38
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Number;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x0

    .line 49
    int-to-long v0, v0

    .line 50
    const/16 v4, 0x20

    .line 52
    shl-long/2addr v0, v4

    .line 53
    int-to-long v4, p1

    .line 54
    and-long/2addr v2, v4

    .line 55
    or-long/2addr v0, v2

    .line 56
    new-instance p1, Lx2/Il;

    .line 58
    invoke-direct {p1, v0, v1}, Lx2/Il;-><init>(J)V

    .line 61
    return-object p1

    .line 62
    :pswitch_1
    check-cast p1, Lx2/lI1;

    .line 64
    iget-wide v0, p1, Lx2/lI1;->o:J

    .line 66
    const-wide v2, 0xffffffffL

    .line 71
    and-long/2addr v0, v2

    .line 72
    long-to-int p1, v0

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, L_l/_0;->_______:Llj/OoOoO;

    .line 79
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Number;

    .line 85
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 88
    move-result p1

    .line 89
    const/4 v0, 0x0

    .line 90
    int-to-long v0, v0

    .line 91
    const/16 v4, 0x20

    .line 93
    shl-long/2addr v0, v4

    .line 94
    int-to-long v4, p1

    .line 95
    and-long/2addr v2, v4

    .line 96
    or-long/2addr v0, v2

    .line 97
    new-instance p1, Lx2/Il;

    .line 99
    invoke-direct {p1, v0, v1}, Lx2/Il;-><init>(J)V

    .line 102
    return-object p1

    .line 103
    :pswitch_2
    check-cast p1, Lx2/lI1;

    .line 105
    iget-wide v0, p1, Lx2/lI1;->o:J

    .line 107
    const/16 p1, 0x20

    .line 109
    shr-long v2, v0, p1

    .line 111
    long-to-int v2, v2

    .line 112
    const-wide v3, 0xffffffffL

    .line 117
    and-long/2addr v0, v3

    .line 118
    long-to-int v0, v0

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, L_l/_0;->_______:Llj/OoOoO;

    .line 125
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Number;

    .line 131
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 134
    move-result v0

    .line 135
    int-to-long v1, v2

    .line 136
    shl-long/2addr v1, p1

    .line 137
    int-to-long v5, v0

    .line 138
    and-long/2addr v3, v5

    .line 139
    or-long v0, v1, v3

    .line 141
    new-instance p1, Lx2/lI1;

    .line 143
    invoke-direct {p1, v0, v1}, Lx2/lI1;-><init>(J)V

    .line 146
    return-object p1

    .line 147
    :pswitch_3
    check-cast p1, Lx2/lI1;

    .line 149
    iget-wide v0, p1, Lx2/lI1;->o:J

    .line 151
    const/16 p1, 0x20

    .line 153
    shr-long v2, v0, p1

    .line 155
    long-to-int v2, v2

    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v2

    .line 160
    iget-object v3, p0, L_l/_0;->_______:Llj/OoOoO;

    .line 162
    invoke-interface {v3, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/Number;

    .line 168
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 171
    move-result v2

    .line 172
    const-wide v3, 0xffffffffL

    .line 177
    and-long/2addr v0, v3

    .line 178
    long-to-int v0, v0

    .line 179
    int-to-long v1, v2

    .line 180
    shl-long/2addr v1, p1

    .line 181
    int-to-long v5, v0

    .line 182
    and-long/2addr v3, v5

    .line 183
    or-long v0, v1, v3

    .line 185
    new-instance p1, Lx2/lI1;

    .line 187
    invoke-direct {p1, v0, v1}, Lx2/lI1;-><init>(J)V

    .line 190
    return-object p1

    .line 191
    :pswitch_4
    check-cast p1, Lx2/lI1;

    .line 193
    iget-wide v0, p1, Lx2/lI1;->o:J

    .line 195
    const/16 p1, 0x20

    .line 197
    shr-long v2, v0, p1

    .line 199
    long-to-int v2, v2

    .line 200
    const-wide v3, 0xffffffffL

    .line 205
    and-long/2addr v0, v3

    .line 206
    long-to-int v0, v0

    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v0

    .line 211
    iget-object v1, p0, L_l/_0;->_______:Llj/OoOoO;

    .line 213
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Number;

    .line 219
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 222
    move-result v0

    .line 223
    int-to-long v1, v2

    .line 224
    shl-long/2addr v1, p1

    .line 225
    int-to-long v5, v0

    .line 226
    and-long/2addr v3, v5

    .line 227
    or-long v0, v1, v3

    .line 229
    new-instance p1, Lx2/lI1;

    .line 231
    invoke-direct {p1, v0, v1}, Lx2/lI1;-><init>(J)V

    .line 234
    return-object p1

    .line 235
    :pswitch_5
    check-cast p1, Lx2/lI1;

    .line 237
    iget-wide v0, p1, Lx2/lI1;->o:J

    .line 239
    const/16 p1, 0x20

    .line 241
    shr-long v2, v0, p1

    .line 243
    long-to-int v2, v2

    .line 244
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    move-result-object v2

    .line 248
    iget-object v3, p0, L_l/_0;->_______:Llj/OoOoO;

    .line 250
    invoke-interface {v3, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/lang/Number;

    .line 256
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 259
    move-result v2

    .line 260
    const-wide v3, 0xffffffffL

    .line 265
    and-long/2addr v0, v3

    .line 266
    long-to-int v0, v0

    .line 267
    int-to-long v1, v2

    .line 268
    shl-long/2addr v1, p1

    .line 269
    int-to-long v5, v0

    .line 270
    and-long/2addr v3, v5

    .line 271
    or-long v0, v1, v3

    .line 273
    new-instance p1, Lx2/lI1;

    .line 275
    invoke-direct {p1, v0, v1}, Lx2/lI1;-><init>(J)V

    .line 278
    return-object p1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
