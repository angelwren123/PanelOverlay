.class public abstract Lkotlinx/coroutines/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:I = 0x1

.field public static final OO:Lkotlinx/coroutines/internal/___;

.field private static final Oo:I = 0x1fffffff

.field private static final o:I = 0x0

.field private static final o0:I = 0x2

.field private static final oO:I = 0x1fffffff

.field private static final oo:I = 0x1d


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 3
    const-string v1, "RESUME_TOKEN"

    .line 5
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lkotlinx/coroutines/II;->OO:Lkotlinx/coroutines/internal/___;

    .line 10
    return-void
.end method

.method private static final O(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x1d

    .line 3
    return p0

    nop
.end method

.method private static final o(II)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x1d

    .line 3
    add-int/2addr p0, p1

    .line 4
    return p0
.end method

.method private static final o0(I)I
    .locals 1

    .line 1
    const v0, 0x1fffffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    return p0

    nop
.end method
