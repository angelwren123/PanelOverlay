.class public final Lmp/c0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Lmp/b0;

.field public final synthetic _________:I

.field public final synthetic __________:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmp/b0;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p5, p0, Lmp/c0;->l:I

    .line 3
    iput-object p1, p0, Lmp/c0;->________:Lmp/b0;

    .line 5
    iput p2, p0, Lmp/c0;->_________:I

    .line 7
    iput-object p3, p0, Lmp/c0;->__________:Ljava/lang/String;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 7

    .line 1
    iget p1, p0, Lmp/c0;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lmp/c0;

    .line 8
    iget-object v3, p0, Lmp/c0;->__________:Ljava/lang/String;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lmp/c0;->________:Lmp/b0;

    .line 13
    iget v2, p0, Lmp/c0;->_________:I

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lmp/c0;-><init>(Lmp/b0;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lmp/c0;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lmp/c0;->__________:Ljava/lang/String;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lmp/c0;->________:Lmp/b0;

    .line 29
    iget v3, p0, Lmp/c0;->_________:I

    .line 31
    invoke-direct/range {v1 .. v6}, Lmp/c0;-><init>(Lmp/b0;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmp/c0;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lmp/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmp/c0;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lmp/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmp/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lmp/c0;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lmp/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lmp/c0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lmp/c0;->_______:I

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
    iget-object p1, p0, Lmp/c0;->________:Lmp/b0;

    .line 34
    invoke-static {p1}, Lmp/b0;->o(Lmp/b0;)Llq/ll;

    .line 37
    move-result-object p1

    .line 38
    iput v2, p0, Lmp/c0;->_______:I

    .line 40
    iget v1, p0, Lmp/c0;->_________:I

    .line 42
    iget-object v2, p0, Lmp/c0;->__________:Ljava/lang/String;

    .line 44
    invoke-interface {p1, v1, v2, p0}, Llq/ll;->OO(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 50
    move-object p1, v0

    .line 51
    :cond_2
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    iget v1, p0, Lmp/c0;->_______:I

    .line 58
    const/4 v2, 0x1

    .line 59
    if-eqz v1, :cond_4

    .line 61
    if-ne v1, v2, :cond_3

    .line 63
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p1

    .line 75
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 78
    iget-object p1, p0, Lmp/c0;->________:Lmp/b0;

    .line 80
    invoke-static {p1}, Lmp/b0;->O(Lmp/b0;)Lem/ll1;

    .line 83
    move-result-object p1

    .line 84
    iput v2, p0, Lmp/c0;->_______:I

    .line 86
    iget v1, p0, Lmp/c0;->_________:I

    .line 88
    iget-object v2, p0, Lmp/c0;->__________:Ljava/lang/String;

    .line 90
    invoke-interface {p1, v1, v2, p0}, Lem/ll1;->o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_5

    .line 96
    move-object p1, v0

    .line 97
    :cond_5
    :goto_1
    return-object p1

    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
