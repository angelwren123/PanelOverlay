.class public abstract Lh/n;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/lang/String;I)I
    .locals 11

    .line 1
    invoke-static {}, Lh/n;->oo()Lr4/I;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 8
    invoke-virtual {v0}, Lr4/I;->o0()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v2, v4, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    const-string v2, "Not initialized yet"

    .line 20
    invoke-static {v2, v4}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 23
    const-string v2, "charSequence cannot be null"

    .line 25
    invoke-static {p0, v2}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, v0, Lr4/I;->oO:Lia/o;

    .line 30
    iget-object v0, v0, Lia/o;->O:Ljava/lang/Object;

    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, LIl/l0;

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const/4 v0, -0x1

    .line 39
    if-ltz p1, :cond_1

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    move-result v2

    .line 45
    if-lt p1, v2, :cond_2

    .line 47
    :cond_1
    move-object v5, p0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    instance-of v2, p0, Landroid/text/Spanned;

    .line 51
    if-eqz v2, :cond_3

    .line 53
    move-object v2, p0

    .line 54
    check-cast v2, Landroid/text/Spanned;

    .line 56
    add-int/lit8 v5, p1, 0x1

    .line 58
    const-class v6, Lr4/l1I1;

    .line 60
    invoke-interface {v2, p1, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    check-cast v5, [Lr4/l1I1;

    .line 66
    array-length v6, v5

    .line 67
    if-lez v6, :cond_3

    .line 69
    aget-object v3, v5, v3

    .line 71
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 74
    move-result v2

    .line 75
    move-object v5, p0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    add-int/lit8 v2, p1, -0x10

    .line 79
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 82
    move-result v6

    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 86
    move-result v2

    .line 87
    add-int/lit8 v3, p1, 0x10

    .line 89
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 92
    move-result v7

    .line 93
    new-instance v10, Lr4/lI1;

    .line 95
    invoke-direct {v10, p1}, Lr4/lI1;-><init>(I)V

    .line 98
    const v8, 0x7fffffff

    .line 101
    const/4 v9, 0x1

    .line 102
    move-object v5, p0

    .line 103
    invoke-virtual/range {v4 .. v10}, LIl/l0;->lIlI(Ljava/lang/CharSequence;IIIZLr4/ll1;)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lr4/lI1;

    .line 109
    iget v2, p0, Lr4/lI1;->________:I

    .line 111
    goto :goto_2

    .line 112
    :goto_1
    move v2, v0

    .line 113
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object p0

    .line 117
    if-ne v2, v0, :cond_4

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move-object v1, p0

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object v5, p0

    .line 123
    :goto_3
    if-eqz v1, :cond_6

    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :cond_6
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 137
    invoke-virtual {p0, p1}, Ljava/text/BreakIterator;->following(I)I

    .line 140
    move-result p0

    .line 141
    return p0
.end method

.method public static final o(Ljava/lang/String;II)I
    .locals 3

    .line 1
    if-gtz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lh/n;->oo()Lr4/I;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-nez v0, :cond_2

    .line 11
    if-gtz p1, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-static {p0, p1, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_2
    add-int/lit8 v2, p1, -0x1

    .line 21
    invoke-virtual {v0, v2, p0}, Lr4/I;->O(ILjava/lang/CharSequence;)I

    .line 24
    move-result v0

    .line 25
    if-gez v0, :cond_4

    .line 27
    if-gtz p1, :cond_3

    .line 29
    :goto_0
    return p2

    .line 30
    :cond_3
    invoke-static {p0, p1, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_4
    return v0
.end method

.method public static final o0(Ljava/lang/String;I)I
    .locals 4

    .line 1
    invoke-static {}, Lh/n;->oo()Lr4/I;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    add-int/lit8 v2, p1, -0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2, p0}, Lr4/I;->O(ILjava/lang/CharSequence;)I

    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final oo()Lr4/I;
    .locals 3

    .line 1
    invoke-static {}, Lr4/I;->oo()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lr4/I;->o()Lr4/I;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lr4/I;->o0()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method
