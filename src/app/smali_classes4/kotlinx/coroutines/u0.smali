.class public final Lkotlinx/coroutines/u0;
.super Lkotlinx/coroutines/h0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final __________:Lkotlinx/coroutines/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Il;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Il;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Il;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/h0;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/u0;->__________:Lkotlinx/coroutines/Il;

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
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/h0;->Il()Lkotlinx/coroutines/i0;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lkotlinx/coroutines/i0;->x()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lkotlinx/coroutines/ll11;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lkotlinx/coroutines/u0;->__________:Lkotlinx/coroutines/Il;

    .line 15
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 17
    check-cast p1, Lkotlinx/coroutines/ll11;

    .line 19
    iget-object p1, p1, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 21
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/u0;->__________:Lkotlinx/coroutines/Il;

    .line 35
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 37
    invoke-static {p1}, Lkotlinx/coroutines/j0;->o0O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 48
    return-void
.end method
