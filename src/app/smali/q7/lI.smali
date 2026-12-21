.class public final Lq7/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq7/oo00;


# instance fields
.field public final O:Lm5/I1l1;

.field public OO:I

.field public Oo:I

.field public final o:Ljava/lang/String;

.field public o0:Lj6/o_;

.field public oO:J

.field public oo:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq7/lI;->o:Ljava/lang/String;

    .line 6
    new-instance p1, Lm5/I1l1;

    .line 8
    const/16 v0, 0xa

    .line 10
    invoke-direct {p1, v0}, Lm5/I1l1;-><init>(I)V

    .line 13
    iput-object p1, p0, Lq7/lI;->O:Lm5/I1l1;

    .line 15
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    iput-wide v0, p0, Lq7/lI;->oO:J

    .line 22
    return-void
.end method


# virtual methods
.method public final O(Lm5/I1l1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq7/lI;->o0:Lj6/o_;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    iget-boolean v0, p0, Lq7/lI;->oo:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lq7/lI;->OO:I

    .line 17
    const/4 v2, 0x0

    .line 18
    const/16 v3, 0xa

    .line 20
    if-ge v1, v3, :cond_3

    .line 22
    rsub-int/lit8 v1, v1, 0xa

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 27
    move-result v1

    .line 28
    iget-object v4, p1, Lm5/I1l1;->o:[B

    .line 30
    iget v5, p1, Lm5/I1l1;->O:I

    .line 32
    iget-object v6, p0, Lq7/lI;->O:Lm5/I1l1;

    .line 34
    iget-object v7, v6, Lm5/I1l1;->o:[B

    .line 36
    iget v8, p0, Lq7/lI;->OO:I

    .line 38
    invoke-static {v4, v5, v7, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    iget v4, p0, Lq7/lI;->OO:I

    .line 43
    add-int/2addr v4, v1

    .line 44
    if-ne v4, v3, :cond_3

    .line 46
    invoke-virtual {v6, v2}, Lm5/I1l1;->lI1(I)V

    .line 49
    const/16 v1, 0x49

    .line 51
    invoke-virtual {v6}, Lm5/I1l1;->O0O0O()I

    .line 54
    move-result v4

    .line 55
    if-ne v1, v4, :cond_2

    .line 57
    const/16 v1, 0x44

    .line 59
    invoke-virtual {v6}, Lm5/I1l1;->O0O0O()I

    .line 62
    move-result v4

    .line 63
    if-ne v1, v4, :cond_2

    .line 65
    const/16 v1, 0x33

    .line 67
    invoke-virtual {v6}, Lm5/I1l1;->O0O0O()I

    .line 70
    move-result v4

    .line 71
    if-eq v1, v4, :cond_1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v1, 0x3

    .line 75
    invoke-virtual {v6, v1}, Lm5/I1l1;->Il1(I)V

    .line 78
    invoke-virtual {v6}, Lm5/I1l1;->oo00()I

    .line 81
    move-result v1

    .line 82
    add-int/2addr v1, v3

    .line 83
    iput v1, p0, Lq7/lI;->Oo:I

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    const-string p1, "Id3Reader"

    .line 88
    const-string v0, "Discarding invalid ID3 tag"

    .line 90
    invoke-static {p1, v0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    iput-boolean v2, p0, Lq7/lI;->oo:Z

    .line 95
    return-void

    .line 96
    :cond_3
    :goto_1
    iget v1, p0, Lq7/lI;->Oo:I

    .line 98
    iget v3, p0, Lq7/lI;->OO:I

    .line 100
    sub-int/2addr v1, v3

    .line 101
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 104
    move-result v0

    .line 105
    iget-object v1, p0, Lq7/lI;->o0:Lj6/o_;

    .line 107
    invoke-interface {v1, p1, v0, v2}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 110
    iget p1, p0, Lq7/lI;->OO:I

    .line 112
    add-int/2addr p1, v0

    .line 113
    iput p1, p0, Lq7/lI;->OO:I

    .line 115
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
    iput-boolean p1, p0, Lq7/lI;->oo:Z

    .line 9
    iput-wide p2, p0, Lq7/lI;->oO:J

    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lq7/lI;->Oo:I

    .line 14
    iput p1, p0, Lq7/lI;->OO:I

    .line 16
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lq7/lI;->oo:Z

    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Lq7/lI;->oO:J

    .line 11
    return-void
.end method

.method public final oO(Z)V
    .locals 8

    .line 1
    iget-object p1, p0, Lq7/lI;->o0:Lj6/o_;

    .line 3
    invoke-static {p1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    iget-boolean p1, p0, Lq7/lI;->oo:Z

    .line 8
    if-eqz p1, :cond_2

    .line 10
    iget p1, p0, Lq7/lI;->Oo:I

    .line 12
    if-eqz p1, :cond_2

    .line 14
    iget v0, p0, Lq7/lI;->OO:I

    .line 16
    if-eq v0, p1, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-wide v0, p0, Lq7/lI;->oO:J

    .line 21
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    cmp-long p1, v0, v2

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_1

    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p1, v0

    .line 34
    :goto_0
    invoke-static {p1}, Lm5/l1;->OO0(Z)V

    .line 37
    iget-object v1, p0, Lq7/lI;->o0:Lj6/o_;

    .line 39
    iget-wide v2, p0, Lq7/lI;->oO:J

    .line 41
    iget v5, p0, Lq7/lI;->Oo:I

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-interface/range {v1 .. v7}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 49
    iput-boolean v0, p0, Lq7/lI;->oo:Z

    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public final oo(Lj6/ll1;Lq7/___;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lq7/___;->o()V

    .line 4
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 7
    iget v0, p2, Lq7/___;->oo:I

    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-interface {p1, v0, v1}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lq7/lI;->o0:Lj6/o_;

    .line 16
    new-instance v0, Lj5/l1;

    .line 18
    invoke-direct {v0}, Lj5/l1;-><init>()V

    .line 21
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 24
    iget-object p2, p2, Lq7/___;->oO:Ljava/lang/String;

    .line 26
    iput-object p2, v0, Lj5/l1;->o:Ljava/lang/String;

    .line 28
    iget-object p2, p0, Lq7/lI;->o:Ljava/lang/String;

    .line 30
    invoke-static {p2}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    iput-object p2, v0, Lj5/l1;->o00:Ljava/lang/String;

    .line 36
    const-string p2, "application/id3"

    .line 38
    invoke-static {p2}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    iput-object p2, v0, Lj5/l1;->O00:Ljava/lang/String;

    .line 44
    invoke-static {v0, p1}, Llll1/llIl;->I(Lj5/l1;Lj6/o_;)V

    .line 47
    return-void
.end method
