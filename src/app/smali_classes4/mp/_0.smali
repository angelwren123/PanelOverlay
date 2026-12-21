.class public final synthetic Lmp/_0;
.super Lkotlin/jvm/internal/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lmp/_0;->l:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, Lmp/_0;->l:I

    packed-switch p2, :pswitch_data_0

    .line 2
    const-string v5, "updateSpacePkgSelection(ILjava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lqp/IlIl;

    const-string v4, "updateSpacePkgSelection"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 3
    :pswitch_0
    const-string v5, "updateAllVisibleSelection(Ljava/util/List;ZZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Ltp/_____;

    const-string v4, "updateAllVisibleSelection"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 4
    :pswitch_1
    const-string v5, "updateSpaceAllSelection(ILjava/util/List;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Ltp/_____;

    const-string v4, "updateSpaceAllSelection"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 5
    :pswitch_2
    const-string v5, "updateSpacePkgSelection(ILjava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Ltp/_____;

    const-string v4, "updateSpacePkgSelection"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 6
    :pswitch_3
    const-string v5, "updateSpacePkgExpand(ILjava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Ltp/_____;

    const-string v4, "updateSpacePkgExpand"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 7
    :pswitch_4
    const-string v5, "updateAllSpaceSelection(ILjava/util/List;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lqp/IlIl;

    const-string v4, "updateAllSpaceSelection"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lmp/_0;->l:I

    .line 3
    const-string v1, "p1"

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, La1/o0o0;

    .line 10
    check-cast p2, Ld1/l;

    .line 12
    iget-wide v2, p2, Ld1/l;->o:J

    .line 14
    move-object v4, p3

    .line 15
    check-cast v4, Llj/OoOoO;

    .line 17
    iget-object p2, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 19
    check-cast p2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 21
    sget-object p3, Landroidx/compose/ui/platform/AndroidComposeView;->y0:Landroidx/compose/ui/platform/AndroidComposeView$o;

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 37
    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 40
    move-result-object p3

    .line 41
    iget p3, p3, Landroid/content/res/Configuration;->fontScale:F

    .line 43
    invoke-static {v0, p3}, Lx2/o0o0;->o(FF)Lx2/Oo0;

    .line 46
    move-result-object v1

    .line 47
    new-instance v0, La1/o;

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct/range {v0 .. v5}, La1/o;-><init>(Lx2/Oo0;JLlj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    .line 53
    sget-object p3, Lz1/l1I1;->o:Lz1/l1I1;

    .line 55
    invoke-virtual {p3, p2, p1, v0}, Lz1/l1I1;->o(Landroid/view/View;La1/o0o0;La1/o;)Z

    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 66
    check-cast p2, Ljava/lang/Boolean;

    .line 68
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    move-result p2

    .line 72
    check-cast p3, Ljava/lang/Boolean;

    .line 74
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result p3

    .line 78
    const-string v0, "p0"

    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 85
    check-cast v0, Ltp/_____;

    .line 87
    invoke-virtual {v0, p1, p2, p3}, Ltp/_____;->II(Ljava/util/List;ZZ)V

    .line 90
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 92
    return-object p1

    .line 93
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 98
    move-result p1

    .line 99
    check-cast p2, Ljava/util/List;

    .line 101
    check-cast p3, Ljava/lang/Boolean;

    .line 103
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    move-result p3

    .line 107
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 112
    check-cast v0, Ltp/_____;

    .line 114
    invoke-virtual {v0, p1, p2, p3}, Ltp/_____;->ll1(ILjava/util/List;Z)V

    .line 117
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 119
    return-object p1

    .line 120
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 122
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 125
    move-result p1

    .line 126
    check-cast p2, Ljava/lang/String;

    .line 128
    check-cast p3, Ljava/lang/Boolean;

    .line 130
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    move-result p3

    .line 134
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 139
    check-cast v0, Ltp/_____;

    .line 141
    invoke-virtual {v0, p1, p2, p3}, Ltp/_____;->II1(ILjava/lang/String;Z)V

    .line 144
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 146
    return-object p1

    .line 147
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 149
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 152
    move-result p1

    .line 153
    check-cast p2, Ljava/lang/String;

    .line 155
    check-cast p3, Ljava/lang/Boolean;

    .line 157
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    move-result p3

    .line 161
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 166
    check-cast v0, Ltp/_____;

    .line 168
    invoke-virtual {v0, p1, p2, p3}, Ltp/_____;->Il1(ILjava/lang/String;Z)V

    .line 171
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 173
    return-object p1

    .line 174
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 176
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 179
    move-result p1

    .line 180
    check-cast p2, Ljava/util/List;

    .line 182
    check-cast p3, Ljava/lang/Boolean;

    .line 184
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    move-result p3

    .line 188
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 193
    check-cast v0, Lqp/IlIl;

    .line 195
    invoke-virtual {v0, p1, p2, p3}, Lqp/IlIl;->OoOo(ILjava/util/List;Z)V

    .line 198
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 200
    return-object p1

    .line 201
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 203
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 206
    move-result p1

    .line 207
    check-cast p2, Ljava/lang/String;

    .line 209
    check-cast p3, Ljava/lang/Boolean;

    .line 211
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    move-result p3

    .line 215
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 220
    check-cast v0, Lqp/IlIl;

    .line 222
    invoke-virtual {v0, p1, p2, p3}, Lqp/IlIl;->o0Oo(ILjava/lang/String;Z)V

    .line 225
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 227
    return-object p1

    .line 228
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 230
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 233
    move-result p1

    .line 234
    check-cast p2, Ljava/util/List;

    .line 236
    check-cast p3, Ljava/lang/Boolean;

    .line 238
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    move-result p3

    .line 242
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 247
    check-cast v0, Lmp/i0;

    .line 249
    invoke-virtual {v0, p1, p2, p3}, Lmp/i0;->o0o0o(ILjava/util/List;Z)V

    .line 252
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 254
    return-object p1

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
