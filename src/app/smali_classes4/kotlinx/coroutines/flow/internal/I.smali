.class public final Lkotlinx/coroutines/flow/internal/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/coroutines/l;


# instance fields
.field public final _______:Ljava/lang/Throwable;

.field private final synthetic l:Lkotlin/coroutines/l;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lkotlin/coroutines/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/I;->l:Lkotlin/coroutines/l;

    .line 6
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/I;->_______:Ljava/lang/Throwable;

    .line 8
    return-void
.end method


# virtual methods
.method public O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/I;->l:Lkotlin/coroutines/l;

    .line 3
    invoke-interface {v0, p1}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/O0O0O;",
            ">(",
            "Lkotlin/coroutines/OoOoO;",
            ")TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/I;->l:Lkotlin/coroutines/l;

    .line 3
    invoke-interface {v0, p1}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public o0(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OoOoO;",
            ")",
            "Lkotlin/coroutines/l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/I;->l:Lkotlin/coroutines/l;

    .line 3
    invoke-interface {v0, p1}, Lkotlin/coroutines/l;->o0(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Llj/lI;",
            ")TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/I;->l:Lkotlin/coroutines/l;

    .line 3
    invoke-interface {v0, p1, p2}, Lkotlin/coroutines/l;->oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method
