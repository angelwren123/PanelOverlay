.class public abstract Lj0/x0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(L_0/_______;)L_0/_______;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static final o(L_0/_______;I)V
    .locals 3

    .line 1
    iget v0, p0, L_0/l1;->O:I

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, L_0/l1;->o(I)I

    .line 9
    move-result v0

    .line 10
    if-eq v0, p1, :cond_0

    .line 12
    iget v0, p0, L_0/l1;->O:I

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 16
    invoke-virtual {p0, v0}, L_0/l1;->o(I)I

    .line 19
    move-result v0

    .line 20
    if-ne v0, p1, :cond_1

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget v0, p0, L_0/l1;->O:I

    .line 25
    invoke-virtual {p0, p1}, L_0/_______;->oo(I)V

    .line 28
    :goto_0
    if-lez v0, :cond_2

    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 32
    ushr-int/lit8 v1, v1, 0x1

    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 36
    invoke-virtual {p0, v1}, L_0/l1;->o(I)I

    .line 39
    move-result v2

    .line 40
    if-le p1, v2, :cond_2

    .line 42
    invoke-virtual {p0, v0, v2}, L_0/_______;->o0O(II)V

    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, v0, p1}, L_0/_______;->o0O(II)V

    .line 50
    return-void
.end method

.method public static final o0(L_0/_______;)I
    .locals 10

    .line 1
    iget v0, p0, L_0/l1;->O:I

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, L_0/l1;->o(I)I

    .line 7
    move-result v1

    .line 8
    :cond_0
    iget v2, p0, L_0/l1;->O:I

    .line 10
    if-eqz v2, :cond_3

    .line 12
    invoke-virtual {p0, v0}, L_0/l1;->o(I)I

    .line 15
    move-result v2

    .line 16
    if-ne v2, v1, :cond_3

    .line 18
    iget v2, p0, L_0/l1;->O:I

    .line 20
    if-nez v2, :cond_1

    .line 22
    const-string v2, "IntList is empty."

    .line 24
    invoke-static {v2}, L_o/o0O;->oo(Ljava/lang/String;)V

    .line 27
    :cond_1
    iget-object v2, p0, L_0/l1;->o:[I

    .line 29
    iget v3, p0, L_0/l1;->O:I

    .line 31
    add-int/lit8 v3, v3, -0x1

    .line 33
    aget v2, v2, v3

    .line 35
    invoke-virtual {p0, v0, v2}, L_0/_______;->o0O(II)V

    .line 38
    iget v2, p0, L_0/l1;->O:I

    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 42
    invoke-virtual {p0, v2}, L_0/_______;->OO(I)V

    .line 45
    iget v2, p0, L_0/l1;->O:I

    .line 47
    ushr-int/lit8 v3, v2, 0x1

    .line 49
    move v4, v0

    .line 50
    :goto_0
    if-ge v4, v3, :cond_0

    .line 52
    invoke-virtual {p0, v4}, L_0/l1;->o(I)I

    .line 55
    move-result v5

    .line 56
    add-int/lit8 v6, v4, 0x1

    .line 58
    mul-int/lit8 v6, v6, 0x2

    .line 60
    add-int/lit8 v7, v6, -0x1

    .line 62
    invoke-virtual {p0, v7}, L_0/l1;->o(I)I

    .line 65
    move-result v8

    .line 66
    if-ge v6, v2, :cond_2

    .line 68
    invoke-virtual {p0, v6}, L_0/l1;->o(I)I

    .line 71
    move-result v9

    .line 72
    if-le v9, v8, :cond_2

    .line 74
    if-le v9, v5, :cond_0

    .line 76
    invoke-virtual {p0, v4, v9}, L_0/_______;->o0O(II)V

    .line 79
    invoke-virtual {p0, v6, v5}, L_0/_______;->o0O(II)V

    .line 82
    move v4, v6

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    if-le v8, v5, :cond_0

    .line 86
    invoke-virtual {p0, v4, v8}, L_0/_______;->o0O(II)V

    .line 89
    invoke-virtual {p0, v7, v5}, L_0/_______;->o0O(II)V

    .line 92
    move v4, v7

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return v1
.end method
