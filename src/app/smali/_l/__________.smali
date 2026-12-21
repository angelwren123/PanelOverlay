.class public final L_l/__________;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Landroidx/compose/animation/oOoO;

.field public final synthetic ________:Landroidx/compose/animation/o0Oo;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/oOoO;Landroidx/compose/animation/o0Oo;I)V
    .locals 0

    .line 1
    iput p3, p0, L_l/__________;->l:I

    .line 3
    iput-object p1, p0, L_l/__________;->_______:Landroidx/compose/animation/oOoO;

    .line 5
    iput-object p2, p0, L_l/__________;->________:Landroidx/compose/animation/o0Oo;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, L_l/__________;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, L_l/________;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    move-result p1

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    if-eqz p1, :cond_1

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq p1, v1, :cond_2

    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne p1, v1, :cond_0

    .line 22
    iget-object p1, p0, L_l/__________;->________:Landroidx/compose/animation/o0Oo;

    .line 24
    invoke-virtual {p1}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, L_l/n;->oo()L_l/d;

    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 34
    iget v0, p1, L_l/d;->o:F

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lkotlin/II;

    .line 39
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 42
    throw p1

    .line 43
    :cond_1
    iget-object p1, p0, L_l/__________;->_______:Landroidx/compose/animation/oOoO;

    .line 45
    invoke-virtual {p1}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, L_l/n;->oo()L_l/d;

    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 55
    iget v0, p1, L_l/d;->o:F

    .line 57
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_0
    check-cast p1, L_o0l/d0;

    .line 64
    sget-object v0, L_l/________;->l:L_l/________;

    .line 66
    sget-object v1, L_l/________;->_______:L_l/________;

    .line 68
    invoke-interface {p1, v0, v1}, L_o0l/d0;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 74
    iget-object p1, p0, L_l/__________;->_______:Landroidx/compose/animation/oOoO;

    .line 76
    invoke-virtual {p1}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, L_l/n;->oo()L_l/d;

    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_3

    .line 86
    invoke-virtual {p1}, L_l/d;->o()L_o0l/__;

    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_7

    .line 92
    :cond_3
    invoke-static {}, Landroidx/compose/animation/o0o0;->o()L_o0l/p;

    .line 95
    move-result-object p1

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    sget-object v0, L_l/________;->________:L_l/________;

    .line 99
    invoke-interface {p1, v1, v0}, L_o0l/d0;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_6

    .line 105
    iget-object p1, p0, L_l/__________;->________:Landroidx/compose/animation/o0Oo;

    .line 107
    invoke-virtual {p1}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, L_l/n;->oo()L_l/d;

    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_5

    .line 117
    invoke-virtual {p1}, L_l/d;->o()L_o0l/__;

    .line 120
    move-result-object p1

    .line 121
    if-nez p1, :cond_7

    .line 123
    :cond_5
    invoke-static {}, Landroidx/compose/animation/o0o0;->o()L_o0l/p;

    .line 126
    move-result-object p1

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    invoke-static {}, Landroidx/compose/animation/o0o0;->o()L_o0l/p;

    .line 131
    move-result-object p1

    .line 132
    :cond_7
    :goto_1
    return-object p1

    .line 133
    :pswitch_1
    check-cast p1, L_l/________;

    .line 135
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 138
    move-result p1

    .line 139
    const/high16 v0, 0x3f800000    # 1.0f

    .line 141
    if-eqz p1, :cond_9

    .line 143
    const/4 v1, 0x1

    .line 144
    if-eq p1, v1, :cond_a

    .line 146
    const/4 v1, 0x2

    .line 147
    if-ne p1, v1, :cond_8

    .line 149
    iget-object p1, p0, L_l/__________;->________:Landroidx/compose/animation/o0Oo;

    .line 151
    invoke-virtual {p1}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, L_l/n;->o0()L_l/_lI1_;

    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_a

    .line 161
    iget v0, p1, L_l/_lI1_;->o:F

    .line 163
    goto :goto_2

    .line 164
    :cond_8
    new-instance p1, Lkotlin/II;

    .line 166
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 169
    throw p1

    .line 170
    :cond_9
    iget-object p1, p0, L_l/__________;->_______:Landroidx/compose/animation/oOoO;

    .line 172
    invoke-virtual {p1}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, L_l/n;->o0()L_l/_lI1_;

    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_a

    .line 182
    iget v0, p1, L_l/_lI1_;->o:F

    .line 184
    :cond_a
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    move-result-object p1

    .line 188
    return-object p1

    .line 189
    :pswitch_2
    check-cast p1, L_o0l/d0;

    .line 191
    sget-object v0, L_l/________;->l:L_l/________;

    .line 193
    sget-object v1, L_l/________;->_______:L_l/________;

    .line 195
    invoke-interface {p1, v0, v1}, L_o0l/d0;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_c

    .line 201
    iget-object p1, p0, L_l/__________;->_______:Landroidx/compose/animation/oOoO;

    .line 203
    invoke-virtual {p1}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, L_l/n;->o0()L_l/_lI1_;

    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_b

    .line 213
    invoke-virtual {p1}, L_l/_lI1_;->o()L_o0l/__;

    .line 216
    move-result-object p1

    .line 217
    if-nez p1, :cond_f

    .line 219
    :cond_b
    invoke-static {}, Landroidx/compose/animation/o0o0;->o()L_o0l/p;

    .line 222
    move-result-object p1

    .line 223
    goto :goto_3

    .line 224
    :cond_c
    sget-object v0, L_l/________;->________:L_l/________;

    .line 226
    invoke-interface {p1, v1, v0}, L_o0l/d0;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_e

    .line 232
    iget-object p1, p0, L_l/__________;->________:Landroidx/compose/animation/o0Oo;

    .line 234
    invoke-virtual {p1}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, L_l/n;->o0()L_l/_lI1_;

    .line 241
    move-result-object p1

    .line 242
    if-eqz p1, :cond_d

    .line 244
    invoke-virtual {p1}, L_l/_lI1_;->o()L_o0l/__;

    .line 247
    move-result-object p1

    .line 248
    if-nez p1, :cond_f

    .line 250
    :cond_d
    invoke-static {}, Landroidx/compose/animation/o0o0;->o()L_o0l/p;

    .line 253
    move-result-object p1

    .line 254
    goto :goto_3

    .line 255
    :cond_e
    invoke-static {}, Landroidx/compose/animation/o0o0;->o()L_o0l/p;

    .line 258
    move-result-object p1

    .line 259
    :cond_f
    :goto_3
    return-object p1

    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
