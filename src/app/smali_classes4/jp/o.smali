.class public final synthetic Ljp/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljp/o;->l:I

    .line 3
    iput-object p1, p0, Ljp/o;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ljp/o;->l:I

    .line 3
    const/16 v1, 0x36

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ljp/o;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;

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
    if-eqz p2, :cond_4

    .line 37
    sget p2, Lj0/lll1;->o0O:I

    .line 39
    invoke-virtual {v3}, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;->o0o0()Ljp/oo;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Ljp/oo;->o()I

    .line 46
    move-result p2

    .line 47
    if-ltz p2, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v5, v2

    .line 51
    :goto_1
    invoke-virtual {v3}, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;->o0o0()Ljp/oo;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljp/oo;->O()Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p1, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    if-nez v0, :cond_2

    .line 69
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 71
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    if-ne v1, v0, :cond_3

    .line 77
    :cond_2
    new-instance v1, L_0ol/o0O;

    .line 79
    const/16 v0, 0xc

    .line 81
    invoke-direct {v1, v3, v0}, L_0ol/o0O;-><init>(Ljava/lang/Object;I)V

    .line 84
    invoke-interface {p1, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 87
    :cond_3
    check-cast v1, Lsj/o00;

    .line 89
    check-cast v1, Llj/OoOoO;

    .line 91
    invoke-static {v5, p2, v1, p1, v2}, Ljp/o0o0;->oo(ZLjava/lang/String;Llj/OoOoO;Lj0/l1;I)V

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 98
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 100
    return-object p1

    .line 101
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 103
    if-eq v0, v4, :cond_5

    .line 105
    move v2, v5

    .line 106
    :cond_5
    and-int/2addr p2, v5

    .line 107
    check-cast p1, Lj0/lI1;

    .line 109
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_6

    .line 115
    sget p2, Lj0/lll1;->o0O:I

    .line 117
    new-instance p2, Ljp/o;

    .line 119
    invoke-direct {p2, v3, v4}, Ljp/o;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;I)V

    .line 122
    const v0, 0x184d007d

    .line 125
    invoke-static {v0, v5, p2, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 128
    move-result-object p2

    .line 129
    const/16 v0, 0x30

    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-static {v1, p2, p1, v0, v5}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 139
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 141
    return-object p1

    .line 142
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 144
    if-eq v0, v4, :cond_7

    .line 146
    move v2, v5

    .line 147
    :cond_7
    and-int/2addr p2, v5

    .line 148
    check-cast p1, Lj0/lI1;

    .line 150
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_8

    .line 156
    sget p2, Lj0/lll1;->o0O:I

    .line 158
    new-instance p2, Ljp/o;

    .line 160
    invoke-direct {p2, v3, v5}, Ljp/o;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;I)V

    .line 163
    const v0, -0x3b821adb

    .line 166
    invoke-static {v0, v5, p2, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 169
    move-result-object p2

    .line 170
    const/4 v0, 0x6

    .line 171
    invoke-static {p2, p1, v0}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 178
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 180
    return-object p1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
