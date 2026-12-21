.class public final L_ll1/e1;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:J

.field public ________:I

.field public synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ls1/IlIl;


# direct methods
.method public constructor <init>(Ls1/IlIl;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ll1/e1;->__________:Ls1/IlIl;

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
    new-instance v0, L_ll1/e1;

    .line 3
    iget-object v1, p0, L_ll1/e1;->__________:Ls1/IlIl;

    .line 5
    invoke-direct {v0, v1, p2}, L_ll1/e1;-><init>(Ls1/IlIl;Lkotlin/coroutines/o0O;)V

    .line 8
    iput-object p1, v0, L_ll1/e1;->_________:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls1/oo;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_ll1/e1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_ll1/e1;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_ll1/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, L_ll1/e1;->________:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-wide v3, p0, L_ll1/e1;->_______:J

    .line 14
    iget-object v1, p0, L_ll1/e1;->_________:Ljava/lang/Object;

    .line 16
    check-cast v1, Ls1/oo;

    .line 18
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, L_ll1/e1;->_________:Ljava/lang/Object;

    .line 35
    check-cast p1, Ls1/oo;

    .line 37
    iget-object v1, p0, L_ll1/e1;->__________:Ls1/IlIl;

    .line 39
    iget-wide v3, v1, Ls1/IlIl;->O:J

    .line 41
    invoke-interface {p1}, Ls1/oo;->getViewConfiguration()Lz1/b2;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    const-wide/16 v5, 0x28

    .line 50
    add-long/2addr v5, v3

    .line 51
    move-object v1, p1

    .line 52
    move-wide v3, v5

    .line 53
    :cond_2
    iput-object v1, p0, L_ll1/e1;->_________:Ljava/lang/Object;

    .line 55
    iput-wide v3, p0, L_ll1/e1;->_______:J

    .line 57
    iput v2, p0, L_ll1/e1;->________:I

    .line 59
    const/4 p1, 0x3

    .line 60
    invoke-static {v1, p0, p1}, L_ll1/p1;->oo(Ls1/oo;Lfj/O0O0O;I)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_0
    check-cast p1, Ls1/IlIl;

    .line 69
    iget-wide v5, p1, Ls1/IlIl;->O:J

    .line 71
    cmp-long v5, v5, v3

    .line 73
    if-ltz v5, :cond_2

    .line 75
    return-object p1
.end method
