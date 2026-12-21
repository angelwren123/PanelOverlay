.class public final Lpk/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    check-cast p2, Ljava/lang/String;

    .line 5
    invoke-virtual {p0, p1, p2}, Lpk/ll;->o(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 1
    const-string v0, "a"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "b"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    :goto_0
    const/4 v2, -0x1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ge v1, v0, :cond_2

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 31
    move-result v4

    .line 32
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 35
    move-result v5

    .line 36
    if-eq v4, v5, :cond_1

    .line 38
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 41
    move-result p1

    .line 42
    if-gez p1, :cond_0

    .line 44
    return v2

    .line 45
    :cond_0
    return v3

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    move-result p1

    .line 53
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 56
    move-result p2

    .line 57
    if-eq p1, p2, :cond_4

    .line 59
    if-ge p1, p2, :cond_3

    .line 61
    return v2

    .line 62
    :cond_3
    return v3

    .line 63
    :cond_4
    const/4 p1, 0x0

    .line 64
    return p1
.end method
