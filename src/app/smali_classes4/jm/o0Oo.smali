.class public abstract Ljm/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(IIII)J
    .locals 4

    .line 1
    const v0, 0xffff

    .line 4
    const v1, 0x7fffffff

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    move v2, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, p1

    .line 12
    :goto_0
    if-ne p3, v1, :cond_1

    .line 14
    move v3, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v3, p3

    .line 17
    :goto_1
    if-ltz p0, :cond_6

    .line 19
    if-ltz p2, :cond_6

    .line 21
    if-gt p0, v2, :cond_5

    .line 23
    if-gt p2, v3, :cond_5

    .line 25
    if-eq p1, v1, :cond_2

    .line 27
    if-ge p1, v0, :cond_3

    .line 29
    :cond_2
    if-eq p3, v1, :cond_4

    .line 31
    if-ge p3, v0, :cond_3

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    const-string p0, "size must be less than 65535 or equal to Infinity: mainAxisMaxSize="

    .line 36
    const-string p2, ", crossAxisMaxSize="

    .line 38
    invoke-static {p1, p3, p0, p2}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_4
    :goto_2
    int-to-long p0, p0

    .line 53
    const/16 p3, 0x30

    .line 55
    shl-long/2addr p0, p3

    .line 56
    int-to-long v0, v2

    .line 57
    const/16 p3, 0x20

    .line 59
    shl-long/2addr v0, p3

    .line 60
    or-long/2addr p0, v0

    .line 61
    int-to-long p2, p2

    .line 62
    const/16 v0, 0x10

    .line 64
    shl-long/2addr p2, v0

    .line 65
    or-long/2addr p0, p2

    .line 66
    int-to-long p2, v3

    .line 67
    or-long/2addr p0, p2

    .line 68
    return-wide p0

    .line 69
    :cond_5
    const-string v0, "minSize must be less than or equal to maxSize: mainAxisSize=(min="

    .line 71
    const-string v1, "), crossAxisSize=(min="

    .line 73
    const-string v2, ", max="

    .line 75
    invoke-static {p0, p1, v0, v2, v1}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    const-string p1, ")"

    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p1

    .line 107
    :cond_6
    const-string p1, "size must be positive: mainAxisMinSize="

    .line 109
    const-string p3, ", crossAxisMinSize="

    .line 111
    invoke-static {p0, p2, p1, p3}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    throw p1
.end method

.method public static final o(Ljm/o00;J)J
    .locals 4

    .line 1
    const-string v0, "o"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ljm/o00;->l:Ljm/o00;

    .line 8
    if-ne p0, v0, :cond_0

    .line 10
    invoke-static {p1, p2}, Lx2/oo;->OO0(J)I

    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, p2}, Lx2/oo;->Oo0(J)I

    .line 18
    move-result v1

    .line 19
    :goto_0
    if-ne p0, v0, :cond_1

    .line 21
    invoke-static {p1, p2}, Lx2/oo;->o0O(J)I

    .line 24
    move-result v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1, p2}, Lx2/oo;->OO(J)I

    .line 29
    move-result v2

    .line 30
    :goto_1
    if-ne p0, v0, :cond_2

    .line 32
    invoke-static {p1, p2}, Lx2/oo;->Oo0(J)I

    .line 35
    move-result v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p1, p2}, Lx2/oo;->OO0(J)I

    .line 40
    move-result v3

    .line 41
    :goto_2
    if-ne p0, v0, :cond_3

    .line 43
    invoke-static {p1, p2}, Lx2/oo;->OO(J)I

    .line 46
    move-result p0

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    invoke-static {p1, p2}, Lx2/oo;->o0O(J)I

    .line 51
    move-result p0

    .line 52
    :goto_3
    invoke-static {v1, v2, v3, p0}, Ljm/o0Oo;->O(IIII)J

    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method
