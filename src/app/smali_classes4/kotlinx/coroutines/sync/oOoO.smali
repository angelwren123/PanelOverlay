.class public abstract Lkotlinx/coroutines/sync/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lkotlinx/coroutines/internal/___;

.field private static final Oo:I

.field private static final o:I

.field private static final o0:Lkotlinx/coroutines/internal/___;

.field private static final oO:Lkotlinx/coroutines/internal/___;

.field private static final oo:Lkotlinx/coroutines/internal/___;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/16 v4, 0xc

    .line 3
    const/4 v5, 0x0

    .line 4
    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    .line 6
    const/16 v1, 0x64

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/internal/____;->OO(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 13
    move-result v0

    .line 14
    sput v0, Lkotlinx/coroutines/sync/oOoO;->o:I

    .line 16
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 18
    const-string v1, "PERMIT"

    .line 20
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 23
    sput-object v0, Lkotlinx/coroutines/sync/oOoO;->O:Lkotlinx/coroutines/internal/___;

    .line 25
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 27
    const-string v1, "TAKEN"

    .line 29
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 32
    sput-object v0, Lkotlinx/coroutines/sync/oOoO;->o0:Lkotlinx/coroutines/internal/___;

    .line 34
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 36
    const-string v1, "BROKEN"

    .line 38
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 41
    sput-object v0, Lkotlinx/coroutines/sync/oOoO;->oo:Lkotlinx/coroutines/internal/___;

    .line 43
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 45
    const-string v1, "CANCELLED"

    .line 47
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 50
    sput-object v0, Lkotlinx/coroutines/sync/oOoO;->oO:Lkotlinx/coroutines/internal/___;

    .line 52
    const/16 v6, 0xc

    .line 54
    const/4 v7, 0x0

    .line 55
    const-string v2, "kotlinx.coroutines.semaphore.segmentSize"

    .line 57
    const/16 v3, 0x10

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/internal/____;->OO(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 64
    move-result v0

    .line 65
    sput v0, Lkotlinx/coroutines/sync/oOoO;->Oo:I

    .line 67
    return-void

    nop
.end method

.method public static synthetic O(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Oo0;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/sync/oOoO;->o(II)Lkotlinx/coroutines/sync/Oo0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final synthetic OO()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/sync/oOoO;->O:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method private static final OO0(JLkotlinx/coroutines/sync/o0Oo;)Lkotlinx/coroutines/sync/o0Oo;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/sync/o0Oo;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lkotlinx/coroutines/sync/o0Oo;-><init>(JLkotlinx/coroutines/sync/o0Oo;I)V

    .line 7
    return-object v0

    nop
.end method

.method public static final synthetic Oo()I
    .locals 1

    .line 1
    sget v0, Lkotlinx/coroutines/sync/oOoO;->o:I

    .line 3
    return v0

    nop
.end method

.method public static final synthetic Oo0()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/sync/oOoO;->o0:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final o(II)Lkotlinx/coroutines/sync/Oo0;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/sync/o0o0;

    .line 3
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/sync/o0o0;-><init>(II)V

    .line 6
    return-object v0
.end method

.method public static final synthetic o0(JLkotlinx/coroutines/sync/o0Oo;)Lkotlinx/coroutines/sync/o0Oo;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/sync/oOoO;->OO0(JLkotlinx/coroutines/sync/o0Oo;)Lkotlinx/coroutines/sync/o0Oo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final o00(Lkotlinx/coroutines/sync/Oo0;Llj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/sync/Oo0;",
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
    invoke-interface {p0, p2}, Lkotlinx/coroutines/sync/Oo0;->oO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lkotlin/jvm/internal/IlIl;->oO(I)V

    .line 12
    :try_start_0
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-static {p2}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 19
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Oo0;->release()V

    .line 22
    invoke-static {p2}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-static {p2}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 30
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Oo0;->release()V

    .line 33
    invoke-static {p2}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 36
    throw p1
.end method

.method public static final synthetic o0O()I
    .locals 1

    .line 1
    sget v0, Lkotlinx/coroutines/sync/oOoO;->Oo:I

    .line 3
    return v0

    nop
.end method

.method public static final synthetic oO()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/sync/oOoO;->oO:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic oo()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/sync/oOoO;->oo:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final oo0(Lkotlinx/coroutines/sync/Oo0;Llj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/sync/Oo0;",
            "Llj/o;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/sync/oOoO$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/sync/oOoO$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/sync/oOoO$o;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/sync/oOoO$o;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/sync/oOoO$o;

    .line 22
    invoke-direct {v0, p2}, Lkotlinx/coroutines/sync/oOoO$o;-><init>(Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/sync/oOoO$o;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/sync/oOoO$o;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/sync/oOoO$o;->_______:Ljava/lang/Object;

    .line 40
    move-object p1, p0

    .line 41
    check-cast p1, Llj/o;

    .line 43
    iget-object p0, v0, Lkotlinx/coroutines/sync/oOoO$o;->l:Ljava/lang/Object;

    .line 45
    check-cast p0, Lkotlinx/coroutines/sync/Oo0;

    .line 47
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    iput-object p0, v0, Lkotlinx/coroutines/sync/oOoO$o;->l:Ljava/lang/Object;

    .line 64
    iput-object p1, v0, Lkotlinx/coroutines/sync/oOoO$o;->_______:Ljava/lang/Object;

    .line 66
    iput v3, v0, Lkotlinx/coroutines/sync/oOoO$o;->_________:I

    .line 68
    invoke-interface {p0, v0}, Lkotlinx/coroutines/sync/Oo0;->oO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 78
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    invoke-static {v3}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 82
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Oo0;->release()V

    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 88
    return-object p1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    invoke-static {v3}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 93
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Oo0;->release()V

    .line 96
    invoke-static {v3}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 99
    throw p1

    nop
.end method
