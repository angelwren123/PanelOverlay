.class public final L_0/j;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:[Ljava/lang/Object;

.field public ________:[J

.field public _________:I

.field public __________:I

.field public final synthetic l_:L_0/k;

.field public synthetic o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(L_0/k;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0/j;->l_:L_0/k;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/O0O0O;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance v0, L_0/j;

    .line 3
    iget-object v1, p0, L_0/j;->l_:L_0/k;

    .line 5
    invoke-direct {v0, v1, p2}, L_0/j;-><init>(L_0/k;Lkotlin/coroutines/o0O;)V

    .line 8
    iput-object p1, v0, L_0/j;->o_:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/ll;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_0/j;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_0/j;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, L_0/j;->__________:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget v1, p0, L_0/j;->_________:I

    .line 14
    iget-object v3, p0, L_0/j;->________:[J

    .line 16
    iget-object v4, p0, L_0/j;->_______:[Ljava/lang/Object;

    .line 18
    iget-object v5, p0, L_0/j;->o_:Ljava/lang/Object;

    .line 20
    check-cast v5, Lkotlin/sequences/ll;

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
    iget-object p1, p0, L_0/j;->o_:Ljava/lang/Object;

    .line 39
    check-cast p1, Lkotlin/sequences/ll;

    .line 41
    iget-object v1, p0, L_0/j;->l_:L_0/k;

    .line 43
    invoke-static {v1}, L_0/k;->o(L_0/k;)L_0/g;

    .line 46
    move-result-object v1

    .line 47
    iget-object v3, v1, L_0/g;->O:[Ljava/lang/Object;

    .line 49
    iget-object v4, v1, L_0/g;->o0:[J

    .line 51
    iget v1, v1, L_0/g;->oO:I

    .line 53
    move-object v5, v4

    .line 54
    move-object v4, v3

    .line 55
    move-object v3, v5

    .line 56
    move-object v5, p1

    .line 57
    :goto_0
    const p1, 0x7fffffff

    .line 60
    if-eq v1, p1, :cond_3

    .line 62
    aget-wide v6, v3, v1

    .line 64
    const/16 p1, 0x1f

    .line 66
    shr-long/2addr v6, p1

    .line 67
    const-wide/32 v8, 0x7fffffff

    .line 70
    and-long/2addr v6, v8

    .line 71
    long-to-int p1, v6

    .line 72
    aget-object v1, v4, v1

    .line 74
    iput-object v5, p0, L_0/j;->o_:Ljava/lang/Object;

    .line 76
    iput-object v4, p0, L_0/j;->_______:[Ljava/lang/Object;

    .line 78
    iput-object v3, p0, L_0/j;->________:[J

    .line 80
    iput p1, p0, L_0/j;->_________:I

    .line 82
    iput v2, p0, L_0/j;->__________:I

    .line 84
    invoke-virtual {v5, v1, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v0, :cond_2

    .line 90
    return-object v0

    .line 91
    :cond_2
    move v1, p1

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 95
    return-object p1
.end method
