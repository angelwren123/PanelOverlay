.class public final Lni/llIl;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Landroid/content/Context;

.field public final synthetic ________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lj0/x;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p4, p0, Lni/llIl;->l:I

    .line 3
    iput-object p1, p0, Lni/llIl;->_______:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lni/llIl;->________:Lj0/x;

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
    iget p1, p0, Lni/llIl;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lni/llIl;

    .line 8
    iget-object v0, p0, Lni/llIl;->________:Lj0/x;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lni/llIl;->_______:Landroid/content/Context;

    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lni/llIl;-><init>(Landroid/content/Context;Lj0/x;Lkotlin/coroutines/o0O;I)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lni/llIl;

    .line 19
    iget-object v0, p0, Lni/llIl;->________:Lj0/x;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lni/llIl;->_______:Landroid/content/Context;

    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lni/llIl;-><init>(Landroid/content/Context;Lj0/x;Lkotlin/coroutines/o0O;I)V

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
    iget v0, p0, Lni/llIl;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lni/llIl;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lni/llIl;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lni/llIl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lni/llIl;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lni/llIl;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lni/llIl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lni/llIl;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lni/llIl;->_______:Landroid/content/Context;

    .line 7
    iget-object v4, p0, Lni/llIl;->________:Lj0/x;

    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 18
    sget-object p1, Loi/oo;->o:Loi/oo;

    .line 20
    invoke-virtual {p1, v3}, Loi/oo;->O(Landroid/content/Context;)I

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 26
    move v1, v2

    .line 27
    :cond_0
    sget-object p1, Lni/l1I1;->o:[Lsj/Il1;

    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v4, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 36
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 38
    return-object p1

    .line 39
    :pswitch_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 42
    sget-object p1, Loi/oo;->o:Loi/oo;

    .line 44
    invoke-virtual {p1, v3}, Loi/oo;->o(Landroid/content/Context;)I

    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 50
    move v1, v2

    .line 51
    :cond_1
    sget-object p1, Lni/l1I1;->o:[Lsj/Il1;

    .line 53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v4, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 60
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
