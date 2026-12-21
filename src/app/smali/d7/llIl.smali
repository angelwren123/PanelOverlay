.class public final Ld7/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final OO:[I

.field public final Oo:[J

.field public final o:Ld7/Il1;

.field public final o0:[J

.field public final o0O:J

.field public final oO:I

.field public final oo:[I


# direct methods
.method public constructor <init>(Ld7/Il1;[J[II[J[IJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p3

    .line 5
    array-length v1, p5

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 16
    array-length v0, p2

    .line 17
    array-length v1, p5

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    move v0, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_1
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 26
    array-length v0, p6

    .line 27
    array-length v1, p5

    .line 28
    if-ne v0, v1, :cond_2

    .line 30
    move v2, v3

    .line 31
    :cond_2
    invoke-static {v2}, Lm5/l1;->oo(Z)V

    .line 34
    iput-object p1, p0, Ld7/llIl;->o:Ld7/Il1;

    .line 36
    iput-object p2, p0, Ld7/llIl;->o0:[J

    .line 38
    iput-object p3, p0, Ld7/llIl;->oo:[I

    .line 40
    iput p4, p0, Ld7/llIl;->oO:I

    .line 42
    iput-object p5, p0, Ld7/llIl;->Oo:[J

    .line 44
    iput-object p6, p0, Ld7/llIl;->OO:[I

    .line 46
    iput-wide p7, p0, Ld7/llIl;->o0O:J

    .line 48
    array-length p1, p2

    .line 49
    iput p1, p0, Ld7/llIl;->O:I

    .line 51
    array-length p1, p6

    .line 52
    if-lez p1, :cond_3

    .line 54
    array-length p1, p6

    .line 55
    sub-int/2addr p1, v3

    .line 56
    aget p2, p6, p1

    .line 58
    const/high16 p3, 0x20000000

    .line 60
    or-int/2addr p2, p3

    .line 61
    aput p2, p6, p1

    .line 63
    :cond_3
    return-void
.end method


# virtual methods
.method public final o(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Ld7/llIl;->Oo:[J

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1}, Lm5/____;->o([JJZ)I

    .line 7
    move-result p1

    .line 8
    :goto_0
    array-length p2, v0

    .line 9
    if-ge p1, p2, :cond_1

    .line 11
    iget-object p2, p0, Ld7/llIl;->OO:[I

    .line 13
    aget p2, p2, p1

    .line 15
    and-int/2addr p2, v1

    .line 16
    if-eqz p2, :cond_0

    .line 18
    return p1

    .line 19
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, -0x1

    .line 23
    return p1
.end method
