.class public final Lkotlinx/coroutines/flow/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lkotlinx/coroutines/flow/o_;

.field static final synthetic o:Lkotlinx/coroutines/flow/__________;

.field private static final o0:Lkotlinx/coroutines/flow/o_;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/__________;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/flow/__________;-><init>()V

    .line 6
    sput-object v0, Lkotlinx/coroutines/flow/__________;->o:Lkotlinx/coroutines/flow/__________;

    .line 8
    new-instance v0, Lkotlinx/coroutines/flow/l_;

    .line 10
    invoke-direct {v0}, Lkotlinx/coroutines/flow/l_;-><init>()V

    .line 13
    sput-object v0, Lkotlinx/coroutines/flow/__________;->O:Lkotlinx/coroutines/flow/o_;

    .line 15
    new-instance v0, Lkotlinx/coroutines/flow/_0;

    .line 17
    invoke-direct {v0}, Lkotlinx/coroutines/flow/_0;-><init>()V

    .line 20
    sput-object v0, Lkotlinx/coroutines/flow/__________;->o0:Lkotlinx/coroutines/flow/o_;

    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const-wide/16 p1, 0x0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 9
    if-eqz p5, :cond_1

    .line 11
    const-wide p3, 0x7fffffffffffffffL

    .line 16
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/flow/__________;->o(JJ)Lkotlinx/coroutines/flow/o_;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final o(JJ)Lkotlinx/coroutines/flow/o_;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/_o;

    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lkotlinx/coroutines/flow/_o;-><init>(JJ)V

    .line 6
    return-object v0
.end method

.method public final o0()Lkotlinx/coroutines/flow/o_;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/__________;->O:Lkotlinx/coroutines/flow/o_;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Lkotlinx/coroutines/flow/o_;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/__________;->o0:Lkotlinx/coroutines/flow/o_;

    .line 3
    return-object v0

    nop
.end method
