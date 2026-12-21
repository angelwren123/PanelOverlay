.class public final Lmp/b;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

.field public final synthetic _________:Landroid/content/Context;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;Landroid/content/Context;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmp/b;->l:I

    .line 3
    iput-object p1, p0, Lmp/b;->________:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 5
    iput-object p2, p0, Lmp/b;->_________:Landroid/content/Context;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget p1, p0, Lmp/b;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lmp/b;

    .line 8
    iget-object v0, p0, Lmp/b;->_________:Landroid/content/Context;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lmp/b;->________:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lmp/b;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;Landroid/content/Context;Lkotlin/coroutines/o0O;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lmp/b;

    .line 19
    iget-object v0, p0, Lmp/b;->_________:Landroid/content/Context;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lmp/b;->________:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lmp/b;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;Landroid/content/Context;Lkotlin/coroutines/o0O;I)V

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
    iget v0, p0, Lmp/b;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lmp/b;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmp/b;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lmp/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmp/b;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lmp/b;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lmp/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lmp/b;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lmp/b;->_______:I

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    if-eq v1, v2, :cond_0

    .line 17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1

    .line 25
    :cond_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Lmp/b;->________:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 34
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;->O00()Lmp/t;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lmp/t;->O0O0O()Lkotlinx/coroutines/flow/___;

    .line 41
    move-result-object v1

    .line 42
    new-instance v3, Lmp/a;

    .line 44
    iget-object v4, p0, Lmp/b;->_________:Landroid/content/Context;

    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-direct {v3, p1, v4, v5}, Lmp/a;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;Landroid/content/Context;I)V

    .line 50
    iput v2, p0, Lmp/b;->_______:I

    .line 52
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/___;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    new-instance p1, Lkotlin/oo00;

    .line 61
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 64
    throw p1

    .line 65
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    iget v1, p0, Lmp/b;->_______:I

    .line 71
    const/4 v2, 0x1

    .line 72
    if-eqz v1, :cond_4

    .line 74
    if-eq v1, v2, :cond_3

    .line 76
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p1

    .line 84
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 91
    iget-object p1, p0, Lmp/b;->________:Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 93
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;->O00()Lmp/t;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lmp/t;->oo00()Lkotlinx/coroutines/flow/___;

    .line 100
    move-result-object v1

    .line 101
    new-instance v3, Lmp/a;

    .line 103
    iget-object v4, p0, Lmp/b;->_________:Landroid/content/Context;

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct {v3, p1, v4, v5}, Lmp/a;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;Landroid/content/Context;I)V

    .line 109
    iput v2, p0, Lmp/b;->_______:I

    .line 111
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/___;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_5

    .line 117
    return-object v0

    .line 118
    :cond_5
    :goto_1
    new-instance p1, Lkotlin/oo00;

    .line 120
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 123
    throw p1

    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
