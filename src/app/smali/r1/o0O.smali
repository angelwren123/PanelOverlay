.class public final Lr1/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Lr1/o0o0;

.field private o:Lr1/o0o0;

.field private o0:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private oo:Lkotlinx/coroutines/________;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, L_l/lI1;

    .line 6
    const/16 v1, 0xa

    .line 8
    invoke-direct {v0, p0, v1}, L_l/lI1;-><init>(Ljava/lang/Object;I)V

    .line 11
    iput-object v0, p0, Lr1/o0O;->o0:Llj/o;

    .line 13
    return-void
.end method


# virtual methods
.method public final O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lx2/l1I1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lr1/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lr1/oo;

    .line 8
    iget v1, v0, Lr1/oo;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr1/oo;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr1/oo;

    .line 22
    invoke-direct {v0, p0, p3}, Lr1/oo;-><init>(Lr1/o0O;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lr1/oo;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lr1/oo;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p0}, Lr1/o0O;->oO()Lr1/o;

    .line 56
    move-result-object p3

    .line 57
    if-eqz p3, :cond_4

    .line 59
    iput v3, v0, Lr1/oo;->________:I

    .line 61
    invoke-interface {p3, p1, p2, v0}, Lr1/o;->L(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 64
    move-result-object p3

    .line 65
    if-ne p3, v1, :cond_3

    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p3, Lx2/l1I1;

    .line 70
    iget-wide p1, p3, Lx2/l1I1;->o:J

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    sget-object p1, Lx2/l1I1;->O:Lx2/I1l1;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    const-wide/16 p1, 0x0

    .line 80
    :goto_2
    new-instance p3, Lx2/l1I1;

    .line 82
    invoke-direct {p3, p1, p2}, Lx2/l1I1;-><init>(J)V

    .line 85
    return-object p3
.end method

.method public final OO(Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr1/o0O;->o0:Llj/o;

    .line 3
    return-void
.end method

.method public final OO0(Lkotlinx/coroutines/________;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr1/o0O;->oo:Lkotlinx/coroutines/________;

    .line 3
    return-void
.end method

.method public final Oo()Lkotlinx/coroutines/________;
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/o0O;->oo:Lkotlinx/coroutines/________;

    .line 3
    return-object v0
.end method

.method public final Oo0(Lr1/o0o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr1/o0O;->o:Lr1/o0o0;

    .line 3
    return-void
.end method

.method public final o(JJLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lx2/l1I1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lr1/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lr1/o0;

    .line 8
    iget v1, v0, Lr1/o0;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr1/o0;->________:I

    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lr1/o0;

    .line 23
    invoke-direct {v0, p0, p5}, Lr1/o0;-><init>(Lr1/o0O;Lkotlin/coroutines/o0O;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lr1/o0;->l:Ljava/lang/Object;

    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lr1/o0;->________:I

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 39
    if-eq v1, v3, :cond_2

    .line 41
    if-ne v1, v2, :cond_1

    .line 43
    invoke-static {p5}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p5}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p5}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {p0}, Lr1/o0O;->oO()Lr1/o;

    .line 65
    move-result-object p5

    .line 66
    const-wide/16 v4, 0x0

    .line 68
    if-nez p5, :cond_6

    .line 70
    iget-object v1, p0, Lr1/o0O;->O:Lr1/o0o0;

    .line 72
    if-eqz v1, :cond_5

    .line 74
    iput v3, v6, Lr1/o0;->________:I

    .line 76
    move-wide v2, p1

    .line 77
    move-wide v4, p3

    .line 78
    invoke-virtual/range {v1 .. v6}, Lr1/o0o0;->O0O0O(JJLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 81
    move-result-object p5

    .line 82
    if-ne p5, v0, :cond_4

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_2
    check-cast p5, Lx2/l1I1;

    .line 87
    iget-wide v4, p5, Lx2/l1I1;->o:J

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    sget-object p1, Lx2/l1I1;->O:Lx2/I1l1;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move-wide v7, p3

    .line 97
    move p3, v2

    .line 98
    move-wide v2, p1

    .line 99
    move-wide p1, v4

    .line 100
    move-wide v4, v7

    .line 101
    invoke-virtual {p0}, Lr1/o0O;->oO()Lr1/o;

    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_8

    .line 107
    iput p3, v6, Lr1/o0;->________:I

    .line 109
    invoke-interface/range {v1 .. v6}, Lr1/o;->O0O0O(JJLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 112
    move-result-object p5

    .line 113
    if-ne p5, v0, :cond_7

    .line 115
    :goto_3
    return-object v0

    .line 116
    :cond_7
    :goto_4
    check-cast p5, Lx2/l1I1;

    .line 118
    iget-wide v4, p5, Lx2/l1I1;->o:J

    .line 120
    goto :goto_5

    .line 121
    :cond_8
    sget-object p3, Lx2/l1I1;->O:Lx2/I1l1;

    .line 123
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    move-wide v4, p1

    .line 127
    :goto_5
    new-instance p1, Lx2/l1I1;

    .line 129
    invoke-direct {p1, v4, v5}, Lx2/l1I1;-><init>(J)V

    .line 132
    return-object p1
.end method

.method public final o0()Lkotlinx/coroutines/________;
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/o0O;->o0:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/________;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method

.method public final o0O(Lr1/o0o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr1/o0O;->O:Lr1/o0o0;

    .line 3
    return-void
.end method

.method public final oO()Lr1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/o0O;->o:Lr1/o0o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lr1/o0o0;->y0()Lr1/o0o0;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final oo()Lr1/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/o0O;->o:Lr1/o0o0;

    .line 3
    return-object v0
.end method
