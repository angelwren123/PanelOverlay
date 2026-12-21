.class public final Lq7/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq7/oo00;


# instance fields
.field public final O:Ljava/lang/String;

.field public OO:J

.field public Oo:I

.field public final o:Ljava/util/List;

.field public final o0:[Lj6/o_;

.field public oO:I

.field public oo:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq7/I1I1I;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq7/o0Oo;->o:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lq7/o0Oo;->O:Ljava/lang/String;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    move-result p1

    .line 12
    new-array p1, p1, [Lj6/o_;

    .line 14
    iput-object p1, p0, Lq7/o0Oo;->o0:[Lj6/o_;

    .line 16
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    iput-wide p1, p0, Lq7/o0Oo;->OO:J

    .line 23
    return-void
.end method


# virtual methods
.method public final O(Lm5/I1l1;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lq7/o0Oo;->oo:Z

    .line 3
    if-eqz v0, :cond_7

    .line 5
    iget v0, p0, Lq7/o0Oo;->oO:I

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v0, v1, :cond_2

    .line 12
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lm5/I1l1;->O0O0O()I

    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x20

    .line 26
    if-eq v0, v1, :cond_1

    .line 28
    iput-boolean v3, p0, Lq7/o0Oo;->oo:Z

    .line 30
    :cond_1
    iget v0, p0, Lq7/o0Oo;->oO:I

    .line 32
    sub-int/2addr v0, v2

    .line 33
    iput v0, p0, Lq7/o0Oo;->oO:I

    .line 35
    iget-boolean v0, p0, Lq7/o0Oo;->oo:Z

    .line 37
    :goto_0
    if-nez v0, :cond_2

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    iget v0, p0, Lq7/o0Oo;->oO:I

    .line 42
    if-ne v0, v2, :cond_5

    .line 44
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 50
    move v0, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p1}, Lm5/I1l1;->O0O0O()I

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 58
    iput-boolean v3, p0, Lq7/o0Oo;->oo:Z

    .line 60
    :cond_4
    iget v0, p0, Lq7/o0Oo;->oO:I

    .line 62
    sub-int/2addr v0, v2

    .line 63
    iput v0, p0, Lq7/o0Oo;->oO:I

    .line 65
    iget-boolean v0, p0, Lq7/o0Oo;->oo:Z

    .line 67
    :goto_1
    if-nez v0, :cond_5

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    iget v0, p1, Lm5/I1l1;->O:I

    .line 72
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 75
    move-result v1

    .line 76
    iget-object v2, p0, Lq7/o0Oo;->o0:[Lj6/o_;

    .line 78
    array-length v4, v2

    .line 79
    move v5, v3

    .line 80
    :goto_2
    if-ge v5, v4, :cond_6

    .line 82
    aget-object v6, v2, v5

    .line 84
    invoke-virtual {p1, v0}, Lm5/I1l1;->lI1(I)V

    .line 87
    invoke-interface {v6, p1, v1, v3}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    iget p1, p0, Lq7/o0Oo;->Oo:I

    .line 95
    add-int/2addr p1, v1

    .line 96
    iput p1, p0, Lq7/o0Oo;->Oo:I

    .line 98
    :cond_7
    :goto_3
    return-void
.end method

.method public final Oo(IJ)V
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x4

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lq7/o0Oo;->oo:Z

    .line 9
    iput-wide p2, p0, Lq7/o0Oo;->OO:J

    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lq7/o0Oo;->Oo:I

    .line 14
    const/4 p1, 0x2

    .line 15
    iput p1, p0, Lq7/o0Oo;->oO:I

    .line 17
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lq7/o0Oo;->oo:Z

    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Lq7/o0Oo;->OO:J

    .line 11
    return-void
.end method

.method public final oO(Z)V
    .locals 10

    .line 1
    iget-boolean p1, p0, Lq7/o0Oo;->oo:Z

    .line 3
    if-eqz p1, :cond_2

    .line 5
    iget-wide v0, p0, Lq7/o0Oo;->OO:J

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    cmp-long p1, v0, v2

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    invoke-static {p1}, Lm5/l1;->OO0(Z)V

    .line 23
    iget-object p1, p0, Lq7/o0Oo;->o0:[Lj6/o_;

    .line 25
    array-length v1, p1

    .line 26
    move v2, v0

    .line 27
    :goto_1
    if-ge v2, v1, :cond_1

    .line 29
    aget-object v3, p1, v2

    .line 31
    iget-wide v4, p0, Lq7/o0Oo;->OO:J

    .line 33
    iget v7, p0, Lq7/o0Oo;->Oo:I

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    invoke-interface/range {v3 .. v9}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iput-boolean v0, p0, Lq7/o0Oo;->oo:Z

    .line 46
    :cond_2
    return-void
.end method

.method public final oo(Lj6/ll1;Lq7/___;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lq7/o0Oo;->o0:[Lj6/o_;

    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    iget-object v2, p0, Lq7/o0Oo;->o:Ljava/util/List;

    .line 9
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lq7/I1I1I;

    .line 15
    invoke-virtual {p2}, Lq7/___;->o()V

    .line 18
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 21
    iget v3, p2, Lq7/___;->oo:I

    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-interface {p1, v3, v4}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lj5/l1;

    .line 30
    invoke-direct {v4}, Lj5/l1;-><init>()V

    .line 33
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 36
    iget-object v5, p2, Lq7/___;->oO:Ljava/lang/String;

    .line 38
    iput-object v5, v4, Lj5/l1;->o:Ljava/lang/String;

    .line 40
    iget-object v5, p0, Lq7/o0Oo;->O:Ljava/lang/String;

    .line 42
    invoke-static {v5}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v5

    .line 46
    iput-object v5, v4, Lj5/l1;->o00:Ljava/lang/String;

    .line 48
    const-string v5, "application/dvbsubs"

    .line 50
    invoke-static {v5}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    iput-object v5, v4, Lj5/l1;->O00:Ljava/lang/String;

    .line 56
    iget-object v5, v2, Lq7/I1I1I;->O:[B

    .line 58
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object v5

    .line 62
    iput-object v5, v4, Lj5/l1;->OoOo:Ljava/util/List;

    .line 64
    iget-object v2, v2, Lq7/I1I1I;->o:Ljava/lang/String;

    .line 66
    iput-object v2, v4, Lj5/l1;->oo:Ljava/lang/String;

    .line 68
    invoke-static {v4, v3}, Llll1/llIl;->I(Lj5/l1;Lj6/o_;)V

    .line 71
    aput-object v3, v1, v0

    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    return-void
.end method
