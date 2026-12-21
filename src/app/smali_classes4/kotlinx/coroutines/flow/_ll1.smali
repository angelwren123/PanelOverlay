.class public final Lkotlinx/coroutines/flow/_ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/___;


# instance fields
.field private final _______:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final l:Lkotlinx/coroutines/flow/___;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/___;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/___;Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/___;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/_ll1;->l:Lkotlinx/coroutines/flow/___;

    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/flow/_ll1;->_______:Llj/lI;

    .line 8
    return-void
.end method


# virtual methods
.method public OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/oo00;",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/_ll1$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/_ll1$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/_ll1$o;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/_ll1$o;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/_ll1$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/_ll1$o;-><init>(Lkotlinx/coroutines/flow/_ll1;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/_ll1$o;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/_ll1$o;->________:I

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
    iget-object p2, p0, Lkotlinx/coroutines/flow/_ll1;->l:Lkotlinx/coroutines/flow/___;

    .line 55
    new-instance v2, Lkotlinx/coroutines/flow/_oo0;

    .line 57
    iget-object v4, p0, Lkotlinx/coroutines/flow/_ll1;->_______:Llj/lI;

    .line 59
    invoke-direct {v2, p1, v4}, Lkotlinx/coroutines/flow/_oo0;-><init>(Lkotlinx/coroutines/flow/oo00;Llj/lI;)V

    .line 62
    iput v3, v0, Lkotlinx/coroutines/flow/_ll1$o;->________:I

    .line 64
    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/___;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    new-instance p1, Lkotlin/oo00;

    .line 73
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 76
    throw p1
.end method

.method public Oo0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/_ll1;->l:Lkotlinx/coroutines/flow/___;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/___;->Oo0()Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
