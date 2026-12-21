.class public final Lkotlinx/coroutines/flow/_______;
.super Lkotlinx/coroutines/flow/internal/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Lkotlin/coroutines/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation
.end field

.field public o:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/flow/internal/o0O;-><init>()V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lkotlinx/coroutines/flow/_______;->o:J

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic O(Ljava/lang/Object;)[Lkotlin/coroutines/o0O;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/____;

    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/_______;->oo(Lkotlinx/coroutines/flow/____;)[Lkotlin/coroutines/o0O;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public bridge synthetic o(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/____;

    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/_______;->o0(Lkotlinx/coroutines/flow/____;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public o0(Lkotlinx/coroutines/flow/____;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/____;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lkotlinx/coroutines/flow/_______;->o:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-ltz v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/____;->o_()J

    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lkotlinx/coroutines/flow/_______;->o:J

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public oo(Lkotlinx/coroutines/flow/____;)[Lkotlin/coroutines/o0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/____;",
            ")[",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lkotlinx/coroutines/flow/_______;->o:J

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    iput-wide v2, p0, Lkotlinx/coroutines/flow/_______;->o:J

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lkotlinx/coroutines/flow/_______;->O:Lkotlin/coroutines/o0O;

    .line 10
    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/____;->__________(J)[Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
