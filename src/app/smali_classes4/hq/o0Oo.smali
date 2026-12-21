.class public final Lhq/o0Oo;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Lorg/waxmoon/play/ui/StartAdminActivity;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/ui/StartAdminActivity;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhq/o0Oo;->l:I

    .line 3
    iput-object p1, p0, Lhq/o0Oo;->________:Lorg/waxmoon/play/ui/StartAdminActivity;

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
    iget p1, p0, Lhq/o0Oo;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lhq/o0Oo;

    .line 8
    iget-object v0, p0, Lhq/o0Oo;->________:Lorg/waxmoon/play/ui/StartAdminActivity;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lhq/o0Oo;-><init>(Lorg/waxmoon/play/ui/StartAdminActivity;Lkotlin/coroutines/o0O;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lhq/o0Oo;

    .line 17
    iget-object v0, p0, Lhq/o0Oo;->________:Lorg/waxmoon/play/ui/StartAdminActivity;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lhq/o0Oo;-><init>(Lorg/waxmoon/play/ui/StartAdminActivity;Lkotlin/coroutines/o0O;I)V

    .line 23
    return-object p1

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhq/o0Oo;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lhq/o0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lhq/o0Oo;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lhq/o0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhq/o0Oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lhq/o0Oo;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lhq/o0Oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lhq/o0Oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lhq/o0Oo;->_______:I

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 32
    sget-object p1, Landroidx/lifecycle/l1I1;->_________:Landroidx/lifecycle/l1I1;

    .line 34
    new-instance v1, Lhq/o0Oo;

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    iget-object v5, p0, Lhq/o0Oo;->________:Lorg/waxmoon/play/ui/StartAdminActivity;

    .line 40
    invoke-direct {v1, v5, v3, v4}, Lhq/o0Oo;-><init>(Lorg/waxmoon/play/ui/StartAdminActivity;Lkotlin/coroutines/o0O;I)V

    .line 43
    iput v2, p0, Lhq/o0Oo;->_______:I

    .line 45
    invoke-static {v5, p1, v1, p0}, Landroidx/lifecycle/b;->O(Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 54
    :goto_1
    return-object v0

    .line 55
    :pswitch_0
    const-string v0, "observeEngineInitialization exception: "

    .line 57
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    iget v2, p0, Lhq/o0Oo;->_______:I

    .line 63
    const-string v3, "observeEngineInitializationState finally"

    .line 65
    const/4 v4, 0x0

    .line 66
    const-string v5, "===>"

    .line 68
    iget-object v6, p0, Lhq/o0Oo;->________:Lorg/waxmoon/play/ui/StartAdminActivity;

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eqz v2, :cond_4

    .line 73
    if-ne v2, v7, :cond_3

    .line 75
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_7

    .line 81
    :catch_0
    move-exception p1

    .line 82
    goto :goto_4

    .line 83
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p1

    .line 91
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 94
    :try_start_1
    new-instance p1, La3/OoOoO;

    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-direct {p1, v6, v2}, La3/OoOoO;-><init>(Lorg/waxmoon/play/ui/StartAdminActivity;Lkotlin/coroutines/o0O;)V

    .line 100
    iput v7, p0, Lhq/o0Oo;->_______:I

    .line 102
    const-wide/16 v8, 0x1388

    .line 104
    invoke-static {v8, v9, p1, p0}, Lkotlinx/coroutines/i1;->o0(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 107
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    if-ne p1, v1, :cond_5

    .line 110
    goto :goto_6

    .line 111
    :cond_5
    :goto_2
    new-array p1, v4, [Ljava/lang/Object;

    .line 113
    invoke-static {v5, v3, p1}, Liq/II;->O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    :goto_3
    iput-boolean v7, v6, Lorg/waxmoon/play/ui/StartAdminActivity;->l_:Z

    .line 118
    invoke-virtual {v6}, Lorg/waxmoon/play/ui/StartAdminActivity;->oo0()V

    .line 121
    goto :goto_5

    .line 122
    :goto_4
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    new-array v0, v4, [Ljava/lang/Object;

    .line 140
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    new-array p1, v4, [Ljava/lang/Object;

    .line 149
    invoke-static {v5, v3, p1}, Liq/II;->O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    goto :goto_3

    .line 153
    :goto_5
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 155
    :goto_6
    return-object v1

    .line 156
    :goto_7
    new-array v0, v4, [Ljava/lang/Object;

    .line 158
    invoke-static {v5, v3, v0}, Liq/II;->O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    iput-boolean v7, v6, Lorg/waxmoon/play/ui/StartAdminActivity;->l_:Z

    .line 163
    invoke-virtual {v6}, Lorg/waxmoon/play/ui/StartAdminActivity;->oo0()V

    .line 166
    throw p1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
