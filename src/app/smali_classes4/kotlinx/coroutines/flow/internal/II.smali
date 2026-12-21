.class public abstract Lkotlinx/coroutines/flow/internal/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static synthetic o(Lkotlinx/coroutines/flow/internal/l1;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 0

    .line 1
    if-nez p5, :cond_3

    .line 3
    and-int/lit8 p5, p4, 0x1

    .line 5
    if-eqz p5, :cond_0

    .line 7
    sget-object p1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 9
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 11
    if-eqz p5, :cond_1

    .line 13
    const/4 p2, -0x3

    .line 14
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 16
    if-eqz p4, :cond_2

    .line 18
    sget-object p3, Lkotlinx/coroutines/channels/o0;->l:Lkotlinx/coroutines/channels/o0;

    .line 20
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/internal/l1;->o(Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)Lkotlinx/coroutines/flow/o0Oo;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 27
    const-string p1, "Super calls with default arguments not supported in this target, function: fuse"

    .line 29
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0
.end method
