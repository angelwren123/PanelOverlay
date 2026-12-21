.class public final Ls1/_11l;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:J

.field public final synthetic ________:Ls1/_lI1_$o;

.field public l:I


# direct methods
.method public constructor <init>(JLs1/_lI1_$o;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ls1/_11l;->_______:J

    .line 3
    iput-object p3, p0, Ls1/_11l;->________:Ls1/_lI1_$o;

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
    new-instance p1, Ls1/_11l;

    .line 3
    iget-wide v0, p0, Ls1/_11l;->_______:J

    .line 5
    iget-object v2, p0, Ls1/_11l;->________:Ls1/_lI1_$o;

    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Ls1/_11l;-><init>(JLs1/_lI1_$o;Lkotlin/coroutines/o0O;)V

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
    invoke-virtual {p0, p1, p2}, Ls1/_11l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls1/_11l;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Ls1/_11l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ls1/_11l;->l:I

    .line 7
    const-wide/16 v2, 0x8

    .line 9
    iget-wide v4, p0, Ls1/_11l;->_______:J

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    if-eq v1, v7, :cond_1

    .line 17
    if-ne v1, v6, :cond_0

    .line 19
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 38
    sub-long v8, v4, v2

    .line 40
    iput v7, p0, Ls1/_11l;->l:I

    .line 42
    invoke-static {v8, v9, p0}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    iput v6, p0, Ls1/_11l;->l:I

    .line 51
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/_ll1;->O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_4

    .line 57
    :goto_1
    return-object v0

    .line 58
    :cond_4
    :goto_2
    iget-object p1, p0, Ls1/_11l;->________:Ls1/_lI1_$o;

    .line 60
    invoke-static {p1}, Ls1/_lI1_$o;->O(Ls1/_lI1_$o;)Lkotlinx/coroutines/lI;

    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_5

    .line 66
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 68
    new-instance v0, Ls1/II;

    .line 70
    invoke-direct {v0, v4, v5}, Ls1/II;-><init>(J)V

    .line 73
    invoke-static {v0}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p1, v0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 84
    :cond_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 86
    return-object p1
.end method
