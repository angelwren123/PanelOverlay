.class public final Lv/c0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lv/Il1;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic _________:J

.field public final synthetic __________:Lj2/_0_o_O;

.field public l:I

.field public final synthetic l_:Lp2/____;

.field public final synthetic o_:Lv/f0;


# direct methods
.method public constructor <init>(Lv/Il1;Ljava/lang/String;JLj2/_0_o_O;Lv/f0;Lp2/____;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/c0;->_______:Lv/Il1;

    .line 3
    iput-object p2, p0, Lv/c0;->________:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lv/c0;->_________:J

    .line 7
    iput-object p5, p0, Lv/c0;->__________:Lj2/_0_o_O;

    .line 9
    iput-object p6, p0, Lv/c0;->o_:Lv/f0;

    .line 11
    iput-object p7, p0, Lv/c0;->l_:Lp2/____;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 9

    .line 1
    new-instance v0, Lv/c0;

    .line 3
    iget-object v6, p0, Lv/c0;->o_:Lv/f0;

    .line 5
    iget-object v7, p0, Lv/c0;->l_:Lp2/____;

    .line 7
    iget-object v1, p0, Lv/c0;->_______:Lv/Il1;

    .line 9
    iget-object v2, p0, Lv/c0;->________:Ljava/lang/String;

    .line 11
    iget-wide v3, p0, Lv/c0;->_________:J

    .line 13
    iget-object v5, p0, Lv/c0;->__________:Lj2/_0_o_O;

    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lv/c0;-><init>(Lv/Il1;Ljava/lang/String;JLj2/_0_o_O;Lv/f0;Lp2/____;Lkotlin/coroutines/o0O;)V

    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lv/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/c0;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lv/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lv/c0;->l:I

    .line 7
    iget-object v2, p0, Lv/c0;->________:Ljava/lang/String;

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    if-ne v1, v3, :cond_0

    .line 14
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 29
    iput v3, p0, Lv/c0;->l:I

    .line 31
    iget-object p1, p0, Lv/c0;->_______:Lv/Il1;

    .line 33
    iget-wide v3, p0, Lv/c0;->_________:J

    .line 35
    invoke-interface {p1, v2, v3, v4, p0}, Lv/Il1;->O(Ljava/lang/CharSequence;JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lj2/_0_o_O;

    .line 44
    if-eqz p1, :cond_4

    .line 46
    iget-wide v0, p1, Lj2/_0_o_O;->o:J

    .line 48
    const/16 p1, 0x20

    .line 50
    shr-long v3, v0, p1

    .line 52
    long-to-int p1, v3

    .line 53
    iget-object v3, p0, Lv/c0;->l_:Lp2/____;

    .line 55
    invoke-interface {v3, p1}, Lp2/____;->o00(I)I

    .line 58
    move-result p1

    .line 59
    const-wide v4, 0xffffffffL

    .line 64
    and-long/2addr v0, v4

    .line 65
    long-to-int v0, v0

    .line 66
    invoke-interface {v3, v0}, Lp2/____;->o00(I)I

    .line 69
    move-result v0

    .line 70
    invoke-static {p1, v0}, Lj2/_1_l_I;->o(II)J

    .line 73
    move-result-wide v0

    .line 74
    iget-object p1, p0, Lv/c0;->__________:Lj2/_0_o_O;

    .line 76
    invoke-static {v0, v1, p1}, Lj2/_0_o_O;->o(JLjava/lang/Object;)Z

    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 82
    iget-object p1, p0, Lv/c0;->o_:Lv/f0;

    .line 84
    invoke-virtual {p1}, Lv/f0;->I1l1()Lp2/_0;

    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 98
    invoke-virtual {p1}, Lv/f0;->lI1()Lp2/____;

    .line 101
    move-result-object v2

    .line 102
    if-ne v3, v2, :cond_3

    .line 104
    invoke-virtual {p1}, Lv/f0;->Il1()Llj/OoOoO;

    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1}, Lv/f0;->I1l1()Lp2/_0;

    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lp2/_0;->OO()Lj2/o0O;

    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3, v0, v1}, Lv/f0;->oOoO(Lj2/o0O;J)Lp2/_0;

    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v2, v3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    new-instance v2, Lj2/_0_o_O;

    .line 125
    invoke-direct {v2, v0, v1}, Lj2/_0_o_O;-><init>(J)V

    .line 128
    invoke-virtual {p1, v2}, Lv/f0;->_________(Lj2/_0_o_O;)V

    .line 131
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 133
    return-object p1

    .line 134
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 136
    return-object p1
.end method
