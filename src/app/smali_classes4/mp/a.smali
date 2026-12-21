.class public final Lmp/a;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

.field public final synthetic ________:Landroid/content/Context;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmp/a;->l:I

    .line 3
    iput-object p1, p0, Lmp/a;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 5
    iput-object p2, p0, Lmp/a;->________:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmp/a;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/io/File;

    .line 8
    invoke-virtual {p0, p1, p2}, Lmp/a;->o(Ljava/io/File;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Ljava/io/File;

    .line 15
    invoke-virtual {p0, p1, p2}, Lmp/a;->o(Ljava/io/File;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/io/File;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lmp/a;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    instance-of v0, p2, Lmp/c;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lmp/c;

    .line 13
    iget v1, v0, Lmp/c;->_________:I

    .line 15
    const/high16 v2, -0x80000000

    .line 17
    and-int v3, v1, v2

    .line 19
    if-eqz v3, :cond_0

    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lmp/c;->_________:I

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lmp/c;

    .line 27
    invoke-direct {v0, p0, p2}, Lmp/c;-><init>(Lmp/a;Lkotlin/coroutines/o0O;)V

    .line 30
    :goto_0
    iget-object p2, v0, Lmp/c;->_______:Ljava/lang/Object;

    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    iget v2, v0, Lmp/c;->_________:I

    .line 38
    iget-object v3, p0, Lmp/a;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 43
    if-ne v2, v4, :cond_1

    .line 45
    iget-object p1, v0, Lmp/c;->l:Ljava/io/File;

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
    invoke-virtual {v3}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;->O00()Lmp/t;

    .line 65
    move-result-object p2

    .line 66
    iput-object p1, v0, Lmp/c;->l:Ljava/io/File;

    .line 68
    iput v4, v0, Lmp/c;->_________:I

    .line 70
    invoke-virtual {p2, p1, v0}, Lmp/t;->lIlI(Ljava/io/File;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 79
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 82
    move-result p2

    .line 83
    if-ltz p2, :cond_4

    .line 85
    invoke-virtual {v3}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;->O00()Lmp/t;

    .line 88
    move-result-object p2

    .line 89
    iget-object v0, p0, Lmp/a;->________:Landroid/content/Context;

    .line 91
    invoke-virtual {p2, v0, p1}, Lmp/t;->l1(Landroid/content/Context;Ljava/io/File;)V

    .line 94
    :cond_4
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 96
    :goto_2
    return-object v1

    .line 97
    :pswitch_0
    instance-of v0, p2, Lmp/_1_l_I;

    .line 99
    if-eqz v0, :cond_5

    .line 101
    move-object v0, p2

    .line 102
    check-cast v0, Lmp/_1_l_I;

    .line 104
    iget v1, v0, Lmp/_1_l_I;->_________:I

    .line 106
    const/high16 v2, -0x80000000

    .line 108
    and-int v3, v1, v2

    .line 110
    if-eqz v3, :cond_5

    .line 112
    sub-int/2addr v1, v2

    .line 113
    iput v1, v0, Lmp/_1_l_I;->_________:I

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    new-instance v0, Lmp/_1_l_I;

    .line 118
    invoke-direct {v0, p0, p2}, Lmp/_1_l_I;-><init>(Lmp/a;Lkotlin/coroutines/o0O;)V

    .line 121
    :goto_3
    iget-object p2, v0, Lmp/_1_l_I;->_______:Ljava/lang/Object;

    .line 123
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    iget v2, v0, Lmp/_1_l_I;->_________:I

    .line 129
    iget-object v3, p0, Lmp/a;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 131
    const/4 v4, 0x1

    .line 132
    if-eqz v2, :cond_7

    .line 134
    if-ne v2, v4, :cond_6

    .line 136
    iget-object p1, v0, Lmp/_1_l_I;->l:Ljava/io/File;

    .line 138
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 144
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 146
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    throw p1

    .line 150
    :cond_7
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 153
    invoke-virtual {v3}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;->O00()Lmp/t;

    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2, p1}, Lmp/t;->II(Ljava/io/File;)V

    .line 160
    invoke-virtual {v3}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;->O00()Lmp/t;

    .line 163
    move-result-object p2

    .line 164
    iput-object p1, v0, Lmp/_1_l_I;->l:Ljava/io/File;

    .line 166
    iput v4, v0, Lmp/_1_l_I;->_________:I

    .line 168
    invoke-virtual {p2, p1, v0}, Lmp/t;->lIlI(Ljava/io/File;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 171
    move-result-object p2

    .line 172
    if-ne p2, v1, :cond_8

    .line 174
    goto :goto_6

    .line 175
    :cond_8
    :goto_4
    check-cast p2, Ljava/lang/Number;

    .line 177
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 180
    move-result p2

    .line 181
    sget-object v0, Lio/lIlIl;->o:Lio/lIlIl;

    .line 183
    invoke-virtual {v0}, Lio/lIlIl;->O()Lko/o;

    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_9

    .line 189
    invoke-virtual {v0}, Lko/o;->OoOo()Lko/oo;

    .line 192
    move-result-object v1

    .line 193
    iget v1, v1, Lko/oo;->l:I

    .line 195
    if-lt v1, v4, :cond_9

    .line 197
    invoke-virtual {v0}, Lko/o;->OoOo()Lko/oo;

    .line 200
    move-result-object v1

    .line 201
    iget v1, v1, Lko/oo;->l:I

    .line 203
    const/4 v2, 0x2

    .line 204
    if-gt v1, v2, :cond_9

    .line 206
    invoke-virtual {v0}, Lko/o;->Oo()Lwj/oOoO;

    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_9

    .line 212
    invoke-virtual {v0}, Lko/o;->Oo()Lwj/oOoO;

    .line 215
    move-result-object v1

    .line 216
    sget-object v2, Lwj/o;->o:Lwj/o;

    .line 218
    invoke-virtual {v2}, Lwj/o;->o()Lwj/oOoO;

    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 225
    move-result v1

    .line 226
    if-ltz v1, :cond_9

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    if-eqz v0, :cond_a

    .line 231
    invoke-static {v0}, Lko/o0;->Oo(Lko/o;)Lco/Oo0;

    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_a

    .line 237
    iget v1, v0, Lco/Oo0;->o:I

    .line 239
    if-nez v1, :cond_a

    .line 241
    invoke-virtual {v0}, Lco/Oo0;->o()Lwj/oOoO;

    .line 244
    move-result-object v0

    .line 245
    sget-object v1, Lwj/o;->o:Lwj/o;

    .line 247
    invoke-virtual {v1}, Lwj/o;->o()Lwj/oOoO;

    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v0, v1}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 254
    move-result v0

    .line 255
    if-ltz v0, :cond_a

    .line 257
    :goto_5
    if-ne p2, v4, :cond_a

    .line 259
    invoke-virtual {v3}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;->O00()Lmp/t;

    .line 262
    move-result-object p2

    .line 263
    iget-object v0, p0, Lmp/a;->________:Landroid/content/Context;

    .line 265
    invoke-virtual {p2, v0, p1}, Lmp/t;->l1(Landroid/content/Context;Ljava/io/File;)V

    .line 268
    :cond_a
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 270
    :goto_6
    return-object v1

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
