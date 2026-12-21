.class public final synthetic Lup/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/router/vipRebind/VipRebindFragment;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/vipRebind/VipRebindFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lup/o0;->l:I

    .line 3
    iput-object p1, p0, Lup/o0;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/vipRebind/VipRebindFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lup/o0;->l:I

    .line 3
    const/16 v1, 0x36

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lup/o0;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/vipRebind/VipRebindFragment;

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    check-cast p1, Lj0/l1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 23
    if-eq v0, v4, :cond_0

    .line 25
    move v0, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    and-int/2addr p2, v5

    .line 29
    check-cast p1, Lj0/lI1;

    .line 31
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 37
    sget p2, Lj0/lll1;->o0O:I

    .line 39
    invoke-interface {p1, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 42
    move-result p2

    .line 43
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    if-nez p2, :cond_1

    .line 49
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 51
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 54
    move-result-object p2

    .line 55
    if-ne v0, p2, :cond_2

    .line 57
    :cond_1
    new-instance v0, L_0ol/o0O;

    .line 59
    const/16 p2, 0x16

    .line 61
    invoke-direct {v0, v3, p2}, L_0ol/o0O;-><init>(Ljava/lang/Object;I)V

    .line 64
    invoke-interface {p1, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 67
    :cond_2
    check-cast v0, Lsj/o00;

    .line 69
    check-cast v0, Llj/OoOoO;

    .line 71
    invoke-static {v0, p1, v2}, Llk/o0;->o0O(Llj/OoOoO;Lj0/l1;I)V

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 78
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 80
    return-object p1

    .line 81
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 83
    if-eq v0, v4, :cond_4

    .line 85
    move v2, v5

    .line 86
    :cond_4
    and-int/2addr p2, v5

    .line 87
    check-cast p1, Lj0/lI1;

    .line 89
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 95
    sget p2, Lj0/lll1;->o0O:I

    .line 97
    new-instance p2, Lup/o0;

    .line 99
    invoke-direct {p2, v3, v4}, Lup/o0;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/vipRebind/VipRebindFragment;I)V

    .line 102
    const v0, -0x23558467

    .line 105
    invoke-static {v0, v5, p2, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 108
    move-result-object p2

    .line 109
    const/16 v0, 0x30

    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-static {v1, p2, p1, v0, v5}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 119
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 121
    return-object p1

    .line 122
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 124
    if-eq v0, v4, :cond_6

    .line 126
    move v2, v5

    .line 127
    :cond_6
    and-int/2addr p2, v5

    .line 128
    check-cast p1, Lj0/lI1;

    .line 130
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_7

    .line 136
    sget p2, Lj0/lll1;->o0O:I

    .line 138
    new-instance p2, Lup/o0;

    .line 140
    invoke-direct {p2, v3, v5}, Lup/o0;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/vipRebind/VipRebindFragment;I)V

    .line 143
    const v0, 0x39a7bf1

    .line 146
    invoke-static {v0, v5, p2, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 149
    move-result-object p2

    .line 150
    const/4 v0, 0x6

    .line 151
    invoke-static {p2, p1, v0}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 158
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 160
    return-object p1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
