.class public final Lej/o0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lej/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lej/o0O$o;-><init>()V

    return-void
.end method

.method public static final synthetic O(Lej/o0O$o;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lej/o0O$o;->oo(I)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method public static final synthetic o(Lej/o0O$o;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lej/o0O$o;->o0(I)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private final o0(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lrj/Il1;->OoOoO(II)I

    .line 5
    move-result p1

    .line 6
    mul-int/lit8 p1, p1, 0x3

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private final oo(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 4
    move-result p1

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 7
    return p1

    nop
.end method


# virtual methods
.method public final oO()Lej/o0O;
    .locals 1

    .line 1
    invoke-static {}, Lej/o0O;->O()Lej/o0O;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
