.class public final Lkotlinx/coroutines/a;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lkotlinx/coroutines/__;

.field public static final o:Lkotlinx/coroutines/a;

.field private static final o0:Lkotlinx/coroutines/__;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/a;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/a;-><init>()V

    .line 6
    sput-object v0, Lkotlinx/coroutines/a;->o:Lkotlinx/coroutines/a;

    .line 8
    sget-object v0, Lkotlinx/coroutines/scheduling/o0O;->_o:Lkotlinx/coroutines/scheduling/o0O;

    .line 10
    sput-object v0, Lkotlinx/coroutines/a;->O:Lkotlinx/coroutines/__;

    .line 12
    sget-object v0, Lkotlinx/coroutines/j1;->________:Lkotlinx/coroutines/j1;

    .line 14
    sput-object v0, Lkotlinx/coroutines/a;->o0:Lkotlinx/coroutines/__;

    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic O()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static final OO()Lkotlinx/coroutines/__;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/a;->o0:Lkotlinx/coroutines/__;

    .line 3
    return-object v0

    nop
.end method

.method public static synthetic Oo()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static final o()Lkotlinx/coroutines/__;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/a;->O:Lkotlinx/coroutines/__;

    .line 3
    return-object v0

    nop
.end method

.method public static final o0()Lkotlinx/coroutines/__;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/scheduling/oo;->_________:Lkotlinx/coroutines/scheduling/oo;

    .line 3
    return-object v0

    nop
.end method

.method public static synthetic o0O()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static final oO()Lkotlinx/coroutines/m0;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/llIl;->o0:Lkotlinx/coroutines/m0;

    .line 3
    return-object v0

    nop
.end method

.method public static synthetic oo()V
    .locals 0

    .line 1
    return-void

    nop
.end method


# virtual methods
.method public final Oo0()V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/_o;->_o:Lkotlinx/coroutines/_o;

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/_o;->shutdown()V

    .line 6
    sget-object v0, Lkotlinx/coroutines/scheduling/o0O;->_o:Lkotlinx/coroutines/scheduling/o0O;

    .line 8
    invoke-virtual {v0}, Lkotlinx/coroutines/scheduling/o0O;->X()V

    .line 11
    return-void

    nop
.end method
