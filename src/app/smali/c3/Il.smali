.class public final Lc3/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final _______:Lkotlinx/coroutines/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/lI;"
        }
    .end annotation
.end field

.field private final l:Lze/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lze/o0O;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lze/o0O;Lkotlinx/coroutines/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lze/o0O;",
            "Lkotlinx/coroutines/lI;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "futureToObserve"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->O0O0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "continuation"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->O0O0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lc3/Il;->l:Lze/o0O;

    .line 16
    iput-object p2, p0, Lc3/Il;->_______:Lkotlinx/coroutines/lI;

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc3/Il;->l:Lze/o0O;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lc3/Il;->_______:Lkotlinx/coroutines/lI;

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/ll;->o(Lkotlinx/coroutines/lI;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lc3/Il;->_______:Lkotlinx/coroutines/lI;

    .line 19
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 21
    iget-object v1, p0, Lc3/Il;->l:Lze/o0O;

    .line 23
    invoke-static {v1}, Lc3/oOoO;->o00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lkotlinx/coroutines/lI;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    iget-object v1, p0, Lc3/Il;->_______:Lkotlinx/coroutines/lI;

    .line 38
    invoke-static {v0}, Lc3/ll;->o(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 41
    move-result-object v0

    .line 42
    sget-object v2, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 44
    invoke-static {v0}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v1, v0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 55
    return-void
.end method
