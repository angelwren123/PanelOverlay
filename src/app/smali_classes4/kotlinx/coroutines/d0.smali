.class public Lkotlinx/coroutines/d0;
.super Lkotlinx/coroutines/i0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/I1l1;


# instance fields
.field private final ________:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlinx/coroutines/i0;-><init>(Z)V

    .line 5
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i0;->E(Lkotlinx/coroutines/b0;)V

    .line 8
    invoke-direct {p0}, Lkotlinx/coroutines/d0;->v0()Z

    .line 11
    move-result p1

    .line 12
    iput-boolean p1, p0, Lkotlinx/coroutines/d0;->________:Z

    .line 14
    return-void
.end method

.method private final v0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->w()Lkotlinx/coroutines/Il1;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lkotlinx/coroutines/II1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Lkotlinx/coroutines/II1;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {v0}, Lkotlinx/coroutines/h0;->Il()Lkotlinx/coroutines/i0;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/i0;->q()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/i0;->w()Lkotlinx/coroutines/Il1;

    .line 35
    move-result-object v0

    .line 36
    instance-of v3, v0, Lkotlinx/coroutines/II1;

    .line 38
    if-eqz v3, :cond_3

    .line 40
    check-cast v0, Lkotlinx/coroutines/II1;

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object v0, v2

    .line 44
    :goto_1
    if-eqz v0, :cond_4

    .line 46
    invoke-virtual {v0}, Lkotlinx/coroutines/h0;->Il()Lkotlinx/coroutines/i0;

    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 52
    :cond_4
    :goto_2
    return v1
.end method


# virtual methods
.method public complete()Z
    .locals 1

    .line 1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 3
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/i0;->Q(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public lI(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/coroutines/ll11;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, p1, v3, v1, v2}, Lkotlinx/coroutines/ll11;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/ll1;)V

    .line 9
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/i0;->Q(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    return p1

    nop
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/coroutines/d0;->________:Z

    .line 3
    return v0

    nop
.end method

.method public t()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
