.class public final Lkb/ll11;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Lkb/lIlIl;

.field public final synthetic _________:Lgb/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkb/lIlIl;Lgb/o;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkb/ll11;->l:I

    .line 3
    iput-object p1, p0, Lkb/ll11;->________:Lkb/lIlIl;

    .line 5
    iput-object p2, p0, Lkb/ll11;->_________:Lgb/o;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget p1, p0, Lkb/ll11;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lkb/ll11;

    .line 8
    iget-object v0, p0, Lkb/ll11;->_________:Lgb/o;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lkb/ll11;->________:Lkb/lIlIl;

    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lkb/ll11;-><init>(Lkb/lIlIl;Lgb/o;Lkotlin/coroutines/o0O;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lkb/ll11;

    .line 19
    iget-object v0, p0, Lkb/ll11;->_________:Lgb/o;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lkb/ll11;->________:Lkb/lIlIl;

    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lkb/ll11;-><init>(Lkb/lIlIl;Lgb/o;Lkotlin/coroutines/o0O;I)V

    .line 27
    return-object p1

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lkb/ll11;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lkb/ll11;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lkb/ll11;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lkb/ll11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkb/ll11;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lkb/ll11;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lkb/ll11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lkb/ll11;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lkb/ll11;->_______:I

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, Lkb/ll11;->________:Lkb/lIlIl;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    if-ne v1, v2, :cond_0

    .line 20
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_4

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 39
    :try_start_1
    invoke-static {v4}, Lkb/lIlIl;->o00(Lkb/lIlIl;)Lkotlinx/coroutines/flow/IlIlI;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {v2}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 50
    invoke-static {v4}, Lkb/lIlIl;->oo0(Lkb/lIlIl;)Ljb/o;

    .line 53
    move-result-object p1

    .line 54
    iget-object v1, p0, Lkb/ll11;->_________:Lgb/o;

    .line 56
    iput v2, p0, Lkb/ll11;->_______:I

    .line 58
    invoke-interface {p1, v1, p0}, Ljb/o;->O(Lgb/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    invoke-static {v4}, Lkb/lIlIl;->o00(Lkb/lIlIl;)Lkotlinx/coroutines/flow/IlIlI;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v3}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 82
    move v3, p1

    .line 83
    goto :goto_2

    .line 84
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    invoke-static {v4}, Lkb/lIlIl;->o00(Lkb/lIlIl;)Lkotlinx/coroutines/flow/IlIlI;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {v3}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 94
    move-result-object v0

    .line 95
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 98
    :goto_2
    invoke-static {v3}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 101
    move-result-object v0

    .line 102
    :goto_3
    return-object v0

    .line 103
    :goto_4
    invoke-static {v4}, Lkb/lIlIl;->o00(Lkb/lIlIl;)Lkotlinx/coroutines/flow/IlIlI;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v3}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 114
    throw p1

    .line 115
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    iget v1, p0, Lkb/ll11;->_______:I

    .line 121
    const/4 v2, 0x1

    .line 122
    const/4 v3, 0x0

    .line 123
    iget-object v4, p0, Lkb/ll11;->________:Lkb/lIlIl;

    .line 125
    if-eqz v1, :cond_4

    .line 127
    if-ne v1, v2, :cond_3

    .line 129
    :try_start_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    goto :goto_5

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    goto :goto_9

    .line 135
    :catch_1
    move-exception p1

    .line 136
    goto :goto_6

    .line 137
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 139
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 141
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    throw p1

    .line 145
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 148
    :try_start_4
    invoke-static {v4}, Lkb/lIlIl;->o00(Lkb/lIlIl;)Lkotlinx/coroutines/flow/IlIlI;

    .line 151
    move-result-object p1

    .line 152
    invoke-static {v2}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 155
    move-result-object v1

    .line 156
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 159
    invoke-static {v4}, Lkb/lIlIl;->oo0(Lkb/lIlIl;)Ljb/o;

    .line 162
    move-result-object p1

    .line 163
    iget-object v1, p0, Lkb/ll11;->_________:Lgb/o;

    .line 165
    iput v2, p0, Lkb/ll11;->_______:I

    .line 167
    invoke-interface {p1, v1, p0}, Ljb/o;->o(Lgb/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v0, :cond_5

    .line 173
    goto :goto_8

    .line 174
    :cond_5
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 176
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    move-result p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 180
    invoke-static {v4}, Lkb/lIlIl;->o00(Lkb/lIlIl;)Lkotlinx/coroutines/flow/IlIlI;

    .line 183
    move-result-object v0

    .line 184
    invoke-static {v3}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 191
    move v3, p1

    .line 192
    goto :goto_7

    .line 193
    :goto_6
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 196
    invoke-static {v4}, Lkb/lIlIl;->o00(Lkb/lIlIl;)Lkotlinx/coroutines/flow/IlIlI;

    .line 199
    move-result-object p1

    .line 200
    invoke-static {v3}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 203
    move-result-object v0

    .line 204
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 207
    :goto_7
    invoke-static {v3}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 210
    move-result-object v0

    .line 211
    :goto_8
    return-object v0

    .line 212
    :goto_9
    invoke-static {v4}, Lkb/lIlIl;->o00(Lkb/lIlIl;)Lkotlinx/coroutines/flow/IlIlI;

    .line 215
    move-result-object v0

    .line 216
    invoke-static {v3}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 223
    throw p1

    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
