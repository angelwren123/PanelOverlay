.class public final Lkotlin/jvm/internal/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:D = 4.9E-324

.field public static final OO:I = 0x8

.field public static final Oo:D = NaN

.field public static final o:Lkotlin/jvm/internal/lI1;

.field public static final o0:D = 1.7976931348623157E308

.field public static final o0O:I = 0x40

.field public static final oO:D = -Infinity

.field public static final oo:D = Infinity


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/jvm/internal/lI1;

    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/lI1;-><init>()V

    .line 6
    sput-object v0, Lkotlin/jvm/internal/lI1;->o:Lkotlin/jvm/internal/lI1;

    .line 8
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

.method public static synthetic OO0()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic Oo()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic o00()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic o0O()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic oo()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static synthetic oo0()V
    .locals 0

    .line 1
    return-void

    nop
.end method


# virtual methods
.method public final OO()D
    .locals 2

    .line 1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 3
    return-wide v0

    nop
.end method

.method public final Oo0()D
    .locals 2

    .line 1
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 3
    return-wide v0

    nop
.end method

.method public final o()D
    .locals 2

    .line 1
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 6
    return-wide v0
.end method

.method public final o0()D
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    return-wide v0

    nop
.end method

.method public final oO()D
    .locals 2

    .line 1
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 3
    return-wide v0

    nop
.end method
