.class public final Lkotlinx/coroutines/g1;
.super Ljava/util/concurrent/CancellationException;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/I1I1I;


# instance fields
.field public final transient l:Lkotlinx/coroutines/b0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/g1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/b0;)V

    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lkotlinx/coroutines/g1;->l:Lkotlinx/coroutines/b0;

    return-void
.end method


# virtual methods
.method public O()Lkotlinx/coroutines/g1;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/g1;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    const-string v1, ""

    .line 11
    :cond_0
    iget-object v2, p0, Lkotlinx/coroutines/g1;->l:Lkotlinx/coroutines/b0;

    .line 13
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/g1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/b0;)V

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 19
    return-object v0

    nop
.end method

.method public bridge synthetic o()Ljava/lang/Throwable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/g1;->O()Lkotlinx/coroutines/g1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
