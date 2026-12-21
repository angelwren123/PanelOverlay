.class public final Lh2/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field private final OO:Ly1/lI;

.field private final Oo:[F

.field public final o:J

.field public final o0:J

.field public final oO:J

.field public final oo:J


# direct methods
.method public constructor <init>(JJJJJ[FLy1/lI;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lh2/o0O;->o:J

    .line 6
    iput-wide p3, p0, Lh2/o0O;->O:J

    .line 8
    iput-wide p5, p0, Lh2/o0O;->o0:J

    .line 10
    iput-wide p7, p0, Lh2/o0O;->oo:J

    .line 12
    iput-wide p9, p0, Lh2/o0O;->oO:J

    .line 14
    iput-object p11, p0, Lh2/o0O;->Oo:[F

    .line 16
    iput-object p12, p0, Lh2/o0O;->OO:Ly1/lI;

    .line 18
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
    if-eqz p1, :cond_c

    .line 8
    const-class v2, Lh2/o0O;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    check-cast p1, Lh2/o0O;

    .line 19
    iget-wide v2, p0, Lh2/o0O;->o:J

    .line 21
    iget-wide v4, p1, Lh2/o0O;->o:J

    .line 23
    cmp-long v2, v2, v4

    .line 25
    if-eqz v2, :cond_2

    .line 27
    return v1

    .line 28
    :cond_2
    iget-wide v2, p0, Lh2/o0O;->O:J

    .line 30
    iget-wide v4, p1, Lh2/o0O;->O:J

    .line 32
    cmp-long v2, v2, v4

    .line 34
    if-eqz v2, :cond_3

    .line 36
    return v1

    .line 37
    :cond_3
    iget-wide v2, p0, Lh2/o0O;->oO:J

    .line 39
    iget-wide v4, p1, Lh2/o0O;->oO:J

    .line 41
    cmp-long v2, v2, v4

    .line 43
    if-eqz v2, :cond_4

    .line 45
    return v1

    .line 46
    :cond_4
    iget-wide v2, p0, Lh2/o0O;->o0:J

    .line 48
    iget-wide v4, p1, Lh2/o0O;->o0:J

    .line 50
    invoke-static {v2, v3, v4, v5}, Lx2/Il;->O(JJ)Z

    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_5

    .line 56
    return v1

    .line 57
    :cond_5
    iget-wide v2, p0, Lh2/o0O;->oo:J

    .line 59
    iget-wide v4, p1, Lh2/o0O;->oo:J

    .line 61
    invoke-static {v2, v3, v4, v5}, Lx2/Il;->O(JJ)Z

    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_6

    .line 67
    return v1

    .line 68
    :cond_6
    iget-object v2, p0, Lh2/o0O;->Oo:[F

    .line 70
    iget-object v3, p1, Lh2/o0O;->Oo:[F

    .line 72
    if-nez v2, :cond_8

    .line 74
    if-nez v3, :cond_7

    .line 76
    move v2, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_7
    :goto_0
    move v2, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_8
    if-nez v3, :cond_9

    .line 82
    goto :goto_0

    .line 83
    :cond_9
    sget-object v4, Le1/k;->O:Le1/j;

    .line 85
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    :goto_1
    if-nez v2, :cond_a

    .line 91
    return v1

    .line 92
    :cond_a
    iget-object v2, p0, Lh2/o0O;->OO:Ly1/lI;

    .line 94
    iget-object p1, p1, Lh2/o0O;->OO:Ly1/lI;

    .line 96
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_b

    .line 102
    return v1

    .line 103
    :cond_b
    return v0

    .line 104
    :cond_c
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lh2/o0O;->o:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lh2/o0O;->O:J

    .line 12
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lh2/o0O;->oO:J

    .line 18
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 21
    move-result v0

    .line 22
    sget-object v2, Lx2/Il;->O:Lx2/lI;

    .line 24
    iget-wide v2, p0, Lh2/o0O;->o0:J

    .line 26
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lh2/o0O;->oo:J

    .line 32
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lh2/o0O;->Oo:[F

    .line 38
    if-eqz v2, :cond_0

    .line 40
    sget-object v3, Le1/k;->O:Le1/j;

    .line 42
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    .line 45
    move-result v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    :goto_0
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-object v1, p0, Lh2/o0O;->OO:Ly1/lI;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    return v1
.end method
