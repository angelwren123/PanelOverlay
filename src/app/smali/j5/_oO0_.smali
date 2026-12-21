.class public final Lj5/_oO0_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/Object;

.field public OO:Lj5/o0;

.field public Oo:Z

.field public o:Ljava/lang/Object;

.field public o0:I

.field public oO:J

.field public oo:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x2

    .line 6
    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/android/gms/internal/play_billing/o;->o0Oo(IIIII)V

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lj5/o0;->oO:Lj5/o0;

    .line 6
    iput-object v0, p0, Lj5/_oO0_;->OO:Lj5/o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(J)I
    .locals 10

    .line 1
    iget-object v0, p0, Lj5/_oO0_;->OO:Lj5/o0;

    .line 3
    iget-wide v1, p0, Lj5/_oO0_;->oo:J

    .line 5
    iget v3, v0, Lj5/o0;->O:I

    .line 7
    const-wide/high16 v4, -0x8000000000000000L

    .line 9
    cmp-long v6, p1, v4

    .line 11
    const/4 v7, -0x1

    .line 12
    if-eqz v6, :cond_4

    .line 14
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    cmp-long v6, v1, v8

    .line 21
    if-eqz v6, :cond_0

    .line 23
    cmp-long v1, p1, v1

    .line 25
    if-ltz v1, :cond_0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v3, :cond_3

    .line 31
    invoke-virtual {v0, v1}, Lj5/o0;->o(I)Lj5/o0$o;

    .line 34
    move-result-object v2

    .line 35
    iget-wide v8, v2, Lj5/o0$o;->o:J

    .line 37
    cmp-long v2, v8, v4

    .line 39
    if-eqz v2, :cond_1

    .line 41
    invoke-virtual {v0, v1}, Lj5/o0;->o(I)Lj5/o0$o;

    .line 44
    move-result-object v2

    .line 45
    iget-wide v8, v2, Lj5/o0$o;->o:J

    .line 47
    cmp-long v2, v8, p1

    .line 49
    if-lez v2, :cond_2

    .line 51
    :cond_1
    invoke-virtual {v0, v1}, Lj5/o0;->o(I)Lj5/o0$o;

    .line 54
    move-result-object v2

    .line 55
    iget v6, v2, Lj5/o0$o;->O:I

    .line 57
    if-eq v6, v7, :cond_3

    .line 59
    invoke-virtual {v2, v7}, Lj5/o0$o;->o(I)I

    .line 62
    move-result v2

    .line 63
    if-ge v2, v6, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    :goto_1
    if-ge v1, v3, :cond_4

    .line 71
    return v1

    .line 72
    :cond_4
    :goto_2
    return v7
.end method

.method public final OO(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/_oO0_;->OO:Lj5/o0;

    .line 3
    invoke-virtual {v0, p1}, Lj5/o0;->o(I)Lj5/o0$o;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public final Oo(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/_oO0_;->OO:Lj5/o0;

    .line 3
    iget v1, v0, Lj5/o0;->O:I

    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Lj5/o0;->O(I)Z

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    const-class v0, Lj5/_oO0_;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lj5/_oO0_;

    .line 21
    iget-object v0, p0, Lj5/_oO0_;->o:Ljava/lang/Object;

    .line 23
    iget-object v1, p1, Lj5/_oO0_;->o:Ljava/lang/Object;

    .line 25
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-object v0, p0, Lj5/_oO0_;->O:Ljava/lang/Object;

    .line 33
    iget-object v1, p1, Lj5/_oO0_;->O:Ljava/lang/Object;

    .line 35
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    iget v0, p0, Lj5/_oO0_;->o0:I

    .line 43
    iget v1, p1, Lj5/_oO0_;->o0:I

    .line 45
    if-ne v0, v1, :cond_2

    .line 47
    iget-wide v0, p0, Lj5/_oO0_;->oo:J

    .line 49
    iget-wide v2, p1, Lj5/_oO0_;->oo:J

    .line 51
    cmp-long v0, v0, v2

    .line 53
    if-nez v0, :cond_2

    .line 55
    iget-wide v0, p0, Lj5/_oO0_;->oO:J

    .line 57
    iget-wide v2, p1, Lj5/_oO0_;->oO:J

    .line 59
    cmp-long v0, v0, v2

    .line 61
    if-nez v0, :cond_2

    .line 63
    iget-boolean v0, p0, Lj5/_oO0_;->Oo:Z

    .line 65
    iget-boolean v1, p1, Lj5/_oO0_;->Oo:Z

    .line 67
    if-ne v0, v1, :cond_2

    .line 69
    iget-object v0, p0, Lj5/_oO0_;->OO:Lj5/o0;

    .line 71
    iget-object p1, p1, Lj5/_oO0_;->OO:Lj5/o0;

    .line 73
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 79
    :goto_0
    const/4 p1, 0x1

    .line 80
    return p1

    .line 81
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 82
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lj5/_oO0_;->o:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0xd9

    .line 14
    add-int/2addr v2, v0

    .line 15
    mul-int/lit8 v2, v2, 0x1f

    .line 17
    iget-object v0, p0, Lj5/_oO0_;->O:Ljava/lang/Object;

    .line 19
    if-nez v0, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result v1

    .line 26
    :goto_1
    add-int/2addr v2, v1

    .line 27
    mul-int/lit8 v2, v2, 0x1f

    .line 29
    iget v0, p0, Lj5/_oO0_;->o0:I

    .line 31
    add-int/2addr v2, v0

    .line 32
    mul-int/lit8 v2, v2, 0x1f

    .line 34
    iget-wide v0, p0, Lj5/_oO0_;->oo:J

    .line 36
    const/16 v3, 0x20

    .line 38
    ushr-long v4, v0, v3

    .line 40
    xor-long/2addr v0, v4

    .line 41
    long-to-int v0, v0

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/lit8 v2, v2, 0x1f

    .line 45
    iget-wide v0, p0, Lj5/_oO0_;->oO:J

    .line 47
    ushr-long v3, v0, v3

    .line 49
    xor-long/2addr v0, v3

    .line 50
    long-to-int v0, v0

    .line 51
    add-int/2addr v2, v0

    .line 52
    mul-int/lit8 v2, v2, 0x1f

    .line 54
    iget-boolean v0, p0, Lj5/_oO0_;->Oo:Z

    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/lit8 v2, v2, 0x1f

    .line 59
    iget-object v0, p0, Lj5/_oO0_;->OO:Lj5/o0;

    .line 61
    invoke-virtual {v0}, Lj5/o0;->hashCode()I

    .line 64
    move-result v0

    .line 65
    add-int/2addr v0, v2

    .line 66
    return v0
.end method

.method public final o(II)J
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/_oO0_;->OO:Lj5/o0;

    .line 3
    invoke-virtual {v0, p1}, Lj5/o0;->o(I)Lj5/o0$o;

    .line 6
    move-result-object p1

    .line 7
    iget v0, p1, Lj5/o0$o;->O:I

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    iget-object p1, p1, Lj5/o0$o;->OO:[J

    .line 14
    aget-wide v0, p1, p2

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    return-wide p1
.end method

.method public final o0(J)I
    .locals 9

    .line 1
    iget-object v0, p0, Lj5/_oO0_;->OO:Lj5/o0;

    .line 3
    iget-wide v1, p0, Lj5/_oO0_;->oo:J

    .line 5
    iget v3, v0, Lj5/o0;->O:I

    .line 7
    const/4 v4, 0x1

    .line 8
    sub-int/2addr v3, v4

    .line 9
    invoke-virtual {v0, v3}, Lj5/o0;->O(I)Z

    .line 12
    :goto_0
    if-ltz v3, :cond_3

    .line 14
    const-wide/high16 v5, -0x8000000000000000L

    .line 16
    cmp-long v7, p1, v5

    .line 18
    if-nez v7, :cond_0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-virtual {v0, v3}, Lj5/o0;->o(I)Lj5/o0$o;

    .line 24
    move-result-object v7

    .line 25
    iget-wide v7, v7, Lj5/o0$o;->o:J

    .line 27
    cmp-long v5, v7, v5

    .line 29
    if-nez v5, :cond_1

    .line 31
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    cmp-long v5, v1, v5

    .line 38
    if-eqz v5, :cond_2

    .line 40
    cmp-long v5, p1, v1

    .line 42
    if-gez v5, :cond_3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    cmp-long v5, p1, v7

    .line 47
    if-gez v5, :cond_3

    .line 49
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    :goto_2
    const/4 p1, -0x1

    .line 53
    if-ltz v3, :cond_7

    .line 55
    invoke-virtual {v0, v3}, Lj5/o0;->o(I)Lj5/o0$o;

    .line 58
    move-result-object p2

    .line 59
    iget v0, p2, Lj5/o0$o;->O:I

    .line 61
    if-ne v0, p1, :cond_4

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/4 v1, 0x0

    .line 65
    :goto_3
    if-ge v1, v0, :cond_7

    .line 67
    iget-object v2, p2, Lj5/o0$o;->Oo:[I

    .line 69
    aget v2, v2, v1

    .line 71
    if-eqz v2, :cond_6

    .line 73
    if-ne v2, v4, :cond_5

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_6
    :goto_4
    return v3

    .line 80
    :cond_7
    return p1
.end method

.method public final o0O(Ljava/lang/Object;Ljava/lang/Object;IJJLj5/o0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj5/_oO0_;->o:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lj5/_oO0_;->O:Ljava/lang/Object;

    .line 5
    iput p3, p0, Lj5/_oO0_;->o0:I

    .line 7
    iput-wide p4, p0, Lj5/_oO0_;->oo:J

    .line 9
    iput-wide p6, p0, Lj5/_oO0_;->oO:J

    .line 11
    iput-object p8, p0, Lj5/_oO0_;->OO:Lj5/o0;

    .line 13
    iput-boolean p9, p0, Lj5/_oO0_;->Oo:Z

    .line 15
    return-void
.end method

.method public final oO(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/_oO0_;->OO:Lj5/o0;

    .line 3
    invoke-virtual {v0, p1}, Lj5/o0;->o(I)Lj5/o0$o;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p1, v0}, Lj5/o0$o;->o(I)I

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final oo(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/_oO0_;->OO:Lj5/o0;

    .line 3
    invoke-virtual {v0, p1}, Lj5/o0;->o(I)Lj5/o0$o;

    .line 6
    move-result-object p1

    .line 7
    iget-wide v0, p1, Lj5/o0$o;->o:J

    .line 9
    return-wide v0
.end method
