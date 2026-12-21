.class public abstract Landroidx/work/CoroutineWorker;
.super Lf9/II1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lkotlinx/coroutines/__;

.field private final o:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "params"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2}, Lf9/II1;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 14
    iput-object p2, p0, Landroidx/work/CoroutineWorker;->o:Landroidx/work/WorkerParameters;

    .line 16
    sget-object p1, Lf9/Oo0;->________:Lf9/Oo0;

    .line 18
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->O:Lkotlinx/coroutines/__;

    .line 20
    return-void
.end method


# virtual methods
.method public O()Lkotlinx/coroutines/__;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->O:Lkotlinx/coroutines/__;

    .line 3
    return-object v0
.end method

.method public final getForegroundInfoAsync()Lze/o0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lze/o0O;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/work/CoroutineWorker;->O()Lkotlinx/coroutines/__;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/e0;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lkotlin/coroutines/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lf9/o00;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p0, v2, v3}, Lf9/o00;-><init>(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/o0O;I)V

    .line 21
    sget-object v2, Lkotlinx/coroutines/o_;->l:Lkotlinx/coroutines/o_;

    .line 23
    invoke-static {v0, v2, v1}, Lf9/II;->O(Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;)Lze/o0O;

    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public abstract o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lf9/Il1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public o0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lf9/OoOoO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    const-string v0, "Not implemented"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final startWork()Lze/o0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lze/o0O;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/work/CoroutineWorker;->O()Lkotlinx/coroutines/__;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lf9/Oo0;->________:Lf9/Oo0;

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-virtual {p0}, Landroidx/work/CoroutineWorker;->O()Lkotlinx/coroutines/__;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->o:Landroidx/work/WorkerParameters;

    .line 20
    iget-object v0, v0, Landroidx/work/WorkerParameters;->OO:Lkotlin/coroutines/l;

    .line 22
    :goto_0
    const-string v1, "if (coroutineContext != \u2026rkerContext\n            }"

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/e0;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lf9/o00;

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v1, p0, v2, v3}, Lf9/o00;-><init>(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/o0O;I)V

    .line 43
    sget-object v2, Lkotlinx/coroutines/o_;->l:Lkotlinx/coroutines/o_;

    .line 45
    invoke-static {v0, v2, v1}, Lf9/II;->O(Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;)Lze/o0O;

    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
