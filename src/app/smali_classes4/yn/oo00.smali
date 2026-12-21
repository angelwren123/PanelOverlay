.class public final Lyn/oo00;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyn/oo00;->l:I

    iput-object p1, p0, Lyn/oo00;->_______:Ljava/lang/Object;

    iput-object p2, p0, Lyn/oo00;->________:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 2
    iput p3, p0, Lyn/oo00;->l:I

    iput-object p1, p0, Lyn/oo00;->________:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget v0, p0, Lyn/oo00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lyn/oo00;

    .line 8
    iget-object v1, p0, Lyn/oo00;->________:Ljava/lang/Object;

    .line 10
    check-cast v1, Lzp/o;

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v1, p2, v2}, Lyn/oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 16
    iput-object p1, v0, Lyn/oo00;->_______:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lyn/oo00;

    .line 21
    iget-object v1, p0, Lyn/oo00;->________:Ljava/lang/Object;

    .line 23
    check-cast v1, Lkotlin/jvm/internal/_l0o;

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, p2, v2}, Lyn/oo00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 29
    iput-object p1, v0, Lyn/oo00;->_______:Ljava/lang/Object;

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance p1, Lyn/oo00;

    .line 34
    iget-object v0, p0, Lyn/oo00;->_______:Ljava/lang/Object;

    .line 36
    check-cast v0, Lorg/waxmoon/play/product/ma/MainActivity;

    .line 38
    iget-object v1, p0, Lyn/oo00;->________:Ljava/lang/Object;

    .line 40
    check-cast v1, Landroid/content/Intent;

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {p1, v0, v1, p2, v2}, Lyn/oo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    new-instance p1, Lyn/oo00;

    .line 49
    iget-object v0, p0, Lyn/oo00;->_______:Ljava/lang/Object;

    .line 51
    check-cast v0, Ldm/oo;

    .line 53
    iget-object v1, p0, Lyn/oo00;->________:Ljava/lang/Object;

    .line 55
    check-cast v1, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p1, v0, v1, p2, v2}, Lyn/oo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lyn/oo00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lvn/o;

    .line 8
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 10
    invoke-virtual {p0, p1, p2}, Lyn/oo00;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lyn/oo00;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lyn/oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lyp/oo00;

    .line 25
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 27
    invoke-virtual {p0, p1, p2}, Lyn/oo00;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lyn/oo00;

    .line 33
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    invoke-virtual {p1, p2}, Lyn/oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lyn/oo00;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lyn/oo00;

    .line 50
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    invoke-virtual {p1, p2}, Lyn/oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/________;

    .line 59
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 61
    invoke-virtual {p0, p1, p2}, Lyn/oo00;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lyn/oo00;

    .line 67
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 69
    invoke-virtual {p1, p2}, Lyn/oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    return-object p1

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyn/oo00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lyn/oo00;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lvn/o;

    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lyn/oo00;->________:Ljava/lang/Object;

    .line 18
    check-cast p1, Lzp/o;

    .line 20
    invoke-static {p1, v0}, Lzp/o;->oo(Lzp/o;Lvn/o;)V

    .line 23
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    iget-object v0, p0, Lyn/oo00;->_______:Ljava/lang/Object;

    .line 28
    check-cast v0, Lyp/oo00;

    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 33
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 36
    iget-object p1, p0, Lyn/oo00;->________:Ljava/lang/Object;

    .line 38
    check-cast p1, Lkotlin/jvm/internal/_l0o;

    .line 40
    iget-object p1, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 44
    const/16 v1, 0xd

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v0, v2, p1, v1}, Lyp/oo00;->O(Lyp/oo00;Ljava/lang/String;Ljava/lang/String;I)Lyp/oo00;

    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 55
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 58
    iget-object p1, p0, Lyn/oo00;->_______:Ljava/lang/Object;

    .line 60
    check-cast p1, Lorg/waxmoon/play/product/ma/MainActivity;

    .line 62
    iget-object v0, p0, Lyn/oo00;->________:Ljava/lang/Object;

    .line 64
    check-cast v0, Landroid/content/Intent;

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {p1, v0, v1}, Ljo/______;->O0O0O(LOo0/o00;Landroid/content/Intent;Z)V

    .line 70
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 72
    return-object p1

    .line 73
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 76
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 79
    iget-object p1, p0, Lyn/oo00;->_______:Ljava/lang/Object;

    .line 81
    check-cast p1, Ldm/oo;

    .line 83
    iget-boolean p1, p1, Ldm/oo;->O:Z

    .line 85
    if-eqz p1, :cond_0

    .line 87
    iget-object p1, p0, Lyn/oo00;->________:Ljava/lang/Object;

    .line 89
    check-cast p1, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;

    .line 91
    invoke-static {p1}, Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;->o0o0(Lorg/waxmoon/play/product/ma/CompatShortcutPrepareActivity;)Lhq/o;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lhq/o;->o0(Lhq/o;)V

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    sget-object p1, Lqm/lI1;->o:Lqm/ll1;

    .line 101
    invoke-virtual {p1}, Lqm/ll1;->o()Lqm/lI1;

    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lqm/o0O;

    .line 107
    invoke-virtual {p1}, Lqm/o0O;->o00()V

    .line 110
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
