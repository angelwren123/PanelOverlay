.class public final L_ll1/y0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:J

.field public _______:Lkotlin/jvm/internal/_o0l;

.field public ________:J

.field public _________:I

.field public synthetic __________:Ljava/lang/Object;

.field public l:L_ll1/b1;

.field public final synthetic l_:Lkotlin/jvm/internal/_o0l;

.field public final synthetic o_:L_ll1/b1;


# direct methods
.method public constructor <init>(L_ll1/b1;Lkotlin/jvm/internal/_o0l;JLkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ll1/y0;->o_:L_ll1/b1;

    .line 3
    iput-object p2, p0, L_ll1/y0;->l_:Lkotlin/jvm/internal/_o0l;

    .line 5
    iput-wide p3, p0, L_ll1/y0;->_0:J

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 6

    .line 1
    new-instance v0, L_ll1/y0;

    .line 3
    iget-object v2, p0, L_ll1/y0;->l_:Lkotlin/jvm/internal/_o0l;

    .line 5
    iget-wide v3, p0, L_ll1/y0;->_0:J

    .line 7
    iget-object v1, p0, L_ll1/y0;->o_:L_ll1/b1;

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, L_ll1/y0;-><init>(L_ll1/b1;Lkotlin/jvm/internal/_o0l;JLkotlin/coroutines/o0O;)V

    .line 13
    iput-object p1, v0, L_ll1/y0;->__________:Ljava/lang/Object;

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, L_ll1/z0;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_ll1/y0;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_ll1/y0;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_ll1/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, L_ll1/y0;->_________:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-wide v0, p0, L_ll1/y0;->________:J

    .line 14
    iget-object v2, p0, L_ll1/y0;->_______:Lkotlin/jvm/internal/_o0l;

    .line 16
    iget-object v3, p0, L_ll1/y0;->l:L_ll1/b1;

    .line 18
    iget-object v4, p0, L_ll1/y0;->__________:Ljava/lang/Object;

    .line 20
    check-cast v4, L_ll1/b1;

    .line 22
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 37
    iget-object p1, p0, L_ll1/y0;->__________:Ljava/lang/Object;

    .line 39
    check-cast p1, L_ll1/z0;

    .line 41
    new-instance v1, L_ll1/x0;

    .line 43
    iget-object v3, p0, L_ll1/y0;->o_:L_ll1/b1;

    .line 45
    invoke-direct {v1, v3, p1}, L_ll1/x0;-><init>(L_ll1/b1;L_ll1/z0;)V

    .line 48
    invoke-static {v3}, L_ll1/b1;->o0(L_ll1/b1;)L_ll1/_0_o_O;

    .line 51
    move-result-object p1

    .line 52
    iget-object v4, p0, L_ll1/y0;->l_:Lkotlin/jvm/internal/_o0l;

    .line 54
    iget-wide v5, v4, Lkotlin/jvm/internal/_o0l;->l:J

    .line 56
    iget-wide v7, p0, L_ll1/y0;->_0:J

    .line 58
    invoke-static {v3, v7, v8}, L_ll1/b1;->oo0(L_ll1/b1;J)F

    .line 61
    move-result v7

    .line 62
    invoke-virtual {v3, v7}, L_ll1/b1;->O0oo(F)F

    .line 65
    move-result v7

    .line 66
    iput-object v3, p0, L_ll1/y0;->__________:Ljava/lang/Object;

    .line 68
    iput-object v3, p0, L_ll1/y0;->l:L_ll1/b1;

    .line 70
    iput-object v4, p0, L_ll1/y0;->_______:Lkotlin/jvm/internal/_o0l;

    .line 72
    iput-wide v5, p0, L_ll1/y0;->________:J

    .line 74
    iput v2, p0, L_ll1/y0;->_________:I

    .line 76
    invoke-interface {p1, v1, v7, p0}, L_ll1/_0_o_O;->o(L_ll1/e0;FLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_2

    .line 82
    return-object v0

    .line 83
    :cond_2
    move-object v2, v4

    .line 84
    move-wide v0, v5

    .line 85
    move-object v4, v3

    .line 86
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 91
    move-result p1

    .line 92
    invoke-virtual {v4, p1}, L_ll1/b1;->O0oo(F)F

    .line 95
    move-result p1

    .line 96
    invoke-static {v3, v0, v1, p1}, L_ll1/b1;->o00(L_ll1/b1;JF)J

    .line 99
    move-result-wide v0

    .line 100
    iput-wide v0, v2, Lkotlin/jvm/internal/_o0l;->l:J

    .line 102
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 104
    return-object p1
.end method
