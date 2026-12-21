.class public final Lw/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# static fields
.field public static final _______:Lw/ll1;

.field public static final ________:Lw/ll1;

.field public static final _________:Lw/ll1;

.field public static final __________:Lw/ll1;

.field public static final l_:Lw/ll1;

.field public static final o_:Lw/ll1;


# instance fields
.field public final synthetic l:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw/ll1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw/ll1;-><init>(I)V

    .line 7
    sput-object v0, Lw/ll1;->_______:Lw/ll1;

    .line 9
    new-instance v0, Lw/ll1;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lw/ll1;-><init>(I)V

    .line 15
    sput-object v0, Lw/ll1;->________:Lw/ll1;

    .line 17
    new-instance v0, Lw/ll1;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lw/ll1;-><init>(I)V

    .line 23
    sput-object v0, Lw/ll1;->_________:Lw/ll1;

    .line 25
    new-instance v0, Lw/ll1;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lw/ll1;-><init>(I)V

    .line 31
    sput-object v0, Lw/ll1;->__________:Lw/ll1;

    .line 33
    new-instance v0, Lw/ll1;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lw/ll1;-><init>(I)V

    .line 39
    sput-object v0, Lw/ll1;->o_:Lw/ll1;

    .line 41
    new-instance v0, Lw/ll1;

    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lw/ll1;-><init>(I)V

    .line 47
    sput-object v0, Lw/ll1;->l_:Lw/ll1;

    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw/ll1;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lw/ll1;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Lj0/l1;

    .line 11
    check-cast p2, Ljava/lang/Number;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result p2

    .line 17
    and-int/lit8 v0, p2, 0x3

    .line 19
    if-eq v0, v2, :cond_0

    .line 21
    move v1, v3

    .line 22
    :cond_0
    and-int/2addr p2, v3

    .line 23
    check-cast p1, Lj0/lI1;

    .line 25
    invoke-virtual {p1, p2, v1}, Lj0/lI1;->e(IZ)Z

    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 31
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 34
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object p1

    .line 37
    :cond_1
    sget p1, Lj0/lll1;->o0O:I

    .line 39
    const/4 p1, 0x0

    .line 40
    throw p1

    .line 41
    :pswitch_0
    check-cast p1, Lj0/l1;

    .line 43
    check-cast p2, Ljava/lang/Number;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result p2

    .line 49
    and-int/lit8 v0, p2, 0x3

    .line 51
    if-eq v0, v2, :cond_2

    .line 53
    move v1, v3

    .line 54
    :cond_2
    and-int/2addr p2, v3

    .line 55
    check-cast p1, Lj0/lI1;

    .line 57
    invoke-virtual {p1, p2, v1}, Lj0/lI1;->e(IZ)Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 63
    sget p1, Lj0/lll1;->o0O:I

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 69
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 71
    return-object p1

    .line 72
    :pswitch_1
    check-cast p1, Lj0/l1;

    .line 74
    check-cast p2, Ljava/lang/Number;

    .line 76
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 79
    move-result p2

    .line 80
    and-int/lit8 v0, p2, 0x3

    .line 82
    if-eq v0, v2, :cond_4

    .line 84
    move v1, v3

    .line 85
    :cond_4
    and-int/2addr p2, v3

    .line 86
    check-cast p1, Lj0/lI1;

    .line 88
    invoke-virtual {p1, p2, v1}, Lj0/lI1;->e(IZ)Z

    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_5

    .line 94
    sget p1, Lj0/lll1;->o0O:I

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 100
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 102
    return-object p1

    .line 103
    :pswitch_2
    check-cast p1, Lj0/l1;

    .line 105
    check-cast p2, Ljava/lang/Number;

    .line 107
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 110
    move-result p2

    .line 111
    and-int/lit8 v0, p2, 0x3

    .line 113
    if-eq v0, v2, :cond_6

    .line 115
    move v1, v3

    .line 116
    :cond_6
    and-int/2addr p2, v3

    .line 117
    check-cast p1, Lj0/lI1;

    .line 119
    invoke-virtual {p1, p2, v1}, Lj0/lI1;->e(IZ)Z

    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_7

    .line 125
    sget p1, Lj0/lll1;->o0O:I

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 131
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 133
    return-object p1

    .line 134
    :pswitch_3
    check-cast p1, Lj0/l1;

    .line 136
    check-cast p2, Ljava/lang/Number;

    .line 138
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 141
    move-result p2

    .line 142
    and-int/lit8 v0, p2, 0x3

    .line 144
    if-eq v0, v2, :cond_8

    .line 146
    move v1, v3

    .line 147
    :cond_8
    and-int/2addr p2, v3

    .line 148
    check-cast p1, Lj0/lI1;

    .line 150
    invoke-virtual {p1, p2, v1}, Lj0/lI1;->e(IZ)Z

    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_9

    .line 156
    sget p1, Lj0/lll1;->o0O:I

    .line 158
    goto :goto_3

    .line 159
    :cond_9
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 162
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 164
    return-object p1

    .line 165
    :pswitch_4
    check-cast p1, Lj0/l1;

    .line 167
    check-cast p2, Ljava/lang/Number;

    .line 169
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 172
    move-result p2

    .line 173
    and-int/lit8 v0, p2, 0x3

    .line 175
    if-eq v0, v2, :cond_a

    .line 177
    move v1, v3

    .line 178
    :cond_a
    and-int/2addr p2, v3

    .line 179
    check-cast p1, Lj0/lI1;

    .line 181
    invoke-virtual {p1, p2, v1}, Lj0/lI1;->e(IZ)Z

    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_b

    .line 187
    sget p1, Lj0/lll1;->o0O:I

    .line 189
    goto :goto_4

    .line 190
    :cond_b
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 193
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 195
    return-object p1

    .line 196
    :pswitch_5
    check-cast p1, Lj0/l1;

    .line 198
    check-cast p2, Ljava/lang/Number;

    .line 200
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 203
    move-result p2

    .line 204
    and-int/lit8 v0, p2, 0x3

    .line 206
    if-eq v0, v2, :cond_c

    .line 208
    move v1, v3

    .line 209
    :cond_c
    and-int/2addr p2, v3

    .line 210
    check-cast p1, Lj0/lI1;

    .line 212
    invoke-virtual {p1, p2, v1}, Lj0/lI1;->e(IZ)Z

    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_d

    .line 218
    sget p1, Lj0/lll1;->o0O:I

    .line 220
    goto :goto_5

    .line 221
    :cond_d
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 224
    :goto_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 226
    return-object p1

    .line 227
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
