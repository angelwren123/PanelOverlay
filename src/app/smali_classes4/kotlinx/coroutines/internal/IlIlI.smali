.class public Lkotlinx/coroutines/internal/IlIlI;
.super Lkotlinx/coroutines/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lfj/Oo0;


# instance fields
.field public final _________:Lkotlin/coroutines/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/l;Lkotlin/coroutines/o0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/l;",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lkotlinx/coroutines/o;-><init>(Lkotlin/coroutines/l;ZZ)V

    .line 5
    iput-object p2, p0, Lkotlinx/coroutines/internal/IlIlI;->_________:Lkotlin/coroutines/o0O;

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public A0()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public final K()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public _l0o(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/IlIlI;->_________:Lkotlin/coroutines/o0O;

    .line 3
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lkotlinx/coroutines/internal/IlIlI;->_________:Lkotlin/coroutines/o0O;

    .line 9
    invoke-static {p1, v1}, Lkotlinx/coroutines/IlIlI;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lkotlinx/coroutines/internal/O0O0O;->oo(Lkotlin/coroutines/o0O;Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method public final getCallerFrame()Lfj/Oo0;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/IlIlI;->_________:Lkotlin/coroutines/o0O;

    .line 3
    instance-of v1, v0, Lfj/Oo0;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lfj/Oo0;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0

    nop
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public v0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/IlIlI;->_________:Lkotlin/coroutines/o0O;

    .line 3
    invoke-static {p1, v0}, Lkotlinx/coroutines/IlIlI;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
