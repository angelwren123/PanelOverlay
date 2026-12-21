.class public final synthetic Lyn/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyn/o0Oo;->l:I

    .line 3
    iput-object p1, p0, Lyn/o0Oo;->_______:Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lyn/o0Oo;->l:I

    .line 3
    const/16 v1, 0x36

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lyn/o0Oo;->_______:Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p1, Lj0/l1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p2

    .line 21
    invoke-static {v5, p1, p2}, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;->O00(Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;Lj0/l1;I)Lkotlin/_____;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Lj0/l1;

    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result p2

    .line 34
    sget-object v0, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;->_l:Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity$o;

    .line 36
    and-int/lit8 v0, p2, 0x3

    .line 38
    if-eq v0, v4, :cond_0

    .line 40
    move v2, v3

    .line 41
    :cond_0
    and-int/2addr p2, v3

    .line 42
    check-cast p1, Lj0/lI1;

    .line 44
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 50
    sget p2, Lj0/lll1;->o0O:I

    .line 52
    new-instance p2, Lyn/o0Oo;

    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-direct {p2, v5, v0}, Lyn/o0Oo;-><init>(Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;I)V

    .line 58
    const v0, 0x1a97e57b

    .line 61
    invoke-static {v0, v3, p2, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 64
    move-result-object p2

    .line 65
    const/4 v0, 0x6

    .line 66
    invoke-static {p2, p1, v0}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 73
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 75
    return-object p1

    .line 76
    :pswitch_1
    check-cast p1, Lj0/l1;

    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 80
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    move-result p2

    .line 84
    sget-object v0, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;->_l:Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity$o;

    .line 86
    and-int/lit8 v0, p2, 0x3

    .line 88
    if-eq v0, v4, :cond_2

    .line 90
    move v2, v3

    .line 91
    :cond_2
    and-int/2addr p2, v3

    .line 92
    check-cast p1, Lj0/lI1;

    .line 94
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_3

    .line 100
    sget p2, Lj0/lll1;->o0O:I

    .line 102
    invoke-static {}, Lmm/O0O0O;->O()Lj0/z0;

    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {v5}, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;->oOoO()Ltl/oo;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p2, v0}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 113
    move-result-object p2

    .line 114
    new-instance v0, Lyn/o0Oo;

    .line 116
    invoke-direct {v0, v5, v4}, Lyn/o0Oo;-><init>(Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;I)V

    .line 119
    const v2, 0x1e73c939

    .line 122
    invoke-static {v2, v3, v0, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 125
    move-result-object v0

    .line 126
    const/16 v1, 0x38

    .line 128
    invoke-static {p2, v0, p1, v1}, Lj0/I1I1I;->o(Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 135
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 137
    return-object p1

    .line 138
    :pswitch_2
    check-cast p1, Landroid/content/Context;

    .line 140
    check-cast p2, LOo/Il;

    .line 142
    sget-object v0, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;->_l:Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity$o;

    .line 144
    const-string v0, "context"

    .line 146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    const-string v0, "result"

    .line 151
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-virtual {v5}, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;->oOoO()Ltl/oo;

    .line 157
    move-result-object v0

    .line 158
    iget p2, p2, LOo/Il;->l:I

    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    const-string v2, "AdminLauncher result: "

    .line 164
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object p2

    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-static {v0, v1, p2}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    sget-object p2, Lwn/o00;->o:Lwn/o00;

    .line 180
    const-string v0, "admin"

    .line 182
    filled-new-array {v0}, [Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lkotlin/collections/llIl;->oo00([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p2, p1, v0}, Lwn/o00;->o0(Landroid/content/Context;Ljava/util/List;)V

    .line 193
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 195
    return-object p1

    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
