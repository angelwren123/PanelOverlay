.class public final Lkotlinx/coroutines/flow/internal/ll;
.super Lkotlinx/coroutines/internal/IlIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Lkotlin/coroutines/l;Lkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/l;",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/internal/IlIlI;-><init>(Lkotlin/coroutines/l;Lkotlin/coroutines/o0O;)V

    .line 4
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/flow/internal/OoOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i0;->_oO0_(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    return p1

    nop
.end method
