.class public final synthetic Lmp/_o0l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranMainFragment;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranMainFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmp/_o0l;->l:I

    .line 3
    iput-object p1, p0, Lmp/_o0l;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranMainFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lmp/_o0l;->l:I

    .line 3
    const/16 v1, 0x36

    .line 5
    iget-object v2, p0, Lmp/_o0l;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranMainFragment;

    .line 7
    const/4 v3, 0x0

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
    move v0, v3

    .line 28
    :goto_0
    and-int/2addr p2, v5

    .line 29
    move-object v9, p1

    .line 30
    check-cast v9, Lj0/lI1;

    .line 32
    invoke-virtual {v9, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_7

    .line 38
    sget p1, Lj0/lll1;->o0O:I

    .line 40
    invoke-interface {v9, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 47
    move-result-object p2

    .line 48
    if-nez p1, :cond_1

    .line 50
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 52
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p2, p1, :cond_2

    .line 58
    :cond_1
    new-instance p2, Lmp/_l0o;

    .line 60
    invoke-direct {p2, v2, v3}, Lmp/_l0o;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranMainFragment;I)V

    .line 63
    invoke-interface {v9, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 66
    :cond_2
    move-object v6, p2

    .line 67
    check-cast v6, Llj/o;

    .line 69
    invoke-interface {v9, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 72
    move-result p1

    .line 73
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 76
    move-result-object p2

    .line 77
    if-nez p1, :cond_3

    .line 79
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 81
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    if-ne p2, p1, :cond_4

    .line 87
    :cond_3
    new-instance p2, Lmp/_l0o;

    .line 89
    invoke-direct {p2, v2, v5}, Lmp/_l0o;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranMainFragment;I)V

    .line 92
    invoke-interface {v9, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 95
    :cond_4
    move-object v7, p2

    .line 96
    check-cast v7, Llj/o;

    .line 98
    invoke-interface {v9, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 101
    move-result p1

    .line 102
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 105
    move-result-object p2

    .line 106
    if-nez p1, :cond_5

    .line 108
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 110
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    if-ne p2, p1, :cond_6

    .line 116
    :cond_5
    new-instance p2, Lmp/_l0o;

    .line 118
    invoke-direct {p2, v2, v4}, Lmp/_l0o;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranMainFragment;I)V

    .line 121
    invoke-interface {v9, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 124
    :cond_6
    move-object v8, p2

    .line 125
    check-cast v8, Llj/o;

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-static/range {v6 .. v11}, Lmp/_oo0;->O(Llj/o;Llj/o;Llj/o;Lj0/l1;II)V

    .line 132
    goto :goto_1

    .line 133
    :cond_7
    invoke-virtual {v9}, Lj0/lI1;->g()V

    .line 136
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 138
    return-object p1

    .line 139
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 141
    if-eq v0, v4, :cond_8

    .line 143
    move v3, v5

    .line 144
    :cond_8
    and-int/2addr p2, v5

    .line 145
    check-cast p1, Lj0/lI1;

    .line 147
    invoke-virtual {p1, p2, v3}, Lj0/lI1;->e(IZ)Z

    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_9

    .line 153
    sget p2, Lj0/lll1;->o0O:I

    .line 155
    new-instance p2, Lmp/_o0l;

    .line 157
    invoke-direct {p2, v2, v4}, Lmp/_o0l;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranMainFragment;I)V

    .line 160
    const v0, -0x341848ab    # -3.0371498E7f

    .line 163
    invoke-static {v0, v5, p2, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 166
    move-result-object p2

    .line 167
    const/16 v0, 0x30

    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-static {v1, p2, p1, v0, v5}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 173
    goto :goto_2

    .line 174
    :cond_9
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 177
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 179
    return-object p1

    .line 180
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 182
    if-eq v0, v4, :cond_a

    .line 184
    move v3, v5

    .line 185
    :cond_a
    and-int/2addr p2, v5

    .line 186
    check-cast p1, Lj0/lI1;

    .line 188
    invoke-virtual {p1, p2, v3}, Lj0/lI1;->e(IZ)Z

    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_b

    .line 194
    sget p2, Lj0/lll1;->o0O:I

    .line 196
    new-instance p2, Lmp/_o0l;

    .line 198
    invoke-direct {p2, v2, v5}, Lmp/_o0l;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranMainFragment;I)V

    .line 201
    const v0, 0x6c3699fd

    .line 204
    invoke-static {v0, v5, p2, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 207
    move-result-object p2

    .line 208
    const/4 v0, 0x6

    .line 209
    invoke-static {p2, p1, v0}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 212
    goto :goto_3

    .line 213
    :cond_b
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 216
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 218
    return-object p1

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
