.class public final Lv/b;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public _______:I

.field public final synthetic ________:Lv/f;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lv/f;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv/b;->l:I

    .line 3
    iput-object p1, p0, Lv/b;->________:Lv/f;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget v0, p0, Lv/b;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lv/b;

    .line 8
    iget-object v1, p0, Lv/b;->________:Lv/f;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p1, v2}, Lv/b;-><init>(Lv/f;Lkotlin/coroutines/o0O;I)V

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lv/b;

    .line 17
    iget-object v1, p0, Lv/b;->________:Lv/f;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, p1, v2}, Lv/b;-><init>(Lv/f;Lkotlin/coroutines/o0O;I)V

    .line 23
    return-object v0

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv/b;->l:I

    .line 3
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lv/b;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lv/b;

    .line 14
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    invoke-virtual {p1, v0}, Lv/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lv/b;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lv/b;

    .line 27
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    invoke-virtual {p1, v0}, Lv/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lv/b;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lv/b;->_______:I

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
    iput v2, p0, Lv/b;->_______:I

    .line 34
    iget-object p1, p0, Lv/b;->________:Lv/f;

    .line 36
    invoke-static {p1, p0}, Lv/f;->Oo0(Lv/f;Lfj/l;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 45
    :goto_1
    return-object v0

    .line 46
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    iget v1, p0, Lv/b;->_______:I

    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v1, :cond_4

    .line 55
    if-ne v1, v2, :cond_3

    .line 57
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1

    .line 69
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 72
    iput v2, p0, Lv/b;->_______:I

    .line 74
    iget-object p1, p0, Lv/b;->________:Lv/f;

    .line 76
    invoke-static {p1, p0}, Lv/f;->Oo0(Lv/f;Lfj/l;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_5

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 85
    :goto_3
    return-object v0

    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
