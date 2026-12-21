.class public final Lm5/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public o:I

.field public o0:I

.field public oO:I

.field public oo:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    .line 1
    invoke-direct {p0, v0}, Lm5/lI1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    if-gt p1, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 3
    :goto_0
    invoke-static {v2}, Lm5/l1;->oo(Z)V

    if-nez p1, :cond_1

    move p1, v1

    .line 4
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    if-eq v2, v1, :cond_2

    add-int/lit8 p1, p1, -0x1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    shl-int/2addr p1, v1

    .line 6
    :cond_2
    iput v0, p0, Lm5/lI1;->o:I

    const/4 v2, -0x1

    .line 7
    iput v2, p0, Lm5/lI1;->O:I

    .line 8
    iput v0, p0, Lm5/lI1;->o0:I

    .line 9
    new-array p1, p1, [J

    iput-object p1, p0, Lm5/lI1;->oo:[J

    .line 10
    array-length p1, p1

    sub-int/2addr p1, v1

    iput p1, p0, Lm5/lI1;->oO:I

    return-void
.end method


# virtual methods
.method public final o()J
    .locals 5

    .line 1
    iget v0, p0, Lm5/lI1;->o0:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lm5/lI1;->oo:[J

    .line 7
    iget v2, p0, Lm5/lI1;->o:I

    .line 9
    aget-wide v3, v1, v2

    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 13
    iget v1, p0, Lm5/lI1;->oO:I

    .line 15
    and-int/2addr v1, v2

    .line 16
    iput v1, p0, Lm5/lI1;->o:I

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 20
    iput v0, p0, Lm5/lI1;->o0:I

    .line 22
    return-wide v3

    .line 23
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 25
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 28
    throw v0
.end method
