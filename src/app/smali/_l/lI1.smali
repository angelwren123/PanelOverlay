.class public final L_l/lI1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, L_l/lI1;->l:I

    .line 3
    iput-object p1, p0, L_l/lI1;->_______:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, L_l/lI1;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, L_l/lI1;->_______:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v4, Lz1/r;

    .line 13
    invoke-static {v4}, Lz1/r;->o(Lz1/r;)V

    .line 16
    return-object v2

    .line 17
    :pswitch_0
    check-cast v4, Lz1/_0;

    .line 19
    invoke-static {v4}, Lz1/_0;->o(Lz1/_0;)V

    .line 22
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object v0

    .line 25
    :pswitch_1
    check-cast v4, Lz1/l_;

    .line 27
    invoke-static {v4}, Lz1/l_;->O(Lz1/l_;)Lkotlinx/coroutines/________;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/_________;->Oo(Lkotlinx/coroutines/________;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 34
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object v0

    .line 37
    :pswitch_2
    check-cast v4, Llj/OoOoO;

    .line 39
    invoke-static {}, Ly1/r;->X()Le1/g0;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v4, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-static {}, Ly1/r;->X()Le1/g0;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Le1/g0;->lI1()V

    .line 53
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 55
    return-object v0

    .line 56
    :pswitch_3
    check-cast v4, Ly1/________;

    .line 58
    invoke-virtual {v4}, Ly1/________;->I1l1()Ly1/_l;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ly1/_l;->OoOo()V

    .line 65
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 67
    return-object v0

    .line 68
    :pswitch_4
    check-cast v4, Lx1/o00;

    .line 70
    invoke-virtual {v4}, Lx1/o00;->oO()V

    .line 73
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 75
    return-object v0

    .line 76
    :pswitch_5
    check-cast v4, Lw1/w;

    .line 78
    invoke-virtual {v4}, Lw1/w;->Oo()Landroidx/compose/ui/layout/OoOoO;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroidx/compose/ui/layout/OoOoO;->oOoO()V

    .line 85
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 87
    return-object v0

    .line 88
    :pswitch_6
    check-cast v4, Lr1/o0o0;

    .line 90
    invoke-virtual {v4}, Lr1/o0o0;->x0()Lkotlinx/coroutines/________;

    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_7
    check-cast v4, Lr1/o0O;

    .line 97
    invoke-virtual {v4}, Lr1/o0O;->Oo()Lkotlinx/coroutines/________;

    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_8
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 104
    check-cast v4, Lp2/_l0o;

    .line 106
    invoke-virtual {v4}, Lp2/_l0o;->OoOo()Landroid/view/View;

    .line 109
    move-result-object v2

    .line 110
    invoke-direct {v0, v2, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 113
    return-object v0

    .line 114
    :pswitch_9
    check-cast v4, Lp2/Il1;

    .line 116
    invoke-static {v4}, Lp2/Il1;->o0(Lp2/Il1;)Landroid/view/View;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    move-result-object v0

    .line 124
    const-string v1, "input_method"

    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 137
    return-object v0

    .line 138
    :pswitch_a
    check-cast v4, Lk1/ll1;

    .line 140
    iget v0, v4, Lk1/ll1;->_0ol:I

    .line 142
    invoke-virtual {v4}, Lk1/ll1;->o0O()I

    .line 145
    move-result v1

    .line 146
    if-ne v0, v1, :cond_0

    .line 148
    invoke-virtual {v4}, Lk1/ll1;->o0O()I

    .line 151
    move-result v0

    .line 152
    add-int/2addr v0, v3

    .line 153
    invoke-static {v4, v0}, Lk1/ll1;->OO(Lk1/ll1;I)V

    .line 156
    :cond_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 158
    return-object v0

    .line 159
    :pswitch_b
    check-cast v4, Lh2/oo;

    .line 161
    invoke-static {v4}, Lh2/oo;->O(Lh2/oo;)V

    .line 164
    const-string v0, "OnPositionedDispatch"

    .line 166
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 169
    :try_start_0
    invoke-virtual {v4}, Lh2/oo;->o0()V

    .line 172
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 177
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 179
    return-object v0

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 184
    throw v0

    .line 185
    :pswitch_c
    check-cast v4, Lf0/v3;

    .line 187
    invoke-virtual {v4}, Lf0/v3;->o()Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_1

    .line 197
    invoke-virtual {v4}, Lf0/v3;->O()Ljava/util/List;

    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Lf0/kd;

    .line 203
    invoke-direct {v1, v3}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 206
    invoke-static {v0, v1}, Lkotlin/collections/ll11;->x(Ljava/util/List;Llj/OoOoO;)Z

    .line 209
    invoke-virtual {v4}, Lf0/v3;->o0()Lj0/b1;

    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_1

    .line 215
    check-cast v0, Lj0/c1;

    .line 217
    invoke-virtual {v0}, Lj0/c1;->OO0()V

    .line 220
    :cond_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 222
    return-object v0

    .line 223
    :pswitch_d
    check-cast v4, Lf0/w2;

    .line 225
    invoke-static {}, Lf0/cb;->o()Lj0/z0;

    .line 228
    move-result-object v0

    .line 229
    invoke-static {v4, v0}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lf0/ya;

    .line 235
    if-nez v0, :cond_2

    .line 237
    invoke-static {v4}, Lf0/w2;->E0(Lf0/w2;)V

    .line 240
    goto :goto_0

    .line 241
    :cond_2
    invoke-static {v4}, Lf0/w2;->D0(Lf0/w2;)Ly1/lI;

    .line 244
    move-result-object v0

    .line 245
    if-nez v0, :cond_3

    .line 247
    invoke-static {v4}, Lf0/w2;->B0(Lf0/w2;)V

    .line 250
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 252
    return-object v0

    .line 253
    :pswitch_e
    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 255
    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->y0()Landroidx/compose/ui/focus/oo;

    .line 258
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 260
    return-object v0

    .line 261
    :pswitch_f
    check-cast v4, Lb3/____;

    .line 263
    invoke-static {v4}, Lb3/____;->o0O(Lb3/____;)Lw1/lIlI;

    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_4

    .line 269
    invoke-interface {v0}, Lw1/lIlI;->o0O()Z

    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_4

    .line 275
    move-object v2, v0

    .line 276
    :cond_4
    if-eqz v2, :cond_5

    .line 278
    invoke-virtual {v4}, Lb3/____;->getPopupContentSize-bOM6tXw()Lx2/lI1;

    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_5

    .line 284
    move v1, v3

    .line 285
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_10
    check-cast v4, Lb1/Oo0;

    .line 292
    invoke-virtual {v4}, Lb1/Oo0;->y0()Le1/_0_o_O;

    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_11
    check-cast v4, L_o0l/c0;

    .line 299
    invoke-virtual {v4}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 302
    move-result-object v0

    .line 303
    sget-object v2, L_l/________;->________:L_l/________;

    .line 305
    if-ne v0, v2, :cond_6

    .line 307
    invoke-virtual {v4}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 310
    move-result-object v0

    .line 311
    if-ne v0, v2, :cond_6

    .line 313
    move v1, v3

    .line 314
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
