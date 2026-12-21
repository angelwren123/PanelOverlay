.class public final Ls5/_______;
.super Lk5/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O00:[B

.field public OO0:I

.field public Oo0:I

.field public o00:I

.field public o0o0:I

.field public oOoO:J

.field public oo0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lk5/oOoO;-><init>()V

    .line 4
    sget-object v0, Lm5/____;->o0:[B

    .line 6
    iput-object v0, p0, Ls5/_______;->O00:[B

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lk5/Oo0;)Lk5/Oo0;
    .locals 2

    .line 1
    iget v0, p1, Lk5/Oo0;->o0:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lk5/o00;

    .line 12
    invoke-direct {v0, p1}, Lk5/o00;-><init>(Lk5/Oo0;)V

    .line 15
    throw v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Ls5/_______;->oo0:Z

    .line 19
    iget v0, p0, Ls5/_______;->Oo0:I

    .line 21
    if-nez v0, :cond_3

    .line 23
    iget v0, p0, Ls5/_______;->OO0:I

    .line 25
    if-eqz v0, :cond_2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    sget-object p1, Lk5/Oo0;->oO:Lk5/Oo0;

    .line 30
    :cond_3
    :goto_1
    return-object p1
.end method

.method public final OO()Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    invoke-super {p0}, Lk5/oOoO;->o()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Ls5/_______;->o0o0:I

    .line 9
    if-lez v0, :cond_0

    .line 11
    invoke-virtual {p0, v0}, Lk5/oOoO;->oo0(I)Ljava/nio/ByteBuffer;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ls5/_______;->O00:[B

    .line 17
    iget v2, p0, Ls5/_______;->o0o0:I

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 27
    iput v3, p0, Ls5/_______;->o0o0:I

    .line 29
    :cond_0
    invoke-super {p0}, Lk5/oOoO;->OO()Ljava/nio/ByteBuffer;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lk5/oOoO;->o()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Ls5/_______;->o0o0:I

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final o0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ls5/_______;->oo0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Ls5/_______;->oo0:Z

    .line 8
    iget v0, p0, Ls5/_______;->OO0:I

    .line 10
    iget-object v2, p0, Lk5/oOoO;->O:Lk5/Oo0;

    .line 12
    iget v2, v2, Lk5/Oo0;->oo:I

    .line 14
    mul-int/2addr v0, v2

    .line 15
    new-array v0, v0, [B

    .line 17
    iput-object v0, p0, Ls5/_______;->O00:[B

    .line 19
    iget v0, p0, Ls5/_______;->Oo0:I

    .line 21
    mul-int/2addr v0, v2

    .line 22
    iput v0, p0, Ls5/_______;->o00:I

    .line 24
    :cond_0
    iput v1, p0, Ls5/_______;->o0o0:I

    .line 26
    return-void
.end method

.method public final o0O(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 8
    move-result v1

    .line 9
    sub-int v2, v1, v0

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v3, p0, Ls5/_______;->o00:I

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 19
    move-result v3

    .line 20
    iget-wide v4, p0, Ls5/_______;->oOoO:J

    .line 22
    iget-object v6, p0, Lk5/oOoO;->O:Lk5/Oo0;

    .line 24
    iget v6, v6, Lk5/Oo0;->oo:I

    .line 26
    div-int v6, v3, v6

    .line 28
    int-to-long v6, v6

    .line 29
    add-long/2addr v4, v6

    .line 30
    iput-wide v4, p0, Ls5/_______;->oOoO:J

    .line 32
    iget v4, p0, Ls5/_______;->o00:I

    .line 34
    sub-int/2addr v4, v3

    .line 35
    iput v4, p0, Ls5/_______;->o00:I

    .line 37
    add-int/2addr v0, v3

    .line 38
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    iget v0, p0, Ls5/_______;->o00:I

    .line 43
    if-lez v0, :cond_1

    .line 45
    :goto_0
    return-void

    .line 46
    :cond_1
    sub-int/2addr v2, v3

    .line 47
    iget v0, p0, Ls5/_______;->o0o0:I

    .line 49
    add-int/2addr v0, v2

    .line 50
    iget-object v3, p0, Ls5/_______;->O00:[B

    .line 52
    array-length v3, v3

    .line 53
    sub-int/2addr v0, v3

    .line 54
    invoke-virtual {p0, v0}, Lk5/oOoO;->oo0(I)Ljava/nio/ByteBuffer;

    .line 57
    move-result-object v3

    .line 58
    iget v4, p0, Ls5/_______;->o0o0:I

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static {v0, v5, v4}, Lm5/____;->o0O(III)I

    .line 64
    move-result v4

    .line 65
    iget-object v6, p0, Ls5/_______;->O00:[B

    .line 67
    invoke-virtual {v3, v6, v5, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 70
    sub-int/2addr v0, v4

    .line 71
    invoke-static {v0, v5, v2}, Lm5/____;->o0O(III)I

    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 78
    move-result v6

    .line 79
    add-int/2addr v6, v0

    .line 80
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 83
    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 86
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 89
    sub-int/2addr v2, v0

    .line 90
    iget v0, p0, Ls5/_______;->o0o0:I

    .line 92
    sub-int/2addr v0, v4

    .line 93
    iput v0, p0, Ls5/_______;->o0o0:I

    .line 95
    iget-object v1, p0, Ls5/_______;->O00:[B

    .line 97
    invoke-static {v1, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    iget-object v0, p0, Ls5/_______;->O00:[B

    .line 102
    iget v1, p0, Ls5/_______;->o0o0:I

    .line 104
    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 107
    iget p1, p0, Ls5/_______;->o0o0:I

    .line 109
    add-int/2addr p1, v2

    .line 110
    iput p1, p0, Ls5/_______;->o0o0:I

    .line 112
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 115
    return-void
.end method

.method public final oO()V
    .locals 1

    .line 1
    sget-object v0, Lm5/____;->o0:[B

    .line 3
    iput-object v0, p0, Ls5/_______;->O00:[B

    .line 5
    return-void
.end method

.method public final oo()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ls5/_______;->oo0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Ls5/_______;->o0o0:I

    .line 7
    if-lez v0, :cond_0

    .line 9
    iget-wide v1, p0, Ls5/_______;->oOoO:J

    .line 11
    iget-object v3, p0, Lk5/oOoO;->O:Lk5/Oo0;

    .line 13
    iget v3, v3, Lk5/Oo0;->oo:I

    .line 15
    div-int/2addr v0, v3

    .line 16
    int-to-long v3, v0

    .line 17
    add-long/2addr v1, v3

    .line 18
    iput-wide v1, p0, Ls5/_______;->oOoO:J

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Ls5/_______;->o0o0:I

    .line 23
    :cond_1
    return-void
.end method
