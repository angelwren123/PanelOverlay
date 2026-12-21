.class public final Lkotlinx/coroutines/internal/I1l1;
.super Lkotlinx/coroutines/__;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/_oo0;


# instance fields
.field private final synthetic ________:Lkotlinx/coroutines/_oo0;

.field private final _________:Lkotlinx/coroutines/__;

.field private final __________:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/__;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/__;-><init>()V

    .line 4
    instance-of v0, p1, Lkotlinx/coroutines/_oo0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lkotlinx/coroutines/_oo0;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 15
    invoke-static {}, Lkotlinx/coroutines/_l;->o()Lkotlinx/coroutines/_oo0;

    .line 18
    move-result-object v0

    .line 19
    :cond_1
    iput-object v0, p0, Lkotlinx/coroutines/internal/I1l1;->________:Lkotlinx/coroutines/_oo0;

    .line 21
    iput-object p1, p0, Lkotlinx/coroutines/internal/I1l1;->_________:Lkotlinx/coroutines/__;

    .line 23
    iput-object p2, p0, Lkotlinx/coroutines/internal/I1l1;->__________:Ljava/lang/String;

    .line 25
    return-void

    nop
.end method


# virtual methods
.method public L(Lkotlin/coroutines/l;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/I1l1;->_________:Lkotlinx/coroutines/__;

    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/__;->L(Lkotlin/coroutines/l;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public O0O0O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/I1l1;->________:Lkotlinx/coroutines/_oo0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lkotlinx/coroutines/_oo0;->O0O0O(JLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public O0oo(JLjava/lang/Runnable;Lkotlin/coroutines/l;)Lkotlinx/coroutines/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/I1l1;->________:Lkotlinx/coroutines/_oo0;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lkotlinx/coroutines/_oo0;->O0oo(JLjava/lang/Runnable;Lkotlin/coroutines/l;)Lkotlinx/coroutines/c;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public OoOoO(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/I1l1;->_________:Lkotlinx/coroutines/__;

    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/__;->OoOoO(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public o0Oo(JLkotlinx/coroutines/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/lI;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/I1l1;->________:Lkotlinx/coroutines/_oo0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lkotlinx/coroutines/_oo0;->o0Oo(JLkotlinx/coroutines/lI;)V

    .line 6
    return-void
.end method

.method public o0o0o(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/I1l1;->_________:Lkotlinx/coroutines/__;

    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/__;->o0o0o(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/I1l1;->__________:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method
