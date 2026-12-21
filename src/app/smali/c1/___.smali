.class public abstract Lc1/___;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(ILd1/oOoO;Ld1/oOoO;)Z
    .locals 1

    .line 1
    sget-object v0, Lc1/o00;->O:Lc1/Oo0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Lc1/o00;->oO:I

    .line 8
    if-ne p0, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Lc1/o00;->Oo:I

    .line 13
    if-ne p0, v0, :cond_1

    .line 15
    :goto_0
    iget p0, p1, Ld1/oOoO;->oo:F

    .line 17
    iget v0, p2, Ld1/oOoO;->O:F

    .line 19
    cmpl-float p0, p0, v0

    .line 21
    if-lez p0, :cond_3

    .line 23
    iget p0, p1, Ld1/oOoO;->O:F

    .line 25
    iget p1, p2, Ld1/oOoO;->oo:F

    .line 27
    cmpg-float p0, p0, p1

    .line 29
    if-gez p0, :cond_3

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    sget v0, Lc1/o00;->OO:I

    .line 34
    if-ne p0, v0, :cond_2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget v0, Lc1/o00;->o0O:I

    .line 39
    if-ne p0, v0, :cond_4

    .line 41
    :goto_1
    iget p0, p1, Ld1/oOoO;->o0:F

    .line 43
    iget v0, p2, Ld1/oOoO;->o:F

    .line 45
    cmpl-float p0, p0, v0

    .line 47
    if-lez p0, :cond_3

    .line 49
    iget p0, p1, Ld1/oOoO;->o:F

    .line 51
    iget p1, p2, Ld1/oOoO;->o0:F

    .line 53
    cmpg-float p0, p0, p1

    .line 55
    if-gez p0, :cond_3

    .line 57
    :goto_2
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_3
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    const-string p1, "This function should only be used for 2-D focus search"

    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p0
.end method

.method public static final OO(Ld1/oOoO;Ld1/oOoO;Ld1/oOoO;I)Z
    .locals 5

    .line 1
    invoke-static {p3, p0, p2}, Lc1/___;->o0O(ILd1/oOoO;Ld1/oOoO;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p3, p1, p2}, Lc1/___;->o0O(ILd1/oOoO;Ld1/oOoO;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 16
    return v2

    .line 17
    :cond_1
    invoke-static {p2, p0, p1, p3}, Lc1/___;->o(Ld1/oOoO;Ld1/oOoO;Ld1/oOoO;I)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    invoke-static {p2, p1, p0, p3}, Lc1/___;->o(Ld1/oOoO;Ld1/oOoO;Ld1/oOoO;I)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 30
    return v1

    .line 31
    :cond_3
    invoke-static {p3, p2, p0}, Lc1/___;->Oo0(ILd1/oOoO;Ld1/oOoO;)J

    .line 34
    move-result-wide v3

    .line 35
    invoke-static {p3, p2, p1}, Lc1/___;->Oo0(ILd1/oOoO;Ld1/oOoO;)J

    .line 38
    move-result-wide p0

    .line 39
    cmp-long p0, v3, p0

    .line 41
    if-gez p0, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    return v1
.end method

.method public static final OO0(Landroidx/compose/ui/focus/FocusTargetNode;ILd1/oOoO;Llj/OoOoO;)Z
    .locals 10

    .line 1
    new-instance v0, Ll0/oo;

    .line 3
    const/16 v1, 0x10

    .line 5
    new-array v2, v1, [Landroidx/compose/ui/focus/FocusTargetNode;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 11
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 14
    move-result-object v2

    .line 15
    iget-boolean v2, v2, Lx0/l1;->_oo0:Z

    .line 17
    if-nez v2, :cond_0

    .line 19
    const-string v2, "visitChildren called on an unattached node"

    .line 21
    invoke-static {v2}, Lv1/o;->O(Ljava/lang/String;)V

    .line 24
    :cond_0
    new-instance v2, Ll0/oo;

    .line 26
    new-array v4, v1, [Lx0/l1;

    .line 28
    invoke-direct {v2, v4, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 31
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lx0/l1;->b0()Lx0/l1;

    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {v2, p0}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v2, v4}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 52
    :cond_2
    :goto_0
    iget p0, v2, Ll0/oo;->________:I

    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz p0, :cond_c

    .line 57
    add-int/lit8 p0, p0, -0x1

    .line 59
    invoke-virtual {v2, p0}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lx0/l1;

    .line 65
    iget v5, p0, Lx0/l1;->_________:I

    .line 67
    and-int/lit16 v5, v5, 0x400

    .line 69
    if-nez v5, :cond_3

    .line 71
    invoke-static {v2, p0}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 77
    iget v5, p0, Lx0/l1;->________:I

    .line 79
    and-int/lit16 v5, v5, 0x400

    .line 81
    if-eqz v5, :cond_b

    .line 83
    const/4 v5, 0x0

    .line 84
    move-object v6, v5

    .line 85
    :goto_2
    if-eqz p0, :cond_2

    .line 87
    instance-of v7, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 89
    if-eqz v7, :cond_4

    .line 91
    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 93
    iget-boolean v7, p0, Lx0/l1;->_oo0:Z

    .line 95
    if-eqz v7, :cond_a

    .line 97
    invoke-virtual {v0, p0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 100
    goto :goto_5

    .line 101
    :cond_4
    iget v7, p0, Lx0/l1;->________:I

    .line 103
    and-int/lit16 v7, v7, 0x400

    .line 105
    if-eqz v7, :cond_a

    .line 107
    instance-of v7, p0, Ly1/l1;

    .line 109
    if-eqz v7, :cond_a

    .line 111
    move-object v7, p0

    .line 112
    check-cast v7, Ly1/l1;

    .line 114
    invoke-virtual {v7}, Ly1/l1;->y0()Lx0/l1;

    .line 117
    move-result-object v7

    .line 118
    move v8, v3

    .line 119
    :goto_3
    if-eqz v7, :cond_9

    .line 121
    iget v9, v7, Lx0/l1;->________:I

    .line 123
    and-int/lit16 v9, v9, 0x400

    .line 125
    if-eqz v9, :cond_8

    .line 127
    add-int/lit8 v8, v8, 0x1

    .line 129
    if-ne v8, v4, :cond_5

    .line 131
    move-object p0, v7

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    if-nez v6, :cond_6

    .line 135
    new-instance v6, Ll0/oo;

    .line 137
    new-array v9, v1, [Lx0/l1;

    .line 139
    invoke-direct {v6, v9, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 142
    :cond_6
    if-eqz p0, :cond_7

    .line 144
    invoke-virtual {v6, p0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 147
    move-object p0, v5

    .line 148
    :cond_7
    invoke-virtual {v6, v7}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 151
    :cond_8
    :goto_4
    invoke-virtual {v7}, Lx0/l1;->b0()Lx0/l1;

    .line 154
    move-result-object v7

    .line 155
    goto :goto_3

    .line 156
    :cond_9
    if-ne v8, v4, :cond_a

    .line 158
    goto :goto_2

    .line 159
    :cond_a
    :goto_5
    invoke-static {v6}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 162
    move-result-object p0

    .line 163
    goto :goto_2

    .line 164
    :cond_b
    invoke-virtual {p0}, Lx0/l1;->b0()Lx0/l1;

    .line 167
    move-result-object p0

    .line 168
    goto :goto_1

    .line 169
    :cond_c
    :goto_6
    iget p0, v0, Ll0/oo;->________:I

    .line 171
    if-eqz p0, :cond_10

    .line 173
    invoke-static {v0, p2, p1}, Lc1/___;->oo(Ll0/oo;Ld1/oOoO;I)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 176
    move-result-object p0

    .line 177
    if-nez p0, :cond_d

    .line 179
    goto :goto_7

    .line 180
    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->y0()Landroidx/compose/ui/focus/oo;

    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v1}, Landroidx/compose/ui/focus/oo;->OO()Z

    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_e

    .line 190
    invoke-interface {p3, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Ljava/lang/Boolean;

    .line 196
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    move-result p0

    .line 200
    return p0

    .line 201
    :cond_e
    invoke-static {p0, p1, p2, p3}, Lc1/___;->Oo(Landroidx/compose/ui/focus/FocusTargetNode;ILd1/oOoO;Llj/OoOoO;)Z

    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_f

    .line 207
    return v4

    .line 208
    :cond_f
    invoke-virtual {v0, p0}, Ll0/oo;->o00(Ljava/lang/Object;)Z

    .line 211
    goto :goto_6

    .line 212
    :cond_10
    :goto_7
    return v3
.end method

.method public static final Oo(Landroidx/compose/ui/focus/FocusTargetNode;ILd1/oOoO;Llj/OoOoO;)Z
    .locals 8

    .line 1
    invoke-static {p0, p1, p2, p3}, Lc1/___;->OO0(Landroidx/compose/ui/focus/FocusTargetNode;ILd1/oOoO;Llj/OoOoO;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 20
    move-result-object v2

    .line 21
    new-instance v1, Lc1/I1I1I;

    .line 23
    const/4 v7, 0x1

    .line 24
    move-object v3, p0

    .line 25
    move v5, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v6, p3

    .line 28
    invoke-direct/range {v1 .. v7}, Lc1/I1I1I;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;Ljava/lang/Object;ILlj/OoOoO;I)V

    .line 31
    invoke-static {v3, v5, v1}, Lc1/o;->o(Landroidx/compose/ui/focus/FocusTargetNode;ILlj/OoOoO;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    if-eqz p0, :cond_1

    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final Oo0(ILd1/oOoO;Ld1/oOoO;)J
    .locals 11

    .line 1
    iget v0, p1, Ld1/oOoO;->oo:F

    .line 3
    iget v1, p1, Ld1/oOoO;->O:F

    .line 5
    iget v2, p1, Ld1/oOoO;->o0:F

    .line 7
    iget p1, p1, Ld1/oOoO;->o:F

    .line 9
    iget v3, p2, Ld1/oOoO;->O:F

    .line 11
    iget v4, p2, Ld1/oOoO;->oo:F

    .line 13
    iget v5, p2, Ld1/oOoO;->o:F

    .line 15
    iget p2, p2, Ld1/oOoO;->o0:F

    .line 17
    sget-object v6, Lc1/o00;->O:Lc1/Oo0;

    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget v6, Lc1/o00;->oO:I

    .line 24
    const-string v7, "This function should only be used for 2-D focus search"

    .line 26
    if-ne p0, v6, :cond_0

    .line 28
    sub-float v8, p1, p2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget v8, Lc1/o00;->Oo:I

    .line 33
    if-ne p0, v8, :cond_1

    .line 35
    sub-float v8, v5, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget v8, Lc1/o00;->OO:I

    .line 40
    if-ne p0, v8, :cond_2

    .line 42
    sub-float v8, v1, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget v8, Lc1/o00;->o0O:I

    .line 47
    if-ne p0, v8, :cond_8

    .line 49
    sub-float v8, v3, v0

    .line 51
    :goto_0
    const/4 v9, 0x0

    .line 52
    cmpg-float v10, v8, v9

    .line 54
    if-gez v10, :cond_3

    .line 56
    move v8, v9

    .line 57
    :cond_3
    float-to-long v8, v8

    .line 58
    const/4 v10, 0x2

    .line 59
    if-ne p0, v6, :cond_4

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    sget v6, Lc1/o00;->Oo:I

    .line 64
    if-ne p0, v6, :cond_5

    .line 66
    :goto_1
    sub-float/2addr v0, v1

    .line 67
    int-to-float p0, v10

    .line 68
    div-float/2addr v0, p0

    .line 69
    add-float/2addr v0, v1

    .line 70
    sub-float/2addr v4, v3

    .line 71
    div-float/2addr v4, p0

    .line 72
    add-float/2addr v4, v3

    .line 73
    sub-float/2addr v0, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    sget v0, Lc1/o00;->OO:I

    .line 77
    if-ne p0, v0, :cond_6

    .line 79
    goto :goto_2

    .line 80
    :cond_6
    sget v0, Lc1/o00;->o0O:I

    .line 82
    if-ne p0, v0, :cond_7

    .line 84
    :goto_2
    sub-float/2addr v2, p1

    .line 85
    int-to-float p0, v10

    .line 86
    div-float/2addr v2, p0

    .line 87
    add-float/2addr v2, p1

    .line 88
    sub-float/2addr p2, v5

    .line 89
    div-float/2addr p2, p0

    .line 90
    add-float/2addr p2, v5

    .line 91
    sub-float v0, v2, p2

    .line 93
    :goto_3
    float-to-long p0, v0

    .line 94
    const/16 p2, 0xd

    .line 96
    int-to-long v0, p2

    .line 97
    mul-long/2addr v0, v8

    .line 98
    mul-long/2addr v0, v8

    .line 99
    mul-long/2addr p0, p0

    .line 100
    add-long/2addr p0, v0

    .line 101
    return-wide p0

    .line 102
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p0

    .line 108
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 110
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    throw p0
.end method

.method public static final o(Ld1/oOoO;Ld1/oOoO;Ld1/oOoO;I)Z
    .locals 11

    .line 1
    invoke-static {p3, p2, p0}, Lc1/___;->O(ILd1/oOoO;Ld1/oOoO;)Z

    .line 4
    move-result v0

    .line 5
    iget v1, p2, Ld1/oOoO;->O:F

    .line 7
    iget v2, p2, Ld1/oOoO;->oo:F

    .line 9
    iget v3, p2, Ld1/oOoO;->o:F

    .line 11
    iget p2, p2, Ld1/oOoO;->o0:F

    .line 13
    iget v4, p0, Ld1/oOoO;->oo:F

    .line 15
    iget v5, p0, Ld1/oOoO;->O:F

    .line 17
    iget v6, p0, Ld1/oOoO;->o0:F

    .line 19
    iget v7, p0, Ld1/oOoO;->o:F

    .line 21
    if-nez v0, :cond_12

    .line 23
    invoke-static {p3, p1, p0}, Lc1/___;->O(ILd1/oOoO;Ld1/oOoO;)Z

    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 29
    goto/16 :goto_4

    .line 31
    :cond_0
    sget-object p0, Lc1/o00;->O:Lc1/Oo0;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget p0, Lc1/o00;->oO:I

    .line 38
    const-string v0, "This function should only be used for 2-D focus search"

    .line 40
    if-ne p3, p0, :cond_1

    .line 42
    cmpl-float v8, v7, p2

    .line 44
    if-ltz v8, :cond_10

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget v8, Lc1/o00;->Oo:I

    .line 49
    if-ne p3, v8, :cond_2

    .line 51
    cmpg-float v8, v6, v3

    .line 53
    if-gtz v8, :cond_10

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget v8, Lc1/o00;->OO:I

    .line 58
    if-ne p3, v8, :cond_3

    .line 60
    cmpl-float v8, v5, v2

    .line 62
    if-ltz v8, :cond_10

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget v8, Lc1/o00;->o0O:I

    .line 67
    if-ne p3, v8, :cond_11

    .line 69
    cmpg-float v8, v4, v1

    .line 71
    if-gtz v8, :cond_10

    .line 73
    :goto_0
    if-ne p3, p0, :cond_4

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    sget v8, Lc1/o00;->Oo:I

    .line 78
    if-ne p3, v8, :cond_5

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    if-ne p3, p0, :cond_6

    .line 83
    iget p1, p1, Ld1/oOoO;->o0:F

    .line 85
    sub-float p1, v7, p1

    .line 87
    goto :goto_1

    .line 88
    :cond_6
    if-ne p3, v8, :cond_7

    .line 90
    iget p1, p1, Ld1/oOoO;->o:F

    .line 92
    sub-float/2addr p1, v6

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    sget v9, Lc1/o00;->OO:I

    .line 96
    if-ne p3, v9, :cond_8

    .line 98
    iget p1, p1, Ld1/oOoO;->oo:F

    .line 100
    sub-float p1, v5, p1

    .line 102
    goto :goto_1

    .line 103
    :cond_8
    sget v9, Lc1/o00;->o0O:I

    .line 105
    if-ne p3, v9, :cond_f

    .line 107
    iget p1, p1, Ld1/oOoO;->O:F

    .line 109
    sub-float/2addr p1, v4

    .line 110
    :goto_1
    const/4 v9, 0x0

    .line 111
    cmpg-float v10, p1, v9

    .line 113
    if-gez v10, :cond_9

    .line 115
    move p1, v9

    .line 116
    :cond_9
    if-ne p3, p0, :cond_a

    .line 118
    sub-float/2addr v7, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_a
    if-ne p3, v8, :cond_b

    .line 122
    sub-float v7, p2, v6

    .line 124
    goto :goto_2

    .line 125
    :cond_b
    sget p0, Lc1/o00;->OO:I

    .line 127
    if-ne p3, p0, :cond_c

    .line 129
    sub-float v7, v5, v1

    .line 131
    goto :goto_2

    .line 132
    :cond_c
    sget p0, Lc1/o00;->o0O:I

    .line 134
    if-ne p3, p0, :cond_e

    .line 136
    sub-float v7, v2, v4

    .line 138
    :goto_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 140
    cmpg-float p2, v7, p0

    .line 142
    if-gez p2, :cond_d

    .line 144
    move v7, p0

    .line 145
    :cond_d
    cmpg-float p0, p1, v7

    .line 147
    if-gez p0, :cond_12

    .line 149
    goto :goto_3

    .line 150
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 152
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    throw p0

    .line 156
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 158
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    throw p0

    .line 162
    :cond_10
    :goto_3
    const/4 p0, 0x1

    .line 163
    return p0

    .line 164
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 166
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    throw p0

    .line 170
    :cond_12
    :goto_4
    const/4 p0, 0x0

    .line 171
    return p0
.end method

.method public static final o0(Landroidx/compose/ui/focus/FocusTargetNode;Ll0/oo;)V
    .locals 9

    .line 1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "visitChildren called on an unattached node"

    .line 11
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 14
    :cond_0
    new-instance v0, Ll0/oo;

    .line 16
    const/16 v1, 0x10

    .line 18
    new-array v2, v1, [Lx0/l1;

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v2, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 24
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lx0/l1;->b0()Lx0/l1;

    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_1

    .line 34
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0, v2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 45
    :cond_2
    :goto_0
    iget p0, v0, Ll0/oo;->________:I

    .line 47
    if-eqz p0, :cond_e

    .line 49
    add-int/lit8 p0, p0, -0x1

    .line 51
    invoke-virtual {v0, p0}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lx0/l1;

    .line 57
    iget v2, p0, Lx0/l1;->_________:I

    .line 59
    and-int/lit16 v2, v2, 0x400

    .line 61
    if-nez v2, :cond_3

    .line 63
    invoke-static {v0, p0}, Ly1/Il;->o(Ll0/oo;Lx0/l1;)V

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 69
    iget v2, p0, Lx0/l1;->________:I

    .line 71
    and-int/lit16 v2, v2, 0x400

    .line 73
    if-eqz v2, :cond_d

    .line 75
    const/4 v2, 0x0

    .line 76
    move-object v4, v2

    .line 77
    :goto_2
    if-eqz p0, :cond_2

    .line 79
    instance-of v5, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 81
    if-eqz v5, :cond_6

    .line 83
    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 85
    iget-boolean v5, p0, Lx0/l1;->_oo0:Z

    .line 87
    if-eqz v5, :cond_c

    .line 89
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 92
    move-result-object v5

    .line 93
    iget-boolean v5, v5, Ly1/________;->x:Z

    .line 95
    if-eqz v5, :cond_4

    .line 97
    goto :goto_5

    .line 98
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->y0()Landroidx/compose/ui/focus/oo;

    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v5}, Landroidx/compose/ui/focus/oo;->OO()Z

    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_5

    .line 108
    invoke-virtual {p1, p0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    invoke-static {p0, p1}, Lc1/___;->o0(Landroidx/compose/ui/focus/FocusTargetNode;Ll0/oo;)V

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    iget v5, p0, Lx0/l1;->________:I

    .line 118
    and-int/lit16 v5, v5, 0x400

    .line 120
    if-eqz v5, :cond_c

    .line 122
    instance-of v5, p0, Ly1/l1;

    .line 124
    if-eqz v5, :cond_c

    .line 126
    move-object v5, p0

    .line 127
    check-cast v5, Ly1/l1;

    .line 129
    invoke-virtual {v5}, Ly1/l1;->y0()Lx0/l1;

    .line 132
    move-result-object v5

    .line 133
    move v6, v3

    .line 134
    :goto_3
    const/4 v7, 0x1

    .line 135
    if-eqz v5, :cond_b

    .line 137
    iget v8, v5, Lx0/l1;->________:I

    .line 139
    and-int/lit16 v8, v8, 0x400

    .line 141
    if-eqz v8, :cond_a

    .line 143
    add-int/lit8 v6, v6, 0x1

    .line 145
    if-ne v6, v7, :cond_7

    .line 147
    move-object p0, v5

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    if-nez v4, :cond_8

    .line 151
    new-instance v4, Ll0/oo;

    .line 153
    new-array v7, v1, [Lx0/l1;

    .line 155
    invoke-direct {v4, v7, v3}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 158
    :cond_8
    if-eqz p0, :cond_9

    .line 160
    invoke-virtual {v4, p0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 163
    move-object p0, v2

    .line 164
    :cond_9
    invoke-virtual {v4, v5}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 167
    :cond_a
    :goto_4
    invoke-virtual {v5}, Lx0/l1;->b0()Lx0/l1;

    .line 170
    move-result-object v5

    .line 171
    goto :goto_3

    .line 172
    :cond_b
    if-ne v6, v7, :cond_c

    .line 174
    goto :goto_2

    .line 175
    :cond_c
    :goto_5
    invoke-static {v4}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 178
    move-result-object p0

    .line 179
    goto :goto_2

    .line 180
    :cond_d
    invoke-virtual {p0}, Lx0/l1;->b0()Lx0/l1;

    .line 183
    move-result-object p0

    .line 184
    goto :goto_1

    .line 185
    :cond_e
    return-void
.end method

.method public static final o0O(ILd1/oOoO;Ld1/oOoO;)Z
    .locals 4

    .line 1
    sget-object v0, Lc1/o00;->O:Lc1/Oo0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v1, Lc1/o00;->oO:I

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne p0, v1, :cond_2

    .line 12
    iget p0, p2, Ld1/oOoO;->o0:F

    .line 14
    iget p2, p2, Ld1/oOoO;->o:F

    .line 16
    iget v0, p1, Ld1/oOoO;->o0:F

    .line 18
    cmpl-float p0, p0, v0

    .line 20
    if-gtz p0, :cond_0

    .line 22
    cmpl-float p0, p2, v0

    .line 24
    if-ltz p0, :cond_1

    .line 26
    :cond_0
    iget p0, p1, Ld1/oOoO;->o:F

    .line 28
    cmpl-float p0, p2, p0

    .line 30
    if-lez p0, :cond_1

    .line 32
    return v3

    .line 33
    :cond_1
    return v2

    .line 34
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget v1, Lc1/o00;->Oo:I

    .line 39
    if-ne p0, v1, :cond_5

    .line 41
    iget p0, p2, Ld1/oOoO;->o:F

    .line 43
    iget p2, p2, Ld1/oOoO;->o0:F

    .line 45
    iget v0, p1, Ld1/oOoO;->o:F

    .line 47
    cmpg-float p0, p0, v0

    .line 49
    if-ltz p0, :cond_3

    .line 51
    cmpg-float p0, p2, v0

    .line 53
    if-gtz p0, :cond_4

    .line 55
    :cond_3
    iget p0, p1, Ld1/oOoO;->o0:F

    .line 57
    cmpg-float p0, p2, p0

    .line 59
    if-gez p0, :cond_4

    .line 61
    return v3

    .line 62
    :cond_4
    return v2

    .line 63
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget v1, Lc1/o00;->OO:I

    .line 68
    if-ne p0, v1, :cond_8

    .line 70
    iget p0, p2, Ld1/oOoO;->oo:F

    .line 72
    iget p2, p2, Ld1/oOoO;->O:F

    .line 74
    iget v0, p1, Ld1/oOoO;->oo:F

    .line 76
    cmpl-float p0, p0, v0

    .line 78
    if-gtz p0, :cond_6

    .line 80
    cmpl-float p0, p2, v0

    .line 82
    if-ltz p0, :cond_7

    .line 84
    :cond_6
    iget p0, p1, Ld1/oOoO;->O:F

    .line 86
    cmpl-float p0, p2, p0

    .line 88
    if-lez p0, :cond_7

    .line 90
    return v3

    .line 91
    :cond_7
    return v2

    .line 92
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget v0, Lc1/o00;->o0O:I

    .line 97
    if-ne p0, v0, :cond_b

    .line 99
    iget p0, p2, Ld1/oOoO;->O:F

    .line 101
    iget p2, p2, Ld1/oOoO;->oo:F

    .line 103
    iget v0, p1, Ld1/oOoO;->O:F

    .line 105
    cmpg-float p0, p0, v0

    .line 107
    if-ltz p0, :cond_9

    .line 109
    cmpg-float p0, p2, v0

    .line 111
    if-gtz p0, :cond_a

    .line 113
    :cond_9
    iget p0, p1, Ld1/oOoO;->oo:F

    .line 115
    cmpg-float p0, p2, p0

    .line 117
    if-gez p0, :cond_a

    .line 119
    return v3

    .line 120
    :cond_a
    return v2

    .line 121
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 123
    const-string p1, "This function should only be used for 2-D focus search"

    .line 125
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    throw p0
.end method

.method public static final oO(Landroidx/compose/ui/focus/FocusTargetNode;ILlj/OoOoO;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "I",
            "Llj/OoOoO;",
            ")Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ll0/oo;

    .line 3
    const/16 v1, 0x10

    .line 5
    new-array v1, v1, [Landroidx/compose/ui/focus/FocusTargetNode;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 11
    invoke-static {p0, v0}, Lc1/___;->o0(Landroidx/compose/ui/focus/FocusTargetNode;Ll0/oo;)V

    .line 14
    iget v1, v0, Ll0/oo;->________:I

    .line 16
    const/4 v3, 0x1

    .line 17
    if-gt v1, v3, :cond_1

    .line 19
    if-nez v1, :cond_0

    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 25
    aget-object p0, p0, v2

    .line 27
    :goto_0
    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 29
    if-eqz p0, :cond_6

    .line 31
    invoke-interface {p2, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    sget-object v1, Lc1/o00;->O:Lc1/Oo0;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget v1, Lc1/o00;->Oo0:I

    .line 49
    if-ne p1, v1, :cond_2

    .line 51
    sget p1, Lc1/o00;->Oo:I

    .line 53
    :cond_2
    sget v1, Lc1/o00;->Oo:I

    .line 55
    if-ne p1, v1, :cond_3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget v1, Lc1/o00;->o0O:I

    .line 60
    if-ne p1, v1, :cond_4

    .line 62
    :goto_1
    invoke-static {p0}, Landroidx/compose/ui/focus/oOoO;->o0(Landroidx/compose/ui/focus/FocusTargetNode;)Ld1/oOoO;

    .line 65
    move-result-object p0

    .line 66
    new-instance v1, Ld1/oOoO;

    .line 68
    iget v3, p0, Ld1/oOoO;->o:F

    .line 70
    iget p0, p0, Ld1/oOoO;->O:F

    .line 72
    invoke-direct {v1, v3, p0, v3, p0}, Ld1/oOoO;-><init>(FFFF)V

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    sget v1, Lc1/o00;->oO:I

    .line 78
    if-ne p1, v1, :cond_5

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    sget v1, Lc1/o00;->OO:I

    .line 83
    if-ne p1, v1, :cond_7

    .line 85
    :goto_2
    invoke-static {p0}, Landroidx/compose/ui/focus/oOoO;->o0(Landroidx/compose/ui/focus/FocusTargetNode;)Ld1/oOoO;

    .line 88
    move-result-object p0

    .line 89
    new-instance v1, Ld1/oOoO;

    .line 91
    iget v3, p0, Ld1/oOoO;->o0:F

    .line 93
    iget p0, p0, Ld1/oOoO;->oo:F

    .line 95
    invoke-direct {v1, v3, p0, v3, p0}, Ld1/oOoO;-><init>(FFFF)V

    .line 98
    :goto_3
    invoke-static {v0, v1, p1}, Lc1/___;->oo(Ll0/oo;Ld1/oOoO;I)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_6

    .line 104
    invoke-interface {p2, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Boolean;

    .line 110
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :cond_6
    return v2

    .line 116
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 118
    const-string p1, "This function should only be used for 2-D focus search"

    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p0
.end method

.method public static final oo(Ll0/oo;Ld1/oOoO;I)Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 7

    .line 1
    sget-object v0, Lc1/o00;->O:Lc1/Oo0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Lc1/o00;->oO:I

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p2, v0, :cond_0

    .line 12
    iget v0, p1, Ld1/oOoO;->o0:F

    .line 14
    iget v3, p1, Ld1/oOoO;->o:F

    .line 16
    sub-float/2addr v0, v3

    .line 17
    int-to-float v2, v2

    .line 18
    add-float/2addr v0, v2

    .line 19
    invoke-virtual {p1, v0, v1}, Ld1/oOoO;->o00(FF)Ld1/oOoO;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget v0, Lc1/o00;->Oo:I

    .line 26
    if-ne p2, v0, :cond_1

    .line 28
    iget v0, p1, Ld1/oOoO;->o0:F

    .line 30
    iget v3, p1, Ld1/oOoO;->o:F

    .line 32
    sub-float/2addr v0, v3

    .line 33
    int-to-float v2, v2

    .line 34
    add-float/2addr v0, v2

    .line 35
    neg-float v0, v0

    .line 36
    invoke-virtual {p1, v0, v1}, Ld1/oOoO;->o00(FF)Ld1/oOoO;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget v0, Lc1/o00;->OO:I

    .line 43
    if-ne p2, v0, :cond_2

    .line 45
    iget v0, p1, Ld1/oOoO;->oo:F

    .line 47
    iget v3, p1, Ld1/oOoO;->O:F

    .line 49
    sub-float/2addr v0, v3

    .line 50
    int-to-float v2, v2

    .line 51
    add-float/2addr v0, v2

    .line 52
    invoke-virtual {p1, v1, v0}, Ld1/oOoO;->o00(FF)Ld1/oOoO;

    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget v0, Lc1/o00;->o0O:I

    .line 59
    if-ne p2, v0, :cond_5

    .line 61
    iget v0, p1, Ld1/oOoO;->oo:F

    .line 63
    iget v3, p1, Ld1/oOoO;->O:F

    .line 65
    sub-float/2addr v0, v3

    .line 66
    int-to-float v2, v2

    .line 67
    add-float/2addr v0, v2

    .line 68
    neg-float v0, v0

    .line 69
    invoke-virtual {p1, v1, v0}, Ld1/oOoO;->o00(FF)Ld1/oOoO;

    .line 72
    move-result-object v0

    .line 73
    :goto_0
    iget-object v1, p0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 75
    iget p0, p0, Ll0/oo;->________:I

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_1
    if-ge v3, p0, :cond_4

    .line 81
    aget-object v4, v1, v3

    .line 83
    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 85
    invoke-static {v4}, Landroidx/compose/ui/focus/oOoO;->Oo(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 91
    invoke-static {v4}, Landroidx/compose/ui/focus/oOoO;->o0(Landroidx/compose/ui/focus/FocusTargetNode;)Ld1/oOoO;

    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5, v0, p1, p2}, Lc1/___;->OO(Ld1/oOoO;Ld1/oOoO;Ld1/oOoO;I)Z

    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_3

    .line 101
    move-object v2, v4

    .line 102
    move-object v0, v5

    .line 103
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    return-object v2

    .line 107
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 109
    const-string p1, "This function should only be used for 2-D focus search"

    .line 111
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p0
.end method

.method public static final oo0(Landroidx/compose/ui/focus/FocusTargetNode;ILd1/oOoO;Llj/OoOoO;)Ljava/lang/Boolean;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "I",
            "Ld1/oOoO;",
            "Llj/OoOoO;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_3

    .line 16
    if-eq v0, v2, :cond_d

    .line 18
    if-ne v0, v1, :cond_2

    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->y0()Landroidx/compose/ui/focus/oo;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Landroidx/compose/ui/focus/oo;->OO()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-interface {p3, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    return-object p0

    .line 37
    :cond_0
    if-nez p2, :cond_1

    .line 39
    invoke-static {p0, p1, p3}, Lc1/___;->oO(Landroidx/compose/ui/focus/FocusTargetNode;ILlj/OoOoO;)Z

    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lc1/___;->OO0(Landroidx/compose/ui/focus/FocusTargetNode;ILd1/oOoO;Llj/OoOoO;)Z

    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    new-instance p0, Lkotlin/II;

    .line 59
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 62
    throw p0

    .line 63
    :cond_3
    invoke-static {p0}, Landroidx/compose/ui/focus/oOoO;->oO(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 66
    move-result-object v0

    .line 67
    const-string v4, "ActiveParent must have a focusedChild"

    .line 69
    if-eqz v0, :cond_c

    .line 71
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_a

    .line 81
    if-eq v5, v3, :cond_5

    .line 83
    if-eq v5, v2, :cond_a

    .line 85
    if-eq v5, v1, :cond_4

    .line 87
    new-instance p0, Lkotlin/II;

    .line 89
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 92
    throw p0

    .line 93
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0

    .line 99
    :cond_5
    invoke-static {v0, p1, p2, p3}, Lc1/___;->oo0(Landroidx/compose/ui/focus/FocusTargetNode;ILd1/oOoO;Llj/OoOoO;)Ljava/lang/Boolean;

    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_6

    .line 111
    return-object v1

    .line 112
    :cond_6
    if-nez p2, :cond_9

    .line 114
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 117
    move-result-object p2

    .line 118
    sget-object v1, Lc1/lIlI;->_______:Lc1/lIlI;

    .line 120
    if-ne p2, v1, :cond_8

    .line 122
    invoke-static {v0}, Landroidx/compose/ui/focus/oOoO;->O(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_7

    .line 128
    invoke-static {p2}, Landroidx/compose/ui/focus/oOoO;->o0(Landroidx/compose/ui/focus/FocusTargetNode;)Ld1/oOoO;

    .line 131
    move-result-object p2

    .line 132
    goto :goto_0

    .line 133
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 135
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p0

    .line 139
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 141
    const-string p1, "Searching for active node in inactive hierarchy"

    .line 143
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    throw p0

    .line 147
    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lc1/___;->Oo(Landroidx/compose/ui/focus/FocusTargetNode;ILd1/oOoO;Llj/OoOoO;)Z

    .line 150
    move-result p0

    .line 151
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_a
    if-nez p2, :cond_b

    .line 158
    invoke-static {v0}, Landroidx/compose/ui/focus/oOoO;->o0(Landroidx/compose/ui/focus/FocusTargetNode;)Ld1/oOoO;

    .line 161
    move-result-object p2

    .line 162
    :cond_b
    invoke-static {p0, p1, p2, p3}, Lc1/___;->Oo(Landroidx/compose/ui/focus/FocusTargetNode;ILd1/oOoO;Llj/OoOoO;)Z

    .line 165
    move-result p0

    .line 166
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 173
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    throw p0

    .line 177
    :cond_d
    invoke-static {p0, p1, p3}, Lc1/___;->oO(Landroidx/compose/ui/focus/FocusTargetNode;ILlj/OoOoO;)Z

    .line 180
    move-result p0

    .line 181
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method
