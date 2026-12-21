.class public final Landroidx/lifecycle/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/lifecycle/l1;->l:I

    .line 3
    iput-object p1, p0, Landroidx/lifecycle/l1;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public O(Lvn/oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lmq/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmq/oo;

    .line 8
    iget v1, v0, Lmq/oo;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmq/oo;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmq/oo;

    .line 22
    invoke-direct {v0, p0, p2}, Lmq/oo;-><init>(Landroidx/lifecycle/l1;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lmq/oo;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmq/oo;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lmq/oo;->l:Ljava/lang/Object;

    .line 40
    check-cast p1, Lvn/oo;

    .line 42
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    :try_start_1
    iget-object p2, p0, Landroidx/lifecycle/l1;->_______:Ljava/lang/Object;

    .line 59
    check-cast p2, Lmq/o;

    .line 61
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v0, Lmq/oo;->l:Ljava/lang/Object;

    .line 67
    iput v3, v0, Lmq/oo;->_________:I

    .line 69
    invoke-static {p2, p1, v0}, Lmq/o;->o0(Lmq/o;Lvn/oo;Lfj/o0O;)Ljava/lang/Object;

    .line 72
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    if-ne p1, v1, :cond_3

    .line 75
    return-object v1

    .line 76
    :catch_0
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 78
    return-object p1
.end method

.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/l1;->l:I

    .line 3
    iget-object v1, p0, Landroidx/lifecycle/l1;->_______:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lvn/o;

    .line 10
    :try_start_0
    check-cast v1, Lzp/o;

    .line 12
    invoke-static {v1, p1}, Lzp/o;->o0(Lzp/o;Lvn/o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 23
    move-result p1

    .line 24
    check-cast v1, Lz1/w0;

    .line 26
    invoke-virtual {v1, p1}, Lz1/w0;->O0O0(F)V

    .line 29
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    return-object p1

    .line 32
    :pswitch_1
    check-cast p1, Lkotlin/_____;

    .line 34
    check-cast v1, Lorg/waxmoon/play/product/ma/MainActivity;

    .line 36
    sget p1, Lorg/waxmoon/play/product/ma/MainActivity;->_l:I

    .line 38
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 44
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object p1, v1

    .line 59
    :goto_0
    new-instance p2, Lne/Oo0;

    .line 61
    new-instance v0, Lpe/oOoO;

    .line 63
    invoke-direct {v0, p1}, Lpe/oOoO;-><init>(Landroid/content/Context;)V

    .line 66
    invoke-direct {p2, v0}, Lne/Oo0;-><init>(Lpe/oOoO;)V

    .line 69
    const-string p1, "create(...)"

    .line 71
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p2}, Lne/Oo0;->O0O0O()Lcom/google/android/gms/tasks/Task;

    .line 77
    move-result-object p1

    .line 78
    const-string v0, "requestReviewFlow(...)"

    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    new-instance v0, Lr5/Oo0;

    .line 85
    invoke-direct {v0, p2, v1}, Lr5/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    :catch_1
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 97
    return-object p1

    .line 98
    :pswitch_2
    check-cast p1, L_oO0_/l;

    .line 100
    check-cast v1, Lu0/lll1;

    .line 102
    instance-of p2, p1, L_oO0_/oo00;

    .line 104
    if-eqz p2, :cond_3

    .line 106
    invoke-virtual {v1, p1}, Lu0/lll1;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    instance-of p2, p1, L_oO0_/O0O0O;

    .line 112
    if-eqz p2, :cond_4

    .line 114
    check-cast p1, L_oO0_/O0O0O;

    .line 116
    invoke-virtual {p1}, L_oO0_/O0O0O;->o()L_oO0_/oo00;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v1, p1}, Lu0/lll1;->remove(Ljava/lang/Object;)Z

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    instance-of p2, p1, L_oO0_/o0o0;

    .line 126
    if-eqz p2, :cond_5

    .line 128
    invoke-virtual {v1, p1}, Lu0/lll1;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    instance-of p2, p1, L_oO0_/oOoO;

    .line 134
    if-eqz p2, :cond_6

    .line 136
    check-cast p1, L_oO0_/oOoO;

    .line 138
    invoke-virtual {p1}, L_oO0_/oOoO;->o()L_oO0_/o0o0;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v1, p1}, Lu0/lll1;->remove(Ljava/lang/Object;)Z

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    instance-of p2, p1, L_oO0_/l1;

    .line 148
    if-eqz p2, :cond_7

    .line 150
    invoke-virtual {v1, p1}, Lu0/lll1;->add(Ljava/lang/Object;)Z

    .line 153
    goto :goto_2

    .line 154
    :cond_7
    instance-of p2, p1, L_oO0_/ll1;

    .line 156
    if-eqz p2, :cond_8

    .line 158
    check-cast p1, L_oO0_/ll1;

    .line 160
    invoke-virtual {p1}, L_oO0_/ll1;->o()L_oO0_/l1;

    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v1, p1}, Lu0/lll1;->remove(Ljava/lang/Object;)Z

    .line 167
    goto :goto_2

    .line 168
    :cond_8
    instance-of p2, p1, L_oO0_/II;

    .line 170
    if-eqz p2, :cond_9

    .line 172
    check-cast p1, L_oO0_/II;

    .line 174
    invoke-virtual {p1}, L_oO0_/II;->o()L_oO0_/l1;

    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v1, p1}, Lu0/lll1;->remove(Ljava/lang/Object;)Z

    .line 181
    :cond_9
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 183
    return-object p1

    .line 184
    :pswitch_3
    check-cast p1, Lkotlin/_____;

    .line 186
    check-cast v1, Lt/II;

    .line 188
    check-cast v1, Lt/l1;

    .line 190
    invoke-virtual {v1}, Lt/l1;->OO()V

    .line 193
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 195
    return-object p1

    .line 196
    :pswitch_4
    check-cast p1, Lsp/l;

    .line 198
    check-cast v1, Lsp/o0Oo;

    .line 200
    invoke-static {v1}, Lsp/o0Oo;->o0(Lsp/o0Oo;)Lkotlinx/coroutines/flow/IlIlI;

    .line 203
    move-result-object p2

    .line 204
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 207
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 209
    return-object p1

    .line 210
    :pswitch_5
    check-cast p1, Lrm/oo;

    .line 212
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l1;->o(Lrm/oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :pswitch_6
    check-cast p1, Lvn/oo;

    .line 219
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/l1;->O(Lvn/oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 222
    move-result-object p1

    .line 223
    return-object p1

    .line 224
    :pswitch_7
    check-cast p1, Lkm/lI;

    .line 226
    iget-wide p1, p1, Lkm/lI;->o:J

    .line 228
    check-cast v1, Lkm/ll;

    .line 230
    invoke-virtual {v1, p1, p2}, Lkm/ll;->oo(J)V

    .line 233
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 235
    return-object p1

    .line 236
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 238
    check-cast v1, Lkb/ll;

    .line 240
    invoke-static {v1}, Lkb/ll;->o0o0(Lkb/ll;)Lkotlinx/coroutines/flow/IlIlI;

    .line 243
    move-result-object p2

    .line 244
    new-instance v0, Lza/Oo0;

    .line 246
    invoke-direct {v0, p1}, Lza/Oo0;-><init>(Ljava/util/List;)V

    .line 249
    invoke-interface {p2, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 252
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 254
    return-object p1

    .line 255
    :pswitch_9
    check-cast v1, Landroidx/lifecycle/_l;

    .line 257
    invoke-interface {v1, p1, p2}, Landroidx/lifecycle/_l;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 260
    move-result-object p1

    .line 261
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 264
    move-result-object p2

    .line 265
    if-ne p1, p2, :cond_a

    .line 267
    goto :goto_3

    .line 268
    :cond_a
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 270
    :goto_3
    return-object p1

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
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

.method public o(Lrm/oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqm/l;

    .line 5
    instance-of v1, p2, Lqm/OoOoO;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lqm/OoOoO;

    .line 12
    iget v2, v1, Lqm/OoOoO;->_________:I

    .line 14
    const/high16 v3, -0x80000000

    .line 16
    and-int v4, v2, v3

    .line 18
    if-eqz v4, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lqm/OoOoO;->_________:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lqm/OoOoO;

    .line 26
    invoke-direct {v1, p0, p2}, Lqm/OoOoO;-><init>(Landroidx/lifecycle/l1;Lkotlin/coroutines/o0O;)V

    .line 29
    :goto_0
    iget-object p2, v1, Lqm/OoOoO;->_______:Ljava/lang/Object;

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lqm/OoOoO;->_________:I

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 41
    if-ne v3, v5, :cond_1

    .line 43
    iget-object p1, v1, Lqm/OoOoO;->l:Ljava/lang/Object;

    .line 45
    check-cast p1, Lrm/oo;

    .line 47
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {v0}, Lqm/l;->o0()Llj/lI;

    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_4

    .line 68
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    iput-object v3, v1, Lqm/OoOoO;->l:Ljava/lang/Object;

    .line 74
    iput v5, v1, Lqm/OoOoO;->_________:I

    .line 76
    invoke-interface {p2, p1, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v2, :cond_3

    .line 82
    return-object v2

    .line 83
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 85
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    move-result p1

    .line 89
    if-ne p1, v5, :cond_4

    .line 91
    move v4, v5

    .line 92
    :cond_4
    sget-object p1, Ltl/Oo0;->o:Ltl/Oo0;

    .line 94
    invoke-virtual {p1}, Ltl/Oo0;->o()Ltl/oo;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0}, Lqm/l;->oo()Ljava/lang/String;

    .line 101
    move-result-object p2

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    const-string v1, "Task cb get "

    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    const-string v1, ": "

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p2

    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-static {p1, v0, p2}, Ltl/o0;->Oo(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 130
    return-object p1
.end method
