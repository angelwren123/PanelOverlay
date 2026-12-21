.class public final Lkotlinx/coroutines/i0$o;
.super Lkotlinx/coroutines/Il;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final _o:Lkotlinx/coroutines/i0;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/o0O;Lkotlinx/coroutines/i0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/i0;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 5
    iput-object p2, p0, Lkotlinx/coroutines/i0$o;->_o:Lkotlinx/coroutines/i0;

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public _____()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "AwaitContinuation"

    .line 3
    return-object v0

    nop
.end method

.method public oOoOo(Lkotlinx/coroutines/b0;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/i0$o;->_o:Lkotlinx/coroutines/i0;

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lkotlinx/coroutines/i0$oo;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lkotlinx/coroutines/i0$oo;

    .line 14
    invoke-virtual {v1}, Lkotlinx/coroutines/i0$oo;->oO()Ljava/lang/Throwable;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    return-object v1

    .line 21
    :cond_0
    instance-of v1, v0, Lkotlinx/coroutines/ll11;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    check-cast v0, Lkotlinx/coroutines/ll11;

    .line 27
    iget-object p1, v0, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-interface {p1}, Lkotlinx/coroutines/b0;->oo0()Ljava/util/concurrent/CancellationException;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
