.class public final La3/O0O0O;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:La3/o0O;

.field public final synthetic _________:J

.field public l:I


# direct methods
.method public constructor <init>(ZLa3/o0O;JLkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, La3/O0O0O;->_______:Z

    .line 3
    iput-object p2, p0, La3/O0O0O;->________:La3/o0O;

    .line 5
    iput-wide p3, p0, La3/O0O0O;->_________:J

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
    new-instance v0, La3/O0O0O;

    .line 3
    iget-object v2, p0, La3/O0O0O;->________:La3/o0O;

    .line 5
    iget-wide v3, p0, La3/O0O0O;->_________:J

    .line 7
    iget-boolean v1, p0, La3/O0O0O;->_______:Z

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, La3/O0O0O;-><init>(ZLa3/o0O;JLkotlin/coroutines/o0O;)V

    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, La3/O0O0O;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La3/O0O0O;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, La3/O0O0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, La3/O0O0O;->l:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-eq v1, v3, :cond_1

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 30
    move-object v6, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 35
    iget-boolean p1, p0, La3/O0O0O;->_______:Z

    .line 37
    iget-object v1, p0, La3/O0O0O;->________:La3/o0O;

    .line 39
    if-nez p1, :cond_4

    .line 41
    invoke-static {v1}, La3/o0O;->OO0(La3/o0O;)Lr1/o0O;

    .line 44
    move-result-object v4

    .line 45
    sget-object p1, Lx2/l1I1;->O:Lx2/I1l1;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iput v3, p0, La3/O0O0O;->l:I

    .line 52
    const-wide/16 v5, 0x0

    .line 54
    iget-wide v7, p0, La3/O0O0O;->_________:J

    .line 56
    move-object v9, p0

    .line 57
    invoke-virtual/range {v4 .. v9}, Lr1/o0O;->o(JJLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    move-object v6, v9

    .line 62
    if-ne p1, v0, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    check-cast p1, Lx2/l1I1;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move-object v6, p0

    .line 72
    invoke-static {v1}, La3/o0O;->OO0(La3/o0O;)Lr1/o0O;

    .line 75
    move-result-object v1

    .line 76
    sget-object p1, Lx2/l1I1;->O:Lx2/I1l1;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    iput v2, v6, La3/O0O0O;->l:I

    .line 83
    iget-wide v2, v6, La3/O0O0O;->_________:J

    .line 85
    const-wide/16 v4, 0x0

    .line 87
    invoke-virtual/range {v1 .. v6}, Lr1/o0O;->o(JJLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_5

    .line 93
    :goto_1
    return-object v0

    .line 94
    :cond_5
    :goto_2
    check-cast p1, Lx2/l1I1;

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 101
    return-object p1
.end method
