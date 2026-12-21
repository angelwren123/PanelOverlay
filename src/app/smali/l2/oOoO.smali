.class public abstract Ll2/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ll2/o0Oo;I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ll2/o0Oo;->Oo0(I)I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Ll2/o0Oo;->OO(I)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0, p1}, Ll2/o0Oo;->o(I)V

    .line 15
    move v0, p1

    .line 16
    :goto_0
    if-eq v0, v1, :cond_6

    .line 18
    invoke-virtual {p0, v0}, Ll2/o0Oo;->OO(I)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-virtual {p0, v0}, Ll2/o0Oo;->o0(I)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    invoke-virtual {p0, v0}, Ll2/o0Oo;->Oo0(I)I

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Ll2/o0Oo;->o(I)V

    .line 39
    invoke-virtual {p0, p1}, Ll2/o0Oo;->Oo(I)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 45
    invoke-virtual {p0, p1}, Ll2/o0Oo;->oo(I)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 51
    invoke-virtual {p0, p1}, Ll2/o0Oo;->O(I)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v0, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Ll2/o0Oo;->Oo0(I)I

    .line 63
    move-result p0

    .line 64
    :goto_2
    move v0, p0

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {p0, p1}, Ll2/o0Oo;->O(I)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 72
    invoke-virtual {p0, p1}, Ll2/o0Oo;->Oo0(I)I

    .line 75
    move-result p0

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move v0, v1

    .line 78
    :cond_6
    :goto_3
    if-ne v0, v1, :cond_7

    .line 80
    return p1

    .line 81
    :cond_7
    return v0
.end method

.method public static final o(Ll2/o0Oo;I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ll2/o0Oo;->o0O(I)I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Ll2/o0Oo;->o0(I)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0, p1}, Ll2/o0Oo;->o(I)V

    .line 15
    move v0, p1

    .line 16
    :goto_0
    if-eq v0, v1, :cond_6

    .line 18
    invoke-virtual {p0, v0}, Ll2/o0Oo;->OO(I)Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 24
    invoke-virtual {p0, v0}, Ll2/o0Oo;->o0(I)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    invoke-virtual {p0, v0}, Ll2/o0Oo;->o0O(I)I

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Ll2/o0Oo;->o(I)V

    .line 39
    invoke-virtual {p0, p1}, Ll2/o0Oo;->O(I)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 45
    invoke-virtual {p0, p1}, Ll2/o0Oo;->oo(I)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 51
    invoke-virtual {p0, p1}, Ll2/o0Oo;->Oo(I)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v0, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Ll2/o0Oo;->o0O(I)I

    .line 63
    move-result p0

    .line 64
    :goto_2
    move v0, p0

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {p0, p1}, Ll2/o0Oo;->Oo(I)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 72
    invoke-virtual {p0, p1}, Ll2/o0Oo;->o0O(I)I

    .line 75
    move-result p0

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move v0, v1

    .line 78
    :cond_6
    :goto_3
    if-ne v0, v1, :cond_7

    .line 80
    return p1

    .line 81
    :cond_7
    return v0
.end method
