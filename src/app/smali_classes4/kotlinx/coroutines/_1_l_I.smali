.class public final Lkotlinx/coroutines/_1_l_I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final l:Lkotlinx/coroutines/__;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/__;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/_1_l_I;->l:Lkotlinx/coroutines/__;

    .line 6
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/_1_l_I;->l:Lkotlinx/coroutines/__;

    .line 3
    sget-object v1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 5
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/O0O0O;->Oo(Lkotlinx/coroutines/__;Lkotlin/coroutines/l;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lkotlinx/coroutines/_1_l_I;->l:Lkotlinx/coroutines/__;

    .line 13
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/internal/O0O0O;->oO(Lkotlinx/coroutines/__;Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 20
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/_1_l_I;->l:Lkotlinx/coroutines/__;

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/__;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
