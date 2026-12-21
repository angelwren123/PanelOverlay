.class public final Lwo/o0Oo;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Lwo/oo00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lwo/oo00;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwo/o0Oo;->l:I

    .line 3
    iput-object p1, p0, Lwo/o0Oo;->________:Lwo/oo00;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    iget p1, p0, Lwo/o0Oo;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lwo/o0Oo;

    .line 8
    iget-object v0, p0, Lwo/o0Oo;->________:Lwo/oo00;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lwo/o0Oo;-><init>(Lwo/oo00;Lkotlin/coroutines/o0O;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lwo/o0Oo;

    .line 17
    iget-object v0, p0, Lwo/o0Oo;->________:Lwo/oo00;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lwo/o0Oo;-><init>(Lwo/oo00;Lkotlin/coroutines/o0O;I)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lwo/o0Oo;

    .line 26
    iget-object v0, p0, Lwo/o0Oo;->________:Lwo/oo00;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lwo/o0Oo;-><init>(Lwo/oo00;Lkotlin/coroutines/o0O;I)V

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lwo/o0Oo;

    .line 35
    iget-object v0, p0, Lwo/o0Oo;->________:Lwo/oo00;

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lwo/o0Oo;-><init>(Lwo/oo00;Lkotlin/coroutines/o0O;I)V

    .line 41
    return-object p1

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwo/o0Oo;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lwo/o0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lwo/o0Oo;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lwo/o0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwo/o0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lwo/o0Oo;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lwo/o0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwo/o0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lwo/o0Oo;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, Lwo/o0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwo/o0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lwo/o0Oo;

    .line 55
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    invoke-virtual {p1, p2}, Lwo/o0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lwo/o0Oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lwo/o0Oo;->_______:I

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    if-eq v1, v3, :cond_1

    .line 18
    if-ne v1, v2, :cond_0

    .line 20
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 39
    sget-object p1, Llq/ll;->o:Llq/I;

    .line 41
    invoke-virtual {p1}, Llq/I;->o()Llq/ll;

    .line 44
    move-result-object p1

    .line 45
    iput v3, p0, Lwo/o0Oo;->_______:I

    .line 47
    invoke-interface {p1, p0}, Llq/ll;->oo00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_0
    sget-object p1, Lwo/oo;->o:Lwo/oo;

    .line 56
    iput v2, p0, Lwo/o0Oo;->_______:I

    .line 58
    iget-object v1, p0, Lwo/o0Oo;->________:Lwo/oo00;

    .line 60
    invoke-virtual {v1, p1, p0}, Lwo/oo00;->O(Lwo/O0O0O;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result p1

    .line 73
    sget-object v0, Llq/o0o0;->o:Llq/o0o0;

    .line 75
    invoke-static {}, Lwn/o0O;->o()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lyp/I;->o:Lyp/l;

    .line 81
    invoke-virtual {v2}, Lyp/l;->o()Lyp/I;

    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Lyp/I;->oo()Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    sget-object v3, Lio/lIlIl;->o:Lio/lIlIl;

    .line 91
    invoke-virtual {v3}, Lio/lIlIl;->O()Lko/o;

    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lko/o0;->oO(Lko/o;)Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    invoke-static {v2, v3}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    const-string v3, "com.android.virtual.launcher"

    .line 105
    filled-new-array {v1, v3, v2}, [Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    const/16 v2, 0x1b9

    .line 111
    invoke-virtual {v0, v2, v1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 117
    move-result-object v0

    .line 118
    :goto_2
    return-object v0

    .line 119
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    iget v1, p0, Lwo/o0Oo;->_______:I

    .line 125
    const/4 v2, 0x1

    .line 126
    if-eqz v1, :cond_6

    .line 128
    if-ne v1, v2, :cond_5

    .line 130
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 136
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 138
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    throw p1

    .line 142
    :cond_6
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 145
    iget-object p1, p0, Lwo/o0Oo;->________:Lwo/oo00;

    .line 147
    invoke-static {p1}, Lwo/oo00;->o(Lwo/oo00;)Lwo/l;

    .line 150
    move-result-object v1

    .line 151
    iput v2, p0, Lwo/o0Oo;->_______:I

    .line 153
    invoke-virtual {p1, v1, p0}, Lwo/oo00;->O(Lwo/O0O0O;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v0, :cond_7

    .line 159
    move-object p1, v0

    .line 160
    :cond_7
    :goto_3
    return-object p1

    .line 161
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    iget v1, p0, Lwo/o0Oo;->_______:I

    .line 167
    const/4 v2, 0x1

    .line 168
    if-eqz v1, :cond_9

    .line 170
    if-ne v1, v2, :cond_8

    .line 172
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/g1; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    goto :goto_4

    .line 176
    :catch_0
    move-exception p1

    .line 177
    goto :goto_5

    .line 178
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 180
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 182
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    throw p1

    .line 186
    :cond_9
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 189
    :try_start_1
    new-instance p1, Lwo/o0Oo;

    .line 191
    iget-object v1, p0, Lwo/o0Oo;->________:Lwo/oo00;

    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v4, 0x0

    .line 195
    invoke-direct {p1, v1, v3, v4}, Lwo/o0Oo;-><init>(Lwo/oo00;Lkotlin/coroutines/o0O;I)V

    .line 198
    iput v2, p0, Lwo/o0Oo;->_______:I

    .line 200
    const-wide/16 v1, 0x1388

    .line 202
    invoke-static {v1, v2, p1, p0}, Lkotlinx/coroutines/i1;->o0(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v0, :cond_a

    .line 208
    goto :goto_7

    .line 209
    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 211
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    move-result p1
    :try_end_1
    .catch Lkotlinx/coroutines/g1; {:try_start_1 .. :try_end_1} :catch_0

    .line 215
    goto :goto_6

    .line 216
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 219
    const/4 p1, 0x0

    .line 220
    :goto_6
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 223
    move-result-object v0

    .line 224
    :goto_7
    return-object v0

    .line 225
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    iget v1, p0, Lwo/o0Oo;->_______:I

    .line 231
    const/4 v2, 0x1

    .line 232
    if-eqz v1, :cond_c

    .line 234
    if-ne v1, v2, :cond_b

    .line 236
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 239
    goto :goto_8

    .line 240
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 242
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 244
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    throw p1

    .line 248
    :cond_c
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 251
    sget-object p1, Lio/lI;->o:Lio/lI;

    .line 253
    iput v2, p0, Lwo/o0Oo;->_______:I

    .line 255
    iget-object v1, p0, Lwo/o0Oo;->________:Lwo/oo00;

    .line 257
    invoke-virtual {v1, p1, p0}, Lwo/oo00;->O(Lwo/O0O0O;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v0, :cond_d

    .line 263
    move-object p1, v0

    .line 264
    :cond_d
    :goto_8
    return-object p1

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
