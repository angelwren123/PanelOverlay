.class public abstract Lt2/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(JFLx2/Oo0;)F
    .locals 5

    .line 1
    sget-object v0, Lx2/llIl;->O:Lx2/lll1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-wide v0, Lx2/llIl;->oo:J

    .line 8
    invoke-static {p0, p1, v0, v1}, Lx2/llIl;->o(JJ)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return p2

    .line 15
    :cond_0
    invoke-static {p0, p1}, Lx2/llIl;->O(J)J

    .line 18
    move-result-wide v0

    .line 19
    sget-object v2, Lx2/IlIl;->O:Lx2/lIlI;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-wide v3, Lx2/IlIl;->o0:J

    .line 26
    invoke-static {v0, v1, v3, v4}, Lx2/IlIl;->o(JJ)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-interface {p3, p0, p1}, Lx2/Oo0;->_o0l(J)F

    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-wide v2, Lx2/IlIl;->oo:J

    .line 42
    invoke-static {v0, v1, v2, v3}, Lx2/IlIl;->o(JJ)Z

    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_2

    .line 48
    invoke-static {p0, p1}, Lx2/llIl;->o0(J)F

    .line 51
    move-result p0

    .line 52
    mul-float/2addr p0, p2

    .line 53
    return p0

    .line 54
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 56
    return p0
.end method

.method public static final O00(Landroid/text/Spannable;Lv2/llIl;II)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lm2/I;

    .line 5
    sget-object v1, Lv2/llIl;->O:Lv2/llIl$o;

    .line 7
    invoke-virtual {v1}, Lv2/llIl$o;->oo()Lv2/llIl;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1, v2}, Lv2/llIl;->oo(Lv2/llIl;)Z

    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Lv2/llIl$o;->O()Lv2/llIl;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1}, Lv2/llIl;->oo(Lv2/llIl;)Z

    .line 22
    move-result p1

    .line 23
    invoke-direct {v0, v2, p1}, Lm2/I;-><init>(ZZ)V

    .line 26
    invoke-static {p0, v0, p2, p3}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 29
    :cond_0
    return-void
.end method

.method public static final OO(Landroid/text/Spannable;JLx2/Oo0;II)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lx2/llIl;->O(J)J

    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lx2/IlIl;->O:Lx2/lIlI;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide v3, Lx2/IlIl;->o0:J

    .line 12
    invoke-static {v0, v1, v3, v4}, Lx2/IlIl;->o(JJ)Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 20
    invoke-interface {p3, p1, p2}, Lx2/Oo0;->_o0l(J)F

    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lnj/o0O;->v(F)I

    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 32
    invoke-static {p0, v0, p4, p5}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-wide v2, Lx2/IlIl;->oo:J

    .line 41
    invoke-static {v0, v1, v2, v3}, Lx2/IlIl;->o(JJ)Z

    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 47
    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    .line 49
    invoke-static {p1, p2}, Lx2/llIl;->o0(J)F

    .line 52
    move-result p1

    .line 53
    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 56
    invoke-static {p0, p3, p4, p5}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 59
    :cond_1
    return-void
.end method

.method public static final OO0(Landroid/text/Spannable;Lr2/Oo0;II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lt2/o;->o:Lt2/o;

    .line 5
    invoke-virtual {v0, p1}, Lt2/o;->o(Lr2/Oo0;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1, p2, p3}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 12
    :cond_0
    return-void
.end method

.method public static final Oo(Landroid/text/Spannable;JII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 9
    invoke-static {p1, p2}, Le1/_o;->Oo0(J)I

    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 16
    invoke-static {p0, v0, p3, p4}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 19
    :cond_0
    return-void
.end method

.method public static final Oo0(Landroid/text/Spannable;JFLx2/Oo0;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lt2/oo;->o0(JFLx2/Oo0;)F

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 11
    new-instance p2, Lm2/oOoO;

    .line 13
    invoke-direct {p2, p1}, Lm2/oOoO;-><init>(F)V

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    move-result p3

    .line 21
    invoke-static {p0, p2, p1, p3}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 24
    :cond_0
    return-void
.end method

.method public static final o(Lj2/________;Ljava/util/List;Llj/Il;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/________;",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;",
            "Llj/Il;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-gt v0, v1, :cond_1

    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_8

    .line 18
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lj2/o0O$oo;

    .line 24
    iget-object v0, v0, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 26
    check-cast v0, Lj2/________;

    .line 28
    if-nez p0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, v0}, Lj2/________;->o0o0o(Lj2/________;)Lj2/________;

    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lj2/o0O$oo;

    .line 41
    iget p0, p0, Lj2/o0O$oo;->O:I

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lj2/o0O$oo;

    .line 53
    iget p1, p1, Lj2/o0O$oo;->o0:I

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p2, v0, p0, p1}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    return-void

    .line 63
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    move-result v0

    .line 67
    mul-int/lit8 v1, v0, 0x2

    .line 69
    new-array v3, v1, [I

    .line 71
    move-object v4, p1

    .line 72
    check-cast v4, Ljava/util/Collection;

    .line 74
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 77
    move-result v5

    .line 78
    move v6, v2

    .line 79
    :goto_1
    if-ge v6, v5, :cond_2

    .line 81
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lj2/o0O$oo;

    .line 87
    iget v8, v7, Lj2/o0O$oo;->O:I

    .line 89
    aput v8, v3, v6

    .line 91
    add-int v8, v6, v0

    .line 93
    iget v7, v7, Lj2/o0O$oo;->o0:I

    .line 95
    aput v7, v3, v8

    .line 97
    add-int/lit8 v6, v6, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-static {v3}, Lkotlin/collections/I;->C2([I)V

    .line 103
    invoke-static {v3}, Lkotlin/collections/l1;->Ta([I)I

    .line 106
    move-result v0

    .line 107
    move v5, v2

    .line 108
    :goto_2
    if-ge v5, v1, :cond_8

    .line 110
    aget v6, v3, v5

    .line 112
    if-ne v6, v0, :cond_3

    .line 114
    goto :goto_5

    .line 115
    :cond_3
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 118
    move-result v7

    .line 119
    move-object v9, p0

    .line 120
    move v8, v2

    .line 121
    :goto_3
    if-ge v8, v7, :cond_6

    .line 123
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lj2/o0O$oo;

    .line 129
    iget v11, v10, Lj2/o0O$oo;->O:I

    .line 131
    iget v12, v10, Lj2/o0O$oo;->o0:I

    .line 133
    if-eq v11, v12, :cond_5

    .line 135
    invoke-static {v0, v6, v11, v12}, Lj2/Oo0;->oo(IIII)Z

    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_5

    .line 141
    iget-object v10, v10, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 143
    check-cast v10, Lj2/________;

    .line 145
    if-nez v9, :cond_4

    .line 147
    move-object v9, v10

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    invoke-virtual {v9, v10}, Lj2/________;->o0o0o(Lj2/________;)Lj2/________;

    .line 152
    move-result-object v9

    .line 153
    :cond_5
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    if-eqz v9, :cond_7

    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v0

    .line 162
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v7

    .line 166
    invoke-interface {p2, v9, v0, v7}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    :cond_7
    move v0, v6

    .line 170
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 172
    goto :goto_2

    .line 173
    :cond_8
    return-void
.end method

.method public static final o0(JFLx2/Oo0;)F
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lx2/llIl;->O(J)J

    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lx2/IlIl;->O:Lx2/lIlI;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide v3, Lx2/IlIl;->o0:J

    .line 12
    invoke-static {v0, v1, v3, v4}, Lx2/IlIl;->o(JJ)Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 18
    invoke-interface {p3}, Lx2/Oo0;->C()F

    .line 21
    move-result v0

    .line 22
    float-to-double v0, v0

    .line 23
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 28
    cmpl-double v0, v0, v2

    .line 30
    if-lez v0, :cond_0

    .line 32
    invoke-interface {p3, p2}, Lx2/Oo0;->ll11(F)J

    .line 35
    move-result-wide v0

    .line 36
    invoke-static {p0, p1}, Lx2/llIl;->o0(J)F

    .line 39
    move-result p0

    .line 40
    invoke-static {v0, v1}, Lx2/llIl;->o0(J)F

    .line 43
    move-result p1

    .line 44
    div-float/2addr p0, p1

    .line 45
    :goto_0
    mul-float/2addr p0, p2

    .line 46
    return p0

    .line 47
    :cond_0
    invoke-interface {p3, p0, p1}, Lx2/Oo0;->_o0l(J)F

    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    sget-wide v2, Lx2/IlIl;->oo:J

    .line 57
    invoke-static {v0, v1, v2, v3}, Lx2/IlIl;->o(JJ)Z

    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_2

    .line 63
    invoke-static {p0, p1}, Lx2/llIl;->o0(J)F

    .line 66
    move-result p0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 70
    return p0
.end method

.method public static final o00(Landroid/text/Spannable;Lj2/a;Ljava/util/List;Lx2/Oo0;Llj/II;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Lj2/a;",
            "Ljava/util/List<",
            "+",
            "Lj2/o0O$oo;",
            ">;",
            "Lx2/Oo0;",
            "Llj/II;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p2

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    move-object v7, v6

    .line 15
    check-cast v7, Ljava/util/Collection;

    .line 17
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v2, :cond_2

    .line 24
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lj2/o0O$oo;

    .line 30
    iget-object v5, v4, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 32
    instance-of v9, v5, Lj2/________;

    .line 34
    if-eqz v9, :cond_1

    .line 36
    check-cast v5, Lj2/________;

    .line 38
    invoke-static {v5}, Lt2/o0O;->O(Lj2/________;)Z

    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_0

    .line 44
    iget-object v5, v4, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 46
    check-cast v5, Lj2/________;

    .line 48
    invoke-virtual {v5}, Lj2/________;->oo0()Ln2/___;

    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_1

    .line 54
    :cond_0
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString.Range<androidx.compose.ui.text.SpanStyle>"

    .line 56
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lj2/a;->lIlI()Lj2/________;

    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lt2/o0O;->O(Lj2/________;)Z

    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_4

    .line 75
    invoke-virtual/range {p1 .. p1}, Lj2/a;->O00()Ln2/___;

    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v10, 0x0

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lj2/a;->Oo0()Ln2/lI1;

    .line 87
    move-result-object v18

    .line 88
    invoke-virtual/range {p1 .. p1}, Lj2/a;->o0o0()Ln2/__________;

    .line 91
    move-result-object v15

    .line 92
    invoke-virtual/range {p1 .. p1}, Lj2/a;->o00()Ln2/_;

    .line 95
    move-result-object v16

    .line 96
    invoke-virtual/range {p1 .. p1}, Lj2/a;->O00()Ln2/___;

    .line 99
    move-result-object v17

    .line 100
    new-instance v10, Lj2/________;

    .line 102
    const v31, 0xffc3

    .line 105
    const/16 v32, 0x0

    .line 107
    const-wide/16 v11, 0x0

    .line 109
    const-wide/16 v13, 0x0

    .line 111
    const/16 v19, 0x0

    .line 113
    const-wide/16 v20, 0x0

    .line 115
    const/16 v22, 0x0

    .line 117
    const/16 v23, 0x0

    .line 119
    const/16 v24, 0x0

    .line 121
    const-wide/16 v25, 0x0

    .line 123
    const/16 v27, 0x0

    .line 125
    const/16 v28, 0x0

    .line 127
    const/16 v29, 0x0

    .line 129
    const/16 v30, 0x0

    .line 131
    invoke-direct/range {v10 .. v32}, Lj2/________;-><init>(JJLn2/__________;Ln2/_;Ln2/___;Ln2/lI1;Ljava/lang/String;JLv2/o0;Lv2/IlIlI;Lr2/Oo0;JLv2/llIl;Le1/j0;Lj2/IlIlI;Lg1/oOoO;ILkotlin/jvm/internal/ll1;)V

    .line 134
    :goto_2
    new-instance v2, L_ll1/_____;

    .line 136
    const/16 v3, 0x10

    .line 138
    move-object/from16 v4, p4

    .line 140
    invoke-direct {v2, v3, v0, v4}, L_ll1/_____;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    invoke-static {v10, v1, v2}, Lt2/oo;->o(Lj2/________;Ljava/util/List;Llj/Il;)V

    .line 146
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 149
    move-result v10

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    :goto_3
    if-ge v11, v10, :cond_12

    .line 154
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lj2/o0O$oo;

    .line 160
    iget-object v2, v1, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 162
    instance-of v3, v2, Lj2/________;

    .line 164
    if-eqz v3, :cond_5

    .line 166
    iget v4, v1, Lj2/o0O$oo;->O:I

    .line 168
    iget v5, v1, Lj2/o0O$oo;->o0:I

    .line 170
    if-ltz v4, :cond_5

    .line 172
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 175
    move-result v1

    .line 176
    if-ge v4, v1, :cond_5

    .line 178
    if-le v5, v4, :cond_5

    .line 180
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 183
    move-result v1

    .line 184
    if-le v5, v1, :cond_6

    .line 186
    :cond_5
    move/from16 p1, v10

    .line 188
    goto/16 :goto_6

    .line 190
    :cond_6
    move-object v13, v2

    .line 191
    check-cast v13, Lj2/________;

    .line 193
    invoke-virtual {v13}, Lj2/________;->oo()Lv2/o0;

    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_7

    .line 199
    iget v1, v1, Lv2/o0;->o:F

    .line 201
    new-instance v2, Lm2/o;

    .line 203
    invoke-direct {v2, v1}, Lm2/o;-><init>(F)V

    .line 206
    invoke-static {v0, v2, v4, v5}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 209
    :cond_7
    invoke-virtual {v13}, Lj2/________;->Oo()J

    .line 212
    move-result-wide v1

    .line 213
    invoke-static {v0, v1, v2, v4, v5}, Lt2/oo;->Oo(Landroid/text/Spannable;JII)V

    .line 216
    invoke-virtual {v13}, Lj2/________;->oO()Le1/_;

    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v13}, Lj2/________;->o0()F

    .line 223
    move-result v2

    .line 224
    if-eqz v1, :cond_a

    .line 226
    instance-of v3, v1, Le1/p0;

    .line 228
    if-eqz v3, :cond_8

    .line 230
    check-cast v1, Le1/p0;

    .line 232
    iget-wide v1, v1, Le1/p0;->O:J

    .line 234
    invoke-static {v0, v1, v2, v4, v5}, Lt2/oo;->Oo(Landroid/text/Spannable;JII)V

    .line 237
    goto :goto_4

    .line 238
    :cond_8
    instance-of v3, v1, Le1/h0;

    .line 240
    if-eqz v3, :cond_9

    .line 242
    new-instance v3, Lu2/o0O;

    .line 244
    check-cast v1, Le1/h0;

    .line 246
    invoke-direct {v3, v1, v2}, Lu2/o0O;-><init>(Le1/h0;F)V

    .line 249
    invoke-static {v0, v3, v4, v5}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 252
    goto :goto_4

    .line 253
    :cond_9
    new-instance v0, Lkotlin/II;

    .line 255
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 258
    throw v0

    .line 259
    :cond_a
    :goto_4
    invoke-virtual {v13}, Lj2/________;->OoOo()Lv2/llIl;

    .line 262
    move-result-object v1

    .line 263
    invoke-static {v0, v1, v4, v5}, Lt2/oo;->O00(Landroid/text/Spannable;Lv2/llIl;II)V

    .line 266
    iget-wide v1, v13, Lj2/________;->O:J

    .line 268
    move-object/from16 v3, p3

    .line 270
    invoke-static/range {v0 .. v5}, Lt2/oo;->OO(Landroid/text/Spannable;JLx2/Oo0;II)V

    .line 273
    invoke-virtual {v13}, Lj2/________;->Oo0()Ljava/lang/String;

    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_b

    .line 279
    new-instance v2, Lm2/o0;

    .line 281
    invoke-direct {v2, v1}, Lm2/o0;-><init>(Ljava/lang/String;)V

    .line 284
    invoke-static {v0, v2, v4, v5}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 287
    :cond_b
    invoke-virtual {v13}, Lj2/________;->o0Oo()Lv2/IlIlI;

    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_c

    .line 293
    new-instance v2, Landroid/text/style/ScaleXSpan;

    .line 295
    iget v3, v1, Lv2/IlIlI;->o:F

    .line 297
    invoke-direct {v2, v3}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 300
    invoke-static {v0, v2, v4, v5}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 303
    new-instance v2, Lm2/l;

    .line 305
    iget v1, v1, Lv2/IlIlI;->O:F

    .line 307
    invoke-direct {v2, v1}, Lm2/l;-><init>(F)V

    .line 310
    invoke-static {v0, v2, v4, v5}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 313
    :cond_c
    invoke-virtual {v13}, Lj2/________;->O00()Lr2/Oo0;

    .line 316
    move-result-object v1

    .line 317
    invoke-static {v0, v1, v4, v5}, Lt2/oo;->OO0(Landroid/text/Spannable;Lr2/Oo0;II)V

    .line 320
    iget-wide v1, v13, Lj2/________;->o00:J

    .line 322
    invoke-static {v0, v1, v2, v4, v5}, Lt2/oo;->oo(Landroid/text/Spannable;JII)V

    .line 325
    invoke-virtual {v13}, Lj2/________;->oOoO()Le1/j0;

    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_e

    .line 331
    iget-wide v2, v1, Le1/j0;->O:J

    .line 333
    new-instance v14, Lm2/OoOoO;

    .line 335
    iget-wide v8, v1, Le1/j0;->o:J

    .line 337
    invoke-static {v8, v9}, Le1/_o;->Oo0(J)I

    .line 340
    move-result v8

    .line 341
    const/16 v9, 0x20

    .line 343
    move-wide/from16 v17, v2

    .line 345
    shr-long v2, v17, v9

    .line 347
    long-to-int v2, v2

    .line 348
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    move-result v2

    .line 352
    const-wide v19, 0xffffffffL

    .line 357
    move/from16 p1, v10

    .line 359
    and-long v9, v17, v19

    .line 361
    long-to-int v3, v9

    .line 362
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 365
    move-result v3

    .line 366
    iget v1, v1, Le1/j0;->o0:F

    .line 368
    const/4 v9, 0x0

    .line 369
    cmpg-float v9, v1, v9

    .line 371
    if-nez v9, :cond_d

    .line 373
    const/4 v1, 0x1

    .line 374
    :cond_d
    invoke-direct {v14, v8, v2, v3, v1}, Lm2/OoOoO;-><init>(IFFF)V

    .line 377
    invoke-static {v0, v14, v4, v5}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 380
    goto :goto_5

    .line 381
    :cond_e
    move/from16 p1, v10

    .line 383
    :goto_5
    invoke-virtual {v13}, Lj2/________;->OO()Lg1/oOoO;

    .line 386
    move-result-object v1

    .line 387
    if-eqz v1, :cond_f

    .line 389
    new-instance v2, Lu2/o0;

    .line 391
    invoke-direct {v2, v1}, Lu2/o0;-><init>(Lg1/oOoO;)V

    .line 394
    invoke-static {v0, v2, v4, v5}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 397
    :cond_f
    iget-wide v1, v13, Lj2/________;->o0O:J

    .line 399
    invoke-static {v1, v2}, Lx2/llIl;->O(J)J

    .line 402
    move-result-wide v1

    .line 403
    sget-object v3, Lx2/IlIl;->O:Lx2/lIlI;

    .line 405
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    sget-wide v3, Lx2/IlIl;->o0:J

    .line 410
    invoke-static {v1, v2, v3, v4}, Lx2/IlIl;->o(JJ)Z

    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_10

    .line 416
    iget-wide v1, v13, Lj2/________;->o0O:J

    .line 418
    invoke-static {v1, v2}, Lx2/llIl;->O(J)J

    .line 421
    move-result-wide v1

    .line 422
    sget-wide v3, Lx2/IlIl;->oo:J

    .line 424
    invoke-static {v1, v2, v3, v4}, Lx2/IlIl;->o(JJ)Z

    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_11

    .line 430
    :cond_10
    const/4 v12, 0x1

    .line 431
    :cond_11
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 433
    move/from16 v10, p1

    .line 435
    goto/16 :goto_3

    .line 437
    :cond_12
    if-eqz v12, :cond_18

    .line 439
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 442
    move-result v1

    .line 443
    const/4 v8, 0x0

    .line 444
    :goto_7
    if-ge v8, v1, :cond_18

    .line 446
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Lj2/o0O$oo;

    .line 452
    iget-object v3, v2, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 454
    check-cast v3, Lj2/oo;

    .line 456
    instance-of v4, v3, Lj2/________;

    .line 458
    if-eqz v4, :cond_13

    .line 460
    iget v4, v2, Lj2/o0O$oo;->O:I

    .line 462
    iget v2, v2, Lj2/o0O$oo;->o0:I

    .line 464
    if-ltz v4, :cond_13

    .line 466
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 469
    move-result v5

    .line 470
    if-ge v4, v5, :cond_13

    .line 472
    if-le v2, v4, :cond_13

    .line 474
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 477
    move-result v5

    .line 478
    if-le v2, v5, :cond_14

    .line 480
    :cond_13
    move-object/from16 v5, p3

    .line 482
    goto :goto_9

    .line 483
    :cond_14
    check-cast v3, Lj2/________;

    .line 485
    iget-wide v9, v3, Lj2/________;->o0O:J

    .line 487
    invoke-static {v9, v10}, Lx2/llIl;->O(J)J

    .line 490
    move-result-wide v11

    .line 491
    sget-object v3, Lx2/IlIl;->O:Lx2/lIlI;

    .line 493
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    sget-wide v13, Lx2/IlIl;->o0:J

    .line 498
    invoke-static {v11, v12, v13, v14}, Lx2/IlIl;->o(JJ)Z

    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_15

    .line 504
    new-instance v3, Lm2/o0o0;

    .line 506
    move-object/from16 v5, p3

    .line 508
    invoke-interface {v5, v9, v10}, Lx2/Oo0;->_o0l(J)F

    .line 511
    move-result v7

    .line 512
    invoke-direct {v3, v7}, Lm2/o0o0;-><init>(F)V

    .line 515
    goto :goto_8

    .line 516
    :cond_15
    move-object/from16 v5, p3

    .line 518
    sget-wide v13, Lx2/IlIl;->oo:J

    .line 520
    invoke-static {v11, v12, v13, v14}, Lx2/IlIl;->o(JJ)Z

    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_16

    .line 526
    new-instance v3, Lm2/o00;

    .line 528
    invoke-static {v9, v10}, Lx2/llIl;->o0(J)F

    .line 531
    move-result v7

    .line 532
    invoke-direct {v3, v7}, Lm2/o00;-><init>(F)V

    .line 535
    goto :goto_8

    .line 536
    :cond_16
    const/4 v3, 0x0

    .line 537
    :goto_8
    if-eqz v3, :cond_17

    .line 539
    invoke-static {v0, v3, v4, v2}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 542
    :cond_17
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 544
    goto :goto_7

    .line 545
    :cond_18
    return-void
.end method

.method public static final o0O(Landroid/text/Spannable;JFLx2/Oo0;Lv2/Il;)V
    .locals 8

    .line 1
    invoke-static {p1, p2, p3, p4}, Lt2/oo;->o0(JFLx2/Oo0;)F

    .line 4
    move-result v1

    .line 5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_5

    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x1

    .line 16
    if-nez p1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0}, Lkotlin/text/_;->N6(Ljava/lang/CharSequence;)C

    .line 22
    move-result p1

    .line 23
    const/16 p3, 0xa

    .line 25
    if-ne p1, p3, :cond_1

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 30
    move-result p1

    .line 31
    add-int/2addr p1, p2

    .line 32
    :goto_1
    move v3, p1

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 37
    move-result p1

    .line 38
    goto :goto_1

    .line 39
    :goto_2
    new-instance v0, Lm2/o0Oo;

    .line 41
    iget p1, p5, Lv2/Il;->O:I

    .line 43
    and-int/lit8 p3, p1, 0x1

    .line 45
    const/4 p4, 0x0

    .line 46
    if-lez p3, :cond_2

    .line 48
    move v4, p2

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move v4, p4

    .line 51
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 53
    if-lez p1, :cond_3

    .line 55
    move v5, p2

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    move v5, p4

    .line 58
    :goto_4
    iget v6, p5, Lv2/Il;->o:F

    .line 60
    iget p1, p5, Lv2/Il;->o0:I

    .line 62
    sget-object p3, Lv2/l1;->O:Lv2/II;

    .line 64
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    sget p3, Lv2/l1;->o0:I

    .line 69
    if-ne p1, p3, :cond_4

    .line 71
    move v7, p2

    .line 72
    goto :goto_5

    .line 73
    :cond_4
    move v7, p4

    .line 74
    :goto_5
    const/4 v2, 0x0

    .line 75
    invoke-direct/range {v0 .. v7}, Lm2/o0Oo;-><init>(FIIZZFZ)V

    .line 78
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 81
    move-result p1

    .line 82
    invoke-static {p0, v0, p4, p1}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 85
    :cond_5
    return-void
.end method

.method public static final o0o0(Landroid/text/Spannable;Lv2/_;FLx2/Oo0;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 5
    if-eqz v0, :cond_7

    .line 7
    iget-wide v2, v0, Lv2/_;->o:J

    .line 9
    iget-wide v4, v0, Lv2/_;->O:J

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/google/protobuf/r2;->O0O0(I)J

    .line 15
    move-result-wide v6

    .line 16
    invoke-static {v2, v3, v6, v7}, Lx2/llIl;->o(JJ)Z

    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_0

    .line 22
    invoke-static {v0}, Lcom/google/protobuf/r2;->O0O0(I)J

    .line 25
    move-result-wide v6

    .line 26
    invoke-static {v4, v5, v6, v7}, Lx2/llIl;->o(JJ)Z

    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_7

    .line 32
    :cond_0
    const-wide v6, 0xff00000000L

    .line 37
    and-long v8, v2, v6

    .line 39
    const-wide/16 v10, 0x0

    .line 41
    cmp-long v8, v8, v10

    .line 43
    if-nez v8, :cond_1

    .line 45
    return-void

    .line 46
    :cond_1
    and-long/2addr v6, v4

    .line 47
    cmp-long v6, v6, v10

    .line 49
    if-nez v6, :cond_2

    .line 51
    return-void

    .line 52
    :cond_2
    invoke-static {v2, v3}, Lx2/llIl;->O(J)J

    .line 55
    move-result-wide v6

    .line 56
    sget-object v8, Lx2/IlIl;->O:Lx2/lIlI;

    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-wide v9, Lx2/IlIl;->o0:J

    .line 63
    invoke-static {v6, v7, v9, v10}, Lx2/IlIl;->o(JJ)Z

    .line 66
    move-result v11

    .line 67
    const/4 v12, 0x0

    .line 68
    if-eqz v11, :cond_3

    .line 70
    invoke-interface {v1, v2, v3}, Lx2/Oo0;->_o0l(J)F

    .line 73
    move-result v2

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    sget-wide v13, Lx2/IlIl;->oo:J

    .line 80
    invoke-static {v6, v7, v13, v14}, Lx2/IlIl;->o(JJ)Z

    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_4

    .line 86
    invoke-static {v2, v3}, Lx2/llIl;->o0(J)F

    .line 89
    move-result v2

    .line 90
    mul-float v2, v2, p2

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move v2, v12

    .line 94
    :goto_0
    invoke-static {v4, v5}, Lx2/llIl;->O(J)J

    .line 97
    move-result-wide v6

    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {v6, v7, v9, v10}, Lx2/IlIl;->o(JJ)Z

    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_5

    .line 107
    invoke-interface {v1, v4, v5}, Lx2/Oo0;->_o0l(J)F

    .line 110
    move-result v12

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    sget-wide v8, Lx2/IlIl;->oo:J

    .line 117
    invoke-static {v6, v7, v8, v9}, Lx2/IlIl;->o(JJ)Z

    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_6

    .line 123
    invoke-static {v4, v5}, Lx2/llIl;->o0(J)F

    .line 126
    move-result v1

    .line 127
    mul-float v12, v1, p2

    .line 129
    :cond_6
    :goto_1
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 131
    float-to-double v2, v2

    .line 132
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 135
    move-result-wide v2

    .line 136
    double-to-float v2, v2

    .line 137
    float-to-int v2, v2

    .line 138
    float-to-double v3, v12

    .line 139
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 142
    move-result-wide v3

    .line 143
    double-to-float v3, v3

    .line 144
    float-to-int v3, v3

    .line 145
    invoke-direct {v1, v2, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 148
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 151
    move-result v2

    .line 152
    invoke-static {p0, v1, v0, v2}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 155
    :cond_7
    return-void
.end method

.method public static final oO(Landroid/text/Spannable;Ljava/util/List;FLx2/Oo0;Lv2/_;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Ljava/util/List<",
            "+",
            "Lj2/o0O$oo;",
            ">;F",
            "Lx2/Oo0;",
            "Lv2/_;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v10, p3

    .line 7
    move-object/from16 v2, p4

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 12
    iget-wide v4, v2, Lv2/_;->o:J

    .line 14
    invoke-static {v4, v5}, Lx2/llIl;->O(J)J

    .line 17
    move-result-wide v6

    .line 18
    sget-object v2, Lx2/IlIl;->O:Lx2/lIlI;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-wide v8, Lx2/IlIl;->o0:J

    .line 25
    invoke-static {v6, v7, v8, v9}, Lx2/IlIl;->o(JJ)Z

    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_0

    .line 31
    invoke-interface {v10, v4, v5}, Lx2/Oo0;->_o0l(J)F

    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-wide v8, Lx2/IlIl;->oo:J

    .line 41
    invoke-static {v6, v7, v8, v9}, Lx2/IlIl;->o(JJ)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    invoke-static {v4, v5}, Lx2/llIl;->o0(J)F

    .line 50
    move-result v2

    .line 51
    mul-float v3, v2, v1

    .line 53
    :cond_1
    :goto_0
    move v11, v3

    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Ljava/util/Collection;

    .line 57
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 60
    move-result v12

    .line 61
    const/4 v2, 0x0

    .line 62
    move v13, v2

    .line 63
    :goto_1
    if-ge v13, v12, :cond_4

    .line 65
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    move-object v14, v2

    .line 70
    check-cast v14, Lj2/o0O$oo;

    .line 72
    iget-object v2, v14, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 74
    instance-of v3, v2, Lj2/o0o0;

    .line 76
    if-eqz v3, :cond_2

    .line 78
    check-cast v2, Lj2/o0o0;

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 v2, 0x0

    .line 82
    :goto_2
    if-eqz v2, :cond_3

    .line 84
    iget-wide v3, v2, Lj2/o0o0;->O:J

    .line 86
    invoke-static {v3, v4, v1, v10}, Lt2/oo;->O(JFLx2/Oo0;)F

    .line 89
    move-result v4

    .line 90
    iget-wide v5, v2, Lj2/o0o0;->o0:J

    .line 92
    invoke-static {v5, v6, v1, v10}, Lt2/oo;->O(JFLx2/Oo0;)F

    .line 95
    move-result v5

    .line 96
    iget-wide v6, v2, Lj2/o0o0;->oo:J

    .line 98
    invoke-static {v6, v7, v1, v10}, Lt2/oo;->O(JFLx2/Oo0;)F

    .line 101
    move-result v6

    .line 102
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_3

    .line 108
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_3

    .line 114
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_3

    .line 120
    invoke-virtual {v2}, Lj2/o0o0;->o0()Le1/l0;

    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2}, Lj2/o0o0;->o()Le1/_;

    .line 127
    move-result-object v7

    .line 128
    iget v8, v2, Lj2/o0o0;->Oo:F

    .line 130
    invoke-virtual {v2}, Lj2/o0o0;->O()Lg1/oOoO;

    .line 133
    move-result-object v9

    .line 134
    new-instance v2, Lu2/o;

    .line 136
    invoke-direct/range {v2 .. v11}, Lu2/o;-><init>(Le1/l0;FFFLe1/_;FLg1/oOoO;Lx2/Oo0;F)V

    .line 139
    iget v3, v14, Lj2/o0O$oo;->O:I

    .line 141
    iget v4, v14, Lj2/o0O$oo;->o0:I

    .line 143
    invoke-static {p0, v2, v3, v4}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 146
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 148
    move-object/from16 v10, p3

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    return-void
.end method

.method public static final oo(Landroid/text/Spannable;JII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 9
    invoke-static {p1, p2}, Le1/_o;->Oo0(J)I

    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 16
    invoke-static {p0, v0, p3, p4}, Lt2/oo;->oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 19
    :cond_0
    return-void
.end method

.method public static final oo0(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    .line 1
    const/16 v0, 0x21

    .line 3
    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 6
    return-void
.end method
