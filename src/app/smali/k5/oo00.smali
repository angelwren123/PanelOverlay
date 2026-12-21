.class public final Lk5/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lk5/o0o0;


# instance fields
.field public O:I

.field public O00:Ljava/nio/ByteBuffer;

.field public OO:Lk5/Oo0;

.field public OO0:Lk5/o0Oo;

.field public Oo:Lk5/Oo0;

.field public Oo0:Z

.field public OoOo:Z

.field public o0:F

.field public o00:Ljava/nio/ShortBuffer;

.field public o0O:Lk5/Oo0;

.field public o0o0:J

.field public oO:Lk5/Oo0;

.field public oOoO:J

.field public oo:F

.field public oo0:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lk5/oo00;->o0:F

    .line 8
    iput v0, p0, Lk5/oo00;->oo:F

    .line 10
    sget-object v0, Lk5/Oo0;->oO:Lk5/Oo0;

    .line 12
    iput-object v0, p0, Lk5/oo00;->oO:Lk5/Oo0;

    .line 14
    iput-object v0, p0, Lk5/oo00;->Oo:Lk5/Oo0;

    .line 16
    iput-object v0, p0, Lk5/oo00;->OO:Lk5/Oo0;

    .line 18
    iput-object v0, p0, Lk5/oo00;->o0O:Lk5/Oo0;

    .line 20
    sget-object v0, Lk5/o0o0;->o:Ljava/nio/ByteBuffer;

    .line 22
    iput-object v0, p0, Lk5/oo00;->oo0:Ljava/nio/ByteBuffer;

    .line 24
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lk5/oo00;->o00:Ljava/nio/ShortBuffer;

    .line 30
    iput-object v0, p0, Lk5/oo00;->O00:Ljava/nio/ByteBuffer;

    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lk5/oo00;->O:I

    .line 35
    return-void
.end method


# virtual methods
.method public final OO()Ljava/nio/ByteBuffer;
    .locals 8

    .line 1
    iget-object v0, p0, Lk5/oo00;->OO0:Lk5/o0Oo;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget v1, v0, Lk5/o0Oo;->O:I

    .line 7
    iget v2, v0, Lk5/o0Oo;->O00:I

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ltz v2, :cond_0

    .line 13
    move v2, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :goto_0
    invoke-static {v2}, Lm5/l1;->OO0(Z)V

    .line 19
    iget v2, v0, Lk5/o0Oo;->O00:I

    .line 21
    mul-int/2addr v2, v1

    .line 22
    mul-int/lit8 v2, v2, 0x2

    .line 24
    if-lez v2, :cond_3

    .line 26
    iget-object v5, p0, Lk5/oo00;->oo0:Ljava/nio/ByteBuffer;

    .line 28
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 31
    move-result v5

    .line 32
    if-ge v5, v2, :cond_1

    .line 34
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 37
    move-result-object v5

    .line 38
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 45
    move-result-object v5

    .line 46
    iput-object v5, p0, Lk5/oo00;->oo0:Ljava/nio/ByteBuffer;

    .line 48
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 51
    move-result-object v5

    .line 52
    iput-object v5, p0, Lk5/oo00;->o00:Ljava/nio/ShortBuffer;

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v5, p0, Lk5/oo00;->oo0:Ljava/nio/ByteBuffer;

    .line 57
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 60
    iget-object v5, p0, Lk5/oo00;->o00:Ljava/nio/ShortBuffer;

    .line 62
    invoke-virtual {v5}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    .line 65
    :goto_1
    iget-object v5, p0, Lk5/oo00;->o00:Ljava/nio/ShortBuffer;

    .line 67
    iget v6, v0, Lk5/o0Oo;->O00:I

    .line 69
    if-ltz v6, :cond_2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v4, v3

    .line 73
    :goto_2
    invoke-static {v4}, Lm5/l1;->OO0(Z)V

    .line 76
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 79
    move-result v4

    .line 80
    div-int/2addr v4, v1

    .line 81
    iget v6, v0, Lk5/o0Oo;->O00:I

    .line 83
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 86
    move-result v4

    .line 87
    iget-object v6, v0, Lk5/o0Oo;->o00:[S

    .line 89
    mul-int v7, v4, v1

    .line 91
    invoke-virtual {v5, v6, v3, v7}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 94
    iget v5, v0, Lk5/o0Oo;->O00:I

    .line 96
    sub-int/2addr v5, v4

    .line 97
    iput v5, v0, Lk5/o0Oo;->O00:I

    .line 99
    iget-object v0, v0, Lk5/o0Oo;->o00:[S

    .line 101
    mul-int/2addr v5, v1

    .line 102
    invoke-static {v0, v7, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    iget-wide v0, p0, Lk5/oo00;->oOoO:J

    .line 107
    int-to-long v3, v2

    .line 108
    add-long/2addr v0, v3

    .line 109
    iput-wide v0, p0, Lk5/oo00;->oOoO:J

    .line 111
    iget-object v0, p0, Lk5/oo00;->oo0:Ljava/nio/ByteBuffer;

    .line 113
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 116
    iget-object v0, p0, Lk5/oo00;->oo0:Ljava/nio/ByteBuffer;

    .line 118
    iput-object v0, p0, Lk5/oo00;->O00:Ljava/nio/ByteBuffer;

    .line 120
    :cond_3
    iget-object v0, p0, Lk5/oo00;->O00:Ljava/nio/ByteBuffer;

    .line 122
    sget-object v1, Lk5/o0o0;->o:Ljava/nio/ByteBuffer;

    .line 124
    iput-object v1, p0, Lk5/oo00;->O00:Ljava/nio/ByteBuffer;

    .line 126
    return-object v0
.end method

.method public final OO0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lk5/oo00;->OO0:Lk5/o0Oo;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget v1, v0, Lk5/o0Oo;->oo0:I

    .line 7
    iget v2, v0, Lk5/o0Oo;->o0:F

    .line 9
    iget v3, v0, Lk5/o0Oo;->oo:F

    .line 11
    div-float/2addr v2, v3

    .line 12
    float-to-double v4, v2

    .line 13
    iget v2, v0, Lk5/o0Oo;->oO:F

    .line 15
    mul-float/2addr v2, v3

    .line 16
    float-to-double v2, v2

    .line 17
    iget v6, v0, Lk5/o0Oo;->o0Oo:I

    .line 19
    sub-int v7, v1, v6

    .line 21
    iget v8, v0, Lk5/o0Oo;->O00:I

    .line 23
    int-to-double v9, v7

    .line 24
    div-double/2addr v9, v4

    .line 25
    int-to-double v4, v6

    .line 26
    add-double/2addr v9, v4

    .line 27
    iget-wide v4, v0, Lk5/o0Oo;->OoOoO:D

    .line 29
    add-double/2addr v9, v4

    .line 30
    iget v4, v0, Lk5/o0Oo;->oOoO:I

    .line 32
    int-to-double v4, v4

    .line 33
    add-double/2addr v9, v4

    .line 34
    div-double/2addr v9, v2

    .line 35
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 37
    add-double/2addr v9, v2

    .line 38
    double-to-int v2, v9

    .line 39
    add-int/2addr v8, v2

    .line 40
    const-wide/16 v2, 0x0

    .line 42
    iput-wide v2, v0, Lk5/o0Oo;->OoOoO:D

    .line 44
    iget-object v2, v0, Lk5/o0Oo;->OO0:[S

    .line 46
    iget v3, v0, Lk5/o0Oo;->o0O:I

    .line 48
    mul-int/lit8 v3, v3, 0x2

    .line 50
    add-int v4, v3, v1

    .line 52
    invoke-virtual {v0, v2, v1, v4}, Lk5/o0Oo;->o0([SII)[S

    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v0, Lk5/o0Oo;->OO0:[S

    .line 58
    const/4 v2, 0x0

    .line 59
    move v4, v2

    .line 60
    :goto_0
    iget v5, v0, Lk5/o0Oo;->O:I

    .line 62
    mul-int v6, v3, v5

    .line 64
    if-ge v4, v6, :cond_0

    .line 66
    iget-object v6, v0, Lk5/o0Oo;->OO0:[S

    .line 68
    mul-int/2addr v5, v1

    .line 69
    add-int/2addr v5, v4

    .line 70
    aput-short v2, v6, v5

    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget v1, v0, Lk5/o0Oo;->oo0:I

    .line 77
    add-int/2addr v3, v1

    .line 78
    iput v3, v0, Lk5/o0Oo;->oo0:I

    .line 80
    invoke-virtual {v0}, Lk5/o0Oo;->Oo()V

    .line 83
    iget v1, v0, Lk5/o0Oo;->O00:I

    .line 85
    if-le v1, v8, :cond_1

    .line 87
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 90
    move-result v1

    .line 91
    iput v1, v0, Lk5/o0Oo;->O00:I

    .line 93
    :cond_1
    iput v2, v0, Lk5/o0Oo;->oo0:I

    .line 95
    iput v2, v0, Lk5/o0Oo;->o0Oo:I

    .line 97
    iput v2, v0, Lk5/o0Oo;->oOoO:I

    .line 99
    :cond_2
    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Lk5/oo00;->OoOo:Z

    .line 102
    return-void
.end method

.method public final Oo()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk5/oo00;->Oo:Lk5/Oo0;

    .line 3
    iget v0, v0, Lk5/Oo0;->o:I

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 8
    iget v0, p0, Lk5/oo00;->o0:F

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    sub-float/2addr v0, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16
    move-result v0

    .line 17
    const v2, 0x38d1b717    # 1.0E-4f

    .line 20
    cmpg-float v0, v0, v2

    .line 22
    if-gez v0, :cond_0

    .line 24
    iget v0, p0, Lk5/oo00;->oo:F

    .line 26
    sub-float/2addr v0, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 30
    move-result v0

    .line 31
    cmpg-float v0, v0, v2

    .line 33
    if-gez v0, :cond_0

    .line 35
    iget-object v0, p0, Lk5/oo00;->Oo:Lk5/Oo0;

    .line 37
    iget v0, v0, Lk5/Oo0;->o:I

    .line 39
    iget-object v1, p0, Lk5/oo00;->oO:Lk5/Oo0;

    .line 41
    iget v1, v1, Lk5/Oo0;->o:I

    .line 43
    if-ne v0, v1, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public final Oo0(Lk5/Oo0;)Lk5/Oo0;
    .locals 3

    .line 1
    iget v0, p1, Lk5/Oo0;->o0:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget v0, p0, Lk5/oo00;->O:I

    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    iget v0, p1, Lk5/Oo0;->o:I

    .line 13
    :cond_0
    iput-object p1, p0, Lk5/oo00;->oO:Lk5/Oo0;

    .line 15
    new-instance v2, Lk5/Oo0;

    .line 17
    iget p1, p1, Lk5/Oo0;->O:I

    .line 19
    invoke-direct {v2, v0, p1, v1}, Lk5/Oo0;-><init>(III)V

    .line 22
    iput-object v2, p0, Lk5/oo00;->Oo:Lk5/Oo0;

    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lk5/oo00;->Oo0:Z

    .line 27
    return-object v2

    .line 28
    :cond_1
    new-instance v0, Lk5/o00;

    .line 30
    invoke-direct {v0, p1}, Lk5/o00;-><init>(Lk5/Oo0;)V

    .line 33
    throw v0
.end method

.method public final flush()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lk5/oo00;->Oo()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lk5/oo00;->oO:Lk5/Oo0;

    .line 10
    iput-object v0, p0, Lk5/oo00;->OO:Lk5/Oo0;

    .line 12
    iget-object v2, p0, Lk5/oo00;->Oo:Lk5/Oo0;

    .line 14
    iput-object v2, p0, Lk5/oo00;->o0O:Lk5/Oo0;

    .line 16
    iget-boolean v3, p0, Lk5/oo00;->Oo0:Z

    .line 18
    if-eqz v3, :cond_0

    .line 20
    new-instance v4, Lk5/o0Oo;

    .line 22
    iget v5, v0, Lk5/Oo0;->o:I

    .line 24
    iget v6, v0, Lk5/Oo0;->O:I

    .line 26
    iget v7, p0, Lk5/oo00;->o0:F

    .line 28
    iget v8, p0, Lk5/oo00;->oo:F

    .line 30
    iget v9, v2, Lk5/Oo0;->o:I

    .line 32
    invoke-direct/range {v4 .. v9}, Lk5/o0Oo;-><init>(IIFFI)V

    .line 35
    iput-object v4, p0, Lk5/oo00;->OO0:Lk5/o0Oo;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lk5/oo00;->OO0:Lk5/o0Oo;

    .line 40
    if-eqz v0, :cond_1

    .line 42
    iput v1, v0, Lk5/o0Oo;->oo0:I

    .line 44
    iput v1, v0, Lk5/o0Oo;->O00:I

    .line 46
    iput v1, v0, Lk5/o0Oo;->oOoO:I

    .line 48
    iput v1, v0, Lk5/o0Oo;->OoOo:I

    .line 50
    iput v1, v0, Lk5/o0Oo;->O0O0:I

    .line 52
    iput v1, v0, Lk5/o0Oo;->o0Oo:I

    .line 54
    iput v1, v0, Lk5/o0Oo;->O0oo:I

    .line 56
    iput v1, v0, Lk5/o0Oo;->oo00:I

    .line 58
    iput v1, v0, Lk5/o0Oo;->O0O0O:I

    .line 60
    iput v1, v0, Lk5/o0Oo;->o0o0o:I

    .line 62
    const-wide/16 v2, 0x0

    .line 64
    iput-wide v2, v0, Lk5/o0Oo;->OoOoO:D

    .line 66
    :cond_1
    :goto_0
    sget-object v0, Lk5/o0o0;->o:Ljava/nio/ByteBuffer;

    .line 68
    iput-object v0, p0, Lk5/oo00;->O00:Ljava/nio/ByteBuffer;

    .line 70
    const-wide/16 v2, 0x0

    .line 72
    iput-wide v2, p0, Lk5/oo00;->o0o0:J

    .line 74
    iput-wide v2, p0, Lk5/oo00;->oOoO:J

    .line 76
    iput-boolean v1, p0, Lk5/oo00;->OoOo:Z

    .line 78
    return-void
.end method

.method public final o()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lk5/oo00;->OoOo:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lk5/oo00;->OO0:Lk5/o0Oo;

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget v3, v0, Lk5/o0Oo;->O00:I

    .line 13
    if-ltz v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v1

    .line 18
    :goto_0
    invoke-static {v3}, Lm5/l1;->OO0(Z)V

    .line 21
    iget v3, v0, Lk5/o0Oo;->O00:I

    .line 23
    iget v0, v0, Lk5/o0Oo;->O:I

    .line 25
    mul-int/2addr v3, v0

    .line 26
    mul-int/lit8 v3, v3, 0x2

    .line 28
    if-nez v3, :cond_2

    .line 30
    :cond_1
    return v2

    .line 31
    :cond_2
    return v1
.end method

.method public final o0O(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lk5/oo00;->OO0:Lk5/o0Oo;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 20
    move-result v2

    .line 21
    iget-wide v3, p0, Lk5/oo00;->o0o0:J

    .line 23
    int-to-long v5, v2

    .line 24
    add-long/2addr v3, v5

    .line 25
    iput-wide v3, p0, Lk5/oo00;->o0o0:J

    .line 27
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 30
    move-result v3

    .line 31
    iget v4, v0, Lk5/o0Oo;->O:I

    .line 33
    div-int/2addr v3, v4

    .line 34
    mul-int v5, v3, v4

    .line 36
    mul-int/lit8 v5, v5, 0x2

    .line 38
    iget-object v6, v0, Lk5/o0Oo;->OO0:[S

    .line 40
    iget v7, v0, Lk5/o0Oo;->oo0:I

    .line 42
    invoke-virtual {v0, v6, v7, v3}, Lk5/o0Oo;->o0([SII)[S

    .line 45
    move-result-object v6

    .line 46
    iput-object v6, v0, Lk5/o0Oo;->OO0:[S

    .line 48
    iget v7, v0, Lk5/o0Oo;->oo0:I

    .line 50
    mul-int/2addr v7, v4

    .line 51
    div-int/lit8 v5, v5, 0x2

    .line 53
    invoke-virtual {v1, v6, v7, v5}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 56
    iget v1, v0, Lk5/o0Oo;->oo0:I

    .line 58
    add-int/2addr v1, v3

    .line 59
    iput v1, v0, Lk5/o0Oo;->oo0:I

    .line 61
    invoke-virtual {v0}, Lk5/o0Oo;->Oo()V

    .line 64
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 67
    move-result v0

    .line 68
    add-int/2addr v0, v2

    .line 69
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 72
    return-void
.end method

.method public final reset()V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lk5/oo00;->o0:F

    .line 5
    iput v0, p0, Lk5/oo00;->oo:F

    .line 7
    sget-object v0, Lk5/Oo0;->oO:Lk5/Oo0;

    .line 9
    iput-object v0, p0, Lk5/oo00;->oO:Lk5/Oo0;

    .line 11
    iput-object v0, p0, Lk5/oo00;->Oo:Lk5/Oo0;

    .line 13
    iput-object v0, p0, Lk5/oo00;->OO:Lk5/Oo0;

    .line 15
    iput-object v0, p0, Lk5/oo00;->o0O:Lk5/Oo0;

    .line 17
    sget-object v0, Lk5/o0o0;->o:Ljava/nio/ByteBuffer;

    .line 19
    iput-object v0, p0, Lk5/oo00;->oo0:Ljava/nio/ByteBuffer;

    .line 21
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lk5/oo00;->o00:Ljava/nio/ShortBuffer;

    .line 27
    iput-object v0, p0, Lk5/oo00;->O00:Ljava/nio/ByteBuffer;

    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lk5/oo00;->O:I

    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lk5/oo00;->Oo0:Z

    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lk5/oo00;->OO0:Lk5/o0Oo;

    .line 38
    const-wide/16 v1, 0x0

    .line 40
    iput-wide v1, p0, Lk5/oo00;->o0o0:J

    .line 42
    iput-wide v1, p0, Lk5/oo00;->oOoO:J

    .line 44
    iput-boolean v0, p0, Lk5/oo00;->OoOo:Z

    .line 46
    return-void
.end method
