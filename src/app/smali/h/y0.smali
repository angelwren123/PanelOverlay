.class public final Lh/y0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Lw1/lIlI;

.field private final o:Lj2/_0ol;

.field private o0:Lw1/lIlI;


# direct methods
.method public constructor <init>(Lj2/_0ol;Lw1/lIlI;Lw1/lIlI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lh/y0;->o:Lj2/_0ol;

    .line 3
    iput-object p2, p0, Lh/y0;->O:Lw1/lIlI;

    .line 4
    iput-object p3, p0, Lh/y0;->o0:Lw1/lIlI;

    return-void
.end method

.method public synthetic constructor <init>(Lj2/_0ol;Lw1/lIlI;Lw1/lIlI;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lh/y0;-><init>(Lj2/_0ol;Lw1/lIlI;Lw1/lIlI;)V

    return-void
.end method


# virtual methods
.method public final O()Lw1/lIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/y0;->o0:Lw1/lIlI;

    .line 3
    return-object v0
.end method

.method public final OO(Lw1/lIlI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/y0;->o0:Lw1/lIlI;

    .line 3
    return-void
.end method

.method public final OO0(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lh/y0;->O:Lw1/lIlI;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    invoke-interface {v0}, Lw1/lIlI;->o0O()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v1, p0, Lh/y0;->o0:Lw1/lIlI;

    .line 19
    if-eqz v1, :cond_4

    .line 21
    invoke-interface {v1}, Lw1/lIlI;->o0O()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 27
    move-object v2, v1

    .line 28
    :cond_2
    if-nez v2, :cond_3

    .line 30
    goto :goto_1

    .line 31
    :cond_3
    invoke-interface {v2, v0, p1, p2}, Lw1/lIlI;->o0o0(Lw1/lIlI;J)J

    .line 34
    move-result-wide p1

    .line 35
    :cond_4
    :goto_1
    return-wide p1
.end method

.method public final Oo(J)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lh/y0;->o(J)J

    .line 4
    move-result-wide p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lh/y0;->Oo0(J)J

    .line 8
    move-result-wide p1

    .line 9
    iget-object v0, p0, Lh/y0;->o:Lj2/_0ol;

    .line 11
    const-wide v1, 0xffffffffL

    .line 16
    and-long/2addr v1, p1

    .line 17
    long-to-int v1, v1

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lj2/_0ol;->o0o0(F)I

    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x20

    .line 28
    shr-long/2addr p1, v1

    .line 29
    long-to-int p1, p1

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result p2

    .line 34
    iget-object v1, p0, Lh/y0;->o:Lj2/_0ol;

    .line 36
    invoke-virtual {v1, v0}, Lj2/_0ol;->oOoO(I)F

    .line 39
    move-result v1

    .line 40
    cmpl-float p2, p2, v1

    .line 42
    if-ltz p2, :cond_0

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result p1

    .line 48
    iget-object p2, p0, Lh/y0;->o:Lj2/_0ol;

    .line 50
    invoke-virtual {p2, v0}, Lj2/_0ol;->OoOo(I)F

    .line 53
    move-result p2

    .line 54
    cmpg-float p1, p1, p2

    .line 56
    if-gtz p1, :cond_0

    .line 58
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    :cond_0
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method public final Oo0(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lh/y0;->O:Lw1/lIlI;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    invoke-interface {v0}, Lw1/lIlI;->o0O()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v1, p0, Lh/y0;->o0:Lw1/lIlI;

    .line 19
    if-eqz v1, :cond_4

    .line 21
    invoke-interface {v1}, Lw1/lIlI;->o0O()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 27
    move-object v2, v1

    .line 28
    :cond_2
    if-nez v2, :cond_3

    .line 30
    goto :goto_1

    .line 31
    :cond_3
    invoke-interface {v0, v2, p1, p2}, Lw1/lIlI;->o0o0(Lw1/lIlI;J)J

    .line 34
    move-result-wide p1

    .line 35
    :cond_4
    :goto_1
    return-wide p1
.end method

.method public final o(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Lh/y0;->O:Lw1/lIlI;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0}, Lw1/lIlI;->o0O()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    iget-object v1, p0, Lh/y0;->o0:Lw1/lIlI;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v0, v2}, Lw1/lIlI;->I(Lw1/lIlI;Z)Ld1/oOoO;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Ld1/oOoO;->oO:Ld1/oOoO$o;

    .line 25
    invoke-virtual {v0}, Ld1/oOoO$o;->o()Ld1/oOoO;

    .line 28
    move-result-object v0

    .line 29
    :goto_0
    if-nez v0, :cond_3

    .line 31
    :cond_2
    sget-object v0, Ld1/oOoO;->oO:Ld1/oOoO$o;

    .line 33
    invoke-virtual {v0}, Ld1/oOoO$o;->o()Ld1/oOoO;

    .line 36
    move-result-object v0

    .line 37
    :cond_3
    const/16 v1, 0x20

    .line 39
    shr-long v2, p1, v1

    .line 41
    long-to-int v2, v2

    .line 42
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    move-result v3

    .line 46
    iget v4, v0, Ld1/oOoO;->o:F

    .line 48
    cmpg-float v3, v3, v4

    .line 50
    if-gez v3, :cond_4

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result v3

    .line 57
    iget v4, v0, Ld1/oOoO;->o0:F

    .line 59
    cmpl-float v3, v3, v4

    .line 61
    if-lez v3, :cond_5

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    move-result v4

    .line 68
    :goto_1
    const-wide v2, 0xffffffffL

    .line 73
    and-long/2addr p1, v2

    .line 74
    long-to-int p1, p1

    .line 75
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    move-result p2

    .line 79
    iget v5, v0, Ld1/oOoO;->O:F

    .line 81
    cmpg-float p2, p2, v5

    .line 83
    if-gez p2, :cond_6

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    move-result p2

    .line 90
    iget v5, v0, Ld1/oOoO;->oo:F

    .line 92
    cmpl-float p2, p2, v5

    .line 94
    if-lez p2, :cond_7

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    move-result v5

    .line 101
    :goto_2
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    move-result p1

    .line 105
    int-to-long p1, p1

    .line 106
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    move-result v0

    .line 110
    int-to-long v4, v0

    .line 111
    shl-long/2addr p1, v1

    .line 112
    and-long v0, v4, v2

    .line 114
    or-long/2addr p1, v0

    .line 115
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 117
    return-wide p1
.end method

.method public final o0()Lw1/lIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/y0;->O:Lw1/lIlI;

    .line 3
    return-object v0
.end method

.method public final o0O(Lw1/lIlI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/y0;->O:Lw1/lIlI;

    .line 3
    return-void
.end method

.method public final oO()Lj2/_0ol;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/y0;->o:Lj2/_0ol;

    .line 3
    return-object v0
.end method

.method public final oo(JZ)I
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2}, Lh/y0;->o(J)J

    .line 6
    move-result-wide p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lh/y0;->Oo0(J)J

    .line 10
    move-result-wide p1

    .line 11
    iget-object p3, p0, Lh/y0;->o:Lj2/_0ol;

    .line 13
    invoke-virtual {p3, p1, p2}, Lj2/_0ol;->oo00(J)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method
