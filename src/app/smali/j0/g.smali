.class public final Lj0/g;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/p1;
.implements Lkotlinx/coroutines/_____;


# instance fields
.field private final _______:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final ________:Lkotlinx/coroutines/________;

.field private _________:Lkotlinx/coroutines/b0;

.field private final l:Lkotlin/coroutines/l;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/l;Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/l;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/g;->l:Lkotlin/coroutines/l;

    .line 6
    iput-object p2, p0, Lj0/g;->_______:Llj/lI;

    .line 8
    sget-object p2, Lw0/o0o0;->_______:Lw0/o0o0$o;

    .line 10
    invoke-interface {p1, p2}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    move-object p2, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p2, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 20
    :goto_0
    invoke-interface {p1, p2}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lj0/g;->________:Lkotlinx/coroutines/________;

    .line 30
    return-void
.end method


# virtual methods
.method public final II()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/g;->_________:Lkotlinx/coroutines/b0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lj0/j;

    .line 7
    invoke-direct {v1}, Lj0/j;-><init>()V

    .line 10
    invoke-interface {v0, v1}, Lkotlinx/coroutines/b0;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lj0/g;->_________:Lkotlinx/coroutines/b0;

    .line 16
    return-void
.end method

.method public O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/___;->oo(Lkotlinx/coroutines/_____;Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final O0O0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lj0/g;->_________:Lkotlinx/coroutines/b0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "Old job was still running!"

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v1, v3, v2, v3}, Lkotlinx/coroutines/e0;->OO0(Lkotlinx/coroutines/b0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 12
    :cond_0
    iget-object v4, p0, Lj0/g;->________:Lkotlinx/coroutines/________;

    .line 14
    iget-object v7, p0, Lj0/g;->_______:Llj/lI;

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lj0/g;->_________:Lkotlinx/coroutines/b0;

    .line 26
    return-void
.end method

.method public _11l(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Lw0/o0o0;->_______:Lw0/o0o0$o;

    .line 3
    invoke-interface {p1, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw0/o0o0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p2, p0}, Lw0/o0o0;->O0O0(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    .line 14
    :cond_0
    iget-object v0, p0, Lj0/g;->l:Lkotlin/coroutines/l;

    .line 16
    sget-object v1, Lkotlinx/coroutines/_____;->o0Oo:Lkotlinx/coroutines/____;

    .line 18
    invoke-interface {v0, v1}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lkotlinx/coroutines/_____;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/_____;->_11l(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V

    .line 29
    return-void

    .line 30
    :cond_1
    throw p2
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
    sget-object v0, Lkotlinx/coroutines/_____;->o0Oo:Lkotlinx/coroutines/____;

    .line 3
    return-object v0
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/g;->_________:Lkotlinx/coroutines/b0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lj0/j;

    .line 7
    invoke-direct {v1}, Lj0/j;-><init>()V

    .line 10
    invoke-interface {v0, v1}, Lkotlinx/coroutines/b0;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lj0/g;->_________:Lkotlinx/coroutines/b0;

    .line 16
    return-void
.end method

.method public o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;
    .locals 0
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
    invoke-static {p0, p1}, Lkotlinx/coroutines/___;->O(Lkotlinx/coroutines/_____;Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public o0(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OoOoO;",
            ")",
            "Lkotlin/coroutines/l;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/___;->o0(Lkotlinx/coroutines/_____;Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;
    .locals 0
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
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/___;->o(Lkotlinx/coroutines/_____;Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
