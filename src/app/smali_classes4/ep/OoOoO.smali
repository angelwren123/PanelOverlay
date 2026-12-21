.class public final Lep/OoOoO;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lep/ll;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lep/ll;Ljava/lang/String;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p4, p0, Lep/OoOoO;->l:I

    .line 3
    iput-object p1, p0, Lep/OoOoO;->_______:Lep/ll;

    .line 5
    iput-object p2, p0, Lep/OoOoO;->________:Ljava/lang/String;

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
    iget p1, p0, Lep/OoOoO;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lep/OoOoO;

    .line 8
    iget-object v0, p0, Lep/OoOoO;->________:Ljava/lang/String;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lep/OoOoO;->_______:Lep/ll;

    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lep/OoOoO;-><init>(Lep/ll;Ljava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lep/OoOoO;

    .line 19
    iget-object v0, p0, Lep/OoOoO;->________:Ljava/lang/String;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lep/OoOoO;->_______:Lep/ll;

    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lep/OoOoO;-><init>(Lep/ll;Ljava/lang/String;Lkotlin/coroutines/o0O;I)V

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
    iget v0, p0, Lep/OoOoO;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lep/OoOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lep/OoOoO;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lep/OoOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lep/OoOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lep/OoOoO;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lep/OoOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lep/OoOoO;->l:I

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lep/OoOoO;->_______:Lep/ll;

    .line 14
    invoke-static {p1}, Lep/ll;->O00(Lep/ll;)Landroidx/lifecycle/_ll1;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1}, Lep/ll;->O00(Lep/ll;)Landroidx/lifecycle/_ll1;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroidx/lifecycle/_o;->OO()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/List;

    .line 28
    if-eqz p1, :cond_0

    .line 30
    check-cast p1, Ljava/util/Collection;

    .line 32
    invoke-static {p1}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 38
    iget-object v1, p0, Lep/OoOoO;->________:Ljava/lang/String;

    .line 40
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 51
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 53
    return-object p1

    .line 54
    :pswitch_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    iget-object p1, p0, Lep/OoOoO;->_______:Lep/ll;

    .line 59
    invoke-static {p1}, Lep/ll;->O00(Lep/ll;)Landroidx/lifecycle/_ll1;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1}, Lep/ll;->O00(Lep/ll;)Landroidx/lifecycle/_ll1;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroidx/lifecycle/_o;->OO()Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/util/List;

    .line 73
    if-nez p1, :cond_1

    .line 75
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 78
    move-result-object p1

    .line 79
    :cond_1
    check-cast p1, Ljava/util/Collection;

    .line 81
    invoke-static {p1}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    .line 84
    move-result-object p1

    .line 85
    iget-object v1, p0, Lep/OoOoO;->________:Ljava/lang/String;

    .line 87
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_2

    .line 93
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    :cond_2
    invoke-virtual {v0, p1}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 99
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 101
    return-object p1

    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
