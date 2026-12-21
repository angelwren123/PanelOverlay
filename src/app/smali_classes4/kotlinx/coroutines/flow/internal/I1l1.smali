.class public final Lkotlinx/coroutines/flow/internal/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/coroutines/o0O;
.implements Lfj/Oo0;


# instance fields
.field private final _______:Lkotlin/coroutines/l;

.field private final l:Lkotlin/coroutines/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/o0O;Lkotlin/coroutines/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/I1l1;->l:Lkotlin/coroutines/o0O;

    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/I1l1;->_______:Lkotlin/coroutines/l;

    .line 8
    return-void
.end method


# virtual methods
.method public getCallerFrame()Lfj/Oo0;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/I1l1;->l:Lkotlin/coroutines/o0O;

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

.method public getContext()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/I1l1;->_______:Lkotlin/coroutines/l;

    .line 3
    return-object v0

    nop
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/I1l1;->l:Lkotlin/coroutines/o0O;

    .line 3
    invoke-interface {v0, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
