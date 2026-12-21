.class public final Lep/lI;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput p2, p0, Lep/lI;->l:I

    .line 3
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget v0, p0, Lep/lI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lep/lI;

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v0, v1, v2, p2}, Lep/lI;-><init>(IILkotlin/coroutines/o0O;)V

    .line 13
    iput-object p1, v0, Lep/lI;->_______:Ljava/lang/Object;

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lep/lI;

    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v0, v1, v2, p2}, Lep/lI;-><init>(IILkotlin/coroutines/o0O;)V

    .line 23
    iput-object p1, v0, Lep/lI;->_______:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lep/lI;

    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v0, v1, v2, p2}, Lep/lI;-><init>(IILkotlin/coroutines/o0O;)V

    .line 33
    iput-object p1, v0, Lep/lI;->_______:Ljava/lang/Object;

    .line 35
    return-object v0

    .line 36
    :pswitch_2
    new-instance v0, Lep/lI;

    .line 38
    const/4 v1, 0x2

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v1, v2, p2}, Lep/lI;-><init>(IILkotlin/coroutines/o0O;)V

    .line 43
    iput-object p1, v0, Lep/lI;->_______:Ljava/lang/Object;

    .line 45
    return-object v0

    nop

    .line 47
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
    iget v0, p0, Lep/lI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lko/o;

    .line 8
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 10
    invoke-virtual {p0, p1, p2}, Lep/lI;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lep/lI;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lep/lI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lj0/g1;

    .line 25
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 27
    invoke-virtual {p0, p1, p2}, Lep/lI;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lep/lI;

    .line 33
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    invoke-virtual {p1, p2}, Lep/lI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Ldm/oo;

    .line 42
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 44
    invoke-virtual {p0, p1, p2}, Lep/lI;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lep/lI;

    .line 50
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    invoke-virtual {p1, p2}, Lep/lI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Ldm/oo;

    .line 59
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 61
    invoke-virtual {p0, p1, p2}, Lep/lI;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lep/lI;

    .line 67
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 69
    invoke-virtual {p1, p2}, Lep/lI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lep/lI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lep/lI;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lko/o;

    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {v0, p1}, Ljo/o_;->Oo(Lko/o;I)Lko/o;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, p1}, Ljo/o_;->oo(Lko/o;I)Lko/o;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lko/o;->OO()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    const/4 v6, 0x0

    .line 30
    const/16 v7, 0x1fef

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static/range {v1 .. v7}, Lko/o;->o0(Lko/o;Ljava/lang/String;Ljava/lang/String;Lko/oo;Lwj/oOoO;Lwj/oOoO;I)Lko/o;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 43
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 46
    iget-object p1, p0, Lep/lI;->_______:Ljava/lang/Object;

    .line 48
    check-cast p1, Lj0/g1;

    .line 50
    sget-object v0, Lj0/g1;->l:Lj0/g1;

    .line 52
    if-ne p1, v0, :cond_0

    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_1
    iget-object v0, p0, Lep/lI;->_______:Ljava/lang/Object;

    .line 64
    check-cast v0, Ldm/oo;

    .line 66
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 69
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 72
    invoke-static {v0}, Ljo/l_;->o(Ldm/oo;)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, p1}, Ldm/oo;->O(Ldm/oo;Ljava/lang/String;)Ldm/oo;

    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_2
    iget-object v0, p0, Lep/lI;->_______:Ljava/lang/Object;

    .line 83
    check-cast v0, Ldm/oo;

    .line 85
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 88
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 91
    invoke-static {v0}, Ljo/l_;->O(Ldm/oo;)Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, p1}, Ldm/oo;->O(Ldm/oo;Ljava/lang/String;)Ldm/oo;

    .line 98
    move-result-object p1

    .line 99
    return-object p1

    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
