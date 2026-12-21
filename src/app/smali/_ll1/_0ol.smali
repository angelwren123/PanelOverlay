.class public final L_ll1/_0ol;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput p2, p0, L_ll1/_0ol;->l:I

    .line 3
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_ll1/_0ol;->l:I

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 18
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 20
    return-object p1

    .line 21
    :pswitch_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 24
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    return-object p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_ll1/_0ol;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, L_ll1/y;

    .line 8
    check-cast p2, Ld1/o0o0;

    .line 10
    iget-wide p1, p2, Ld1/o0o0;->o:J

    .line 12
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 14
    new-instance p1, L_ll1/_0ol;

    .line 16
    const/4 p2, 0x3

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p2, v0, p3}, L_ll1/_0ol;-><init>(IILkotlin/coroutines/o0O;)V

    .line 21
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 23
    invoke-virtual {p1, p2}, L_ll1/_0ol;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/________;

    .line 30
    check-cast p2, Ljava/lang/Number;

    .line 32
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 35
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 37
    new-instance p1, L_ll1/_0ol;

    .line 39
    const/4 p2, 0x3

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p1, p2, v0, p3}, L_ll1/_0ol;-><init>(IILkotlin/coroutines/o0O;)V

    .line 44
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 46
    invoke-virtual {p1, p2}, L_ll1/_0ol;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 53
    check-cast p2, Ld1/o0o0;

    .line 55
    iget-wide p1, p2, Ld1/o0o0;->o:J

    .line 57
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 59
    new-instance p1, L_ll1/_0ol;

    .line 61
    const/4 p2, 0x3

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {p1, p2, v0, p3}, L_ll1/_0ol;-><init>(IILkotlin/coroutines/o0O;)V

    .line 66
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 68
    invoke-virtual {p1, p2}, L_ll1/_0ol;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
