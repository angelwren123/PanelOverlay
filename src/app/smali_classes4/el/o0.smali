.class public abstract Lel/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:I

.field private static final o:Lel/o0o0$o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lel/o0o0$o;

    .line 3
    invoke-direct {v0}, Lel/o0o0$o;-><init>()V

    .line 6
    sput-object v0, Lel/o0;->o:Lel/o0o0$o;

    .line 8
    const v0, -0x499602d2

    .line 11
    sput v0, Lel/o0;->O:I

    .line 13
    return-void

    nop
.end method

.method public static final O(JJJ)V
    .locals 4

    .line 1
    or-long v0, p2, p4

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-ltz v0, :cond_0

    .line 9
    cmp-long v0, p2, p0

    .line 11
    if-gtz v0, :cond_0

    .line 13
    sub-long v0, p0, p2

    .line 15
    cmp-long v0, v0, p4

    .line 17
    if-ltz v0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 22
    const-string v1, "size="

    .line 24
    const-string v2, " offset="

    .line 26
    invoke-static {v1, p0, p1, v2}, Lra/o;->oo0(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    const-string p1, " byteCount="

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0
.end method

.method public static final Oo(I)Ljava/lang/String;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "0"

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {}, Lfl/o0;->o0()[C

    .line 9
    move-result-object v0

    .line 10
    shr-int/lit8 v1, p0, 0x1c

    .line 12
    and-int/lit8 v1, v1, 0xf

    .line 14
    aget-char v0, v0, v1

    .line 16
    invoke-static {}, Lfl/o0;->o0()[C

    .line 19
    move-result-object v1

    .line 20
    shr-int/lit8 v2, p0, 0x18

    .line 22
    and-int/lit8 v2, v2, 0xf

    .line 24
    aget-char v1, v1, v2

    .line 26
    invoke-static {}, Lfl/o0;->o0()[C

    .line 29
    move-result-object v2

    .line 30
    shr-int/lit8 v3, p0, 0x14

    .line 32
    and-int/lit8 v3, v3, 0xf

    .line 34
    aget-char v2, v2, v3

    .line 36
    invoke-static {}, Lfl/o0;->o0()[C

    .line 39
    move-result-object v3

    .line 40
    shr-int/lit8 v4, p0, 0x10

    .line 42
    and-int/lit8 v4, v4, 0xf

    .line 44
    aget-char v3, v3, v4

    .line 46
    invoke-static {}, Lfl/o0;->o0()[C

    .line 49
    move-result-object v4

    .line 50
    shr-int/lit8 v5, p0, 0xc

    .line 52
    and-int/lit8 v5, v5, 0xf

    .line 54
    aget-char v4, v4, v5

    .line 56
    invoke-static {}, Lfl/o0;->o0()[C

    .line 59
    move-result-object v5

    .line 60
    shr-int/lit8 v6, p0, 0x8

    .line 62
    and-int/lit8 v6, v6, 0xf

    .line 64
    aget-char v5, v5, v6

    .line 66
    invoke-static {}, Lfl/o0;->o0()[C

    .line 69
    move-result-object v6

    .line 70
    shr-int/lit8 v7, p0, 0x4

    .line 72
    and-int/lit8 v7, v7, 0xf

    .line 74
    aget-char v6, v6, v7

    .line 76
    invoke-static {}, Lfl/o0;->o0()[C

    .line 79
    move-result-object v7

    .line 80
    and-int/lit8 p0, p0, 0xf

    .line 82
    aget-char p0, v7, p0

    .line 84
    const/16 v7, 0x8

    .line 86
    new-array v8, v7, [C

    .line 88
    const/4 v9, 0x0

    .line 89
    aput-char v0, v8, v9

    .line 91
    const/4 v0, 0x1

    .line 92
    aput-char v1, v8, v0

    .line 94
    const/4 v0, 0x2

    .line 95
    aput-char v2, v8, v0

    .line 97
    const/4 v0, 0x3

    .line 98
    aput-char v3, v8, v0

    .line 100
    const/4 v0, 0x4

    .line 101
    aput-char v4, v8, v0

    .line 103
    const/4 v0, 0x5

    .line 104
    aput-char v5, v8, v0

    .line 106
    const/4 v0, 0x6

    .line 107
    aput-char v6, v8, v0

    .line 109
    const/4 v0, 0x7

    .line 110
    aput-char p0, v8, v0

    .line 112
    :goto_0
    if-ge v9, v7, :cond_1

    .line 114
    aget-char p0, v8, v9

    .line 116
    const/16 v0, 0x30

    .line 118
    if-ne p0, v0, :cond_1

    .line 120
    add-int/lit8 v9, v9, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-static {v8, v9, v7}, Lkotlin/text/ll11;->B0([CII)Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    nop
.end method

.method public static final o([BI[BII)Z
    .locals 4

    .line 1
    const-string v0, "a"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "b"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 15
    add-int v2, v1, p1

    .line 17
    aget-byte v2, p0, v2

    .line 19
    add-int v3, v1, p3

    .line 21
    aget-byte v3, p2, v3

    .line 23
    if-eq v2, v3, :cond_0

    .line 25
    return v0

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public static final o0(Lel/OoOoO;I)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Lel/o0;->O:I

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lel/OoOoO;->O00()I

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    return p1

    nop
.end method

.method public static final oO(B)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lfl/o0;->o0()[C

    .line 4
    move-result-object v0

    .line 5
    shr-int/lit8 v1, p0, 0x4

    .line 7
    and-int/lit8 v1, v1, 0xf

    .line 9
    aget-char v0, v0, v1

    .line 11
    invoke-static {}, Lfl/o0;->o0()[C

    .line 14
    move-result-object v1

    .line 15
    and-int/lit8 p0, p0, 0xf

    .line 17
    aget-char p0, v1, p0

    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [C

    .line 22
    const/4 v2, 0x0

    .line 23
    aput-char v0, v1, v2

    .line 25
    const/4 v0, 0x1

    .line 26
    aput-char p0, v1, v0

    .line 28
    invoke-static {v1}, Lkotlin/text/ll11;->A0([C)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final oo([BI)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Lel/o0;->O:I

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    array-length p0, p0

    .line 11
    return p0

    .line 12
    :cond_0
    return p1
.end method
