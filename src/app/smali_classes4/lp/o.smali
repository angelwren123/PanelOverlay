.class public final synthetic Llp/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic ________:Landroidx/fragment/app/IlIlI;

.field public final synthetic _________:Lorg/waxmoon/play/product/ma/ui/page/router/codeRedeem/CodeRedeemFragment;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/fragment/app/IlIlI;Lorg/waxmoon/play/product/ma/ui/page/router/codeRedeem/CodeRedeemFragment;I)V
    .locals 0

    .line 1
    iput p4, p0, Llp/o;->l:I

    .line 3
    iput-object p1, p0, Llp/o;->_______:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Llp/o;->________:Landroidx/fragment/app/IlIlI;

    .line 7
    iput-object p3, p0, Llp/o;->_________:Lorg/waxmoon/play/product/ma/ui/page/router/codeRedeem/CodeRedeemFragment;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Llp/o;->l:I

    .line 3
    const/16 v1, 0x36

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Llp/o;->_________:Lorg/waxmoon/play/product/ma/ui/page/router/codeRedeem/CodeRedeemFragment;

    .line 8
    iget-object v4, p0, Llp/o;->________:Landroidx/fragment/app/IlIlI;

    .line 10
    iget-object v5, p0, Llp/o;->_______:Ljava/lang/String;

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    check-cast p1, Lj0/l1;

    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p2

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 27
    if-eq v0, v6, :cond_0

    .line 29
    move v0, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v2

    .line 32
    :goto_0
    and-int/2addr p2, v7

    .line 33
    check-cast p1, Lj0/lI1;

    .line 35
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_5

    .line 41
    sget p2, Lj0/lll1;->o0O:I

    .line 43
    invoke-interface {p1, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 46
    move-result p2

    .line 47
    invoke-interface {p1, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    or-int/2addr p2, v0

    .line 52
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    if-nez p2, :cond_1

    .line 58
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 60
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 63
    move-result-object p2

    .line 64
    if-ne v0, p2, :cond_2

    .line 66
    :cond_1
    new-instance v0, Ljo/ll1;

    .line 68
    const/16 p2, 0x9

    .line 70
    invoke-direct {v0, p2, v4, v3}, Ljo/ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    invoke-interface {p1, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 76
    :cond_2
    check-cast v0, Llj/OoOoO;

    .line 78
    invoke-interface {p1, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 81
    move-result p2

    .line 82
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    if-nez p2, :cond_3

    .line 88
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 90
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 93
    move-result-object p2

    .line 94
    if-ne v1, p2, :cond_4

    .line 96
    :cond_3
    new-instance v1, L_0ol/o0O;

    .line 98
    const/16 p2, 0xe

    .line 100
    invoke-direct {v1, v3, p2}, L_0ol/o0O;-><init>(Ljava/lang/Object;I)V

    .line 103
    invoke-interface {p1, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 106
    :cond_4
    check-cast v1, Lsj/o00;

    .line 108
    check-cast v1, Llj/OoOoO;

    .line 110
    invoke-static {v5, v0, v1, p1, v2}, Llk/o0;->oo0(Ljava/lang/String;Llj/OoOoO;Llj/OoOoO;Lj0/l1;I)V

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 117
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 119
    return-object p1

    .line 120
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 122
    if-eq v0, v6, :cond_6

    .line 124
    move v2, v7

    .line 125
    :cond_6
    and-int/2addr p2, v7

    .line 126
    check-cast p1, Lj0/lI1;

    .line 128
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_7

    .line 134
    sget p2, Lj0/lll1;->o0O:I

    .line 136
    new-instance p2, Llp/o;

    .line 138
    invoke-direct {p2, v5, v4, v3, v6}, Llp/o;-><init>(Ljava/lang/String;Landroidx/fragment/app/IlIlI;Lorg/waxmoon/play/product/ma/ui/page/router/codeRedeem/CodeRedeemFragment;I)V

    .line 141
    const v0, 0x4b2025a1    # 1.0495393E7f

    .line 144
    invoke-static {v0, v7, p2, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 147
    move-result-object p2

    .line 148
    const/16 v0, 0x30

    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-static {v1, p2, p1, v0, v7}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 154
    goto :goto_2

    .line 155
    :cond_7
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 158
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 160
    return-object p1

    .line 161
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 163
    if-eq v0, v6, :cond_8

    .line 165
    move v2, v7

    .line 166
    :cond_8
    and-int/2addr p2, v7

    .line 167
    check-cast p1, Lj0/lI1;

    .line 169
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_9

    .line 175
    sget p2, Lj0/lll1;->o0O:I

    .line 177
    new-instance p2, Llp/o;

    .line 179
    invoke-direct {p2, v5, v4, v3, v7}, Llp/o;-><init>(Ljava/lang/String;Landroidx/fragment/app/IlIlI;Lorg/waxmoon/play/product/ma/ui/page/router/codeRedeem/CodeRedeemFragment;I)V

    .line 182
    const v0, 0x7e582649

    .line 185
    invoke-static {v0, v7, p2, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 188
    move-result-object p2

    .line 189
    const/4 v0, 0x6

    .line 190
    invoke-static {p2, p1, v0}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 193
    goto :goto_3

    .line 194
    :cond_9
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 197
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 199
    return-object p1

    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
