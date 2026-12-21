.class public final Lkotlinx/coroutines/tasks/o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/_o0l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/tasks/o0;->OO(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;)Lkotlinx/coroutines/_o0l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final synthetic l:Lkotlinx/coroutines/llIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/llIl;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/llIl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/llIl;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 6
    return-void
.end method


# virtual methods
.method public I()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/llIl;->I()Ljava/lang/Throwable;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public Il()Lkotlinx/coroutines/selects/o0o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/selects/o0o0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/llIl;->Il()Lkotlinx/coroutines/selects/o0o0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/llIl;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public O00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/llIl;->O00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public OO(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/llIl;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 6
    return-void
.end method

.method public OO0(Llj/OoOoO;)Lkotlinx/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lkotlinx/coroutines/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/llIl;->OO0(Llj/OoOoO;)Lkotlinx/coroutines/c;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public Oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/llIl;->Oo()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public Oo0()Lkotlin/sequences/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/llIl;->Oo0()Lkotlin/sequences/l;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public OoOo(Lkotlinx/coroutines/lll1;)Lkotlinx/coroutines/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/llIl;->OoOo(Lkotlinx/coroutines/lll1;)Lkotlinx/coroutines/Il1;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public synthetic cancel()V
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/llIl;->cancel()V

    .line 6
    return-void
.end method

.method public getKey()Lkotlin/coroutines/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/llIl;->getKey()Lkotlin/coroutines/OoOoO;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public getParent()Lkotlinx/coroutines/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/llIl;->getParent()Lkotlinx/coroutines/b0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/llIl;->isCancelled()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public ll(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/llIl;->ll(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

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
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/llIl;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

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
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/llIl;->o0(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public o00(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/b0;
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/llIl;->o00(Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/b0;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public o0O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/llIl;->o0O()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public o0o0()Lkotlinx/coroutines/selects/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/llIl;->o0o0()Lkotlinx/coroutines/selects/Oo0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public synthetic oO(Ljava/lang/Throwable;)Z
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/llIl;->oO(Ljava/lang/Throwable;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public oOoO(ZZLlj/OoOoO;)Lkotlinx/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Llj/OoOoO;",
            ")",
            "Lkotlinx/coroutines/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lkotlinx/coroutines/llIl;->oOoO(ZZLlj/OoOoO;)Lkotlinx/coroutines/c;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public oOoOo()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/llIl;->oOoOo()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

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
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/llIl;->oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public oo0()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/llIl;->oo0()Ljava/util/concurrent/CancellationException;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public start()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/tasks/o0$o;->l:Lkotlinx/coroutines/llIl;

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/llIl;->start()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method
