.class public abstract Ljm/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(JLjm/o00;)J
    .locals 9

    .line 1
    const-string v0, "orientation"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ljm/o00;->l:Ljm/o00;

    .line 8
    const-wide/32 v1, 0xffff

    .line 11
    const/16 v3, 0x10

    .line 13
    const/16 v4, 0x30

    .line 15
    const v5, 0x7fffffff

    .line 18
    const v6, 0xffff

    .line 21
    if-ne p2, v0, :cond_3

    .line 23
    shr-long v7, p0, v4

    .line 25
    long-to-int p2, v7

    .line 26
    and-int/2addr p2, v6

    .line 27
    if-ne p2, v6, :cond_0

    .line 29
    move p2, v5

    .line 30
    :cond_0
    invoke-static {p0, p1}, Ljm/oOoO;->o(J)I

    .line 33
    move-result v0

    .line 34
    shr-long v3, p0, v3

    .line 36
    long-to-int v3, v3

    .line 37
    and-int/2addr v3, v6

    .line 38
    if-ne v3, v6, :cond_1

    .line 40
    move v3, v5

    .line 41
    :cond_1
    and-long/2addr p0, v1

    .line 42
    long-to-int p0, p0

    .line 43
    if-ne p0, v6, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v5, p0

    .line 47
    :goto_0
    invoke-static {p2, v0, v3, v5}, Lx2/o0O;->o(IIII)J

    .line 50
    move-result-wide p0

    .line 51
    return-wide p0

    .line 52
    :cond_3
    shr-long v7, p0, v3

    .line 54
    long-to-int p2, v7

    .line 55
    and-int/2addr p2, v6

    .line 56
    if-ne p2, v6, :cond_4

    .line 58
    move p2, v5

    .line 59
    :cond_4
    and-long v0, p0, v1

    .line 61
    long-to-int v0, v0

    .line 62
    if-ne v0, v6, :cond_5

    .line 64
    move v0, v5

    .line 65
    :cond_5
    shr-long v1, p0, v4

    .line 67
    long-to-int v1, v1

    .line 68
    and-int/2addr v1, v6

    .line 69
    if-ne v1, v6, :cond_6

    .line 71
    goto :goto_1

    .line 72
    :cond_6
    move v5, v1

    .line 73
    :goto_1
    invoke-static {p0, p1}, Ljm/oOoO;->o(J)I

    .line 76
    move-result p0

    .line 77
    invoke-static {p2, v0, v5, p0}, Lx2/o0O;->o(IIII)J

    .line 80
    move-result-wide p0

    .line 81
    return-wide p0

    nop
.end method

.method public static final o(J)I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    const p1, 0xffff

    .line 8
    and-int/2addr p0, p1

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    const p0, 0x7fffffff

    .line 14
    :cond_0
    return p0
.end method
