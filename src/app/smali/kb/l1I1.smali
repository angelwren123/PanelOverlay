.class public final Lkb/l1I1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Lkb/lIlIl;

.field public final synthetic _________:Lgb/o;

.field public final synthetic __________:Lu7/_0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkb/lIlIl;Lgb/o;Lu7/_0;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p5, p0, Lkb/l1I1;->l:I

    .line 3
    iput-object p1, p0, Lkb/l1I1;->________:Lkb/lIlIl;

    .line 5
    iput-object p2, p0, Lkb/l1I1;->_________:Lgb/o;

    .line 7
    iput-object p3, p0, Lkb/l1I1;->__________:Lu7/_0;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 7

    .line 1
    iget p1, p0, Lkb/l1I1;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lkb/l1I1;

    .line 8
    iget-object v3, p0, Lkb/l1I1;->__________:Lu7/_0;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lkb/l1I1;->________:Lkb/lIlIl;

    .line 13
    iget-object v2, p0, Lkb/l1I1;->_________:Lgb/o;

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lkb/l1I1;-><init>(Lkb/lIlIl;Lgb/o;Lu7/_0;Lkotlin/coroutines/o0O;I)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lkb/l1I1;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lkb/l1I1;->__________:Lu7/_0;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lkb/l1I1;->________:Lkb/lIlIl;

    .line 29
    iget-object v3, p0, Lkb/l1I1;->_________:Lgb/o;

    .line 31
    invoke-direct/range {v1 .. v6}, Lkb/l1I1;-><init>(Lkb/lIlIl;Lgb/o;Lu7/_0;Lkotlin/coroutines/o0O;I)V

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
    iget v0, p0, Lkb/l1I1;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lkb/l1I1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lkb/l1I1;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lkb/l1I1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkb/l1I1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lkb/l1I1;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lkb/l1I1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lkb/l1I1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lkb/l1I1;->_______:I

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
    iput v2, p0, Lkb/l1I1;->_______:I

    .line 34
    iget-object p1, p0, Lkb/l1I1;->________:Lkb/lIlIl;

    .line 36
    iget-object v1, p0, Lkb/l1I1;->_________:Lgb/o;

    .line 38
    invoke-virtual {p1, v1, p0}, Lkb/lIlIl;->O00(Lgb/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 53
    iget-object p1, p0, Lkb/l1I1;->__________:Lu7/_0;

    .line 55
    invoke-virtual {p1}, Lu7/ll11;->oOoOo()V

    .line 58
    :cond_3
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 60
    :goto_1
    return-object v0

    .line 61
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    iget v1, p0, Lkb/l1I1;->_______:I

    .line 67
    const/4 v2, 0x1

    .line 68
    if-eqz v1, :cond_5

    .line 70
    if-ne v1, v2, :cond_4

    .line 72
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p1

    .line 84
    :cond_5
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 87
    iput v2, p0, Lkb/l1I1;->_______:I

    .line 89
    iget-object p1, p0, Lkb/l1I1;->________:Lkb/lIlIl;

    .line 91
    iget-object v1, p0, Lkb/l1I1;->_________:Lgb/o;

    .line 93
    invoke-virtual {p1, v1, p0}, Lkb/lIlIl;->OoOo(Lgb/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_6

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_7

    .line 108
    iget-object p1, p0, Lkb/l1I1;->__________:Lu7/_0;

    .line 110
    invoke-virtual {p1}, Lu7/ll11;->oOoOo()V

    .line 113
    :cond_7
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 115
    :goto_3
    return-object v0

    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
