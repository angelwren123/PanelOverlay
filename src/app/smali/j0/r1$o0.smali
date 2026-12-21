.class public final Lj0/r1$o0;
.super Lkotlin/coroutines/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/_____;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj0/r1;->getCoroutineContext()Lkotlin/coroutines/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic _______:Lw0/o0o0;

.field public final synthetic ________:Lj0/r1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/____;Lw0/o0o0;Lj0/r1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lj0/r1$o0;->_______:Lw0/o0o0;

    .line 3
    iput-object p3, p0, Lj0/r1$o0;->________:Lj0/r1;

    .line 5
    invoke-direct {p0, p1}, Lkotlin/coroutines/o;-><init>(Lkotlin/coroutines/OoOoO;)V

    .line 8
    return-void
.end method


# virtual methods
.method public _11l(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/r1$o0;->_______:Lw0/o0o0;

    .line 3
    iget-object v1, p0, Lj0/r1$o0;->________:Lj0/r1;

    .line 5
    invoke-virtual {v0, p2, v1}, Lw0/o0o0;->O0O0(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    .line 8
    invoke-static {v1}, Lj0/r1;->o(Lj0/r1;)Lkotlin/coroutines/l;

    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lkotlinx/coroutines/_____;->o0Oo:Lkotlinx/coroutines/____;

    .line 14
    invoke-interface {v0, v2}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lkotlinx/coroutines/_____;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/_____;->_11l(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V

    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {v1}, Lj0/r1;->O(Lj0/r1;)Lkotlin/coroutines/l;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, v2}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lkotlinx/coroutines/_____;

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/_____;->_11l(Lkotlin/coroutines/l;Ljava/lang/Throwable;)V

    .line 41
    return-void

    .line 42
    :cond_1
    throw p2
.end method
