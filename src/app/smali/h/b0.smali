.class public abstract Lh/b0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "H"

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-static {v0, v1}, Lkotlin/text/ll11;->k1(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lh/b0;->o:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public static synthetic O(Lj2/a;Lx2/Oo0;Ln2/Il1;)J
    .locals 2

    .line 1
    sget-object v0, Lh/b0;->o:Ljava/lang/String;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, p1, p2, v0, v1}, Lh/b0;->o(Lj2/a;Lx2/Oo0;Ln2/Il1;Ljava/lang/String;I)J

    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method

.method public static final o(Lj2/a;Lx2/Oo0;Ln2/Il1;Ljava/lang/String;I)J
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 4
    move-result-object v6

    .line 5
    sget-object v0, Lv2/_______;->o:Lv2/______;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget v8, Lv2/_______;->O:I

    .line 12
    const/4 v0, 0x0

    .line 13
    const/16 v1, 0xf

    .line 15
    invoke-static {v0, v0, v1}, Lx2/o0O;->O(III)J

    .line 18
    move-result-wide v2

    .line 19
    const/16 v9, 0x40

    .line 21
    move-object v1, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v0, p3

    .line 25
    move v7, p4

    .line 26
    invoke-static/range {v0 .. v9}, Lj2/llIl;->O(Ljava/lang/String;Lj2/a;JLx2/Oo0;Ln2/Il1;Ljava/util/List;III)Lj2/ll1;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lj2/o;

    .line 32
    invoke-virtual {p0}, Lj2/o;->lI()F

    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Lh/u;->o(F)I

    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0}, Lj2/o;->o0o0()F

    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Lh/u;->o(F)I

    .line 47
    move-result p0

    .line 48
    int-to-long p1, p1

    .line 49
    const/16 p3, 0x20

    .line 51
    shl-long/2addr p1, p3

    .line 52
    int-to-long p3, p0

    .line 53
    const-wide v0, 0xffffffffL

    .line 58
    and-long/2addr p3, v0

    .line 59
    or-long p0, p1, p3

    .line 61
    sget-object p2, Lx2/lI1;->O:Lx2/ll1;

    .line 63
    return-wide p0
.end method

.method public static final o0(Lj2/_0ol;Lw1/lIlI;ILlj/o;)Ld1/oOoO;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/_0ol;",
            "Lw1/lIlI;",
            "I",
            "Llj/o;",
            ")",
            "Ld1/oOoO;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lj2/o0O;->length()I

    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 18
    if-ge p2, v0, :cond_0

    .line 20
    invoke-virtual {p0, p2}, Lj2/_0ol;->o0(I)Ld1/oOoO;

    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 29
    invoke-virtual {p0, p2}, Lj2/_0ol;->o0(I)Ld1/oOoO;

    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {p3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lx2/lI1;

    .line 40
    iget-wide p2, p0, Lx2/lI1;->o:J

    .line 42
    new-instance p0, Ld1/oOoO;

    .line 44
    and-long/2addr p2, v1

    .line 45
    long-to-int p2, p2

    .line 46
    int-to-float p2, p2

    .line 47
    const/4 p3, 0x0

    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    invoke-direct {p0, p3, p3, v0, p2}, Ld1/oOoO;-><init>(FFFF)V

    .line 53
    :goto_0
    iget p2, p0, Ld1/oOoO;->o:F

    .line 55
    iget p3, p0, Ld1/oOoO;->O:F

    .line 57
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    move-result p2

    .line 61
    int-to-long v3, p2

    .line 62
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    move-result p2

    .line 66
    int-to-long v5, p2

    .line 67
    const/16 p2, 0x20

    .line 69
    shl-long/2addr v3, p2

    .line 70
    and-long/2addr v5, v1

    .line 71
    or-long/2addr v3, v5

    .line 72
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 74
    invoke-interface {p1, v3, v4}, Lw1/lIlI;->_(J)J

    .line 77
    move-result-wide v3

    .line 78
    shr-long v5, v3, p2

    .line 80
    long-to-int p1, v5

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    move-result p1

    .line 85
    and-long/2addr v3, v1

    .line 86
    long-to-int v0, v3

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    move-result v0

    .line 91
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result p1

    .line 95
    int-to-long v3, p1

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    move-result p1

    .line 100
    int-to-long v5, p1

    .line 101
    shl-long/2addr v3, p2

    .line 102
    and-long/2addr v5, v1

    .line 103
    or-long/2addr v3, v5

    .line 104
    iget p1, p0, Ld1/oOoO;->o0:F

    .line 106
    iget v0, p0, Ld1/oOoO;->o:F

    .line 108
    sub-float/2addr p1, v0

    .line 109
    iget p0, p0, Ld1/oOoO;->oo:F

    .line 111
    sub-float/2addr p0, p3

    .line 112
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    move-result p1

    .line 116
    int-to-long v5, p1

    .line 117
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    move-result p0

    .line 121
    int-to-long p0, p0

    .line 122
    shl-long p2, v5, p2

    .line 124
    and-long/2addr p0, v1

    .line 125
    or-long/2addr p0, p2

    .line 126
    sget-object p2, Ld1/l;->O:Ld1/OoOoO;

    .line 128
    invoke-static {v3, v4, p0, p1}, Ld1/o0Oo;->o0(JJ)Ld1/oOoO;

    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public static final oo()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lh/b0;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method
