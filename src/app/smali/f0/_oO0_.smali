.class public final Lf0/_oO0_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public final o:J

.field public final o0:J

.field public final oo:J


# direct methods
.method public constructor <init>(JJJJLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lf0/_oO0_;->o:J

    .line 6
    iput-wide p3, p0, Lf0/_oO0_;->O:J

    .line 8
    iput-wide p5, p0, Lf0/_oO0_;->o0:J

    .line 10
    iput-wide p7, p0, Lf0/_oO0_;->oo:J

    .line 12
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 8
    instance-of v2, p1, Lf0/_oO0_;

    .line 10
    if-nez v2, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, Lf0/_oO0_;

    .line 15
    iget-wide v2, p1, Lf0/_oO0_;->o:J

    .line 17
    sget-object v4, Le1/l_;->O:Le1/o_;

    .line 19
    iget-wide v4, p0, Lf0/_oO0_;->o:J

    .line 21
    invoke-static {v4, v5, v2, v3}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 27
    return v1

    .line 28
    :cond_2
    iget-wide v2, p0, Lf0/_oO0_;->O:J

    .line 30
    iget-wide v4, p1, Lf0/_oO0_;->O:J

    .line 32
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_3

    .line 38
    return v1

    .line 39
    :cond_3
    iget-wide v2, p0, Lf0/_oO0_;->o0:J

    .line 41
    iget-wide v4, p1, Lf0/_oO0_;->o0:J

    .line 43
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_4

    .line 49
    return v1

    .line 50
    :cond_4
    iget-wide v2, p0, Lf0/_oO0_;->oo:J

    .line 52
    iget-wide v4, p1, Lf0/_oO0_;->oo:J

    .line 54
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_5

    .line 60
    return v1

    .line 61
    :cond_5
    return v0

    .line 62
    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 3
    iget-wide v0, p0, Lf0/_oO0_;->o:J

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->lI(J)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lf0/_oO0_;->O:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lf0/_oO0_;->o0:J

    .line 20
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 23
    move-result v0

    .line 24
    iget-wide v1, p0, Lf0/_oO0_;->oo:J

    .line 26
    invoke-static {v1, v2}, Lkotlin/IlIlI;->lI(J)I

    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public final o(JJJJ)Lf0/_oO0_;
    .locals 14

    .line 1
    const-wide/16 v0, 0x10

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-eqz v2, :cond_0

    .line 7
    move-wide v5, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v2, p0, Lf0/_oO0_;->o:J

    .line 11
    move-wide v5, v2

    .line 12
    :goto_0
    cmp-long v2, p3, v0

    .line 14
    if-eqz v2, :cond_1

    .line 16
    move-wide/from16 v7, p3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-wide v2, p0, Lf0/_oO0_;->O:J

    .line 21
    move-wide v7, v2

    .line 22
    :goto_1
    cmp-long v2, p5, v0

    .line 24
    if-eqz v2, :cond_2

    .line 26
    move-wide/from16 v9, p5

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-wide v2, p0, Lf0/_oO0_;->o0:J

    .line 31
    move-wide v9, v2

    .line 32
    :goto_2
    cmp-long v0, p7, v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    move-wide/from16 v11, p7

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    iget-wide v0, p0, Lf0/_oO0_;->oo:J

    .line 41
    move-wide v11, v0

    .line 42
    :goto_3
    new-instance v4, Lf0/_oO0_;

    .line 44
    const/4 v13, 0x0

    .line 45
    invoke-direct/range {v4 .. v13}, Lf0/_oO0_;-><init>(JJJJLkotlin/jvm/internal/ll1;)V

    .line 48
    return-object v4
.end method
