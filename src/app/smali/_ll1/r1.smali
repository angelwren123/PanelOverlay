.class public final L_ll1/r1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:J

.field private final o:L_ll1/x;


# direct methods
.method public constructor <init>(L_ll1/x;JILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 4
    sget-object p2, Ld1/o0o0;->O:Ld1/o00;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p2, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3, v0}, L_ll1/r1;-><init>(L_ll1/x;JLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(L_ll1/x;JLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, L_ll1/r1;->o:L_ll1/x;

    .line 3
    iput-wide p2, p0, L_ll1/r1;->O:J

    return-void
.end method


# virtual methods
.method public final O(J)F
    .locals 2

    .line 1
    iget-object v0, p0, L_ll1/r1;->o:L_ll1/x;

    .line 3
    sget-object v1, L_ll1/x;->_______:L_ll1/x;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/16 v0, 0x20

    .line 9
    shr-long/2addr p1, v0

    .line 10
    :goto_0
    long-to-int p1, p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const-wide v0, 0xffffffffL

    .line 21
    and-long/2addr p1, v0

    .line 22
    goto :goto_0
.end method

.method public final o(Ls1/IlIl;F)J
    .locals 8

    .line 1
    iget-wide v0, p1, Ls1/IlIl;->o0:J

    .line 3
    iget-wide v2, p1, Ls1/IlIl;->OO:J

    .line 5
    invoke-static {v0, v1, v2, v3}, Ld1/o0o0;->oO(JJ)J

    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, L_ll1/r1;->O:J

    .line 11
    invoke-static {v2, v3, v0, v1}, Ld1/o0o0;->Oo(JJ)J

    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, L_ll1/r1;->O:J

    .line 17
    iget-object p1, p0, L_ll1/r1;->o:L_ll1/x;

    .line 19
    if-nez p1, :cond_0

    .line 21
    invoke-static {v0, v1}, Ld1/o0o0;->o0(J)F

    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v0, v1}, L_ll1/r1;->O(J)F

    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 33
    move-result p1

    .line 34
    :goto_0
    cmpl-float p1, p1, p2

    .line 36
    if-ltz p1, :cond_4

    .line 38
    iget-object p1, p0, L_ll1/r1;->o:L_ll1/x;

    .line 40
    const-wide v0, 0xffffffffL

    .line 45
    const/16 v2, 0x20

    .line 47
    if-nez p1, :cond_1

    .line 49
    iget-wide v3, p0, L_ll1/r1;->O:J

    .line 51
    invoke-static {v3, v4}, Ld1/o0o0;->o0(J)F

    .line 54
    move-result p1

    .line 55
    shr-long v5, v3, v2

    .line 57
    long-to-int v5, v5

    .line 58
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result v5

    .line 62
    div-float/2addr v5, p1

    .line 63
    and-long/2addr v3, v0

    .line 64
    long-to-int v3, v3

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result v3

    .line 69
    div-float/2addr v3, p1

    .line 70
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    move-result p1

    .line 74
    int-to-long v4, p1

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    move-result p1

    .line 79
    int-to-long v6, p1

    .line 80
    shl-long v2, v4, v2

    .line 82
    and-long/2addr v0, v6

    .line 83
    or-long/2addr v0, v2

    .line 84
    invoke-static {p2, v0, v1}, Ld1/o0o0;->OO(FJ)J

    .line 87
    move-result-wide p1

    .line 88
    iget-wide v0, p0, L_ll1/r1;->O:J

    .line 90
    invoke-static {v0, v1, p1, p2}, Ld1/o0o0;->oO(JJ)J

    .line 93
    move-result-wide p1

    .line 94
    return-wide p1

    .line 95
    :cond_1
    iget-wide v3, p0, L_ll1/r1;->O:J

    .line 97
    invoke-virtual {p0, v3, v4}, L_ll1/r1;->O(J)F

    .line 100
    move-result p1

    .line 101
    iget-wide v3, p0, L_ll1/r1;->O:J

    .line 103
    invoke-virtual {p0, v3, v4}, L_ll1/r1;->O(J)F

    .line 106
    move-result v3

    .line 107
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 110
    move-result v3

    .line 111
    mul-float/2addr v3, p2

    .line 112
    sub-float/2addr p1, v3

    .line 113
    iget-wide v3, p0, L_ll1/r1;->O:J

    .line 115
    iget-object p2, p0, L_ll1/r1;->o:L_ll1/x;

    .line 117
    sget-object v5, L_ll1/x;->_______:L_ll1/x;

    .line 119
    if-ne p2, v5, :cond_2

    .line 121
    and-long/2addr v3, v0

    .line 122
    :goto_1
    long-to-int p2, v3

    .line 123
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    move-result p2

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    shr-long/2addr v3, v2

    .line 129
    goto :goto_1

    .line 130
    :goto_2
    iget-object v3, p0, L_ll1/r1;->o:L_ll1/x;

    .line 132
    if-ne v3, v5, :cond_3

    .line 134
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    move-result p1

    .line 138
    int-to-long v3, p1

    .line 139
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    move-result p1

    .line 143
    int-to-long p1, p1

    .line 144
    shl-long v2, v3, v2

    .line 146
    and-long/2addr p1, v0

    .line 147
    or-long/2addr p1, v2

    .line 148
    return-wide p1

    .line 149
    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    move-result p2

    .line 153
    int-to-long v3, p2

    .line 154
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    move-result p1

    .line 158
    int-to-long p1, p1

    .line 159
    shl-long v2, v3, v2

    .line 161
    and-long/2addr p1, v0

    .line 162
    or-long/2addr p1, v2

    .line 163
    return-wide p1

    .line 164
    :cond_4
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    sget-wide p1, Ld1/o0o0;->oo:J

    .line 171
    return-wide p1
.end method
