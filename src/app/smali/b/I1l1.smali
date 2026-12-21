.class public abstract Lb/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lb/IlIl;)I
    .locals 12

    .line 1
    invoke-interface {p0}, Lb/IlIl;->o()L_ll1/x;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, L_ll1/x;->l:L_ll1/x;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-interface {p0}, Lb/IlIl;->O()Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    move v3, v2

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    move-result v6

    .line 24
    if-ge v3, v6, :cond_6

    .line 26
    invoke-interface {p0}, Lb/IlIl;->O()Ljava/util/List;

    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lb/lI;

    .line 36
    check-cast v6, Lb/lIlIl;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    iget v6, v6, Lb/lIlIl;->OoOoO:I

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget v6, v6, Lb/lIlIl;->oOoOo:I

    .line 45
    :goto_2
    const/4 v7, -0x1

    .line 46
    if-ne v6, v7, :cond_2

    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v7, v2

    .line 52
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    move-result v8

    .line 56
    if-ge v3, v8, :cond_5

    .line 58
    invoke-interface {p0}, Lb/IlIl;->O()Ljava/util/List;

    .line 61
    move-result-object v8

    .line 62
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lb/lI;

    .line 68
    check-cast v8, Lb/lIlIl;

    .line 70
    if-eqz v0, :cond_3

    .line 72
    iget v8, v8, Lb/lIlIl;->OoOoO:I

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    iget v8, v8, Lb/lIlIl;->oOoOo:I

    .line 77
    :goto_4
    if-ne v8, v6, :cond_5

    .line 79
    if-eqz v0, :cond_4

    .line 81
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lb/lI;

    .line 87
    check-cast v8, Lb/lIlIl;

    .line 89
    iget-wide v8, v8, Lb/lIlIl;->O0O0O:J

    .line 91
    const-wide v10, 0xffffffffL

    .line 96
    and-long/2addr v8, v10

    .line 97
    :goto_5
    long-to-int v8, v8

    .line 98
    goto :goto_6

    .line 99
    :cond_4
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lb/lI;

    .line 105
    check-cast v8, Lb/lIlIl;

    .line 107
    iget-wide v8, v8, Lb/lIlIl;->O0O0O:J

    .line 109
    const/16 v10, 0x20

    .line 111
    shr-long/2addr v8, v10

    .line 112
    goto :goto_5

    .line 113
    :goto_6
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 116
    move-result v7

    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    add-int/2addr v4, v7

    .line 121
    add-int/lit8 v5, v5, 0x1

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    div-int/2addr v4, v5

    .line 125
    check-cast p0, Lb/ll11;

    .line 127
    iget p0, p0, Lb/ll11;->oo00:I

    .line 129
    add-int/2addr v4, p0

    .line 130
    return v4
.end method

.method public static final o(Lb/IlIl;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Lb/IlIl;->o()L_ll1/x;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, L_ll1/x;->l:L_ll1/x;

    .line 7
    check-cast p0, Lb/ll11;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-virtual {p0}, Lb/ll11;->O00()J

    .line 14
    move-result-wide v0

    .line 15
    const-wide v2, 0xffffffffL

    .line 20
    and-long/2addr v0, v2

    .line 21
    :goto_0
    long-to-int p0, v0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lb/ll11;->O00()J

    .line 26
    move-result-wide v0

    .line 27
    const/16 p0, 0x20

    .line 29
    shr-long/2addr v0, p0

    .line 30
    goto :goto_0
.end method
