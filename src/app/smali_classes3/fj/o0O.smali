.class public abstract Lfj/o0O;
.super Lfj/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _context:Lkotlin/coroutines/l;

.field private transient intercepted:Lkotlin/coroutines/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/o0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;Lkotlin/coroutines/l;)V

    return-void
.end method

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
    invoke-direct {p0, p1}, Lfj/o;-><init>(Lkotlin/coroutines/o0O;)V

    .line 2
    iput-object p2, p0, Lfj/o0O;->_context:Lkotlin/coroutines/l;

    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lfj/o0O;->_context:Lkotlin/coroutines/l;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public final intercepted()Lkotlin/coroutines/o0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfj/o0O;->intercepted:Lkotlin/coroutines/o0O;

    .line 3
    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lfj/o0O;->getContext()Lkotlin/coroutines/l;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lkotlin/coroutines/o0o0;->O0O0:Lkotlin/coroutines/o00;

    .line 11
    invoke-interface {v0, v1}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lkotlin/coroutines/o0o0;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-interface {v0, p0}, Lkotlin/coroutines/o0o0;->IlIl(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    :cond_1
    iput-object v0, p0, Lfj/o0O;->intercepted:Lkotlin/coroutines/o0O;

    .line 28
    :cond_2
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfj/o0O;->intercepted:Lkotlin/coroutines/o0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lfj/o0O;->getContext()Lkotlin/coroutines/l;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lkotlin/coroutines/o0o0;->O0O0:Lkotlin/coroutines/o00;

    .line 13
    invoke-interface {v1, v2}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 20
    check-cast v1, Lkotlin/coroutines/o0o0;

    .line 22
    invoke-interface {v1, v0}, Lkotlin/coroutines/o0o0;->llIl(Lkotlin/coroutines/o0O;)V

    .line 25
    :cond_0
    sget-object v0, Lfj/oo;->l:Lfj/oo;

    .line 27
    iput-object v0, p0, Lfj/o0O;->intercepted:Lkotlin/coroutines/o0O;

    .line 29
    return-void
.end method
