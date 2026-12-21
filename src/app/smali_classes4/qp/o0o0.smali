.class public final synthetic Lqp/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lqp/IlIl;

.field public final synthetic ________:Lkotlinx/coroutines/________;

.field public final synthetic _________:Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

.field public final synthetic __________:Z

.field public final synthetic l:I

.field public final synthetic o_:Lj0/b3;


# direct methods
.method public synthetic constructor <init>(Lqp/IlIl;Lkotlinx/coroutines/________;Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;ZLj0/b3;I)V
    .locals 0

    .line 1
    iput p6, p0, Lqp/o0o0;->l:I

    .line 3
    iput-object p1, p0, Lqp/o0o0;->_______:Lqp/IlIl;

    .line 5
    iput-object p2, p0, Lqp/o0o0;->________:Lkotlinx/coroutines/________;

    .line 7
    iput-object p3, p0, Lqp/o0o0;->_________:Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

    .line 9
    iput-boolean p4, p0, Lqp/o0o0;->__________:Z

    .line 11
    iput-object p5, p0, Lqp/o0o0;->o_:Lj0/b3;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lqp/o0o0;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    check-cast p1, Lj0/l1;

    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result p2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    and-int/lit8 v0, p2, 0x3

    .line 19
    if-eq v0, v2, :cond_0

    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    move-object v10, p1

    .line 26
    check-cast v10, Lj0/lI1;

    .line 28
    invoke-virtual {v10, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_9

    .line 34
    sget p1, Lj0/lll1;->o0O:I

    .line 36
    iget-object p1, p0, Lqp/o0o0;->o_:Lj0/b3;

    .line 38
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Lqp/l1;

    .line 45
    iget-object p1, p0, Lqp/o0o0;->_______:Lqp/IlIl;

    .line 47
    invoke-interface {v10, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 50
    move-result p2

    .line 51
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    if-nez p2, :cond_1

    .line 57
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 59
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    if-ne v0, p2, :cond_2

    .line 65
    :cond_1
    new-instance v0, Lmp/_0;

    .line 67
    invoke-direct {v0, p1, v3}, Lmp/_0;-><init>(Ljava/lang/Object;I)V

    .line 70
    invoke-interface {v10, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 73
    :cond_2
    check-cast v0, Lsj/o00;

    .line 75
    move-object v5, v0

    .line 76
    check-cast v5, Llj/Il;

    .line 78
    invoke-interface {v10, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 81
    move-result p2

    .line 82
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    if-nez p2, :cond_3

    .line 88
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 90
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 93
    move-result-object p2

    .line 94
    if-ne v0, p2, :cond_4

    .line 96
    :cond_3
    new-instance v0, Lmp/_0;

    .line 98
    invoke-direct {v0, p1, v2}, Lmp/_0;-><init>(Ljava/lang/Object;I)V

    .line 101
    invoke-interface {v10, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 104
    :cond_4
    check-cast v0, Lsj/o00;

    .line 106
    move-object v6, v0

    .line 107
    check-cast v6, Llj/Il;

    .line 109
    invoke-interface {v10, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 112
    move-result p2

    .line 113
    iget-object v0, p0, Lqp/o0o0;->________:Lkotlinx/coroutines/________;

    .line 115
    invoke-interface {v10, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 118
    move-result v2

    .line 119
    or-int/2addr p2, v2

    .line 120
    iget-object v2, p0, Lqp/o0o0;->_________:Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

    .line 122
    invoke-interface {v10, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 125
    move-result v3

    .line 126
    or-int/2addr p2, v3

    .line 127
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 130
    move-result-object v3

    .line 131
    if-nez p2, :cond_5

    .line 133
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 135
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 138
    move-result-object p2

    .line 139
    if-ne v3, p2, :cond_6

    .line 141
    :cond_5
    new-instance v3, Lqp/o00;

    .line 143
    invoke-direct {v3, p1, v0, v2, v1}, Lqp/o00;-><init>(Lqp/IlIl;Lkotlinx/coroutines/________;Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;I)V

    .line 146
    invoke-interface {v10, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 149
    :cond_6
    move-object v7, v3

    .line 150
    check-cast v7, Llj/o;

    .line 152
    invoke-interface {v10, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 155
    move-result p2

    .line 156
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    if-nez p2, :cond_7

    .line 162
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 164
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 167
    move-result-object p2

    .line 168
    if-ne v0, p2, :cond_8

    .line 170
    :cond_7
    new-instance v0, L_0ol/_oo0;

    .line 172
    const/4 p2, 0x7

    .line 173
    invoke-direct {v0, p1, p2}, L_0ol/_oo0;-><init>(Ljava/lang/Object;I)V

    .line 176
    invoke-interface {v10, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 179
    :cond_8
    check-cast v0, Lsj/o00;

    .line 181
    move-object v8, v0

    .line 182
    check-cast v8, Llj/lI;

    .line 184
    const/4 v11, 0x0

    .line 185
    iget-boolean v9, p0, Lqp/o0o0;->__________:Z

    .line 187
    invoke-static/range {v4 .. v11}, Lqp/lIlI;->o0(Lqp/l1;Llj/Il;Llj/Il;Llj/o;Llj/lI;ZLj0/l1;I)V

    .line 190
    goto :goto_1

    .line 191
    :cond_9
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 194
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 196
    return-object p1

    .line 197
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 199
    if-eq v0, v2, :cond_a

    .line 201
    move v1, v3

    .line 202
    :cond_a
    and-int/2addr p2, v3

    .line 203
    check-cast p1, Lj0/lI1;

    .line 205
    invoke-virtual {p1, p2, v1}, Lj0/lI1;->e(IZ)Z

    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_b

    .line 211
    sget p2, Lj0/lll1;->o0O:I

    .line 213
    new-instance v4, Lqp/o0o0;

    .line 215
    const/4 v10, 0x1

    .line 216
    iget-object v5, p0, Lqp/o0o0;->_______:Lqp/IlIl;

    .line 218
    iget-object v6, p0, Lqp/o0o0;->________:Lkotlinx/coroutines/________;

    .line 220
    iget-object v7, p0, Lqp/o0o0;->_________:Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

    .line 222
    iget-boolean v8, p0, Lqp/o0o0;->__________:Z

    .line 224
    iget-object v9, p0, Lqp/o0o0;->o_:Lj0/b3;

    .line 226
    invoke-direct/range {v4 .. v10}, Lqp/o0o0;-><init>(Lqp/IlIl;Lkotlinx/coroutines/________;Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;ZLj0/b3;I)V

    .line 229
    const/16 p2, 0x36

    .line 231
    const v0, 0x747132bd

    .line 234
    invoke-static {v0, v3, v4, p1, p2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 237
    move-result-object p2

    .line 238
    const/16 v0, 0x30

    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-static {v1, p2, p1, v0, v3}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 244
    goto :goto_2

    .line 245
    :cond_b
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 248
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 250
    return-object p1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
