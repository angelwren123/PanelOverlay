.class public abstract Lkotlinx/coroutines/o;
.super Lkotlinx/coroutines/i0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/coroutines/o0O;
.implements Lkotlinx/coroutines/________;


# instance fields
.field private final ________:Lkotlin/coroutines/l;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/l;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lkotlinx/coroutines/i0;-><init>(Z)V

    .line 4
    if-eqz p2, :cond_0

    .line 6
    sget-object p2, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 8
    invoke-interface {p1, p2}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lkotlinx/coroutines/b0;

    .line 14
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/i0;->E(Lkotlinx/coroutines/b0;)V

    .line 17
    :cond_0
    invoke-interface {p1, p0}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lkotlinx/coroutines/o;->________:Lkotlin/coroutines/l;

    .line 23
    return-void

    nop
.end method

.method public static synthetic w0()V
    .locals 0

    .line 1
    return-void

    nop
.end method


# virtual methods
.method public final D(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/o;->________:Lkotlin/coroutines/l;

    .line 3
    invoke-static {v0, p1}, Lkotlinx/coroutines/______;->O(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V

    .line 6
    return-void
.end method

.method public Oo()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lkotlinx/coroutines/i0;->Oo()Z

    .line 4
    move-result v0

    .line 5
    return v0

    nop
.end method

.method public S()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/o;->________:Lkotlin/coroutines/l;

    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/_;->OO(Lkotlin/coroutines/l;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super {p0}, Lkotlinx/coroutines/i0;->S()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v1, "\""

    .line 16
    const-string v2, "\":"

    .line 18
    invoke-static {v1, v0, v2}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    move-result-object v0

    .line 22
    invoke-super {p0}, Lkotlinx/coroutines/i0;->S()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    nop
.end method

.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {p0}, Lkotlinx/coroutines/_0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " was cancelled"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/ll11;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lkotlinx/coroutines/ll11;

    .line 7
    iget-object v0, p1, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 9
    invoke-virtual {p1}, Lkotlinx/coroutines/ll11;->o()Z

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/o;->x0(Ljava/lang/Throwable;Z)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o;->y0(Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method public final getContext()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/o;->________:Lkotlin/coroutines/l;

    .line 3
    return-object v0

    nop
.end method

.method public getCoroutineContext()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/o;->________:Lkotlin/coroutines/l;

    .line 3
    return-object v0

    nop
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlinx/coroutines/IlIlI;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i0;->R(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lkotlinx/coroutines/j0;->O:Lkotlinx/coroutines/internal/___;

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o;->v0(Ljava/lang/Object;)V

    .line 17
    return-void

    nop
.end method

.method public v0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i0;->_l0o(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public x0(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public y0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    return-void

    nop
.end method

.method public final z0(Lkotlinx/coroutines/o_;Ljava/lang/Object;Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/o_;",
            "TR;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p3, p2, p0}, Lkotlinx/coroutines/o_;->OO(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 4
    return-void
.end method
