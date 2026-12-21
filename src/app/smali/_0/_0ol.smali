.class public final L_0/_0ol;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:L_0/_ll1;

.field public _______:L_0/_oo0;

.field public ________:L_0/_ll1;

.field public _________:[J

.field public __________:I

.field public final synthetic _o:L_0/_oo0;

.field public synthetic l_:Ljava/lang/Object;

.field public o_:I


# direct methods
.method public constructor <init>(L_0/_ll1;L_0/_oo0;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0/_0ol;->_0:L_0/_ll1;

    .line 3
    iput-object p2, p0, L_0/_0ol;->_o:L_0/_oo0;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/O0O0O;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    new-instance v0, L_0/_0ol;

    .line 3
    iget-object v1, p0, L_0/_0ol;->_0:L_0/_ll1;

    .line 5
    iget-object v2, p0, L_0/_0ol;->_o:L_0/_oo0;

    .line 7
    invoke-direct {v0, v1, v2, p2}, L_0/_0ol;-><init>(L_0/_ll1;L_0/_oo0;Lkotlin/coroutines/o0O;)V

    .line 10
    iput-object p1, v0, L_0/_0ol;->l_:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/ll;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_0/_0ol;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_0/_0ol;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_0/_0ol;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, L_0/_0ol;->o_:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget v1, p0, L_0/_0ol;->__________:I

    .line 14
    iget-object v3, p0, L_0/_0ol;->_________:[J

    .line 16
    iget-object v4, p0, L_0/_0ol;->________:L_0/_ll1;

    .line 18
    iget-object v5, p0, L_0/_0ol;->_______:L_0/_oo0;

    .line 20
    iget-object v6, p0, L_0/_0ol;->l_:Ljava/lang/Object;

    .line 22
    check-cast v6, Lkotlin/sequences/ll;

    .line 24
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 27
    move-object v11, v3

    .line 28
    move v3, v1

    .line 29
    move-object v1, v4

    .line 30
    move-object v4, v11

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    iget-object p1, p0, L_0/_0ol;->l_:Ljava/lang/Object;

    .line 45
    check-cast p1, Lkotlin/sequences/ll;

    .line 47
    iget-object v1, p0, L_0/_0ol;->_0:L_0/_ll1;

    .line 49
    invoke-static {v1}, L_0/_ll1;->O(L_0/_ll1;)L_0/_l0o;

    .line 52
    move-result-object v3

    .line 53
    iget-object v4, v3, L_0/g;->o0:[J

    .line 55
    iget v3, v3, L_0/g;->oO:I

    .line 57
    iget-object v5, p0, L_0/_0ol;->_o:L_0/_oo0;

    .line 59
    move-object v6, p1

    .line 60
    :goto_0
    const p1, 0x7fffffff

    .line 63
    if-eq v3, p1, :cond_3

    .line 65
    aget-wide v7, v4, v3

    .line 67
    const/16 p1, 0x1f

    .line 69
    shr-long/2addr v7, p1

    .line 70
    const-wide/32 v9, 0x7fffffff

    .line 73
    and-long/2addr v7, v9

    .line 74
    long-to-int p1, v7

    .line 75
    iput v3, v5, L_0/_oo0;->_______:I

    .line 77
    invoke-static {v1}, L_0/_ll1;->O(L_0/_ll1;)L_0/_l0o;

    .line 80
    move-result-object v7

    .line 81
    iget-object v7, v7, L_0/g;->O:[Ljava/lang/Object;

    .line 83
    aget-object v3, v7, v3

    .line 85
    iput-object v6, p0, L_0/_0ol;->l_:Ljava/lang/Object;

    .line 87
    iput-object v5, p0, L_0/_0ol;->_______:L_0/_oo0;

    .line 89
    iput-object v1, p0, L_0/_0ol;->________:L_0/_ll1;

    .line 91
    iput-object v4, p0, L_0/_0ol;->_________:[J

    .line 93
    iput p1, p0, L_0/_0ol;->__________:I

    .line 95
    iput v2, p0, L_0/_0ol;->o_:I

    .line 97
    invoke-virtual {v6, v3, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    if-ne v3, v0, :cond_2

    .line 103
    return-object v0

    .line 104
    :cond_2
    move v3, p1

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 108
    return-object p1
.end method
