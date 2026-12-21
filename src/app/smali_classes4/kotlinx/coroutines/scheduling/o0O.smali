.class public final Lkotlinx/coroutines/scheduling/o0O;
.super Lkotlinx/coroutines/scheduling/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final _o:Lkotlinx/coroutines/scheduling/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/scheduling/o0O;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/scheduling/o0O;-><init>()V

    .line 6
    sput-object v0, Lkotlinx/coroutines/scheduling/o0O;->_o:Lkotlinx/coroutines/scheduling/o0O;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 6

    .line 1
    sget v1, Lkotlinx/coroutines/scheduling/O0O0O;->o0:I

    .line 3
    sget v2, Lkotlinx/coroutines/scheduling/O0O0O;->oo:I

    .line 5
    sget-wide v3, Lkotlinx/coroutines/scheduling/O0O0O;->oO:J

    .line 7
    sget-object v5, Lkotlinx/coroutines/scheduling/O0O0O;->o:Ljava/lang/String;

    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/scheduling/o0o0;-><init>(IIJLjava/lang/String;)V

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public N(ILjava/lang/String;)Lkotlinx/coroutines/__;
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlinx/coroutines/internal/II;->o(I)V

    .line 4
    sget v0, Lkotlinx/coroutines/scheduling/O0O0O;->o0:I

    .line 6
    if-lt p1, v0, :cond_0

    .line 8
    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/II;->O(Lkotlinx/coroutines/__;Ljava/lang/String;)Lkotlinx/coroutines/__;

    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Lkotlinx/coroutines/__;->N(ILjava/lang/String;)Lkotlinx/coroutines/__;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final X()V
    .locals 0

    .line 1
    invoke-super {p0}, Lkotlinx/coroutines/scheduling/o0o0;->close()V

    .line 4
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Dispatchers.Default cannot be closed"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.Default"

    .line 3
    return-object v0

    nop
.end method
