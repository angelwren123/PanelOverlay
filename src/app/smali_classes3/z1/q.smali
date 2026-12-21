.class public final Lz1/q;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz1/j1;


# instance fields
.field public final synthetic _______:Lz1/j1;

.field public final synthetic ________:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic _________:Lz1/r;

.field public final synthetic l:Lz1/j1;


# direct methods
.method public constructor <init>(Lz1/j1;Ljava/util/concurrent/atomic/AtomicReference;Lz1/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/q;->_______:Lz1/j1;

    .line 6
    iput-object p2, p0, Lz1/q;->________:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    iput-object p3, p0, Lz1/q;->_________:Lz1/r;

    .line 10
    iput-object p1, p0, Lz1/q;->l:Lz1/j1;

    .line 12
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/q;->l:Lz1/j1;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/q;->l:Lz1/j1;

    .line 3
    invoke-interface {v0}, Lz1/i1;->getView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o(Lz1/c1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lz1/p;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz1/p;

    .line 8
    iget v1, v0, Lz1/p;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz1/p;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz1/p;

    .line 22
    invoke-direct {v0, p0, p2}, Lz1/p;-><init>(Lz1/q;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lz1/p;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz1/p;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-eq v2, v3, :cond_1

    .line 38
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    sget-object p2, Lz1/l;->_l:Lz1/l;

    .line 55
    new-instance v4, Lp/oOoO;

    .line 57
    const/4 v8, 0x0

    .line 58
    const/16 v9, 0xd

    .line 60
    iget-object v5, p0, Lz1/q;->_________:Lz1/r;

    .line 62
    iget-object v7, p0, Lz1/q;->_______:Lz1/j1;

    .line 64
    move-object v6, p1

    .line 65
    invoke-direct/range {v4 .. v9}, Lp/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 68
    iput v3, v0, Lz1/p;->________:I

    .line 70
    iget-object p1, p0, Lz1/q;->________:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    invoke-static {p1, p2, v4, v0}, Lx0/lIlI;->o0(Ljava/util/concurrent/atomic/AtomicReference;Llj/OoOoO;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_3

    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    new-instance p1, Lkotlin/oo00;

    .line 81
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 84
    throw p1
.end method
