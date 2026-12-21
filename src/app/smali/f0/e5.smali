.class public final Lf0/e5;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field public final Oo:J

.field public final o:J

.field public final o0:J

.field public final oO:J

.field public final oo:J


# direct methods
.method public constructor <init>(JJJJJJLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lf0/e5;->o:J

    .line 6
    iput-wide p3, p0, Lf0/e5;->O:J

    .line 8
    iput-wide p5, p0, Lf0/e5;->o0:J

    .line 10
    iput-wide p7, p0, Lf0/e5;->oo:J

    .line 12
    iput-wide p9, p0, Lf0/e5;->oO:J

    .line 14
    iput-wide p11, p0, Lf0/e5;->Oo:J

    .line 16
    return-void
.end method


# virtual methods
.method public final O(ZZLj0/l1;I)Lj0/b3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lj0/l1;",
            "I)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    sget p4, Lj0/lll1;->o0O:I

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-wide p1, p0, Lf0/e5;->oo:J

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 10
    iget-wide p1, p0, Lf0/e5;->O:J

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-wide p1, p0, Lf0/e5;->Oo:J

    .line 15
    :goto_0
    new-instance p4, Le1/l_;

    .line 17
    invoke-direct {p4, p1, p2}, Le1/l_;-><init>(J)V

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p4, p3, p1}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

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
    if-eqz p1, :cond_8

    .line 8
    instance-of v2, p1, Lf0/e5;

    .line 10
    if-nez v2, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, Lf0/e5;

    .line 15
    iget-wide v2, p1, Lf0/e5;->o:J

    .line 17
    sget-object v4, Le1/l_;->O:Le1/o_;

    .line 19
    iget-wide v4, p0, Lf0/e5;->o:J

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
    iget-wide v2, p0, Lf0/e5;->O:J

    .line 30
    iget-wide v4, p1, Lf0/e5;->O:J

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
    iget-wide v2, p0, Lf0/e5;->o0:J

    .line 41
    iget-wide v4, p1, Lf0/e5;->o0:J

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
    iget-wide v2, p0, Lf0/e5;->oo:J

    .line 52
    iget-wide v4, p1, Lf0/e5;->oo:J

    .line 54
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_5

    .line 60
    return v1

    .line 61
    :cond_5
    iget-wide v2, p0, Lf0/e5;->oO:J

    .line 63
    iget-wide v4, p1, Lf0/e5;->oO:J

    .line 65
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_6

    .line 71
    return v1

    .line 72
    :cond_6
    iget-wide v2, p0, Lf0/e5;->Oo:J

    .line 74
    iget-wide v4, p1, Lf0/e5;->Oo:J

    .line 76
    invoke-static {v2, v3, v4, v5}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_7

    .line 82
    return v1

    .line 83
    :cond_7
    return v0

    .line 84
    :cond_8
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 3
    iget-wide v0, p0, Lf0/e5;->o:J

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->lI(J)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lf0/e5;->O:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lf0/e5;->o0:J

    .line 20
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lf0/e5;->oo:J

    .line 26
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lf0/e5;->oO:J

    .line 32
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->oo(IIJ)I

    .line 35
    move-result v0

    .line 36
    iget-wide v1, p0, Lf0/e5;->Oo:J

    .line 38
    invoke-static {v1, v2}, Lkotlin/IlIlI;->lI(J)I

    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, v0

    .line 43
    return v1
.end method

.method public final o(ZZLj0/l1;I)Lj0/b3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lj0/l1;",
            "I)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    sget p4, Lj0/lll1;->o0O:I

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-wide p1, p0, Lf0/e5;->o0:J

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 10
    iget-wide p1, p0, Lf0/e5;->o:J

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-wide p1, p0, Lf0/e5;->oO:J

    .line 15
    :goto_0
    new-instance p4, Le1/l_;

    .line 17
    invoke-direct {p4, p1, p2}, Le1/l_;-><init>(J)V

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p4, p3, p1}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final o0(JJJJJJ)Lf0/e5;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-wide/16 v1, 0x10

    .line 5
    cmp-long v3, p1, v1

    .line 7
    if-eqz v3, :cond_0

    .line 9
    move-wide/from16 v6, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v3, v0, Lf0/e5;->o:J

    .line 14
    move-wide v6, v3

    .line 15
    :goto_0
    cmp-long v3, p3, v1

    .line 17
    if-eqz v3, :cond_1

    .line 19
    move-wide/from16 v8, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-wide v3, v0, Lf0/e5;->O:J

    .line 24
    move-wide v8, v3

    .line 25
    :goto_1
    cmp-long v3, p5, v1

    .line 27
    if-eqz v3, :cond_2

    .line 29
    move-wide/from16 v10, p5

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iget-wide v3, v0, Lf0/e5;->o0:J

    .line 34
    move-wide v10, v3

    .line 35
    :goto_2
    cmp-long v3, p7, v1

    .line 37
    if-eqz v3, :cond_3

    .line 39
    move-wide/from16 v12, p7

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iget-wide v3, v0, Lf0/e5;->oo:J

    .line 44
    move-wide v12, v3

    .line 45
    :goto_3
    cmp-long v3, p9, v1

    .line 47
    if-eqz v3, :cond_4

    .line 49
    move-wide/from16 v14, p9

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    iget-wide v3, v0, Lf0/e5;->oO:J

    .line 54
    move-wide v14, v3

    .line 55
    :goto_4
    cmp-long v1, p11, v1

    .line 57
    if-eqz v1, :cond_5

    .line 59
    move-wide/from16 v16, p11

    .line 61
    goto :goto_5

    .line 62
    :cond_5
    iget-wide v1, v0, Lf0/e5;->Oo:J

    .line 64
    move-wide/from16 v16, v1

    .line 66
    :goto_5
    new-instance v5, Lf0/e5;

    .line 68
    const/16 v18, 0x0

    .line 70
    invoke-direct/range {v5 .. v18}, Lf0/e5;-><init>(JJJJJJLkotlin/jvm/internal/ll1;)V

    .line 73
    return-object v5
.end method
