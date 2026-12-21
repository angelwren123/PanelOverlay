.class public final Ll6/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lj6/o_;

.field public O00:[J

.field public OO:I

.field public OO0:I

.field public Oo:I

.field public Oo0:I

.field public final o:Ll6/o0O;

.field public final o0:I

.field public o00:J

.field public o0O:I

.field public o0o0:[I

.field public final oO:J

.field public final oo:I

.field public oo0:I


# direct methods
.method public constructor <init>(ILl6/o0O;Lj6/o_;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Ll6/Oo0;->o:Ll6/o0O;

    .line 6
    invoke-virtual {p2}, Ll6/o0O;->o()I

    .line 9
    move-result v0

    .line 10
    iget v1, p2, Ll6/o0O;->oo:I

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_1

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :cond_1
    :goto_0
    invoke-static {v3}, Lm5/l1;->oo(Z)V

    .line 23
    if-ne v0, v2, :cond_2

    .line 25
    const/high16 v3, 0x63640000

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/high16 v3, 0x62770000

    .line 30
    :goto_1
    div-int/lit8 v4, p1, 0xa

    .line 32
    rem-int/lit8 p1, p1, 0xa

    .line 34
    add-int/lit8 p1, p1, 0x30

    .line 36
    shl-int/lit8 p1, p1, 0x8

    .line 38
    add-int/lit8 v4, v4, 0x30

    .line 40
    or-int/2addr p1, v4

    .line 41
    or-int/2addr v3, p1

    .line 42
    iput v3, p0, Ll6/Oo0;->o0:I

    .line 44
    int-to-long v4, v1

    .line 45
    iget v3, p2, Ll6/o0O;->O:I

    .line 47
    int-to-long v6, v3

    .line 48
    const-wide/32 v8, 0xf4240

    .line 51
    mul-long/2addr v6, v8

    .line 52
    iget p2, p2, Ll6/o0O;->o0:I

    .line 54
    int-to-long v8, p2

    .line 55
    sget p2, Lm5/____;->o:I

    .line 57
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 59
    invoke-static/range {v4 .. v10}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 62
    move-result-wide v3

    .line 63
    iput-wide v3, p0, Ll6/Oo0;->oO:J

    .line 65
    iput-object p3, p0, Ll6/Oo0;->O:Lj6/o_;

    .line 67
    if-ne v0, v2, :cond_3

    .line 69
    const/high16 p2, 0x62640000

    .line 71
    or-int/2addr p1, p2

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/4 p1, -0x1

    .line 74
    :goto_2
    iput p1, p0, Ll6/Oo0;->oo:I

    .line 76
    const-wide/16 p1, -0x1

    .line 78
    iput-wide p1, p0, Ll6/Oo0;->o00:J

    .line 80
    const/16 p1, 0x200

    .line 82
    new-array p2, p1, [J

    .line 84
    iput-object p2, p0, Ll6/Oo0;->O00:[J

    .line 86
    new-array p1, p1, [I

    .line 88
    iput-object p1, p0, Ll6/Oo0;->o0o0:[I

    .line 90
    iput v1, p0, Ll6/Oo0;->Oo:I

    .line 92
    return-void
.end method


# virtual methods
.method public final O(J)Lj6/___;
    .locals 5

    .line 1
    iget v0, p0, Ll6/Oo0;->oo0:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance p1, Lj6/___;

    .line 7
    new-instance p2, Lj6/______;

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    iget-wide v2, p0, Ll6/Oo0;->o00:J

    .line 13
    invoke-direct {p2, v0, v1, v2, v3}, Lj6/______;-><init>(JJ)V

    .line 16
    invoke-direct {p1, p2}, Lj6/___;-><init>(Lj6/______;)V

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-wide v0, p0, Ll6/Oo0;->oO:J

    .line 22
    const/4 v2, 0x1

    .line 23
    int-to-long v3, v2

    .line 24
    mul-long/2addr v0, v3

    .line 25
    iget v3, p0, Ll6/Oo0;->Oo:I

    .line 27
    int-to-long v3, v3

    .line 28
    div-long/2addr v0, v3

    .line 29
    div-long/2addr p1, v0

    .line 30
    long-to-int p1, p1

    .line 31
    iget-object p2, p0, Ll6/Oo0;->o0o0:[I

    .line 33
    invoke-static {p2, p1, v2, v2}, Lm5/____;->o0([IIZZ)I

    .line 36
    move-result p2

    .line 37
    iget-object v0, p0, Ll6/Oo0;->o0o0:[I

    .line 39
    aget v0, v0, p2

    .line 41
    if-ne v0, p1, :cond_1

    .line 43
    new-instance p1, Lj6/___;

    .line 45
    invoke-virtual {p0, p2}, Ll6/Oo0;->o(I)Lj6/______;

    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2}, Lj6/___;-><init>(Lj6/______;)V

    .line 52
    return-object p1

    .line 53
    :cond_1
    invoke-virtual {p0, p2}, Ll6/Oo0;->o(I)Lj6/______;

    .line 56
    move-result-object p1

    .line 57
    add-int/2addr p2, v2

    .line 58
    iget-object v0, p0, Ll6/Oo0;->O00:[J

    .line 60
    array-length v0, v0

    .line 61
    if-ge p2, v0, :cond_2

    .line 63
    new-instance v0, Lj6/___;

    .line 65
    invoke-virtual {p0, p2}, Ll6/Oo0;->o(I)Lj6/______;

    .line 68
    move-result-object p2

    .line 69
    invoke-direct {v0, p1, p2}, Lj6/___;-><init>(Lj6/______;Lj6/______;)V

    .line 72
    return-object v0

    .line 73
    :cond_2
    new-instance p2, Lj6/___;

    .line 75
    invoke-direct {p2, p1}, Lj6/___;-><init>(Lj6/______;)V

    .line 78
    return-object p2
.end method

.method public final o(I)Lj6/______;
    .locals 7

    .line 1
    new-instance v0, Lj6/______;

    .line 3
    iget-object v1, p0, Ll6/Oo0;->o0o0:[I

    .line 5
    aget v1, v1, p1

    .line 7
    int-to-long v1, v1

    .line 8
    iget-wide v3, p0, Ll6/Oo0;->oO:J

    .line 10
    const/4 v5, 0x1

    .line 11
    int-to-long v5, v5

    .line 12
    mul-long/2addr v3, v5

    .line 13
    iget v5, p0, Ll6/Oo0;->Oo:I

    .line 15
    int-to-long v5, v5

    .line 16
    div-long/2addr v3, v5

    .line 17
    mul-long/2addr v3, v1

    .line 18
    iget-object v1, p0, Ll6/Oo0;->O00:[J

    .line 20
    aget-wide v5, v1, p1

    .line 22
    invoke-direct {v0, v3, v4, v5, v6}, Lj6/______;-><init>(JJ)V

    .line 25
    return-object v0
.end method
