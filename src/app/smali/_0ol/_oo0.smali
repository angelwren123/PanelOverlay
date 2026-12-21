.class public final synthetic L_0ol/_oo0;
.super Lkotlin/jvm/internal/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, L_0ol/_oo0;->l:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    iput p2, p0, L_0ol/_oo0;->l:I

    packed-switch p2, :pswitch_data_0

    .line 2
    const-string v5, "updateSpaceItemExpand(IZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lqp/IlIl;

    const-string v4, "updateSpaceItemExpand"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 3
    :pswitch_0
    const-string v5, "handleAppDetailRequest(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;)V"

    const/4 v6, 0x1

    const/4 v1, 0x2

    const-class v3, Ljo/______;

    const-string v4, "handleAppDetailRequest"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 4
    :pswitch_1
    const-string v5, "updateSpaceItemExpand(IZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Ltp/_____;

    const-string v4, "updateSpaceItemExpand"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 5
    :pswitch_2
    const-string v5, "updateSpaceTitle(Lorg/waxmoon/play/core/data/model/VirtualSpaceInfo;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lsp/I;

    const-string v4, "updateSpaceTitle"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, L_0ol/_oo0;->l:I

    .line 3
    const-string v1, "p1"

    .line 5
    const-string v2, "p0"

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 15
    move-result p1

    .line 16
    check-cast p2, Ljava/lang/String;

    .line 18
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 23
    check-cast v0, LOo0/o00;

    .line 25
    invoke-static {v0, p1, p2}, Ljo/______;->o0O(LOo0/o00;ILjava/lang/String;)V

    .line 28
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    move-result p1

    .line 37
    check-cast p2, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result p2

    .line 43
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 45
    check-cast v0, Ltp/_____;

    .line 47
    invoke-virtual {v0, p1, p2}, Ltp/_____;->lI1(IZ)V

    .line 50
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    return-object p1

    .line 53
    :pswitch_1
    check-cast p1, Ldm/oo00;

    .line 55
    check-cast p2, Ljava/lang/String;

    .line 57
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 65
    check-cast v0, Lsp/I;

    .line 67
    invoke-virtual {v0, p1, p2}, Lsp/I;->O00(Ldm/oo00;Ljava/lang/String;)V

    .line 70
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 72
    return-object p1

    .line 73
    :pswitch_2
    check-cast p1, Lrm/oo;

    .line 75
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 77
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 79
    check-cast v0, Lqp/O0O0O;

    .line 81
    invoke-static {v0, p1, p2}, Lqp/O0O0O;->OO(Lqp/O0O0O;Lrm/oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 91
    move-result p1

    .line 92
    check-cast p2, Ljava/lang/Boolean;

    .line 94
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    move-result p2

    .line 98
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 100
    check-cast v0, Lqp/IlIl;

    .line 102
    invoke-virtual {v0, p1, p2}, Lqp/IlIl;->O0O0(IZ)V

    .line 105
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 107
    return-object p1

    .line 108
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 110
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 113
    move-result p1

    .line 114
    check-cast p2, Ljava/lang/Boolean;

    .line 116
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    move-result p2

    .line 120
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 122
    check-cast v0, Lmp/i0;

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-static {v0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 130
    move-result-object v1

    .line 131
    new-instance v4, Lfm/oo;

    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-direct {v4, p2, v0, p1, v2}, Lfm/oo;-><init>(ZLmp/i0;ILkotlin/coroutines/o0O;)V

    .line 137
    const/4 v5, 0x3

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 143
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 145
    return-object p1

    .line 146
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 148
    check-cast p2, Ljava/lang/Number;

    .line 150
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 153
    move-result p2

    .line 154
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 159
    check-cast v0, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;

    .line 161
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 164
    move-result-object v1

    .line 165
    new-instance v2, Landroid/content/Intent;

    .line 167
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 170
    invoke-virtual {v0}, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;->o0o0()Ljp/oo;

    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Ljp/oo;->o()I

    .line 177
    move-result v3

    .line 178
    const-string v4, "space"

    .line 180
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    const-string v4, "package://"

    .line 187
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object p1

    .line 197
    const-string v3, "source"

    .line 199
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    const-string p1, "installCount"

    .line 204
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 207
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 209
    const/4 p1, -0x1

    .line 210
    invoke-virtual {v1, p1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 213
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 220
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 222
    return-object p1

    .line 223
    :pswitch_6
    check-cast p1, Lfk/Il;

    .line 225
    check-cast p2, Ljava/lang/Number;

    .line 227
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 230
    move-result p2

    .line 231
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 236
    check-cast v0, Ljk/II;

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    invoke-interface {p1, p2}, Lfk/Il;->Oo0(I)Z

    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_0

    .line 247
    invoke-interface {p1, p2}, Lfk/Il;->OO(I)Lfk/Il;

    .line 250
    move-result-object p1

    .line 251
    invoke-interface {p1}, Lfk/Il;->O()Z

    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_0

    .line 257
    const/4 p1, 0x1

    .line 258
    goto :goto_0

    .line 259
    :cond_0
    const/4 p1, 0x0

    .line 260
    :goto_0
    iput-boolean p1, v0, Ljk/II;->O:Z

    .line 262
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    move-result-object p1

    .line 266
    return-object p1

    .line 267
    :pswitch_7
    check-cast p1, Llj/OoOoO;

    .line 269
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 271
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 273
    check-cast v0, Lj8/___;

    .line 275
    invoke-static {v0, p1, p2}, Lj8/_____;->o(Lj8/___;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 278
    move-result-object p1

    .line 279
    return-object p1

    .line 280
    :pswitch_8
    check-cast p1, Llj/OoOoO;

    .line 282
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 284
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 286
    check-cast v0, Lj8/___;

    .line 288
    invoke-static {v0, p1, p2}, Lj8/_____;->o(Lj8/___;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 291
    move-result-object p1

    .line 292
    return-object p1

    .line 293
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 295
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 298
    move-result p1

    .line 299
    check-cast p2, Ljava/lang/Number;

    .line 301
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 304
    move-result p2

    .line 305
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 307
    check-cast v0, Ld/_;

    .line 309
    invoke-static {v0, p1, p2}, Ld/_;->o0O(Ld/_;II)[I

    .line 312
    move-result-object p1

    .line 313
    return-object p1

    .line 314
    :pswitch_a
    check-cast p1, Lc1/llIl;

    .line 316
    check-cast p2, Lc1/llIl;

    .line 318
    iget-object v0, p0, Lkotlin/jvm/internal/ll;->receiver:Ljava/lang/Object;

    .line 320
    check-cast v0, L_0ol/_l0o;

    .line 322
    invoke-static {v0, p1, p2}, L_0ol/_l0o;->B0(L_0ol/_l0o;Lc1/llIl;Lc1/llIl;)V

    .line 325
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 327
    return-object p1

    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
