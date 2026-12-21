.class public final Lkotlinx/coroutines/scheduling/OoOoO;
.super Lkotlinx/coroutines/__;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final ________:Lkotlinx/coroutines/scheduling/OoOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/scheduling/OoOoO;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/scheduling/OoOoO;-><init>()V

    .line 6
    sput-object v0, Lkotlinx/coroutines/scheduling/OoOoO;->________:Lkotlinx/coroutines/scheduling/OoOoO;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/__;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public N(ILjava/lang/String;)Lkotlinx/coroutines/__;
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlinx/coroutines/internal/II;->o(I)V

    .line 4
    sget v0, Lkotlinx/coroutines/scheduling/O0O0O;->oo:I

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

.method public OoOoO(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p1, Lkotlinx/coroutines/scheduling/o0O;->_o:Lkotlinx/coroutines/scheduling/o0O;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, p2, v0, v0}, Lkotlinx/coroutines/scheduling/o0o0;->T(Ljava/lang/Runnable;ZZ)V

    .line 7
    return-void

    nop
.end method

.method public o0o0o(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lkotlinx/coroutines/scheduling/o0O;->_o:Lkotlinx/coroutines/scheduling/o0O;

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/scheduling/o0o0;->T(Ljava/lang/Runnable;ZZ)V

    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 3
    return-object v0

    nop
.end method
