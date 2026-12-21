.class public final Lkotlin/jvm/internal/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F = 1.4E-45f

.field public static final OO:I = 0x4

.field public static final Oo:F = NaNf

.field public static final o:Lkotlin/jvm/internal/Il1;

.field public static final o0:F = 3.4028235E38f

.field public static final o0O:I = 0x20

.field public static final oO:F = -Infinityf

.field public static final oo:F = Infinityf


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Il1;

    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Il1;-><init>()V

    .line 6
    sput-object v0, Lkotlin/jvm/internal/Il1;->o:Lkotlin/jvm/internal/Il1;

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
.method public final OO()F
    .locals 1

    .line 1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 3
    return v0

    nop
.end method

.method public final Oo0()F
    .locals 1

    .line 1
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 3
    return v0

    nop
.end method

.method public final o()F
    .locals 1

    .line 1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    return v0
.end method

.method public final o0()F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final oO()F
    .locals 1

    .line 1
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 3
    return v0

    nop
.end method
