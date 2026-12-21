.class public final Lg0/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic _______:Lkotlinx/coroutines/________;

.field public final synthetic ________:Llj/lI;

.field public final synthetic l:Lkotlin/jvm/internal/_l0o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_l0o;Lkotlinx/coroutines/________;Llj/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg0/O0O0O;->l:Lkotlin/jvm/internal/_l0o;

    .line 6
    iput-object p2, p0, Lg0/O0O0O;->_______:Lkotlinx/coroutines/________;

    .line 8
    iput-object p3, p0, Lg0/O0O0O;->________:Llj/lI;

    .line 10
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lg0/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg0/oo00;

    .line 8
    iget v1, v0, Lg0/oo00;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg0/oo00;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg0/oo00;

    .line 22
    invoke-direct {v0, p0, p2}, Lg0/oo00;-><init>(Lg0/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lg0/oo00;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lg0/oo00;->__________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lg0/oo00;->_______:Ljava/lang/Object;

    .line 40
    iget-object v0, v0, Lg0/oo00;->l:Lg0/O0O0O;

    .line 42
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    iget-object p2, p0, Lg0/O0O0O;->l:Lkotlin/jvm/internal/_l0o;

    .line 59
    iget-object p2, p2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 61
    check-cast p2, Lkotlinx/coroutines/b0;

    .line 63
    if-eqz p2, :cond_3

    .line 65
    new-instance v2, Lg0/oo;

    .line 67
    invoke-direct {v2}, Lg0/oo;-><init>()V

    .line 70
    invoke-interface {p2, v2}, Lkotlinx/coroutines/b0;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 73
    iput-object p0, v0, Lg0/oo00;->l:Lg0/O0O0O;

    .line 75
    iput-object p1, v0, Lg0/oo00;->_______:Ljava/lang/Object;

    .line 77
    iput v3, v0, Lg0/oo00;->__________:I

    .line 79
    invoke-interface {p2, v0}, Lkotlinx/coroutines/b0;->O00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_3

    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object v0, p0

    .line 87
    :goto_1
    iget-object p2, v0, Lg0/O0O0O;->l:Lkotlin/jvm/internal/_l0o;

    .line 89
    iget-object v1, v0, Lg0/O0O0O;->_______:Lkotlinx/coroutines/________;

    .line 91
    sget-object v3, Lkotlinx/coroutines/o_;->_________:Lkotlinx/coroutines/o_;

    .line 93
    new-instance v4, Lg0/o0Oo;

    .line 95
    iget-object v0, v0, Lg0/O0O0O;->________:Llj/lI;

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-direct {v4, v0, p1, v1, v2}, Lg0/o0Oo;-><init>(Llj/lI;Ljava/lang/Object;Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)V

    .line 101
    const/4 v5, 0x1

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 109
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 111
    return-object p1
.end method
