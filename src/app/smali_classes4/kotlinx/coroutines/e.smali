.class public final Lkotlinx/coroutines/e;
.super Lkotlinx/coroutines/h0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final __________:Lkotlinx/coroutines/c;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/h0;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/e;->__________:Lkotlinx/coroutines/c;

    .line 6
    return-void
.end method


# virtual methods
.method public II()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public l1(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/e;->__________:Lkotlinx/coroutines/c;

    .line 3
    invoke-interface {p1}, Lkotlinx/coroutines/c;->dispose()V

    .line 6
    return-void
.end method
