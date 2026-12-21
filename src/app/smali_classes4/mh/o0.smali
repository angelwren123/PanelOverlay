.class public final Lmh/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:[I

.field public final o:Lmh/o;


# direct methods
.method public constructor <init>(Lmh/o;[I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p2

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iput-object p1, p0, Lmh/o0;->o:Lmh/o;

    .line 9
    array-length p1, p2

    .line 10
    const/4 v0, 0x1

    .line 11
    if-le p1, v0, :cond_2

    .line 13
    const/4 v1, 0x0

    .line 14
    aget v2, p2, v1

    .line 16
    if-nez v2, :cond_2

    .line 18
    :goto_0
    if-ge v0, p1, :cond_0

    .line 20
    aget v2, p2, v0

    .line 22
    if-nez v2, :cond_0

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne v0, p1, :cond_1

    .line 29
    filled-new-array {v1}, [I

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lmh/o0;->O:[I

    .line 35
    return-void

    .line 36
    :cond_1
    sub-int/2addr p1, v0

    .line 37
    new-array v2, p1, [I

    .line 39
    iput-object v2, p0, Lmh/o0;->O:[I

    .line 41
    invoke-static {p2, v0, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    return-void

    .line 45
    :cond_2
    iput-object p2, p0, Lmh/o0;->O:[I

    .line 47
    return-void

    .line 48
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 53
    throw p1

    nop
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmh/o0;->O:[I

    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 6
    return v0
.end method

.method public final o(Lmh/o0;)Lmh/o0;
    .locals 8

    .line 1
    iget-object v0, p1, Lmh/o0;->o:Lmh/o;

    .line 3
    iget-object v1, p0, Lmh/o0;->o:Lmh/o;

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {p0}, Lmh/o0;->o0()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lmh/o0;->o0()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    return-object p0

    .line 25
    :cond_1
    iget-object p1, p1, Lmh/o0;->O:[I

    .line 27
    iget-object v0, p0, Lmh/o0;->O:[I

    .line 29
    array-length v2, v0

    .line 30
    array-length v3, p1

    .line 31
    if-le v2, v3, :cond_2

    .line 33
    move-object v7, v0

    .line 34
    move-object v0, p1

    .line 35
    move-object p1, v7

    .line 36
    :cond_2
    array-length v2, p1

    .line 37
    new-array v2, v2, [I

    .line 39
    array-length v3, p1

    .line 40
    array-length v4, v0

    .line 41
    sub-int/2addr v3, v4

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {p1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    move v4, v3

    .line 47
    :goto_0
    array-length v5, p1

    .line 48
    if-ge v4, v5, :cond_3

    .line 50
    sub-int v5, v4, v3

    .line 52
    aget v5, v0, v5

    .line 54
    aget v6, p1, v4

    .line 56
    xor-int/2addr v5, v6

    .line 57
    aput v5, v2, v4

    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance p1, Lmh/o0;

    .line 64
    invoke-direct {p1, v1, v2}, Lmh/o0;-><init>(Lmh/o;[I)V

    .line 67
    return-object p1

    .line 68
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 70
    const-string v0, "GenericGFPolys do not have same GenericGF field"

    .line 72
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p1

    nop
.end method

.method public final o0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmh/o0;->O:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lmh/o0;->o0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, "0"

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p0}, Lmh/o0;->O()I

    .line 15
    move-result v1

    .line 16
    mul-int/lit8 v1, v1, 0x8

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    invoke-virtual {p0}, Lmh/o0;->O()I

    .line 24
    move-result v1

    .line 25
    :goto_0
    if-ltz v1, :cond_b

    .line 27
    iget-object v2, p0, Lmh/o0;->O:[I

    .line 29
    array-length v3, v2

    .line 30
    const/4 v4, 0x1

    .line 31
    sub-int/2addr v3, v4

    .line 32
    sub-int/2addr v3, v1

    .line 33
    aget v2, v2, v3

    .line 35
    if-eqz v2, :cond_a

    .line 37
    if-gez v2, :cond_2

    .line 39
    invoke-virtual {p0}, Lmh/o0;->O()I

    .line 42
    move-result v3

    .line 43
    if-ne v1, v3, :cond_1

    .line 45
    const-string v3, "-"

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v3, " - "

    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    :goto_1
    neg-int v2, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 61
    move-result v3

    .line 62
    if-lez v3, :cond_3

    .line 64
    const-string v3, " + "

    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 71
    if-eq v2, v4, :cond_7

    .line 73
    :cond_4
    iget-object v3, p0, Lmh/o0;->o:Lmh/o;

    .line 75
    if-eqz v2, :cond_9

    .line 77
    iget-object v3, v3, Lmh/o;->O:[I

    .line 79
    aget v2, v3, v2

    .line 81
    if-nez v2, :cond_5

    .line 83
    const/16 v2, 0x31

    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    if-ne v2, v4, :cond_6

    .line 91
    const/16 v2, 0x61

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    const-string v3, "a^"

    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    :cond_7
    :goto_3
    if-eqz v1, :cond_a

    .line 107
    if-ne v1, v4, :cond_8

    .line 109
    const/16 v2, 0x78

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    goto :goto_4

    .line 115
    :cond_8
    const-string v2, "x^"

    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    goto :goto_4

    .line 124
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 129
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 132
    throw v0

    .line 133
    :cond_a
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 135
    goto :goto_0

    .line 136
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    return-object v0
.end method
