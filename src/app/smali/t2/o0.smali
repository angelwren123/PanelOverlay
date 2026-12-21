.class public abstract Lt2/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Landroid/text/Spannable;Ljava/util/List;Lx2/Oo0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;",
            "Lx2/Oo0;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ljava/util/Collection;

    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_8

    .line 16
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lj2/o0O$oo;

    .line 22
    iget-object v6, v5, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 24
    check-cast v6, Lj2/I1l1;

    .line 26
    iget v7, v5, Lj2/o0O$oo;->O:I

    .line 28
    iget v5, v5, Lj2/o0O$oo;->o0:I

    .line 30
    const-class v8, Lr4/l1I1;

    .line 32
    invoke-interface {v0, v7, v5, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 35
    move-result-object v8

    .line 36
    array-length v9, v8

    .line 37
    move v10, v3

    .line 38
    :goto_1
    if-ge v10, v9, :cond_0

    .line 40
    aget-object v11, v8, v10

    .line 42
    check-cast v11, Lr4/l1I1;

    .line 44
    invoke-interface {v0, v11}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 47
    add-int/lit8 v10, v10, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    new-instance v11, Lm2/O0O0O;

    .line 52
    iget-wide v8, v6, Lj2/I1l1;->o:J

    .line 54
    iget-wide v12, v6, Lj2/I1l1;->O:J

    .line 56
    invoke-static {v8, v9}, Lx2/llIl;->o0(J)F

    .line 59
    move-result v8

    .line 60
    iget-wide v9, v6, Lj2/I1l1;->o:J

    .line 62
    invoke-static {v9, v10}, Lt2/o0;->o(J)I

    .line 65
    move-result v9

    .line 66
    invoke-static {v12, v13}, Lx2/llIl;->o0(J)F

    .line 69
    move-result v14

    .line 70
    invoke-static {v12, v13}, Lt2/o0;->o(J)I

    .line 73
    move-result v15

    .line 74
    invoke-interface/range {p2 .. p2}, Lx2/Oo0;->C()F

    .line 77
    move-result v10

    .line 78
    invoke-interface/range {p2 .. p2}, Lx2/Oo0;->getDensity()F

    .line 81
    move-result v12

    .line 82
    mul-float v16, v12, v10

    .line 84
    iget v6, v6, Lj2/I1l1;->o0:I

    .line 86
    sget-object v10, Lj2/ll11;->o:Lj2/l1I1;

    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget v10, Lj2/ll11;->O:I

    .line 93
    if-ne v6, v10, :cond_1

    .line 95
    move/from16 v17, v3

    .line 97
    :goto_2
    move v12, v8

    .line 98
    move v13, v9

    .line 99
    goto :goto_4

    .line 100
    :cond_1
    sget v10, Lj2/ll11;->o0:I

    .line 102
    if-ne v6, v10, :cond_2

    .line 104
    const/4 v6, 0x1

    .line 105
    :goto_3
    move/from16 v17, v6

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    sget v10, Lj2/ll11;->oo:I

    .line 110
    if-ne v6, v10, :cond_3

    .line 112
    const/4 v6, 0x2

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    sget v10, Lj2/ll11;->oO:I

    .line 116
    if-ne v6, v10, :cond_4

    .line 118
    const/4 v6, 0x3

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    sget v10, Lj2/ll11;->Oo:I

    .line 122
    if-ne v6, v10, :cond_5

    .line 124
    const/4 v6, 0x4

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    sget v10, Lj2/ll11;->OO:I

    .line 128
    if-ne v6, v10, :cond_6

    .line 130
    const/4 v6, 0x5

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    sget v10, Lj2/ll11;->o0O:I

    .line 134
    if-ne v6, v10, :cond_7

    .line 136
    const/4 v6, 0x6

    .line 137
    goto :goto_3

    .line 138
    :goto_4
    invoke-direct/range {v11 .. v17}, Lm2/O0O0O;-><init>(FIFIFI)V

    .line 141
    invoke-static {v0, v11, v7, v5}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 144
    add-int/lit8 v4, v4, 0x1

    .line 146
    goto/16 :goto_0

    .line 148
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 150
    const-string v1, "Invalid PlaceholderVerticalAlign"

    .line 152
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    throw v0

    .line 156
    :cond_8
    return-void
.end method

.method public static final o(J)I
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lx2/llIl;->O(J)J

    .line 4
    move-result-wide p0

    .line 5
    sget-object v0, Lx2/IlIl;->O:Lx2/lIlI;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide v1, Lx2/IlIl;->o0:J

    .line 12
    invoke-static {p0, p1, v1, v2}, Lx2/IlIl;->o(JJ)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-wide v0, Lx2/IlIl;->oo:J

    .line 25
    invoke-static {p0, p1, v0, v1}, Lx2/IlIl;->o(JJ)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x2

    .line 34
    return p0
.end method
