.class public final Lj0/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/p1;


# instance fields
.field private final l:Lkotlinx/coroutines/________;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/________;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/_____;->l:Lkotlinx/coroutines/________;

    .line 6
    return-void
.end method


# virtual methods
.method public final II()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/_____;->l:Lkotlinx/coroutines/________;

    .line 3
    instance-of v1, v0, Lj0/r1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lj0/r1;

    .line 9
    invoke-virtual {v0}, Lj0/r1;->o0()V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Lj0/j;

    .line 15
    invoke-direct {v1}, Lj0/j;-><init>()V

    .line 18
    invoke-static {v0, v1}, Lkotlinx/coroutines/_________;->oo(Lkotlinx/coroutines/________;Ljava/util/concurrent/CancellationException;)V

    .line 21
    return-void
.end method

.method public final O0O0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/_____;->l:Lkotlinx/coroutines/________;

    .line 3
    instance-of v1, v0, Lj0/r1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lj0/r1;

    .line 9
    invoke-virtual {v0}, Lj0/r1;->o0()V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Lj0/j;

    .line 15
    invoke-direct {v1}, Lj0/j;-><init>()V

    .line 18
    invoke-static {v0, v1}, Lkotlinx/coroutines/_________;->oo(Lkotlinx/coroutines/________;Ljava/util/concurrent/CancellationException;)V

    .line 21
    return-void
.end method

.method public final o()Lkotlinx/coroutines/________;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/_____;->l:Lkotlinx/coroutines/________;

    .line 3
    return-object v0
.end method
