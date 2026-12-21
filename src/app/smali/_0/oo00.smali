.class public final L_0/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field private o:[I

.field public o0:I

.field public oo:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, L_0/oo00;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_1

    .line 3
    const-string v2, "capacity must be >= 1"

    .line 4
    invoke-static {v2}, L_o/o0O;->o(Ljava/lang/String;)V

    :cond_1
    const/high16 v2, 0x40000000    # 2.0f

    if-gt p1, v2, :cond_2

    move v0, v1

    :cond_2
    if-nez v0, :cond_3

    .line 5
    const-string v0, "capacity must be <= 2^30"

    .line 6
    invoke-static {v0}, L_o/o0O;->o(Ljava/lang/String;)V

    .line 7
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    if-eq v0, v1, :cond_4

    add-int/lit8 p1, p1, -0x1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    shl-int/2addr p1, v1

    :cond_4
    add-int/lit8 v0, p1, -0x1

    .line 9
    iput v0, p0, L_0/oo00;->oo:I

    .line 10
    new-array p1, p1, [I

    iput-object p1, p0, L_0/oo00;->o:[I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0x8

    .line 11
    :cond_0
    invoke-direct {p0, p1}, L_0/oo00;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final O()I
    .locals 3

    .line 1
    iget v0, p0, L_0/oo00;->O:I

    .line 3
    iget v1, p0, L_0/oo00;->o0:I

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    iget-object v1, p0, L_0/oo00;->o:[I

    .line 9
    aget v1, v1, v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 13
    iget v2, p0, L_0/oo00;->oo:I

    .line 15
    and-int/2addr v0, v2

    .line 16
    iput v0, p0, L_0/oo00;->O:I

    .line 18
    return v1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 21
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 24
    throw v0
.end method

.method public final o(I)V
    .locals 6

    .line 1
    iget-object v0, p0, L_0/oo00;->o:[I

    .line 3
    iget v1, p0, L_0/oo00;->o0:I

    .line 5
    aput p1, v0, v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 9
    iget p1, p0, L_0/oo00;->oo:I

    .line 11
    and-int/2addr p1, v1

    .line 12
    iput p1, p0, L_0/oo00;->o0:I

    .line 14
    iget v1, p0, L_0/oo00;->O:I

    .line 16
    if-ne p1, v1, :cond_1

    .line 18
    array-length p1, v0

    .line 19
    sub-int v2, p1, v1

    .line 21
    shl-int/lit8 v3, p1, 0x1

    .line 23
    if-ltz v3, :cond_0

    .line 25
    new-array v4, v3, [I

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v0, v4, v5, v1, p1}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 31
    iget-object v0, p0, L_0/oo00;->o:[I

    .line 33
    iget v1, p0, L_0/oo00;->O:I

    .line 35
    invoke-static {v0, v4, v2, v5, v1}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 38
    iput-object v4, p0, L_0/oo00;->o:[I

    .line 40
    iput v5, p0, L_0/oo00;->O:I

    .line 42
    iput p1, p0, L_0/oo00;->o0:I

    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 46
    iput v3, p0, L_0/oo00;->oo:I

    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 51
    const-string v0, "Max array capacity exceeded"

    .line 53
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_1
    return-void
.end method
