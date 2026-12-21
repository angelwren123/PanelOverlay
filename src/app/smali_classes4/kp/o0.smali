.class public final synthetic Lkp/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;

.field public final synthetic ________:LOo0/o00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;LOo0/o00;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkp/o0;->l:I

    .line 3
    iput-object p1, p0, Lkp/o0;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;

    .line 5
    iput-object p2, p0, Lkp/o0;->________:LOo0/o00;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lkp/o0;->l:I

    .line 3
    const/16 v1, 0x36

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lkp/o0;->________:LOo0/o00;

    .line 8
    iget-object v4, p0, Lkp/o0;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    check-cast p1, Lj0/l1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 25
    if-eq v0, v5, :cond_0

    .line 27
    move v0, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    and-int/2addr p2, v6

    .line 31
    check-cast p1, Lj0/lI1;

    .line 33
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_5

    .line 39
    sget p2, Lj0/lll1;->o0O:I

    .line 41
    invoke-interface {p1, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 44
    move-result p2

    .line 45
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    if-nez p2, :cond_1

    .line 51
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 53
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    if-ne v0, p2, :cond_2

    .line 59
    :cond_1
    new-instance v0, L_0ol/o0O;

    .line 61
    const/16 p2, 0xd

    .line 63
    invoke-direct {v0, v4, p2}, L_0ol/o0O;-><init>(Ljava/lang/Object;I)V

    .line 66
    invoke-interface {p1, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 69
    :cond_2
    check-cast v0, Lsj/o00;

    .line 71
    check-cast v0, Llj/OoOoO;

    .line 73
    invoke-interface {p1, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 76
    move-result p2

    .line 77
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    if-nez p2, :cond_3

    .line 83
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 85
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 88
    move-result-object p2

    .line 89
    if-ne v1, p2, :cond_4

    .line 91
    :cond_3
    new-instance v1, Lfp/Oo0;

    .line 93
    const/4 p2, 0x4

    .line 94
    invoke-direct {v1, v3, p2}, Lfp/Oo0;-><init>(LOo0/o00;I)V

    .line 97
    invoke-interface {p1, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 100
    :cond_4
    check-cast v1, Llj/o;

    .line 102
    invoke-static {v0, v1, p1, v2}, Lkp/OoOoO;->o(Llj/OoOoO;Llj/o;Lj0/l1;I)V

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 109
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 111
    return-object p1

    .line 112
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 114
    if-eq v0, v5, :cond_6

    .line 116
    move v2, v6

    .line 117
    :cond_6
    and-int/2addr p2, v6

    .line 118
    check-cast p1, Lj0/lI1;

    .line 120
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_7

    .line 126
    sget p2, Lj0/lll1;->o0O:I

    .line 128
    new-instance p2, Lkp/o0;

    .line 130
    invoke-direct {p2, v4, v3, v5}, Lkp/o0;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;LOo0/o00;I)V

    .line 133
    const v0, -0xe34ac89

    .line 136
    invoke-static {v0, v6, p2, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 139
    move-result-object p2

    .line 140
    const/16 v0, 0x30

    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-static {v1, p2, p1, v0, v6}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 150
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 152
    return-object p1

    .line 153
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 155
    if-eq v0, v5, :cond_8

    .line 157
    move v2, v6

    .line 158
    :cond_8
    and-int/2addr p2, v6

    .line 159
    check-cast p1, Lj0/lI1;

    .line 161
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_9

    .line 167
    sget p2, Lj0/lll1;->o0O:I

    .line 169
    new-instance p2, Lkp/o0;

    .line 171
    invoke-direct {p2, v4, v3, v6}, Lkp/o0;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/buyVip/BuyVipFragment;LOo0/o00;I)V

    .line 174
    const v0, -0x523eefe1

    .line 177
    invoke-static {v0, v6, p2, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 180
    move-result-object p2

    .line 181
    const/4 v0, 0x6

    .line 182
    invoke-static {p2, p1, v0}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 185
    goto :goto_3

    .line 186
    :cond_9
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 189
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 191
    return-object p1

    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
