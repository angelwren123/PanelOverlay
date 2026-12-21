.class public final synthetic Lpp/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;

.field public final synthetic ________:Lpp/l;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;Lpp/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpp/oo;->l:I

    iput-object p1, p0, Lpp/oo;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;

    iput-object p2, p0, Lpp/oo;->________:Lpp/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpp/l;Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lpp/oo;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp/oo;->________:Lpp/l;

    iput-object p2, p0, Lpp/oo;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lpp/oo;->l:I

    .line 3
    const/16 v1, 0x36

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lpp/oo;->________:Lpp/l;

    .line 8
    iget-object v4, p0, Lpp/oo;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;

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
    invoke-virtual {v4}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 44
    move-result-object v7

    .line 45
    const-string p2, "requireActivity(...)"

    .line 47
    invoke-static {v7, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-interface {p1, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 53
    move-result p2

    .line 54
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    if-nez p2, :cond_1

    .line 60
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 62
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 65
    move-result-object p2

    .line 66
    if-ne v0, p2, :cond_2

    .line 68
    :cond_1
    new-instance v5, Lgi/o00;

    .line 70
    const/4 v11, 0x0

    .line 71
    const/16 v12, 0xb

    .line 73
    const/4 v6, 0x0

    .line 74
    const-class v8, Landroidx/fragment/app/IlIlI;

    .line 76
    const-string v9, "finish"

    .line 78
    const-string v10, "finish()V"

    .line 80
    invoke-direct/range {v5 .. v12}, Lgi/o00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 83
    invoke-interface {p1, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 86
    move-object v0, v5

    .line 87
    :cond_2
    check-cast v0, Lsj/o00;

    .line 89
    check-cast v0, Llj/o;

    .line 91
    invoke-interface {p1, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 94
    move-result p2

    .line 95
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    if-nez p2, :cond_3

    .line 101
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 103
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 106
    move-result-object p2

    .line 107
    if-ne v1, p2, :cond_4

    .line 109
    :cond_3
    new-instance v1, L_0_o_O/p0;

    .line 111
    const/16 p2, 0x16

    .line 113
    invoke-direct {v1, v4, p2}, L_0_o_O/p0;-><init>(Ljava/lang/Object;I)V

    .line 116
    invoke-interface {p1, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 119
    :cond_4
    check-cast v1, Llj/lI;

    .line 121
    invoke-static {v0, v1, v3, p1, v2}, Lpp/OoOoO;->oo(Llj/o;Llj/lI;Lpp/l;Lj0/l1;I)V

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 128
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 130
    return-object p1

    .line 131
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 133
    if-eq v0, v5, :cond_6

    .line 135
    move v2, v6

    .line 136
    :cond_6
    and-int/2addr p2, v6

    .line 137
    check-cast p1, Lj0/lI1;

    .line 139
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_7

    .line 145
    sget p2, Lj0/lll1;->o0O:I

    .line 147
    new-instance p2, Lpp/oo;

    .line 149
    invoke-direct {p2, v4, v3, v5}, Lpp/oo;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;Lpp/l;I)V

    .line 152
    const v0, 0x6e40da83

    .line 155
    invoke-static {v0, v6, p2, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 158
    move-result-object p2

    .line 159
    const/16 v0, 0x30

    .line 161
    const/4 v1, 0x0

    .line 162
    invoke-static {v1, p2, p1, v0, v6}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 169
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 171
    return-object p1

    .line 172
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 174
    if-eq v0, v5, :cond_8

    .line 176
    move v2, v6

    .line 177
    :cond_8
    and-int/2addr p2, v6

    .line 178
    check-cast p1, Lj0/lI1;

    .line 180
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_b

    .line 186
    sget p2, Lj0/lll1;->o0O:I

    .line 188
    new-instance p2, Lpp/oo;

    .line 190
    invoke-direct {p2, v4, v3, v6}, Lpp/oo;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/launcher/VirtualLauncherFragment;Lpp/l;I)V

    .line 193
    const v0, 0xe8fbd2b

    .line 196
    invoke-static {v0, v6, p2, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 199
    move-result-object p2

    .line 200
    const/4 v0, 0x6

    .line 201
    invoke-static {p2, p1, v0}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 204
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 206
    invoke-interface {p1, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 209
    move-result v1

    .line 210
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 213
    move-result-object v2

    .line 214
    if-nez v1, :cond_9

    .line 216
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 218
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 221
    move-result-object v1

    .line 222
    if-ne v2, v1, :cond_a

    .line 224
    :cond_9
    new-instance v2, Ln/ll1;

    .line 226
    const/4 v1, 0x7

    .line 227
    invoke-direct {v2, v3, v1}, Ln/ll1;-><init>(Ljava/lang/Object;I)V

    .line 230
    invoke-interface {p1, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 233
    :cond_a
    check-cast v2, Llj/OoOoO;

    .line 235
    invoke-static {p2, v2, p1, v0}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 238
    goto :goto_3

    .line 239
    :cond_b
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 242
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 244
    return-object p1

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
