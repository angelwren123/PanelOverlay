.class public final Lv/y;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv/y;->l:I

    .line 3
    iput-object p1, p0, Lv/y;->_______:Ljava/lang/Object;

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
    iget v0, p0, Lv/y;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lv/y;

    .line 8
    iget-object v1, p0, Lv/y;->_______:Ljava/lang/Object;

    .line 10
    check-cast v1, L_o0l/oo;

    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, v1, p1, v2}, Lv/y;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lv/y;

    .line 19
    iget-object v1, p0, Lv/y;->_______:Ljava/lang/Object;

    .line 21
    check-cast v1, Lv/f0;

    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-direct {v0, v1, p1, v2}, Lv/y;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lv/y;

    .line 30
    iget-object v1, p0, Lv/y;->_______:Ljava/lang/Object;

    .line 32
    check-cast v1, Lv/f0;

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v0, v1, p1, v2}, Lv/y;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lv/y;

    .line 41
    iget-object v1, p0, Lv/y;->_______:Ljava/lang/Object;

    .line 43
    check-cast v1, Lv/f0;

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v0, v1, p1, v2}, Lv/y;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 49
    return-object v0

    .line 50
    :pswitch_3
    new-instance v0, Lv/y;

    .line 52
    iget-object v1, p0, Lv/y;->_______:Ljava/lang/Object;

    .line 54
    check-cast v1, Lv/f0;

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, v1, p1, v2}, Lv/y;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv/y;->l:I

    .line 3
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0, p1}, Lv/y;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lv/y;

    .line 14
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    invoke-virtual {p1, v0}, Lv/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lv/y;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lv/y;

    .line 27
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    invoke-virtual {p1, v0}, Lv/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lv/y;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lv/y;

    .line 40
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 42
    invoke-virtual {p1, v0}, Lv/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lv/y;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lv/y;

    .line 53
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 55
    invoke-virtual {p1, v0}, Lv/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lv/y;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lv/y;

    .line 66
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 68
    invoke-virtual {p1, v0}, Lv/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv/y;->l:I

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lv/y;->_______:Ljava/lang/Object;

    .line 14
    check-cast p1, L_o0l/oo;

    .line 16
    invoke-static {p1}, L_o0l/oo;->O(L_o0l/oo;)V

    .line 19
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Lv/y;->_______:Ljava/lang/Object;

    .line 27
    check-cast p1, Lv/f0;

    .line 29
    invoke-virtual {p1}, Lv/f0;->IlIlI()Lkotlinx/coroutines/b0;

    .line 32
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 34
    return-object p1

    .line 35
    :pswitch_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 38
    iget-object p1, p0, Lv/y;->_______:Ljava/lang/Object;

    .line 40
    check-cast p1, Lv/f0;

    .line 42
    iget-boolean v0, p1, Lv/f0;->Il:Z

    .line 44
    invoke-virtual {p1, v0}, Lv/f0;->o0o0(Z)Lkotlinx/coroutines/b0;

    .line 47
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 49
    return-object p1

    .line 50
    :pswitch_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    iget-object p1, p0, Lv/y;->_______:Ljava/lang/Object;

    .line 55
    check-cast p1, Lv/f0;

    .line 57
    invoke-virtual {p1}, Lv/f0;->O0O0()Lkotlinx/coroutines/b0;

    .line 60
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 62
    return-object p1

    .line 63
    :pswitch_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 66
    iget-object p1, p0, Lv/y;->_______:Ljava/lang/Object;

    .line 68
    check-cast p1, Lv/f0;

    .line 70
    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p1, Lv/f0;->Il:Z

    .line 73
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 75
    return-object p1

    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
