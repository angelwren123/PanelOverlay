.class public final synthetic Lap/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lap/o0o0;->l:I

    iput-object p1, p0, Lap/o0o0;->________:Ljava/lang/Object;

    iput-boolean p2, p0, Lap/o0o0;->_______:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv/f0;ZI)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Lap/o0o0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap/o0o0;->________:Ljava/lang/Object;

    iput-boolean p2, p0, Lap/o0o0;->_______:Z

    return-void

    nop
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Lap/o0o0;->l:I

    iput-boolean p1, p0, Lap/o0o0;->_______:Z

    iput-object p2, p0, Lap/o0o0;->________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lap/o0o0;->l:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lap/o0o0;->________:Ljava/lang/Object;

    .line 6
    iget-boolean v3, p0, Lap/o0o0;->_______:Z

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v2, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;

    .line 13
    check-cast p1, Lj0/l1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p2

    .line 21
    sget-object v0, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;->_l:Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity$o;

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eq v0, v4, :cond_0

    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v5

    .line 32
    :goto_0
    and-int/2addr p2, v1

    .line 33
    move-object v9, p1

    .line 34
    check-cast v9, Lj0/lI1;

    .line 36
    invoke-virtual {v9, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_4

    .line 42
    sget p1, Lj0/lll1;->o0O:I

    .line 44
    if-eqz v3, :cond_3

    .line 46
    const p1, -0x58b27947

    .line 49
    invoke-virtual {v9, p1}, Lj0/lI1;->n(I)V

    .line 52
    invoke-interface {v9, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 55
    move-result p1

    .line 56
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 59
    move-result-object p2

    .line 60
    if-nez p1, :cond_1

    .line 62
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 64
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    if-ne p2, p1, :cond_2

    .line 70
    :cond_1
    new-instance p2, Lu/I;

    .line 72
    const/16 p1, 0xc

    .line 74
    invoke-direct {p2, v2, p1}, Lu/I;-><init>(Ljava/lang/Object;I)V

    .line 77
    invoke-interface {v9, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 80
    :cond_2
    move-object v8, p2

    .line 81
    check-cast v8, Llj/o;

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x1

    .line 85
    const-wide/16 v6, 0x0

    .line 87
    invoke-static/range {v6 .. v11}, Lbp/_o0l;->o(JLlj/o;Lj0/l1;II)V

    .line 90
    invoke-virtual {v9, v5}, Lj0/lI1;->ll11(Z)V

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const p1, -0x58ab5520

    .line 97
    invoke-virtual {v9, p1}, Lj0/lI1;->n(I)V

    .line 100
    invoke-virtual {v9, v5}, Lj0/lI1;->ll11(Z)V

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-virtual {v9}, Lj0/lI1;->g()V

    .line 107
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 109
    return-object p1

    .line 110
    :pswitch_0
    check-cast v2, Llj/OoOoO;

    .line 112
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    check-cast p2, Ljava/lang/Boolean;

    .line 119
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    if-nez v3, :cond_5

    .line 124
    invoke-interface {v2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    :cond_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 129
    return-object p1

    .line 130
    :pswitch_1
    check-cast v2, Lkotlin/jvm/internal/_l0o;

    .line 132
    check-cast p1, Lkotlin/coroutines/l;

    .line 134
    check-cast p2, Lkotlin/coroutines/O0O0O;

    .line 136
    invoke-static {v2, v3, p1, p2}, Lkotlinx/coroutines/_;->o(Lkotlin/jvm/internal/_l0o;ZLkotlin/coroutines/l;Lkotlin/coroutines/O0O0O;)Lkotlin/coroutines/l;

    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :pswitch_2
    check-cast v2, Ljava/util/List;

    .line 143
    check-cast p1, Ljava/lang/CharSequence;

    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 147
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 150
    move-result p2

    .line 151
    invoke-static {v2, v3, p1, p2}, Lkotlin/text/lIlIl;->T1(Ljava/util/List;ZLjava/lang/CharSequence;I)Lkotlin/ll1;

    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :pswitch_3
    check-cast v2, [C

    .line 158
    check-cast p1, Ljava/lang/CharSequence;

    .line 160
    check-cast p2, Ljava/lang/Integer;

    .line 162
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 165
    move-result p2

    .line 166
    invoke-static {v2, v3, p1, p2}, Lkotlin/text/lIlIl;->R1([CZLjava/lang/CharSequence;I)Lkotlin/ll1;

    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :pswitch_4
    check-cast v2, Lv/f0;

    .line 173
    check-cast p1, Lj0/l1;

    .line 175
    check-cast p2, Ljava/lang/Integer;

    .line 177
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 183
    move-result p2

    .line 184
    invoke-static {v2, v3, p1, p2}, Lh/________;->o0(Lv/f0;ZLj0/l1;I)V

    .line 187
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 189
    return-object p1

    .line 190
    :pswitch_5
    check-cast v2, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;

    .line 192
    check-cast p1, Lj0/l1;

    .line 194
    check-cast p2, Ljava/lang/Integer;

    .line 196
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 199
    move-result p2

    .line 200
    invoke-static {v3, v2, p1, p2}, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;->O00(ZLorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;Lj0/l1;I)Lkotlin/_____;

    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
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
