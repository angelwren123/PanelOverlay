.class public final Lt/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlinx/coroutines/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Z

.field private final o0:Lj0/u;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lt/O0O0O;->o:Z

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object p1, p0, Lt/O0O0O;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Lj0/v0;->o(F)Lj0/u;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lt/O0O0O;->o0:Lj0/u;

    .line 21
    return-void
.end method

.method public static final O(Lt/O0O0O;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt/O0O0O;->o0:Lj0/u;

    .line 3
    check-cast p0, Lj0/j2;

    .line 5
    invoke-virtual {p0, p1}, Lj0/j2;->OO0(F)V

    .line 8
    return-void
.end method

.method public static final synthetic o(Lt/O0O0O;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lt/O0O0O;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final o0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lt/O0O0O;->o0:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/lifecycle/II;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1d

    .line 6
    invoke-direct {v0, p0, v1, v2}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 9
    invoke-static {v0, p1}, Lkotlinx/coroutines/_________;->OO(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    if-ne p1, v0, :cond_0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 22
    return-object p1
.end method
