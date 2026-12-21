.class public abstract Lpj/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpj/o00$o;
    }
.end annotation


# static fields
.field private static final _______:Lpj/o00;

.field public static final l:Lpj/o00$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpj/o00$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpj/o00$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lpj/o00;->l:Lpj/o00$o;

    .line 9
    sget-object v0, Lhj/o0;->o:Lhj/o;

    .line 11
    invoke-virtual {v0}, Lhj/o;->O()Lpj/o00;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lpj/o00;->_______:Lpj/o00;

    .line 17
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic OO(Lpj/o00;[BIIILjava/lang/Object;)[B
    .locals 0

    .line 1
    if-nez p5, :cond_2

    .line 3
    and-int/lit8 p5, p4, 0x2

    .line 5
    if-eqz p5, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 10
    if-eqz p4, :cond_1

    .line 12
    array-length p3, p1

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lpj/o00;->Oo([BII)[B

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    const-string p1, "Super calls with default arguments not supported in this target, function: nextBytes"

    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0

    nop
.end method

.method public static final synthetic o()Lpj/o00;
    .locals 1

    .line 1
    sget-object v0, Lpj/o00;->_______:Lpj/o00;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public abstract O(I)I
.end method

.method public O00(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lpj/o00;->o0o0(II)I

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public O0O0(JJ)J
    .locals 9

    .line 1
    invoke-static {p1, p2, p3, p4}, Lpj/o0o0;->Oo(JJ)V

    .line 4
    sub-long v0, p3, p1

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    cmp-long v4, v0, v2

    .line 10
    if-lez v4, :cond_3

    .line 12
    neg-long p3, v0

    .line 13
    and-long/2addr p3, v0

    .line 14
    cmp-long p3, p3, v0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez p3, :cond_2

    .line 19
    long-to-int p3, v0

    .line 20
    const/16 p4, 0x20

    .line 22
    ushr-long/2addr v0, p4

    .line 23
    long-to-int v0, v0

    .line 24
    const-wide v1, 0xffffffffL

    .line 29
    if-eqz p3, :cond_0

    .line 31
    invoke-static {p3}, Lpj/o0o0;->OO(I)I

    .line 34
    move-result p3

    .line 35
    invoke-virtual {p0, p3}, Lpj/o00;->O(I)I

    .line 38
    move-result p3

    .line 39
    :goto_0
    int-to-long p3, p3

    .line 40
    and-long/2addr p3, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    if-ne v0, v4, :cond_1

    .line 44
    invoke-virtual {p0}, Lpj/o00;->o00()I

    .line 47
    move-result p3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v0}, Lpj/o0o0;->OO(I)I

    .line 52
    move-result p3

    .line 53
    invoke-virtual {p0, p3}, Lpj/o00;->O(I)I

    .line 56
    move-result p3

    .line 57
    int-to-long v3, p3

    .line 58
    shl-long p3, v3, p4

    .line 60
    invoke-virtual {p0}, Lpj/o00;->o00()I

    .line 63
    move-result v0

    .line 64
    int-to-long v3, v0

    .line 65
    and-long v0, v3, v1

    .line 67
    add-long/2addr p3, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0}, Lpj/o00;->oOoO()J

    .line 72
    move-result-wide p3

    .line 73
    ushr-long/2addr p3, v4

    .line 74
    rem-long v5, p3, v0

    .line 76
    sub-long/2addr p3, v5

    .line 77
    const-wide/16 v7, 0x1

    .line 79
    sub-long v7, v0, v7

    .line 81
    add-long/2addr v7, p3

    .line 82
    cmp-long p3, v7, v2

    .line 84
    if-ltz p3, :cond_2

    .line 86
    move-wide p3, v5

    .line 87
    :goto_1
    add-long/2addr p1, p3

    .line 88
    return-wide p1

    .line 89
    :cond_3
    invoke-virtual {p0}, Lpj/o00;->oOoO()J

    .line 92
    move-result-wide v0

    .line 93
    cmp-long v2, p1, v0

    .line 95
    if-gtz v2, :cond_3

    .line 97
    cmp-long v2, v0, p3

    .line 99
    if-gez v2, :cond_3

    .line 101
    return-wide v0

    nop
.end method

.method public OO0(DD)D
    .locals 6

    .line 1
    invoke-static {p1, p2, p3, p4}, Lpj/o0o0;->oo(DD)V

    .line 4
    sub-double v0, p3, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 15
    move-result-wide v2

    .line 16
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 21
    cmpg-double v2, v2, v4

    .line 23
    if-gtz v2, :cond_0

    .line 25
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    .line 28
    move-result-wide v2

    .line 29
    cmpg-double v2, v2, v4

    .line 31
    if-gtz v2, :cond_0

    .line 33
    invoke-virtual {p0}, Lpj/o00;->o0O()D

    .line 36
    move-result-wide v0

    .line 37
    const/4 v2, 0x2

    .line 38
    int-to-double v2, v2

    .line 39
    div-double v4, p3, v2

    .line 41
    div-double v2, p1, v2

    .line 43
    sub-double/2addr v4, v2

    .line 44
    mul-double/2addr v4, v0

    .line 45
    add-double/2addr p1, v4

    .line 46
    add-double/2addr p1, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lpj/o00;->o0O()D

    .line 51
    move-result-wide v2

    .line 52
    mul-double/2addr v2, v0

    .line 53
    add-double/2addr p1, v2

    .line 54
    :goto_0
    cmpl-double v0, p1, p3

    .line 56
    if-ltz v0, :cond_1

    .line 58
    const-wide/high16 p1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 60
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->nextAfter(DD)D

    .line 63
    move-result-wide p1

    .line 64
    :cond_1
    return-wide p1
.end method

.method public Oo([BII)[B
    .locals 6

    .line 1
    const-string v0, "array"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "fromIndex ("

    .line 8
    if-ltz p2, :cond_3

    .line 10
    array-length v1, p1

    .line 11
    if-gt p2, v1, :cond_3

    .line 13
    if-ltz p3, :cond_3

    .line 15
    array-length v1, p1

    .line 16
    if-gt p3, v1, :cond_3

    .line 18
    if-gt p2, p3, :cond_2

    .line 20
    sub-int v0, p3, p2

    .line 22
    div-int/lit8 v0, v0, 0x4

    .line 24
    const/4 v1, 0x0

    .line 25
    move v2, v1

    .line 26
    :goto_0
    if-ge v2, v0, :cond_0

    .line 28
    invoke-virtual {p0}, Lpj/o00;->o00()I

    .line 31
    move-result v3

    .line 32
    int-to-byte v4, v3

    .line 33
    aput-byte v4, p1, p2

    .line 35
    add-int/lit8 v4, p2, 0x1

    .line 37
    ushr-int/lit8 v5, v3, 0x8

    .line 39
    int-to-byte v5, v5

    .line 40
    aput-byte v5, p1, v4

    .line 42
    add-int/lit8 v4, p2, 0x2

    .line 44
    ushr-int/lit8 v5, v3, 0x10

    .line 46
    int-to-byte v5, v5

    .line 47
    aput-byte v5, p1, v4

    .line 49
    add-int/lit8 v4, p2, 0x3

    .line 51
    ushr-int/lit8 v3, v3, 0x18

    .line 53
    int-to-byte v3, v3

    .line 54
    aput-byte v3, p1, v4

    .line 56
    add-int/lit8 p2, p2, 0x4

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sub-int/2addr p3, p2

    .line 62
    mul-int/lit8 v0, p3, 0x8

    .line 64
    invoke-virtual {p0, v0}, Lpj/o00;->O(I)I

    .line 67
    move-result v0

    .line 68
    :goto_1
    if-ge v1, p3, :cond_1

    .line 70
    add-int v2, p2, v1

    .line 72
    mul-int/lit8 v3, v1, 0x8

    .line 74
    ushr-int v3, v0, v3

    .line 76
    int-to-byte v3, v3

    .line 77
    aput-byte v3, p1, v2

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    return-object p1

    .line 83
    :cond_2
    const-string p1, ") must be not greater than toIndex ("

    .line 85
    const-string v1, ")."

    .line 87
    invoke-static {p2, p3, v0, p1, v1}, Lkotlin/sequences/l1;->OO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p2

    .line 101
    :cond_3
    const-string v1, ") or toIndex ("

    .line 103
    const-string v2, ") are out of range: 0.."

    .line 105
    invoke-static {p2, p3, v0, v1, v2}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    move-result-object p2

    .line 109
    array-length p1, p1

    .line 110
    const/16 p3, 0x2e

    .line 112
    invoke-static {p2, p1, p3}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    throw p2

    nop
.end method

.method public Oo0(D)D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, p1, p2}, Lpj/o00;->OO0(DD)D

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1

    nop
.end method

.method public OoOo(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, p1, p2}, Lpj/o00;->O0O0(JJ)J

    .line 6
    move-result-wide p1

    .line 7
    return-wide p1

    nop
.end method

.method public o0()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lpj/o00;->O(I)I

    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public o00()I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 3
    invoke-virtual {p0, v0}, Lpj/o00;->O(I)I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public o0O()D
    .locals 2

    .line 1
    const/16 v0, 0x1a

    .line 3
    invoke-virtual {p0, v0}, Lpj/o00;->O(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1b

    .line 9
    invoke-virtual {p0, v1}, Lpj/o00;->O(I)I

    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Lpj/Oo0;->oo(II)D

    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    nop
.end method

.method public o0o0(II)I
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lpj/o0o0;->oO(II)V

    .line 4
    sub-int v0, p2, p1

    .line 6
    if-gtz v0, :cond_1

    .line 8
    const/high16 v1, -0x80000000

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lpj/o00;->o00()I

    .line 16
    move-result v0

    .line 17
    if-gt p1, v0, :cond_0

    .line 19
    if-ge v0, p2, :cond_0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    neg-int p2, v0

    .line 23
    and-int/2addr p2, v0

    .line 24
    if-ne p2, v0, :cond_2

    .line 26
    invoke-static {v0}, Lpj/o0o0;->OO(I)I

    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0, p2}, Lpj/o00;->O(I)I

    .line 33
    move-result p2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lpj/o00;->o00()I

    .line 38
    move-result p2

    .line 39
    ushr-int/lit8 p2, p2, 0x1

    .line 41
    rem-int v1, p2, v0

    .line 43
    sub-int/2addr p2, v1

    .line 44
    add-int/lit8 v2, v0, -0x1

    .line 46
    add-int/2addr v2, p2

    .line 47
    if-ltz v2, :cond_2

    .line 49
    move p2, v1

    .line 50
    :goto_1
    add-int/2addr p1, p2

    .line 51
    return p1

    nop
.end method

.method public oO([B)[B
    .locals 2

    .line 1
    const-string v0, "array"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    array-length v1, p1

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lpj/o00;->Oo([BII)[B

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public oOoO()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpj/o00;->o00()I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const/16 v2, 0x20

    .line 8
    shl-long/2addr v0, v2

    .line 9
    invoke-virtual {p0}, Lpj/o00;->o00()I

    .line 12
    move-result v2

    .line 13
    int-to-long v2, v2

    .line 14
    add-long/2addr v0, v2

    .line 15
    return-wide v0

    nop
.end method

.method public oo(I)[B
    .locals 0

    .line 1
    new-array p1, p1, [B

    .line 3
    invoke-virtual {p0, p1}, Lpj/o00;->oO([B)[B

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public oo0()F
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 3
    invoke-virtual {p0, v0}, Lpj/o00;->O(I)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x4b800000    # 1.6777216E7f

    .line 10
    div-float/2addr v0, v1

    .line 11
    return v0

    nop
.end method
