.class public final L_0ol/_______;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:J

.field public ________:I

.field public final synthetic _________:L_0ol/___;

.field public final synthetic __________:J

.field public l:J


# direct methods
.method public constructor <init>(L_0ol/___;JLkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0ol/_______;->_________:L_0ol/___;

    .line 3
    iput-wide p2, p0, L_0ol/_______;->__________:J

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    new-instance p1, L_0ol/_______;

    .line 3
    iget-object v0, p0, L_0ol/_______;->_________:L_0ol/___;

    .line 5
    iget-wide v1, p0, L_0ol/_______;->__________:J

    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, L_0ol/_______;-><init>(L_0ol/___;JLkotlin/coroutines/o0O;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_0ol/_______;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_0ol/_______;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_0ol/_______;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, L_0ol/_______;->________:I

    .line 7
    const/4 v2, 0x2

    .line 8
    iget-object v3, p0, L_0ol/_______;->_________:L_0ol/___;

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 13
    if-eq v1, v4, :cond_1

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 20
    goto :goto_2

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
    iget-wide v5, p0, L_0ol/_______;->_______:J

    .line 31
    iget-wide v7, p0, L_0ol/_______;->l:J

    .line 33
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 40
    invoke-static {}, Lz1/y;->O0oo()Lj0/z0;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {v3, p1}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lz1/b2;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-interface {p1}, Lz1/b2;->o()J

    .line 56
    move-result-wide v5

    .line 57
    const-wide/16 v7, 0x28

    .line 59
    iput-wide v7, p0, L_0ol/_______;->l:J

    .line 61
    iput-wide v5, p0, L_0ol/_______;->_______:J

    .line 63
    iput v4, p0, L_0ol/_______;->________:I

    .line 65
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    invoke-static {v3}, L_0ol/___;->Z0(L_0ol/___;)L_0/l_;

    .line 75
    move-result-object p1

    .line 76
    iget-wide v9, p0, L_0ol/_______;->__________:J

    .line 78
    invoke-virtual {p1, v9, v10}, L_0/l1I1;->O(J)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, L_0ol/___$o;

    .line 84
    if-eqz p1, :cond_4

    .line 86
    iput-boolean v4, p1, L_0ol/___$o;->O:Z

    .line 88
    :cond_4
    sub-long/2addr v5, v7

    .line 89
    iput v2, p0, L_0ol/_______;->________:I

    .line 91
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_5

    .line 97
    :goto_1
    return-object v0

    .line 98
    :cond_5
    :goto_2
    invoke-virtual {v3}, L_0ol/o0;->N0()Llj/o;

    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 105
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 107
    return-object p1
.end method
