.class public final L_ll1/m0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lr1/o;


# instance fields
.field public _______:Z

.field private final l:L_ll1/d0;


# direct methods
.method public constructor <init>(L_ll1/d0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_ll1/m0;->l:L_ll1/d0;

    .line 6
    iput-boolean p2, p0, L_ll1/m0;->_______:Z

    .line 8
    return-void
.end method


# virtual methods
.method public O0O0O(JJLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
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
    instance-of p1, p5, L_ll1/l0;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, L_ll1/l0;

    .line 8
    iget p2, p1, L_ll1/l0;->_________:I

    .line 10
    const/high16 v0, -0x80000000

    .line 12
    and-int v1, p2, v0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, L_ll1/l0;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, L_ll1/l0;

    .line 22
    invoke-direct {p1, p0, p5}, L_ll1/l0;-><init>(L_ll1/m0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, p1, L_ll1/l0;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object p5

    .line 31
    iget v0, p1, L_ll1/l0;->_________:I

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 36
    if-ne v0, v1, :cond_1

    .line 38
    iget-wide p3, p1, L_ll1/l0;->l:J

    .line 40
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 55
    iget-boolean p2, p0, L_ll1/m0;->_______:Z

    .line 57
    const-wide/16 v2, 0x0

    .line 59
    if-eqz p2, :cond_5

    .line 61
    iget-object p2, p0, L_ll1/m0;->l:L_ll1/d0;

    .line 63
    move-object v0, p2

    .line 64
    check-cast v0, L_ll1/b1;

    .line 66
    iget-boolean v0, v0, L_ll1/b1;->Oo0:Z

    .line 68
    if-eqz v0, :cond_3

    .line 70
    sget-object p1, Lx2/l1I1;->O:Lx2/I1l1;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iput-wide p3, p1, L_ll1/l0;->l:J

    .line 78
    iput v1, p1, L_ll1/l0;->_________:I

    .line 80
    invoke-interface {p2, p3, p4, p1}, L_ll1/d0;->o(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 83
    move-result-object p2

    .line 84
    if-ne p2, p5, :cond_4

    .line 86
    return-object p5

    .line 87
    :cond_4
    :goto_1
    check-cast p2, Lx2/l1I1;

    .line 89
    iget-wide v2, p2, Lx2/l1I1;->o:J

    .line 91
    :goto_2
    invoke-static {p3, p4, v2, v3}, Lx2/l1I1;->oo(JJ)J

    .line 94
    move-result-wide v2

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    sget-object p1, Lx2/l1I1;->O:Lx2/I1l1;

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    :goto_3
    new-instance p1, Lx2/l1I1;

    .line 103
    invoke-direct {p1, v2, v3}, Lx2/l1I1;-><init>(J)V

    .line 106
    return-object p1
.end method

.method public final __________(IJJ)J
    .locals 0

    .line 1
    iget-boolean p1, p0, L_ll1/m0;->_______:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, L_ll1/m0;->l:L_ll1/d0;

    .line 7
    check-cast p1, L_ll1/b1;

    .line 9
    invoke-virtual {p1, p4, p5}, L_ll1/b1;->O0O0(J)J

    .line 12
    move-result-wide p1

    .line 13
    return-wide p1

    .line 14
    :cond_0
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-wide/16 p1, 0x0

    .line 21
    return-wide p1
.end method
