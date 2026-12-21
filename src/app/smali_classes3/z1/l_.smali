.class public final Lz1/l_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz1/j1;
.implements Lkotlinx/coroutines/________;


# instance fields
.field private final _______:Lp2/_l;

.field private final ________:Lkotlinx/coroutines/________;

.field private final _________:Ljava/util/concurrent/atomic/AtomicReference;

.field private final l:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lp2/_l;Lkotlinx/coroutines/________;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/l_;->l:Landroid/view/View;

    .line 6
    iput-object p2, p0, Lz1/l_;->_______:Lp2/_l;

    .line 8
    iput-object p3, p0, Lz1/l_;->________:Lkotlinx/coroutines/________;

    .line 10
    invoke-static {}, Lx0/lIlI;->o()Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lz1/l_;->_________:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    return-void
.end method

.method public static final synthetic O(Lz1/l_;)Lkotlinx/coroutines/________;
    .locals 0

    .line 1
    iget-object p0, p0, Lz1/l_;->________:Lkotlinx/coroutines/________;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0(Lz1/l_;)Lp2/_l;
    .locals 0

    .line 1
    iget-object p0, p0, Lz1/l_;->_______:Lp2/_l;

    .line 3
    return-object p0
.end method


# virtual methods
.method public getCoroutineContext()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/l_;->________:Lkotlinx/coroutines/________;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/l_;->l:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method public o(Lz1/c1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/c1;",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lz1/o_;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz1/o_;

    .line 8
    iget v1, v0, Lz1/o_;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz1/o_;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz1/o_;

    .line 22
    invoke-direct {v0, p0, p2}, Lz1/o_;-><init>(Lz1/l_;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lz1/o_;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz1/o_;->________:I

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
    iget-object p2, p0, Lz1/l_;->_________:Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    new-instance v2, La3/Oo0;

    .line 57
    const/4 v4, 0x7

    .line 58
    invoke-direct {v2, v4, p1, p0}, La3/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    new-instance p1, Lnn/Oo0;

    .line 63
    const/4 v4, 0x0

    .line 64
    const/16 v5, 0x11

    .line 66
    invoke-direct {p1, p0, v4, v5}, Lnn/Oo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 69
    iput v3, v0, Lz1/o_;->________:I

    .line 71
    invoke-static {p2, v2, p1, v0}, Lx0/lIlI;->o0(Ljava/util/concurrent/atomic/AtomicReference;Llj/OoOoO;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    new-instance p1, Lkotlin/oo00;

    .line 80
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 83
    throw p1
.end method

.method public final oO()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/l_;->_________:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-static {v0}, Lx0/lIlI;->O(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz1/m0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-boolean v0, v0, Lz1/m0;->oO:Z

    .line 13
    const/4 v1, 0x1

    .line 14
    xor-int/2addr v0, v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    return v1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final oo(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/l_;->_________:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-static {v0}, Lx0/lIlI;->O(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz1/m0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Lz1/m0;->o0(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method
