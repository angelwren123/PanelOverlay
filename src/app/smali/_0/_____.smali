.class public final L_0/_____;
.super L_0/I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, L_0/_____;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 9

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, L_0/I;-><init>(Lkotlin/jvm/internal/ll1;)V

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    .line 3
    const-string v1, "Capacity must be a positive value."

    .line 4
    invoke-static {v1}, L_o/o0O;->o(Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {p1}, L_0/n;->Oo(I)I

    move-result p1

    if-lez p1, :cond_2

    .line 6
    invoke-static {p1}, L_0/n;->oO(I)I

    move-result p1

    const/4 v0, 0x7

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 7
    :cond_2
    iput v0, p0, L_0/I;->o0:I

    if-nez v0, :cond_3

    .line 8
    sget-object p1, L_0/n;->o:[J

    goto :goto_1

    :cond_3
    add-int/lit8 p1, v0, 0xf

    and-int/lit8 p1, p1, -0x8

    shr-int/lit8 p1, p1, 0x3

    .line 9
    new-array v1, p1, [J

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->H0([JJIIILjava/lang/Object;)V

    move-object p1, v1

    .line 10
    :goto_1
    iput-object p1, p0, L_0/I;->o:[J

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v0, 0x7

    shl-int/lit8 v2, v2, 0x3

    .line 11
    aget-wide v3, p1, v1

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v2

    not-long v7, v5

    and-long v2, v3, v7

    or-long/2addr v2, v5

    aput-wide v2, p1, v1

    .line 12
    iget p1, p0, L_0/I;->o0:I

    .line 13
    invoke-static {p1}, L_0/n;->O(I)I

    .line 14
    new-array p1, v0, [F

    iput-object p1, p0, L_0/I;->O:[F

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x6

    .line 15
    :cond_0
    invoke-direct {p0, p1}, L_0/_____;-><init>(I)V

    return-void
.end method
