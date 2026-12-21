.class public final L_ll1/_o;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:Lkotlin/jvm/internal/_l0o;

.field public ________:I

.field public synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:L_ll1/_l;

.field public l:Lkotlin/jvm/internal/_l0o;


# direct methods
.method public constructor <init>(L_ll1/_l;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ll1/_o;->__________:L_ll1/_l;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance v0, L_ll1/_o;

    .line 3
    iget-object v1, p0, L_ll1/_o;->__________:L_ll1/_l;

    .line 5
    invoke-direct {v0, v1, p2}, L_ll1/_o;-><init>(L_ll1/_l;Lkotlin/coroutines/o0O;)V

    .line 8
    iput-object p1, v0, L_ll1/_o;->_________:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_ll1/_o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_ll1/_o;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_ll1/_o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, L_ll1/_o;->________:I

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, L_ll1/_o;->__________:L_ll1/_l;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1

    .line 21
    :pswitch_0
    iget-object v1, p0, L_ll1/_o;->_________:Ljava/lang/Object;

    .line 23
    check-cast v1, Lkotlinx/coroutines/________;

    .line 25
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 28
    goto :goto_1

    .line 29
    :pswitch_1
    iget-object v1, p0, L_ll1/_o;->_________:Ljava/lang/Object;

    .line 31
    check-cast v1, Lkotlinx/coroutines/________;

    .line 33
    :goto_0
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 36
    goto :goto_1

    .line 37
    :pswitch_2
    iget-object v1, p0, L_ll1/_o;->_________:Ljava/lang/Object;

    .line 39
    check-cast v1, Lkotlinx/coroutines/________;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    :goto_1
    move-object v5, v1

    .line 43
    goto :goto_2

    .line 44
    :pswitch_3
    iget-object v1, p0, L_ll1/_o;->l:Lkotlin/jvm/internal/_l0o;

    .line 46
    iget-object v4, p0, L_ll1/_o;->_________:Ljava/lang/Object;

    .line 48
    check-cast v4, Lkotlinx/coroutines/________;

    .line 50
    :try_start_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    :cond_1
    move-object v5, v4

    .line 54
    goto/16 :goto_6

    .line 56
    :catch_0
    move-object v1, v4

    .line 57
    goto/16 :goto_7

    .line 59
    :pswitch_4
    iget-object v1, p0, L_ll1/_o;->l:Lkotlin/jvm/internal/_l0o;

    .line 61
    iget-object v4, p0, L_ll1/_o;->_________:Ljava/lang/Object;

    .line 63
    check-cast v4, Lkotlinx/coroutines/________;

    .line 65
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 68
    goto :goto_5

    .line 69
    :pswitch_5
    iget-object v1, p0, L_ll1/_o;->_______:Lkotlin/jvm/internal/_l0o;

    .line 71
    iget-object v4, p0, L_ll1/_o;->l:Lkotlin/jvm/internal/_l0o;

    .line 73
    iget-object v5, p0, L_ll1/_o;->_________:Ljava/lang/Object;

    .line 75
    check-cast v5, Lkotlinx/coroutines/________;

    .line 77
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 80
    goto :goto_3

    .line 81
    :pswitch_6
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 84
    iget-object p1, p0, L_ll1/_o;->_________:Ljava/lang/Object;

    .line 86
    check-cast p1, Lkotlinx/coroutines/________;

    .line 88
    move-object v5, p1

    .line 89
    :cond_2
    :goto_2
    invoke-static {v5}, Lkotlinx/coroutines/_________;->oo0(Lkotlinx/coroutines/________;)Z

    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_7

    .line 95
    new-instance v1, Lkotlin/jvm/internal/_l0o;

    .line 97
    invoke-direct {v1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 100
    invoke-static {v3}, L_ll1/_l;->C0(L_ll1/_l;)Lkotlinx/coroutines/channels/o0o0;

    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_4

    .line 106
    iput-object v5, p0, L_ll1/_o;->_________:Ljava/lang/Object;

    .line 108
    iput-object v1, p0, L_ll1/_o;->l:Lkotlin/jvm/internal/_l0o;

    .line 110
    iput-object v1, p0, L_ll1/_o;->_______:Lkotlin/jvm/internal/_l0o;

    .line 112
    const/4 v4, 0x1

    .line 113
    iput v4, p0, L_ll1/_o;->________:I

    .line 115
    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/o0o0;->lll1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_3

    .line 121
    goto/16 :goto_8

    .line 123
    :cond_3
    move-object v4, v1

    .line 124
    :goto_3
    check-cast p1, L_ll1/lI1;

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move-object v4, v1

    .line 128
    move-object p1, v2

    .line 129
    :goto_4
    iput-object p1, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 131
    iget-object p1, v4, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 133
    instance-of v1, p1, L_ll1/lI1$o0;

    .line 135
    if-eqz v1, :cond_2

    .line 137
    check-cast p1, L_ll1/lI1$o0;

    .line 139
    iput-object v5, p0, L_ll1/_o;->_________:Ljava/lang/Object;

    .line 141
    iput-object v4, p0, L_ll1/_o;->l:Lkotlin/jvm/internal/_l0o;

    .line 143
    iput-object v2, p0, L_ll1/_o;->_______:Lkotlin/jvm/internal/_l0o;

    .line 145
    const/4 v1, 0x2

    .line 146
    iput v1, p0, L_ll1/_o;->________:I

    .line 148
    invoke-static {v3, p1, p0}, L_ll1/_l;->F0(L_ll1/_l;L_ll1/lI1$o0;Lfj/o0O;)Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_5

    .line 154
    goto :goto_8

    .line 155
    :cond_5
    move-object v1, v4

    .line 156
    move-object v4, v5

    .line 157
    :goto_5
    :try_start_2
    new-instance p1, L_ll1/_0;

    .line 159
    invoke-direct {p1, v1, v3, v2}, L_ll1/_0;-><init>(Lkotlin/jvm/internal/_l0o;L_ll1/_l;Lkotlin/coroutines/o0O;)V

    .line 162
    iput-object v4, p0, L_ll1/_o;->_________:Ljava/lang/Object;

    .line 164
    iput-object v1, p0, L_ll1/_o;->l:Lkotlin/jvm/internal/_l0o;

    .line 166
    const/4 v5, 0x3

    .line 167
    iput v5, p0, L_ll1/_o;->________:I

    .line 169
    invoke-virtual {v3, p1, p0}, L_ll1/_l;->J0(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 172
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 173
    if-ne p1, v0, :cond_1

    .line 175
    goto :goto_8

    .line 176
    :goto_6
    :try_start_3
    iget-object p1, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 178
    instance-of v1, p1, L_ll1/lI1$oo;

    .line 180
    if-eqz v1, :cond_6

    .line 182
    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped"

    .line 184
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    check-cast p1, L_ll1/lI1$oo;

    .line 189
    iput-object v5, p0, L_ll1/_o;->_________:Ljava/lang/Object;

    .line 191
    iput-object v2, p0, L_ll1/_o;->l:Lkotlin/jvm/internal/_l0o;

    .line 193
    const/4 v1, 0x4

    .line 194
    iput v1, p0, L_ll1/_o;->________:I

    .line 196
    invoke-static {v3, p1, p0}, L_ll1/_l;->G0(L_ll1/_l;L_ll1/lI1$oo;Lfj/o0O;)Ljava/lang/Object;

    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v0, :cond_2

    .line 202
    goto :goto_8

    .line 203
    :catch_1
    move-object v1, v5

    .line 204
    goto :goto_7

    .line 205
    :cond_6
    instance-of p1, p1, L_ll1/ll1;

    .line 207
    if-eqz p1, :cond_2

    .line 209
    iput-object v5, p0, L_ll1/_o;->_________:Ljava/lang/Object;

    .line 211
    iput-object v2, p0, L_ll1/_o;->l:Lkotlin/jvm/internal/_l0o;

    .line 213
    const/4 p1, 0x5

    .line 214
    iput p1, p0, L_ll1/_o;->________:I

    .line 216
    invoke-static {v3, p0}, L_ll1/_l;->E0(L_ll1/_l;Lfj/o0O;)Ljava/lang/Object;

    .line 219
    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 220
    if-ne p1, v0, :cond_2

    .line 222
    goto :goto_8

    .line 223
    :catch_2
    :goto_7
    iput-object v1, p0, L_ll1/_o;->_________:Ljava/lang/Object;

    .line 225
    iput-object v2, p0, L_ll1/_o;->l:Lkotlin/jvm/internal/_l0o;

    .line 227
    const/4 p1, 0x6

    .line 228
    iput p1, p0, L_ll1/_o;->________:I

    .line 230
    invoke-static {v3, p0}, L_ll1/_l;->E0(L_ll1/_l;Lfj/o0O;)Ljava/lang/Object;

    .line 233
    move-result-object p1

    .line 234
    if-ne p1, v0, :cond_0

    .line 236
    :goto_8
    return-object v0

    .line 237
    :cond_7
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 239
    return-object p1

    nop

    .line 241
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
