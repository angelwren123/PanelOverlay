.class public final Lhp/oOoO;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Ldm/oo;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ldm/oo;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhp/oOoO;->l:I

    .line 3
    iput-object p1, p0, Lhp/oOoO;->________:Ldm/oo;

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
    iget p1, p0, Lhp/oOoO;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lhp/oOoO;

    .line 8
    iget-object v0, p0, Lhp/oOoO;->________:Ldm/oo;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lhp/oOoO;-><init>(Ldm/oo;Lkotlin/coroutines/o0O;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lhp/oOoO;

    .line 17
    iget-object v0, p0, Lhp/oOoO;->________:Ldm/oo;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lhp/oOoO;-><init>(Ldm/oo;Lkotlin/coroutines/o0O;I)V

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
    iget v0, p0, Lhp/oOoO;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lhp/oOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lhp/oOoO;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lhp/oOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhp/oOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lhp/oOoO;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lhp/oOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lhp/oOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lhp/oOoO;->_______:I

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
    sget-object p1, Lqm/lI1;->o:Lqm/ll1;

    .line 34
    invoke-virtual {p1}, Lqm/ll1;->o()Lqm/lI1;

    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Lhp/oOoO;->________:Ldm/oo;

    .line 40
    invoke-static {v1}, Ldm/o0O;->OO(Ldm/oo;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    iput v2, p0, Lhp/oOoO;->_______:I

    .line 46
    invoke-interface {p1, v1, p0}, Lqm/lI1;->oo(Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 55
    :goto_1
    return-object v0

    .line 56
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    iget v1, p0, Lhp/oOoO;->_______:I

    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v1, :cond_4

    .line 65
    if-ne v1, v2, :cond_3

    .line 67
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1

    .line 79
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 82
    sget-object p1, Lqm/lI1;->o:Lqm/ll1;

    .line 84
    invoke-virtual {p1}, Lqm/ll1;->o()Lqm/lI1;

    .line 87
    move-result-object p1

    .line 88
    iget-object v1, p0, Lhp/oOoO;->________:Ldm/oo;

    .line 90
    invoke-static {v1, v2}, Ljo/l_;->Oo(Ldm/oo;Z)Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    iput v2, p0, Lhp/oOoO;->_______:I

    .line 96
    invoke-interface {p1, v1, p0}, Lqm/lI1;->o0(Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_5

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 105
    :goto_3
    return-object v0

    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
