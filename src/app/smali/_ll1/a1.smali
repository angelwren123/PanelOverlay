.class public final L_ll1/a1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public synthetic ________:J

.field public final synthetic _________:L_ll1/b1;

.field public l:J


# direct methods
.method public constructor <init>(L_ll1/b1;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ll1/a1;->_________:L_ll1/b1;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance v0, L_ll1/a1;

    .line 3
    iget-object v1, p0, L_ll1/a1;->_________:L_ll1/b1;

    .line 5
    invoke-direct {v0, v1, p2}, L_ll1/a1;-><init>(L_ll1/b1;Lkotlin/coroutines/o0O;)V

    .line 8
    check-cast p1, Lx2/l1I1;

    .line 10
    iget-wide p1, p1, Lx2/l1I1;->o:J

    .line 12
    iput-wide p1, v0, L_ll1/a1;->________:J

    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lx2/l1I1;

    .line 3
    iget-wide v0, p1, Lx2/l1I1;->o:J

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    new-instance p1, Lx2/l1I1;

    .line 9
    invoke-direct {p1, v0, v1}, Lx2/l1I1;-><init>(J)V

    .line 12
    invoke-virtual {p0, p1, p2}, L_ll1/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, L_ll1/a1;

    .line 18
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 20
    invoke-virtual {p1, p2}, L_ll1/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, L_ll1/a1;->_______:I

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, L_ll1/a1;->_________:L_ll1/b1;

    .line 12
    if-eqz v1, :cond_3

    .line 14
    if-eq v1, v4, :cond_2

    .line 16
    if-eq v1, v3, :cond_1

    .line 18
    if-ne v1, v2, :cond_0

    .line 20
    iget-wide v0, p0, L_ll1/a1;->l:J

    .line 22
    iget-wide v2, p0, L_ll1/a1;->________:J

    .line 24
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 27
    goto :goto_3

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1

    .line 36
    :cond_1
    iget-wide v3, p0, L_ll1/a1;->l:J

    .line 38
    iget-wide v6, p0, L_ll1/a1;->________:J

    .line 40
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-wide v6, p0, L_ll1/a1;->________:J

    .line 46
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    iget-wide v6, p0, L_ll1/a1;->________:J

    .line 55
    invoke-static {v5}, L_ll1/b1;->oo(L_ll1/b1;)Lr1/o0O;

    .line 58
    move-result-object p1

    .line 59
    iput-wide v6, p0, L_ll1/a1;->________:J

    .line 61
    iput v4, p0, L_ll1/a1;->_______:I

    .line 63
    invoke-virtual {p1, v6, v7, p0}, Lr1/o0O;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_4

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_0
    check-cast p1, Lx2/l1I1;

    .line 72
    iget-wide v8, p1, Lx2/l1I1;->o:J

    .line 74
    invoke-static {v6, v7, v8, v9}, Lx2/l1I1;->oo(JJ)J

    .line 77
    move-result-wide v8

    .line 78
    iput-wide v6, p0, L_ll1/a1;->________:J

    .line 80
    iput-wide v8, p0, L_ll1/a1;->l:J

    .line 82
    iput v3, p0, L_ll1/a1;->_______:I

    .line 84
    invoke-virtual {v5, v8, v9, p0}, L_ll1/b1;->o(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_5

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move-wide v3, v8

    .line 92
    :goto_1
    check-cast p1, Lx2/l1I1;

    .line 94
    iget-wide v11, p1, Lx2/l1I1;->o:J

    .line 96
    invoke-static {v5}, L_ll1/b1;->oo(L_ll1/b1;)Lr1/o0O;

    .line 99
    move-result-object v8

    .line 100
    invoke-static {v3, v4, v11, v12}, Lx2/l1I1;->oo(JJ)J

    .line 103
    move-result-wide v9

    .line 104
    iput-wide v6, p0, L_ll1/a1;->________:J

    .line 106
    iput-wide v11, p0, L_ll1/a1;->l:J

    .line 108
    iput v2, p0, L_ll1/a1;->_______:I

    .line 110
    move-object v13, p0

    .line 111
    invoke-virtual/range {v8 .. v13}, Lr1/o0O;->o(JJLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_6

    .line 117
    :goto_2
    return-object v0

    .line 118
    :cond_6
    move-wide v2, v6

    .line 119
    move-wide v0, v11

    .line 120
    :goto_3
    check-cast p1, Lx2/l1I1;

    .line 122
    iget-wide v4, p1, Lx2/l1I1;->o:J

    .line 124
    invoke-static {v0, v1, v4, v5}, Lx2/l1I1;->oo(JJ)J

    .line 127
    move-result-wide v0

    .line 128
    invoke-static {v2, v3, v0, v1}, Lx2/l1I1;->oo(JJ)J

    .line 131
    move-result-wide v0

    .line 132
    new-instance p1, Lx2/l1I1;

    .line 134
    invoke-direct {p1, v0, v1}, Lx2/l1I1;-><init>(J)V

    .line 137
    return-object p1
.end method
