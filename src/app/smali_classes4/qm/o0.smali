.class public final Lqm/o0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Lqm/o;

.field public _________:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ILkotlin/coroutines/o0O;Lqm/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqm/o0;->l:I

    .line 1
    iput-object p3, p0, Lqm/o0;->________:Lqm/o;

    iput p1, p0, Lqm/o0;->_________:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public constructor <init>(Lqm/o;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqm/o0;->l:I

    .line 2
    iput-object p1, p0, Lqm/o0;->________:Lqm/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    iget p1, p0, Lqm/o0;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lqm/o0;

    .line 8
    iget-object v0, p0, Lqm/o0;->________:Lqm/o;

    .line 10
    iget v1, p0, Lqm/o0;->_________:I

    .line 12
    invoke-direct {p1, v1, p2, v0}, Lqm/o0;-><init>(ILkotlin/coroutines/o0O;Lqm/o;)V

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lqm/o0;

    .line 18
    iget-object v0, p0, Lqm/o0;->________:Lqm/o;

    .line 20
    invoke-direct {p1, v0, p2}, Lqm/o0;-><init>(Lqm/o;Lkotlin/coroutines/o0O;)V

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
    iget v0, p0, Lqm/o0;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lqm/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqm/o0;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lqm/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqm/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqm/o0;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lqm/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lqm/o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lqm/o0;->_______:I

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
    iget-object p1, p0, Lqm/o0;->________:Lqm/o;

    .line 34
    invoke-static {p1}, Lqm/o;->o0O(Lqm/o;)Lkotlinx/coroutines/flow/IlIlI;

    .line 37
    move-result-object p1

    .line 38
    iget v1, p0, Lqm/o0;->_________:I

    .line 40
    invoke-static {v1}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 43
    move-result-object v1

    .line 44
    iput v2, p0, Lqm/o0;->_______:I

    .line 46
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/IlIlI;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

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
    iget v1, p0, Lqm/o0;->_________:I

    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v1, :cond_4

    .line 65
    if-ne v1, v2, :cond_3

    .line 67
    iget v1, p0, Lqm/o0;->_______:I

    .line 69
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    throw p1

    .line 81
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 84
    const/4 p1, 0x0

    .line 85
    move v1, p1

    .line 86
    :goto_2
    const/16 p1, 0x63

    .line 88
    if-ge v1, p1, :cond_6

    .line 90
    iput v1, p0, Lqm/o0;->_______:I

    .line 92
    iput v2, p0, Lqm/o0;->_________:I

    .line 94
    const-wide/16 v3, 0x14

    .line 96
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_5

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    :goto_3
    add-int/2addr v1, v2

    .line 104
    iget-object p1, p0, Lqm/o0;->________:Lqm/o;

    .line 106
    invoke-static {p1, v1}, Lqm/o;->oo0(Lqm/o;I)V

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 112
    :goto_4
    return-object v0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
