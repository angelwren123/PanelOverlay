.class public final Lc7/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc7/o00;


# instance fields
.field public final O:[J

.field public final o:[J

.field public final o0:J

.field public final oO:I

.field public final oo:J


# direct methods
.method public constructor <init>([J[JJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc7/o0o0;->o:[J

    .line 6
    iput-object p2, p0, Lc7/o0o0;->O:[J

    .line 8
    iput-wide p3, p0, Lc7/o0o0;->o0:J

    .line 10
    iput-wide p5, p0, Lc7/o0o0;->oo:J

    .line 12
    iput p7, p0, Lc7/o0o0;->oO:I

    .line 14
    return-void
.end method


# virtual methods
.method public final OO()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final OO0()I
    .locals 1

    .line 1
    iget v0, p0, Lc7/o0o0;->oO:I

    .line 3
    return v0
.end method

.method public final getDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc7/o0o0;->o0:J

    .line 3
    return-wide v0
.end method

.method public final o(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lc7/o0o0;->O:[J

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1}, Lm5/____;->oo([JJZ)I

    .line 7
    move-result p1

    .line 8
    iget-object p2, p0, Lc7/o0o0;->o:[J

    .line 10
    aget-wide p1, p2, p1

    .line 12
    return-wide p1
.end method

.method public final oO()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc7/o0o0;->oo:J

    .line 3
    return-wide v0
.end method

.method public final oo(J)Lj6/___;
    .locals 9

    .line 1
    iget-object v0, p0, Lc7/o0o0;->o:[J

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1}, Lm5/____;->oo([JJZ)I

    .line 7
    move-result v2

    .line 8
    new-instance v3, Lj6/______;

    .line 10
    aget-wide v4, v0, v2

    .line 12
    iget-object v6, p0, Lc7/o0o0;->O:[J

    .line 14
    aget-wide v7, v6, v2

    .line 16
    invoke-direct {v3, v4, v5, v7, v8}, Lj6/______;-><init>(JJ)V

    .line 19
    iget-wide v4, v3, Lj6/______;->o:J

    .line 21
    cmp-long p1, v4, p1

    .line 23
    if-gez p1, :cond_1

    .line 25
    array-length p1, v0

    .line 26
    sub-int/2addr p1, v1

    .line 27
    if-ne v2, p1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Lj6/______;

    .line 32
    add-int/2addr v2, v1

    .line 33
    aget-wide v4, v0, v2

    .line 35
    aget-wide v0, v6, v2

    .line 37
    invoke-direct {p1, v4, v5, v0, v1}, Lj6/______;-><init>(JJ)V

    .line 40
    new-instance p2, Lj6/___;

    .line 42
    invoke-direct {p2, v3, p1}, Lj6/___;-><init>(Lj6/______;Lj6/______;)V

    .line 45
    return-object p2

    .line 46
    :cond_1
    :goto_0
    new-instance p1, Lj6/___;

    .line 48
    invoke-direct {p1, v3}, Lj6/___;-><init>(Lj6/______;)V

    .line 51
    return-object p1
.end method
