.class public abstract Lkotlinx/coroutines/sync/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lkotlinx/coroutines/internal/___;

.field private static final OO:I = 0x1

.field private static final Oo:I = 0x0

.field private static final o:Lkotlinx/coroutines/internal/___;

.field private static final o0:I = 0x0

.field private static final o0O:I = 0x2

.field private static final oO:I = 0x2

.field private static final oo:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 3
    const-string v1, "NO_OWNER"

    .line 5
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lkotlinx/coroutines/sync/o0O;->o:Lkotlinx/coroutines/internal/___;

    .line 10
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 12
    const-string v1, "ALREADY_LOCKED_BY_OWNER"

    .line 14
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lkotlinx/coroutines/sync/o0O;->O:Lkotlinx/coroutines/internal/___;

    .line 19
    return-void

    nop
.end method

.method public static synthetic O(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/o0;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lkotlinx/coroutines/sync/o0O;->o(Z)Lkotlinx/coroutines/sync/o0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic OO(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;Llj/o;Lkotlin/coroutines/o0O;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    and-int/2addr p4, p5

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    const/4 p4, 0x0

    .line 7
    invoke-static {p4}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 10
    invoke-interface {p0, p1, p3}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 13
    invoke-static {p5}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 16
    :try_start_0
    invoke-interface {p2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 19
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {p5}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 23
    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 26
    invoke-static {p5}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 29
    return-object p2

    .line 30
    :catchall_0
    move-exception p2

    .line 31
    invoke-static {p5}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 34
    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 37
    invoke-static {p5}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 40
    throw p2
.end method

.method private static final Oo(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;Llj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/sync/o0;",
            "Ljava/lang/Object;",
            "Llj/o;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 5
    invoke-interface {p0, p1, p3}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    const/4 p3, 0x1

    .line 9
    invoke-static {p3}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 12
    :try_start_0
    invoke-interface {p2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 15
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-static {p3}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 19
    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 22
    invoke-static {p3}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 25
    return-object p2

    .line 26
    :catchall_0
    move-exception p2

    .line 27
    invoke-static {p3}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 30
    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 33
    invoke-static {p3}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 36
    throw p2
.end method

.method public static final o(Z)Lkotlinx/coroutines/sync/o0;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/sync/oo;

    .line 3
    invoke-direct {v0, p0}, Lkotlinx/coroutines/sync/oo;-><init>(Z)V

    .line 6
    return-object v0
.end method

.method public static final synthetic o0()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/sync/o0O;->o:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final oO(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;Llj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/sync/o0;",
            "Ljava/lang/Object;",
            "Llj/o;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lkotlinx/coroutines/sync/o0O$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkotlinx/coroutines/sync/o0O$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/sync/o0O$o;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/sync/o0O$o;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/sync/o0O$o;

    .line 22
    invoke-direct {v0, p3}, Lkotlinx/coroutines/sync/o0O$o;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/sync/o0O$o;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/sync/o0O$o;->__________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/sync/o0O$o;->________:Ljava/lang/Object;

    .line 40
    move-object p2, p0

    .line 41
    check-cast p2, Llj/o;

    .line 43
    iget-object p1, v0, Lkotlinx/coroutines/sync/o0O$o;->_______:Ljava/lang/Object;

    .line 45
    iget-object p0, v0, Lkotlinx/coroutines/sync/o0O$o;->l:Ljava/lang/Object;

    .line 47
    check-cast p0, Lkotlinx/coroutines/sync/o0;

    .line 49
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p0

    .line 61
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    iput-object p0, v0, Lkotlinx/coroutines/sync/o0O$o;->l:Ljava/lang/Object;

    .line 66
    iput-object p1, v0, Lkotlinx/coroutines/sync/o0O$o;->_______:Ljava/lang/Object;

    .line 68
    iput-object p2, v0, Lkotlinx/coroutines/sync/o0O$o;->________:Ljava/lang/Object;

    .line 70
    iput v3, v0, Lkotlinx/coroutines/sync/o0O$o;->__________:I

    .line 72
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 75
    move-result-object p3

    .line 76
    if-ne p3, v1, :cond_3

    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    :try_start_0
    invoke-interface {p2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 82
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 86
    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 89
    invoke-static {v3}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 92
    return-object p2

    .line 93
    :catchall_0
    move-exception p2

    .line 94
    invoke-static {v3}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 97
    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 100
    invoke-static {v3}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 103
    throw p2

    nop
.end method

.method public static final synthetic oo()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/sync/o0O;->O:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method
