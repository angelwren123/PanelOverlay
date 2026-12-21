.class public final Lg9/l1I1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public synthetic _______:Ljava/lang/Throwable;

.field public synthetic ________:J

.field public l:I


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 10
    move-result-wide v0

    .line 11
    check-cast p4, Lkotlin/coroutines/o0O;

    .line 13
    new-instance p1, Lg9/l1I1;

    .line 15
    const/4 p3, 0x4

    .line 16
    invoke-direct {p1, p3, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 19
    iput-object p2, p1, Lg9/l1I1;->_______:Ljava/lang/Throwable;

    .line 21
    iput-wide v0, p1, Lg9/l1I1;->________:J

    .line 23
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    invoke-virtual {p1, p2}, Lg9/l1I1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lg9/l1I1;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lg9/l1I1;->_______:Ljava/lang/Throwable;

    .line 29
    iget-wide v3, p0, Lg9/l1I1;->________:J

    .line 31
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {}, Lg9/ll11;->o()Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    const-string v6, "Cannot check for unfinished work"

    .line 41
    invoke-virtual {v1, v5, v6, p1}, Lf9/lll1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    const/16 p1, 0x7530

    .line 46
    int-to-long v5, p1

    .line 47
    mul-long/2addr v3, v5

    .line 48
    sget-wide v5, Lg9/ll11;->O:J

    .line 50
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 53
    move-result-wide v3

    .line 54
    iput v2, p0, Lg9/l1I1;->l:I

    .line 56
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    invoke-static {v2}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method
