.class public final synthetic Ldp/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldp/o;->l:I

    .line 3
    iput-object p1, p0, Ldp/o;->_______:Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, Ldp/o;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Ldp/o;->_______:Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;

    .line 8
    iget-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0ol:Ldp/oo;

    .line 10
    iget v1, v0, Ldp/oo;->_________:I

    .line 12
    const/4 v2, 0x2

    .line 13
    const-string v3, "Continue"

    .line 15
    const-string v4, " or "

    .line 17
    sget-object v5, Ldp/oo;->o_:Ldp/oo;

    .line 19
    const-string v6, " when button is "

    .line 21
    const-string v7, "expected ui stage "

    .line 23
    if-ne v1, v2, :cond_1

    .line 25
    if-eq v0, v5, :cond_a

    .line 27
    sget-object p1, Ldp/oo;->_0:Ldp/oo;

    .line 29
    if-ne v0, p1, :cond_0

    .line 31
    goto/16 :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw v0

    .line 63
    :cond_1
    sget-object v2, Ldp/oo;->_l:Ldp/oo;

    .line 65
    const/4 v8, 0x1

    .line 66
    if-ne v1, v8, :cond_3

    .line 68
    sget-object v1, Ldp/oo;->_o:Ldp/oo;

    .line 70
    if-ne v0, v1, :cond_2

    .line 72
    invoke-virtual {p1, v2}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->O00(Ldp/oo;)V

    .line 75
    goto/16 :goto_0

    .line 77
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p1

    .line 101
    :cond_3
    const/4 v3, 0x4

    .line 102
    const-string v8, "Confirm"

    .line 104
    if-ne v1, v3, :cond_5

    .line 106
    if-eq v0, v2, :cond_a

    .line 108
    sget-object p1, Ldp/oo;->_o0l:Ldp/oo;

    .line 110
    if-ne v0, p1, :cond_4

    .line 112
    goto/16 :goto_0

    .line 114
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    throw v0

    .line 144
    :cond_5
    const/4 v2, 0x3

    .line 145
    if-ne v1, v2, :cond_8

    .line 147
    sget-object v1, Ldp/oo;->_l0o:Ldp/oo;

    .line 149
    if-ne v0, v1, :cond_7

    .line 151
    iget-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_ll1:Ldp/o0;

    .line 153
    if-eqz v0, :cond_6

    .line 155
    const-string p1, "ChooseLockPattern"

    .line 157
    const-string v0, "startSaveAndFinish with an existing SaveAndFinishWorker."

    .line 159
    invoke-static {p1, v0}, Lfq/oo;->oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    goto :goto_0

    .line 163
    :cond_6
    const/4 v0, 0x0

    .line 164
    iget-object v1, p1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0:Lcom/google/android/material/button/MaterialButton;

    .line 166
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-virtual {p1, v0}, Lyn/OoOoO;->o00(Ljava/lang/String;)V

    .line 173
    new-instance v0, Ldp/o0;

    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-direct {v0, p1, v1}, Ldp/o0;-><init>(Ljava/lang/Object;I)V

    .line 179
    iput-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_ll1:Ldp/o0;

    .line 181
    invoke-virtual {v0, p1, p1}, Lbq/o0O;->oOoO(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 184
    iget-object p1, p1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_ll1:Ldp/o0;

    .line 186
    invoke-virtual {p1}, Lbq/o;->oo00()V

    .line 189
    goto :goto_0

    .line 190
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    throw p1

    .line 214
    :cond_8
    const/4 v2, 0x5

    .line 215
    if-ne v1, v2, :cond_a

    .line 217
    sget-object v1, Ldp/oo;->l_:Ldp/oo;

    .line 219
    if-ne v0, v1, :cond_9

    .line 221
    iget-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 223
    invoke-virtual {v0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->o0O()V

    .line 226
    iget-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 228
    sget-object v1, Lnm/Oo0;->l:Lnm/Oo0;

    .line 230
    invoke-virtual {v0, v1}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->setDisplayMode(Lnm/Oo0;)V

    .line 233
    invoke-virtual {p1, v5}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->O00(Ldp/oo;)V

    .line 236
    goto :goto_0

    .line 237
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 241
    const-string v2, "Help screen is only mode with ok button, but stage is "

    .line 243
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    iget-object p1, p1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0ol:Ldp/oo;

    .line 248
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    move-result-object p1

    .line 255
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    throw v0

    .line 259
    :cond_a
    :goto_0
    return-void

    .line 260
    :pswitch_0
    iget-object p1, p0, Ldp/o;->_______:Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;

    .line 262
    iget-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0ol:Ldp/oo;

    .line 264
    iget v0, v0, Ldp/oo;->________:I

    .line 266
    const/4 v1, 0x1

    .line 267
    if-ne v0, v1, :cond_c

    .line 269
    iget-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_o:[B

    .line 271
    if-eqz v0, :cond_b

    .line 273
    const/4 v0, 0x0

    .line 274
    iput-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_o:[B

    .line 276
    :cond_b
    iget-object v0, p1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 278
    invoke-virtual {v0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->o0O()V

    .line 281
    sget-object v0, Ldp/oo;->o_:Ldp/oo;

    .line 283
    invoke-virtual {p1, v0}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->O00(Ldp/oo;)V

    .line 286
    return-void

    .line 287
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 291
    const-string v2, "left footer button pressed, but stage of "

    .line 293
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    iget-object p1, p1, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->_0ol:Ldp/oo;

    .line 298
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    const-string p1, " doesn\'t make sense"

    .line 303
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object p1

    .line 310
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    throw v0

    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
