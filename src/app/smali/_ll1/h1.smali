.class public final L_ll1/h1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:L_ll1/b0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(L_ll1/b0;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, L_ll1/h1;->l:I

    .line 3
    iput-object p1, p0, L_ll1/h1;->_______:L_ll1/b0;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    iget p1, p0, L_ll1/h1;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, L_ll1/h1;

    .line 8
    iget-object v0, p0, L_ll1/h1;->_______:L_ll1/b0;

    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {p1, v0, p2, v1}, L_ll1/h1;-><init>(L_ll1/b0;Lkotlin/coroutines/o0O;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, L_ll1/h1;

    .line 17
    iget-object v0, p0, L_ll1/h1;->_______:L_ll1/b0;

    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {p1, v0, p2, v1}, L_ll1/h1;-><init>(L_ll1/b0;Lkotlin/coroutines/o0O;I)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, L_ll1/h1;

    .line 26
    iget-object v0, p0, L_ll1/h1;->_______:L_ll1/b0;

    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {p1, v0, p2, v1}, L_ll1/h1;-><init>(L_ll1/b0;Lkotlin/coroutines/o0O;I)V

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, L_ll1/h1;

    .line 35
    iget-object v0, p0, L_ll1/h1;->_______:L_ll1/b0;

    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {p1, v0, p2, v1}, L_ll1/h1;-><init>(L_ll1/b0;Lkotlin/coroutines/o0O;I)V

    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, L_ll1/h1;

    .line 44
    iget-object v0, p0, L_ll1/h1;->_______:L_ll1/b0;

    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {p1, v0, p2, v1}, L_ll1/h1;-><init>(L_ll1/b0;Lkotlin/coroutines/o0O;I)V

    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, L_ll1/h1;

    .line 53
    iget-object v0, p0, L_ll1/h1;->_______:L_ll1/b0;

    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {p1, v0, p2, v1}, L_ll1/h1;-><init>(L_ll1/b0;Lkotlin/coroutines/o0O;I)V

    .line 59
    return-object p1

    .line 60
    :pswitch_5
    new-instance p1, L_ll1/h1;

    .line 62
    iget-object v0, p0, L_ll1/h1;->_______:L_ll1/b0;

    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {p1, v0, p2, v1}, L_ll1/h1;-><init>(L_ll1/b0;Lkotlin/coroutines/o0O;I)V

    .line 68
    return-object p1

    .line 69
    :pswitch_6
    new-instance p1, L_ll1/h1;

    .line 71
    iget-object v0, p0, L_ll1/h1;->_______:L_ll1/b0;

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {p1, v0, p2, v1}, L_ll1/h1;-><init>(L_ll1/b0;Lkotlin/coroutines/o0O;I)V

    .line 77
    return-object p1

    nop

    .line 79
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_ll1/h1;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, L_ll1/h1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, L_ll1/h1;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, L_ll1/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, L_ll1/h1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, L_ll1/h1;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, L_ll1/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, L_ll1/h1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, L_ll1/h1;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, L_ll1/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, L_ll1/h1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, L_ll1/h1;

    .line 55
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    invoke-virtual {p1, p2}, L_ll1/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, L_ll1/h1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, L_ll1/h1;

    .line 68
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 70
    invoke-virtual {p1, p2}, L_ll1/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, L_ll1/h1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 78
    move-result-object p1

    .line 79
    check-cast p1, L_ll1/h1;

    .line 81
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 83
    invoke-virtual {p1, p2}, L_ll1/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, L_ll1/h1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 91
    move-result-object p1

    .line 92
    check-cast p1, L_ll1/h1;

    .line 94
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 96
    invoke-virtual {p1, p2}, L_ll1/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, L_ll1/h1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 104
    move-result-object p1

    .line 105
    check-cast p1, L_ll1/h1;

    .line 107
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 109
    invoke-virtual {p1, p2}, L_ll1/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    return-object p1

    nop

    .line 115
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_ll1/h1;->l:I

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, L_ll1/h1;->_______:L_ll1/b0;

    .line 14
    invoke-virtual {p1}, L_ll1/b0;->oo()V

    .line 17
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 23
    iget-object p1, p0, L_ll1/h1;->_______:L_ll1/b0;

    .line 25
    invoke-virtual {p1}, L_ll1/b0;->O()V

    .line 28
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 30
    return-object p1

    .line 31
    :pswitch_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 34
    iget-object p1, p0, L_ll1/h1;->_______:L_ll1/b0;

    .line 36
    invoke-virtual {p1}, L_ll1/b0;->oo()V

    .line 39
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 41
    return-object p1

    .line 42
    :pswitch_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    iget-object p1, p0, L_ll1/h1;->_______:L_ll1/b0;

    .line 47
    invoke-virtual {p1}, L_ll1/b0;->oo()V

    .line 50
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    return-object p1

    .line 53
    :pswitch_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 56
    iget-object p1, p0, L_ll1/h1;->_______:L_ll1/b0;

    .line 58
    invoke-virtual {p1}, L_ll1/b0;->O()V

    .line 61
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 63
    return-object p1

    .line 64
    :pswitch_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 67
    iget-object p1, p0, L_ll1/h1;->_______:L_ll1/b0;

    .line 69
    invoke-virtual {p1}, L_ll1/b0;->oo()V

    .line 72
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 74
    return-object p1

    .line 75
    :pswitch_5
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 78
    iget-object p1, p0, L_ll1/h1;->_______:L_ll1/b0;

    .line 80
    invoke-virtual {p1}, L_ll1/b0;->oo()V

    .line 83
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 85
    return-object p1

    .line 86
    :pswitch_6
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 89
    iget-object p1, p0, L_ll1/h1;->_______:L_ll1/b0;

    .line 91
    invoke-virtual {p1}, L_ll1/b0;->O()V

    .line 94
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 96
    return-object p1

    .line 97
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
