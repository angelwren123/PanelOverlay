.class public final Lmh/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OO:Lmh/o;


# instance fields
.field public final O:[I

.field public final Oo:I

.field public final o:[I

.field public final o0:Lmh/o0;

.field public final oO:I

.field public final oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lmh/o;

    .line 3
    const/16 v1, 0x1069

    .line 5
    const/16 v2, 0x1000

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lmh/o;-><init>(III)V

    .line 11
    new-instance v0, Lmh/o;

    .line 13
    const/16 v1, 0x409

    .line 15
    const/16 v2, 0x400

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lmh/o;-><init>(III)V

    .line 20
    new-instance v0, Lmh/o;

    .line 22
    const/16 v1, 0x43

    .line 24
    const/16 v2, 0x40

    .line 26
    invoke-direct {v0, v1, v2, v3}, Lmh/o;-><init>(III)V

    .line 29
    new-instance v0, Lmh/o;

    .line 31
    const/16 v1, 0x13

    .line 33
    const/16 v2, 0x10

    .line 35
    invoke-direct {v0, v1, v2, v3}, Lmh/o;-><init>(III)V

    .line 38
    new-instance v0, Lmh/o;

    .line 40
    const/4 v1, 0x0

    .line 41
    const/16 v2, 0x11d

    .line 43
    const/16 v4, 0x100

    .line 45
    invoke-direct {v0, v2, v4, v1}, Lmh/o;-><init>(III)V

    .line 48
    sput-object v0, Lmh/o;->OO:Lmh/o;

    .line 50
    new-instance v0, Lmh/o;

    .line 52
    const/16 v1, 0x12d

    .line 54
    invoke-direct {v0, v1, v4, v3}, Lmh/o;-><init>(III)V

    .line 57
    return-void

    nop
.end method

.method public constructor <init>(III)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lmh/o;->oO:I

    .line 6
    iput p2, p0, Lmh/o;->oo:I

    .line 8
    iput p3, p0, Lmh/o;->Oo:I

    .line 10
    new-array p3, p2, [I

    .line 12
    iput-object p3, p0, Lmh/o;->o:[I

    .line 14
    new-array p3, p2, [I

    .line 16
    iput-object p3, p0, Lmh/o;->O:[I

    .line 18
    const/4 p3, 0x1

    .line 19
    const/4 v0, 0x0

    .line 20
    move v2, p3

    .line 21
    move v1, v0

    .line 22
    :goto_0
    if-ge v1, p2, :cond_1

    .line 24
    iget-object v3, p0, Lmh/o;->o:[I

    .line 26
    aput v2, v3, v1

    .line 28
    mul-int/lit8 v2, v2, 0x2

    .line 30
    if-lt v2, p2, :cond_0

    .line 32
    xor-int/2addr v2, p1

    .line 33
    add-int/lit8 v3, p2, -0x1

    .line 35
    and-int/2addr v2, v3

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p1, v0

    .line 40
    :goto_1
    add-int/lit8 v1, p2, -0x1

    .line 42
    if-ge p1, v1, :cond_2

    .line 44
    iget-object v1, p0, Lmh/o;->O:[I

    .line 46
    iget-object v2, p0, Lmh/o;->o:[I

    .line 48
    aget v2, v2, p1

    .line 50
    aput p1, v1, v2

    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance p1, Lmh/o0;

    .line 57
    filled-new-array {v0}, [I

    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p1, p0, p2}, Lmh/o0;-><init>(Lmh/o;[I)V

    .line 64
    iput-object p1, p0, Lmh/o;->o0:Lmh/o0;

    .line 66
    filled-new-array {p3}, [I

    .line 69
    move-result-object p1

    .line 70
    array-length p2, p1

    .line 71
    if-eqz p2, :cond_6

    .line 73
    array-length p2, p1

    .line 74
    if-le p2, p3, :cond_5

    .line 76
    aget v1, p1, v0

    .line 78
    if-nez v1, :cond_5

    .line 80
    :goto_2
    if-ge p3, p2, :cond_3

    .line 82
    aget v1, p1, p3

    .line 84
    if-nez v1, :cond_3

    .line 86
    add-int/lit8 p3, p3, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    if-ne p3, p2, :cond_4

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    sub-int/2addr p2, p3

    .line 93
    new-array p2, p2, [I

    .line 95
    array-length v1, p2

    .line 96
    invoke-static {p1, p3, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    :cond_5
    :goto_3
    return-void

    .line 100
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 105
    throw p1

    nop
.end method


# virtual methods
.method public final o(II)I
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lmh/o;->O:[I

    .line 8
    aget p1, v0, p1

    .line 10
    aget p2, v0, p2

    .line 12
    add-int/2addr p1, p2

    .line 13
    iget p2, p0, Lmh/o;->oo:I

    .line 15
    add-int/lit8 p2, p2, -0x1

    .line 17
    rem-int/2addr p1, p2

    .line 18
    iget-object p2, p0, Lmh/o;->o:[I

    .line 20
    aget p1, p2, p1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "GF(0x"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lmh/o;->oO:I

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const/16 v1, 0x2c

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    iget v1, p0, Lmh/o;->oo:I

    .line 24
    const/16 v2, 0x29

    .line 26
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
