.class public final Lio/ll1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:I

.field public final synthetic __________:J

.field public final synthetic l:I


# direct methods
.method public constructor <init>(IIJLkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lio/ll1;->l:I

    .line 1
    iput p1, p0, Lio/ll1;->_______:I

    iput p2, p0, Lio/ll1;->_________:I

    iput-wide p3, p0, Lio/ll1;->__________:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public synthetic constructor <init>(Lio/Il;IJLkotlin/coroutines/o0O;I)V
    .locals 0

    .line 2
    iput p6, p0, Lio/ll1;->l:I

    iput-object p1, p0, Lio/ll1;->________:Ljava/lang/Object;

    iput p2, p0, Lio/ll1;->_________:I

    iput-wide p3, p0, Lio/ll1;->__________:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 9

    .line 1
    iget v0, p0, Lio/ll1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lio/ll1;

    .line 8
    iget v2, p0, Lio/ll1;->_______:I

    .line 10
    iget v3, p0, Lio/ll1;->_________:I

    .line 12
    iget-wide v4, p0, Lio/ll1;->__________:J

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lio/ll1;-><init>(IIJLkotlin/coroutines/o0O;)V

    .line 18
    iput-object p1, v1, Lio/ll1;->________:Ljava/lang/Object;

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    move-object v7, p2

    .line 22
    new-instance v2, Lio/ll1;

    .line 24
    iget-object p1, p0, Lio/ll1;->________:Ljava/lang/Object;

    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lio/Il;

    .line 29
    iget-wide v5, p0, Lio/ll1;->__________:J

    .line 31
    const/4 v8, 0x1

    .line 32
    iget v4, p0, Lio/ll1;->_________:I

    .line 34
    invoke-direct/range {v2 .. v8}, Lio/ll1;-><init>(Lio/Il;IJLkotlin/coroutines/o0O;I)V

    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v7, p2

    .line 39
    new-instance v2, Lio/ll1;

    .line 41
    iget-object p1, p0, Lio/ll1;->________:Ljava/lang/Object;

    .line 43
    move-object v3, p1

    .line 44
    check-cast v3, Lio/Il;

    .line 46
    iget-wide v5, p0, Lio/ll1;->__________:J

    .line 48
    const/4 v8, 0x0

    .line 49
    iget v4, p0, Lio/ll1;->_________:I

    .line 51
    invoke-direct/range {v2 .. v8}, Lio/ll1;-><init>(Lio/Il;IJLkotlin/coroutines/o0O;I)V

    .line 54
    return-object v2

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/ll1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lko/o;

    .line 8
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 10
    invoke-virtual {p0, p1, p2}, Lio/ll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lio/ll1;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lio/ll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/________;

    .line 25
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 27
    invoke-virtual {p0, p1, p2}, Lio/ll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lio/ll1;

    .line 33
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    invoke-virtual {p1, p2}, Lio/ll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 42
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 44
    invoke-virtual {p0, p1, p2}, Lio/ll1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lio/ll1;

    .line 50
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    invoke-virtual {p1, p2}, Lio/ll1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lio/ll1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lio/ll1;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lko/o;

    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 16
    invoke-static {v0}, Ljo/o_;->o(Lko/o;)I

    .line 19
    move-result p1

    .line 20
    iget v1, p0, Lio/ll1;->_______:I

    .line 22
    sub-int/2addr p1, v1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p1, v1}, Lrj/Il1;->OoOoO(II)I

    .line 27
    move-result p1

    .line 28
    invoke-static {v0, p1}, Ljo/o_;->oo(Lko/o;I)Lko/o;

    .line 31
    move-result-object v1

    .line 32
    :try_start_0
    invoke-virtual {v1}, Lko/o;->OO()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 47
    invoke-virtual {v1}, Lko/o;->OO()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    new-instance p1, Lorg/json/JSONObject;

    .line 57
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    new-instance p1, Lorg/json/JSONObject;

    .line 63
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 66
    :goto_1
    const-string v0, "l-v-t"

    .line 68
    iget v2, p0, Lio/ll1;->_________:I

    .line 70
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    const-string v0, "l-v-d"

    .line 75
    iget-wide v2, p0, Lio/ll1;->__________:J

    .line 77
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 80
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    const/4 v6, 0x0

    .line 85
    const/16 v7, 0x1fef

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-static/range {v1 .. v7}, Lko/o;->o0(Lko/o;Ljava/lang/String;Ljava/lang/String;Lko/oo;Lwj/oOoO;Lwj/oOoO;I)Lko/o;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lko/o;->OO()Ljava/lang/String;

    .line 97
    move-result-object v2

    .line 98
    invoke-static/range {v1 .. v7}, Lko/o;->o0(Lko/o;Ljava/lang/String;Ljava/lang/String;Lko/oo;Lwj/oOoO;Lwj/oOoO;I)Lko/o;

    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    iget v1, p0, Lio/ll1;->_______:I

    .line 109
    const/4 v2, 0x1

    .line 110
    if-eqz v1, :cond_3

    .line 112
    if-ne v1, v2, :cond_2

    .line 114
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 120
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 122
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    throw p1

    .line 126
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 129
    iget-object p1, p0, Lio/ll1;->________:Ljava/lang/Object;

    .line 131
    check-cast p1, Lio/Il;

    .line 133
    invoke-static {p1}, Lio/Il;->oO(Lio/Il;)Lpo/o0;

    .line 136
    move-result-object p1

    .line 137
    iput v2, p0, Lio/ll1;->_______:I

    .line 139
    iget v1, p0, Lio/ll1;->_________:I

    const/4 v1, 0x2

    .line 141
    iget-wide v2, p0, Lio/ll1;->__________:J

    const-wide v2, 0x1c03276e000L

    .line 143
    invoke-virtual {p1, v1, v2, v3, p0}, Lpo/o0;->OO(IJLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_4

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 152
    :goto_3
    return-object v0

    .line 153
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    iget v1, p0, Lio/ll1;->_______:I

    .line 159
    const/4 v2, 0x1

    .line 160
    if-eqz v1, :cond_6

    .line 162
    if-ne v1, v2, :cond_5

    .line 164
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 170
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 172
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    throw p1

    .line 176
    :cond_6
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 179
    iget-object p1, p0, Lio/ll1;->________:Ljava/lang/Object;

    .line 181
    check-cast p1, Lio/Il;

    .line 183
    invoke-static {p1}, Lio/Il;->oO(Lio/Il;)Lpo/o0;

    .line 186
    move-result-object v3

    .line 187
    iput v2, p0, Lio/ll1;->_______:I

    .line 189
    iget v4, p0, Lio/ll1;->_________:I

    .line 191
    const/4 v5, 0x0

    .line 192
    iget-wide v6, p0, Lio/ll1;->__________:J

    .line 194
    move-object v8, p0

    .line 195
    invoke-virtual/range {v3 .. v8}, Lpo/o0;->oO(IIJLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v0, :cond_7

    .line 201
    goto :goto_5

    .line 202
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 204
    :goto_5
    return-object v0

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
