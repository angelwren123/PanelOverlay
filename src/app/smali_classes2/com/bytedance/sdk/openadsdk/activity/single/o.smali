.class public final synthetic Lcom/bytedance/sdk/openadsdk/activity/single/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/o;->l:I

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/o;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/o;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1d

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/o;->_______:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v4, Lt7/ll1;

    .line 14
    invoke-virtual {v4}, Lt7/ll1;->OO()V

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 20
    move-result v0

    .line 21
    const v1, 0x7f0a00e9

    .line 24
    if-ne v0, v1, :cond_0

    .line 26
    iget-object p1, v4, Lt7/ll1;->O0O0:Landroid/animation/ValueAnimator;

    .line 28
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 35
    move-result p1

    .line 36
    const v0, 0x7f0a00e8

    .line 39
    if-ne p1, v0, :cond_1

    .line 41
    iget-object p1, v4, Lt7/ll1;->o0Oo:Landroid/animation/ValueAnimator;

    .line 43
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 46
    :cond_1
    :goto_0
    return-void

    .line 47
    :pswitch_0
    check-cast v4, Lt7/OoOoO;

    .line 49
    iget-object p1, v4, Lt7/OoOoO;->o0:Lt7/oo00;

    .line 51
    iget-object v0, p1, Lt7/oo00;->Q:Lj5/_oo0;

    .line 53
    if-eqz v0, :cond_2

    .line 55
    check-cast v0, Lcrashguard/android/library/s;

    .line 57
    invoke-virtual {v0, v2}, Lcrashguard/android/library/s;->OO(I)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    iget-object v0, p1, Lt7/oo00;->Q:Lj5/_oo0;

    .line 65
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 67
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->ll1()Lj5/e;

    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p1, Lt7/oo00;->Q:Lj5/_oo0;

    .line 73
    invoke-virtual {v0}, Lj5/e;->o()Lj5/d;

    .line 76
    move-result-object v0

    .line 77
    const/4 v2, 0x3

    .line 78
    invoke-virtual {v0, v2}, Lj5/d;->O(I)Lj5/d;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lj5/d;->oo()Lj5/d;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lj5/d;->Oo()Lj5/d;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lj5/d;->o0O()Lj5/d;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lj5/d;->o()Lj5/e;

    .line 97
    move-result-object v0

    .line 98
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 100
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/o;->I1I1I(Lj5/e;)V

    .line 103
    iget-object p1, p1, Lt7/oo00;->_o0l:Landroid/widget/PopupWindow;

    .line 105
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 108
    :cond_2
    return-void

    .line 109
    :pswitch_1
    check-cast v4, Lt7/oo00$o0;

    .line 111
    iget-object p1, v4, Lt7/oo00$o0;->oO:Lt7/oo00;

    .line 113
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ll;->getBindingAdapterPosition()I

    .line 116
    move-result v0

    .line 117
    iget-object v1, p1, Lt7/oo00;->f:Landroid/view/View;

    .line 119
    if-nez v0, :cond_3

    .line 121
    iget-object v0, p1, Lt7/oo00;->l_:Lt7/oo00$o;

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {p1, v0, v1}, Lt7/oo00;->oo(Landroidx/recyclerview/widget/RecyclerView$o;Landroid/view/View;)V

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    if-ne v0, v3, :cond_4

    .line 132
    iget-object v0, p1, Lt7/oo00;->_o:Lt7/o00;

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {p1, v0, v1}, Lt7/oo00;->oo(Landroidx/recyclerview/widget/RecyclerView$o;Landroid/view/View;)V

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    iget-object p1, p1, Lt7/oo00;->_o0l:Landroid/widget/PopupWindow;

    .line 143
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 146
    :goto_1
    return-void

    .line 147
    :pswitch_2
    check-cast v4, Lt7/o00;

    .line 149
    iget-object p1, v4, Lt7/o00;->o0:Lt7/oo00;

    .line 151
    iget-object v0, p1, Lt7/oo00;->Q:Lj5/_oo0;

    .line 153
    if-eqz v0, :cond_6

    .line 155
    check-cast v0, Lcrashguard/android/library/s;

    .line 157
    invoke-virtual {v0, v2}, Lcrashguard/android/library/s;->OO(I)Z

    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_5

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    iget-object v0, p1, Lt7/oo00;->Q:Lj5/_oo0;

    .line 166
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 168
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->ll1()Lj5/e;

    .line 171
    move-result-object v0

    .line 172
    iget-object v1, p1, Lt7/oo00;->Q:Lj5/_oo0;

    .line 174
    invoke-virtual {v0}, Lj5/e;->o()Lj5/d;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v3}, Lj5/d;->O(I)Lj5/d;

    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v3}, Lj5/d;->Oo0(I)Lj5/d;

    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lj5/d;->o()Lj5/e;

    .line 189
    move-result-object v0

    .line 190
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 192
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/o;->I1I1I(Lj5/e;)V

    .line 195
    iget-object v0, p1, Lt7/oo00;->o_:Lt7/oo00$oo;

    .line 197
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 200
    move-result-object v1

    .line 201
    const v2, 0x7f1300d2

    .line 204
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    iget-object v0, v0, Lt7/oo00$oo;->O:[Ljava/lang/String;

    .line 210
    aput-object v1, v0, v3

    .line 212
    iget-object p1, p1, Lt7/oo00;->_o0l:Landroid/widget/PopupWindow;

    .line 214
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 217
    :cond_6
    :goto_2
    return-void

    .line 218
    :pswitch_3
    check-cast v4, Lt7/oo00;

    .line 220
    iget-boolean p1, v4, Lt7/oo00;->S:Z

    .line 222
    xor-int/2addr p1, v3

    .line 223
    invoke-virtual {v4, p1}, Lt7/oo00;->oo0(Z)V

    .line 226
    return-void

    .line 227
    :pswitch_4
    check-cast v4, Lle/Il1;

    .line 229
    iget-object p1, v4, Lle/Il1;->Oo:Landroid/widget/EditText;

    .line 231
    if-nez p1, :cond_7

    .line 233
    goto :goto_4

    .line 234
    :cond_7
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 237
    move-result p1

    .line 238
    iget-object v0, v4, Lle/Il1;->Oo:Landroid/widget/EditText;

    .line 240
    if-eqz v0, :cond_8

    .line 242
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 245
    move-result-object v0

    .line 246
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 248
    if-eqz v0, :cond_8

    .line 250
    iget-object v0, v4, Lle/Il1;->Oo:Landroid/widget/EditText;

    .line 252
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 255
    goto :goto_3

    .line 256
    :cond_8
    iget-object v0, v4, Lle/Il1;->Oo:Landroid/widget/EditText;

    .line 258
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 265
    :goto_3
    if-ltz p1, :cond_9

    .line 267
    iget-object v0, v4, Lle/Il1;->Oo:Landroid/widget/EditText;

    .line 269
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 272
    :cond_9
    invoke-virtual {v4}, Lle/ll;->OoOo()V

    .line 275
    :goto_4
    return-void

    .line 276
    :pswitch_5
    check-cast v4, Lle/oo00;

    .line 278
    invoke-virtual {v4}, Lle/oo00;->oo00()V

    .line 281
    return-void

    .line 282
    :pswitch_6
    check-cast v4, Lle/o0O;

    .line 284
    iget-object p1, v4, Lle/o0O;->Oo0:Landroid/widget/EditText;

    .line 286
    if-nez p1, :cond_a

    .line 288
    goto :goto_5

    .line 289
    :cond_a
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 292
    move-result-object p1

    .line 293
    if-eqz p1, :cond_b

    .line 295
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 298
    :cond_b
    invoke-virtual {v4}, Lle/ll;->OoOo()V

    .line 301
    :goto_5
    return-void

    .line 302
    :pswitch_7
    check-cast v4, Lorg/waxmoon/play/ui/LicenseActivity;

    .line 304
    sget p1, Lorg/waxmoon/play/ui/LicenseActivity;->l_:I

    .line 306
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 309
    return-void

    .line 310
    :pswitch_8
    check-cast v4, Lcrashguard/android/library/CrashGuardActivity;

    .line 312
    sget-object p1, Lcrashguard/android/library/CrashGuardActivity;->_l:Ljava/lang/String;

    .line 314
    invoke-virtual {v4}, Landroid/app/Activity;->finishAffinity()V

    .line 317
    return-void

    .line 318
    :pswitch_9
    check-cast v4, Lcom/google/android/material/datepicker/ll1;

    .line 320
    invoke-virtual {v4}, Lcom/google/android/material/datepicker/ll1;->o00()V

    .line 323
    throw v1

    .line 324
    :pswitch_a
    check-cast v4, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;

    .line 326
    invoke-static {v4, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->O(Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;Landroid/view/View;)V

    .line 329
    return-void

    nop

    .line 331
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
