.class public abstract Lf1/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O([F[F[F)[F
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lf1/o00;->OO0([F[F)[F

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p2}, Lf1/o00;->OO0([F[F)[F

    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    aget v1, p2, v0

    .line 12
    aget v2, p1, v0

    .line 14
    div-float/2addr v1, v2

    .line 15
    const/4 v2, 0x1

    .line 16
    aget v3, p2, v2

    .line 18
    aget v4, p1, v2

    .line 20
    div-float/2addr v3, v4

    .line 21
    const/4 v4, 0x2

    .line 22
    aget p2, p2, v4

    .line 24
    aget p1, p1, v4

    .line 26
    div-float/2addr p2, p1

    .line 27
    const/4 p1, 0x3

    .line 28
    new-array p1, p1, [F

    .line 30
    aput v1, p1, v0

    .line 32
    aput v3, p1, v2

    .line 34
    aput p2, p1, v4

    .line 36
    invoke-static {p0}, Lf1/o00;->OO([F)[F

    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p0}, Lf1/o00;->Oo0([F[F)[F

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p2, p0}, Lf1/o00;->o0O([F[F)[F

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final OO([F)[F
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 6
    const/4 v3, 0x3

    .line 7
    aget v4, v0, v3

    .line 9
    const/4 v5, 0x6

    .line 10
    aget v6, v0, v5

    .line 12
    const/4 v7, 0x1

    .line 13
    aget v8, v0, v7

    .line 15
    const/4 v9, 0x4

    .line 16
    aget v10, v0, v9

    .line 18
    const/4 v11, 0x7

    .line 19
    aget v12, v0, v11

    .line 21
    const/4 v13, 0x2

    .line 22
    aget v14, v0, v13

    .line 24
    const/4 v15, 0x5

    .line 25
    aget v16, v0, v15

    .line 27
    const/16 v17, 0x8

    .line 29
    aget v18, v0, v17

    .line 31
    mul-float v19, v10, v18

    .line 33
    mul-float v20, v12, v16

    .line 35
    sub-float v19, v19, v20

    .line 37
    mul-float v20, v12, v14

    .line 39
    mul-float v21, v8, v18

    .line 41
    sub-float v20, v20, v21

    .line 43
    mul-float v21, v8, v16

    .line 45
    mul-float v22, v10, v14

    .line 47
    sub-float v21, v21, v22

    .line 49
    mul-float v22, v2, v19

    .line 51
    mul-float v23, v4, v20

    .line 53
    add-float v23, v23, v22

    .line 55
    mul-float v22, v6, v21

    .line 57
    add-float v22, v22, v23

    .line 59
    array-length v0, v0

    .line 60
    new-array v0, v0, [F

    .line 62
    div-float v19, v19, v22

    .line 64
    aput v19, v0, v1

    .line 66
    div-float v20, v20, v22

    .line 68
    aput v20, v0, v7

    .line 70
    div-float v21, v21, v22

    .line 72
    aput v21, v0, v13

    .line 74
    mul-float v1, v6, v16

    .line 76
    mul-float v7, v4, v18

    .line 78
    sub-float/2addr v1, v7

    .line 79
    div-float v1, v1, v22

    .line 81
    aput v1, v0, v3

    .line 83
    mul-float v18, v18, v2

    .line 85
    mul-float v1, v6, v14

    .line 87
    sub-float v18, v18, v1

    .line 89
    div-float v18, v18, v22

    .line 91
    aput v18, v0, v9

    .line 93
    mul-float/2addr v14, v4

    .line 94
    mul-float v16, v16, v2

    .line 96
    sub-float v14, v14, v16

    .line 98
    div-float v14, v14, v22

    .line 100
    aput v14, v0, v15

    .line 102
    mul-float v1, v4, v12

    .line 104
    mul-float v3, v6, v10

    .line 106
    sub-float/2addr v1, v3

    .line 107
    div-float v1, v1, v22

    .line 109
    aput v1, v0, v5

    .line 111
    mul-float/2addr v6, v8

    .line 112
    mul-float/2addr v12, v2

    .line 113
    sub-float/2addr v6, v12

    .line 114
    div-float v6, v6, v22

    .line 116
    aput v6, v0, v11

    .line 118
    mul-float/2addr v2, v10

    .line 119
    mul-float/2addr v4, v8

    .line 120
    sub-float/2addr v2, v4

    .line 121
    div-float v2, v2, v22

    .line 123
    aput v2, v0, v17

    .line 125
    return-object v0
.end method

.method public static final OO0([F[F)[F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x9

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    return-object p1

    .line 7
    :cond_0
    array-length v0, p1

    .line 8
    const/4 v1, 0x3

    .line 9
    if-ge v0, v1, :cond_1

    .line 11
    return-object p1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    aget v2, p1, v0

    .line 15
    const/4 v3, 0x1

    .line 16
    aget v4, p1, v3

    .line 18
    const/4 v5, 0x2

    .line 19
    aget v6, p1, v5

    .line 21
    aget v7, p0, v0

    .line 23
    mul-float/2addr v7, v2

    .line 24
    aget v1, p0, v1

    .line 26
    mul-float/2addr v1, v4

    .line 27
    add-float/2addr v1, v7

    .line 28
    const/4 v7, 0x6

    .line 29
    aget v7, p0, v7

    .line 31
    mul-float/2addr v7, v6

    .line 32
    add-float/2addr v7, v1

    .line 33
    aput v7, p1, v0

    .line 35
    aget v0, p0, v3

    .line 37
    mul-float/2addr v0, v2

    .line 38
    const/4 v1, 0x4

    .line 39
    aget v1, p0, v1

    .line 41
    mul-float/2addr v1, v4

    .line 42
    add-float/2addr v1, v0

    .line 43
    const/4 v0, 0x7

    .line 44
    aget v0, p0, v0

    .line 46
    mul-float/2addr v0, v6

    .line 47
    add-float/2addr v0, v1

    .line 48
    aput v0, p1, v3

    .line 50
    aget v0, p0, v5

    .line 52
    mul-float/2addr v0, v2

    .line 53
    const/4 v1, 0x5

    .line 54
    aget v1, p0, v1

    .line 56
    mul-float/2addr v1, v4

    .line 57
    add-float/2addr v1, v0

    .line 58
    const/16 v0, 0x8

    .line 60
    aget p0, p0, v0

    .line 62
    mul-float/2addr p0, v6

    .line 63
    add-float/2addr p0, v1

    .line 64
    aput p0, p1, v5

    .line 66
    return-object p1
.end method

.method public static final Oo(Lf1/Oo0;Lf1/Oo0;I)Lf1/oo00;
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    sget-object p1, Lf1/oo00;->Oo:Lf1/oo00$o;

    .line 5
    invoke-virtual {p1, p0}, Lf1/oo00$o;->o(Lf1/Oo0;)Lf1/oo00;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-wide v0, p0, Lf1/Oo0;->O:J

    .line 12
    sget-object v2, Lf1/o0O;->o:Lf1/oo;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-wide v2, Lf1/o0O;->O:J

    .line 19
    invoke-static {v0, v1, v2, v3}, Lf1/o0O;->o(JJ)Z

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-wide v4, p1, Lf1/Oo0;->O:J

    .line 28
    invoke-static {v4, v5, v2, v3}, Lf1/o0O;->o(JJ)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    new-instance v0, Lf1/oo00$o0;

    .line 36
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.graphics.colorspace.Rgb"

    .line 38
    invoke-static {p0, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    check-cast p0, Lf1/Il1;

    .line 43
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    check-cast p1, Lf1/Il1;

    .line 48
    invoke-direct {v0, p0, p1, p2, v1}, Lf1/oo00$o0;-><init>(Lf1/Il1;Lf1/Il1;ILkotlin/jvm/internal/ll1;)V

    .line 51
    return-object v0

    .line 52
    :cond_1
    new-instance v0, Lf1/oo00;

    .line 54
    invoke-direct {v0, p0, p1, p2, v1}, Lf1/oo00;-><init>(Lf1/Oo0;Lf1/Oo0;ILkotlin/jvm/internal/ll1;)V

    .line 57
    return-object v0
.end method

.method public static final Oo0([F[F)[F
    .locals 19

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 4
    aget v2, p1, v0

    .line 6
    mul-float/2addr v2, v1

    .line 7
    const/4 v3, 0x1

    .line 8
    aget v4, p0, v3

    .line 10
    aget v5, p1, v3

    .line 12
    mul-float/2addr v5, v4

    .line 13
    const/4 v6, 0x2

    .line 14
    aget v7, p0, v6

    .line 16
    aget v8, p1, v6

    .line 18
    mul-float/2addr v8, v7

    .line 19
    const/4 v9, 0x3

    .line 20
    aget v10, p1, v9

    .line 22
    mul-float/2addr v10, v1

    .line 23
    const/4 v11, 0x4

    .line 24
    aget v12, p1, v11

    .line 26
    mul-float/2addr v12, v4

    .line 27
    const/4 v13, 0x5

    .line 28
    aget v14, p1, v13

    .line 30
    mul-float/2addr v14, v7

    .line 31
    const/4 v15, 0x6

    .line 32
    aget v16, p1, v15

    .line 34
    mul-float v1, v1, v16

    .line 36
    const/16 v16, 0x7

    .line 38
    aget v17, p1, v16

    .line 40
    mul-float v4, v4, v17

    .line 42
    const/16 v17, 0x8

    .line 44
    aget v18, p1, v17

    .line 46
    mul-float v7, v7, v18

    .line 48
    move/from16 v18, v0

    .line 50
    const/16 v0, 0x9

    .line 52
    new-array v0, v0, [F

    .line 54
    aput v2, v0, v18

    .line 56
    aput v5, v0, v3

    .line 58
    aput v8, v0, v6

    .line 60
    aput v10, v0, v9

    .line 62
    aput v12, v0, v11

    .line 64
    aput v14, v0, v13

    .line 66
    aput v1, v0, v15

    .line 68
    aput v4, v0, v16

    .line 70
    aput v7, v0, v17

    .line 72
    return-object v0
.end method

.method public static final o(Lf1/Oo0;Lf1/llIl;Lf1/o0;)Lf1/Oo0;
    .locals 4

    .line 1
    iget-wide v0, p0, Lf1/Oo0;->O:J

    .line 3
    sget-object v2, Lf1/o0O;->o:Lf1/oo;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-wide v2, Lf1/o0O;->O:J

    .line 10
    invoke-static {v0, v1, v2, v3}, Lf1/o0O;->o(JJ)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.graphics.colorspace.Rgb"

    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lf1/Il1;

    .line 24
    invoke-virtual {v0}, Lf1/Il1;->oOoOo()Lf1/llIl;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, p1}, Lf1/o00;->o0(Lf1/llIl;Lf1/llIl;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Lf1/llIl;->o()[F

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2}, Lf1/o0;->O()[F

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v0}, Lf1/Il1;->oOoOo()Lf1/llIl;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lf1/llIl;->o()[F

    .line 50
    move-result-object v1

    .line 51
    invoke-static {p2, v1, p0}, Lf1/o00;->O([F[F[F)[F

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0}, Lf1/Il1;->OoOoO()[F

    .line 58
    move-result-object p2

    .line 59
    invoke-static {p0, p2}, Lf1/o00;->o0O([F[F)[F

    .line 62
    move-result-object p0

    .line 63
    new-instance p2, Lf1/Il1;

    .line 65
    invoke-direct {p2, v0, p0, p1}, Lf1/Il1;-><init>(Lf1/Il1;[FLf1/llIl;)V

    .line 68
    return-object p2

    .line 69
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final o0(Lf1/llIl;Lf1/llIl;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lf1/llIl;->o:F

    .line 7
    iget v2, p1, Lf1/llIl;->o:F

    .line 9
    sub-float/2addr v1, v2

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 13
    move-result v1

    .line 14
    const v2, 0x3a83126f    # 0.001f

    .line 17
    cmpg-float v1, v1, v2

    .line 19
    if-gez v1, :cond_1

    .line 21
    iget p0, p0, Lf1/llIl;->O:F

    .line 23
    iget p1, p1, Lf1/llIl;->O:F

    .line 25
    sub-float/2addr p0, p1

    .line 26
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 29
    move-result p0

    .line 30
    cmpg-float p0, p0, v2

    .line 32
    if-gez p0, :cond_1

    .line 34
    return v0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final o0O([F[F)[F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/16 v2, 0x9

    .line 7
    new-array v3, v2, [F

    .line 9
    array-length v4, v0

    .line 10
    if-ge v4, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    array-length v4, v1

    .line 14
    if-ge v4, v2, :cond_1

    .line 16
    :goto_0
    return-object v3

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    aget v4, v0, v2

    .line 20
    aget v5, v1, v2

    .line 22
    mul-float/2addr v4, v5

    .line 23
    const/4 v5, 0x3

    .line 24
    aget v6, v0, v5

    .line 26
    const/4 v7, 0x1

    .line 27
    aget v8, v1, v7

    .line 29
    mul-float v9, v6, v8

    .line 31
    add-float/2addr v9, v4

    .line 32
    const/4 v4, 0x6

    .line 33
    aget v10, v0, v4

    .line 35
    const/4 v11, 0x2

    .line 36
    aget v12, v1, v11

    .line 38
    mul-float v13, v10, v12

    .line 40
    add-float/2addr v13, v9

    .line 41
    aput v13, v3, v2

    .line 43
    aget v9, v0, v7

    .line 45
    aget v13, v1, v2

    .line 47
    mul-float/2addr v9, v13

    .line 48
    const/4 v14, 0x4

    .line 49
    aget v15, v0, v14

    .line 51
    mul-float/2addr v8, v15

    .line 52
    add-float/2addr v8, v9

    .line 53
    const/4 v9, 0x7

    .line 54
    aget v16, v0, v9

    .line 56
    mul-float v17, v16, v12

    .line 58
    add-float v17, v17, v8

    .line 60
    aput v17, v3, v7

    .line 62
    aget v8, v0, v11

    .line 64
    mul-float/2addr v8, v13

    .line 65
    const/4 v13, 0x5

    .line 66
    aget v17, v0, v13

    .line 68
    aget v18, v1, v7

    .line 70
    mul-float v18, v18, v17

    .line 72
    add-float v18, v18, v8

    .line 74
    const/16 v8, 0x8

    .line 76
    aget v19, v0, v8

    .line 78
    mul-float v12, v12, v19

    .line 80
    add-float v12, v12, v18

    .line 82
    aput v12, v3, v11

    .line 84
    aget v2, v0, v2

    .line 86
    aget v12, v1, v5

    .line 88
    mul-float/2addr v12, v2

    .line 89
    aget v18, v1, v14

    .line 91
    mul-float v6, v6, v18

    .line 93
    add-float/2addr v6, v12

    .line 94
    aget v12, v1, v13

    .line 96
    mul-float v20, v10, v12

    .line 98
    add-float v20, v20, v6

    .line 100
    aput v20, v3, v5

    .line 102
    aget v6, v0, v7

    .line 104
    aget v7, v1, v5

    .line 106
    mul-float v20, v6, v7

    .line 108
    mul-float v15, v15, v18

    .line 110
    add-float v15, v15, v20

    .line 112
    mul-float v18, v16, v12

    .line 114
    add-float v18, v18, v15

    .line 116
    aput v18, v3, v14

    .line 118
    aget v11, v0, v11

    .line 120
    mul-float/2addr v7, v11

    .line 121
    aget v15, v1, v14

    .line 123
    mul-float v17, v17, v15

    .line 125
    add-float v17, v17, v7

    .line 127
    mul-float v12, v12, v19

    .line 129
    add-float v12, v12, v17

    .line 131
    aput v12, v3, v13

    .line 133
    aget v7, v1, v4

    .line 135
    mul-float/2addr v2, v7

    .line 136
    aget v5, v0, v5

    .line 138
    aget v7, v1, v9

    .line 140
    mul-float/2addr v5, v7

    .line 141
    add-float/2addr v5, v2

    .line 142
    aget v2, v1, v8

    .line 144
    mul-float/2addr v10, v2

    .line 145
    add-float/2addr v10, v5

    .line 146
    aput v10, v3, v4

    .line 148
    aget v4, v1, v4

    .line 150
    mul-float/2addr v6, v4

    .line 151
    aget v5, v0, v14

    .line 153
    mul-float/2addr v5, v7

    .line 154
    add-float/2addr v5, v6

    .line 155
    mul-float v16, v16, v2

    .line 157
    add-float v16, v16, v5

    .line 159
    aput v16, v3, v9

    .line 161
    mul-float/2addr v11, v4

    .line 162
    aget v0, v0, v13

    .line 164
    aget v1, v1, v9

    .line 166
    mul-float/2addr v0, v1

    .line 167
    add-float/2addr v0, v11

    .line 168
    mul-float v19, v19, v2

    .line 170
    add-float v19, v19, v0

    .line 172
    aput v19, v3, v8

    .line 174
    return-object v3
.end method

.method public static final oO(Lf1/Oo0;Lf1/Oo0;I)Lf1/oo00;
    .locals 3

    .line 1
    iget v0, p0, Lf1/Oo0;->o0:I

    .line 3
    iget v1, p1, Lf1/Oo0;->o0:I

    .line 5
    or-int v2, v0, v1

    .line 7
    if-gez v2, :cond_0

    .line 9
    invoke-static {p0, p1, p2}, Lf1/o00;->Oo(Lf1/Oo0;Lf1/Oo0;I)Lf1/oo00;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {}, Lf1/O0O0O;->o()L_0/________;

    .line 17
    move-result-object v2

    .line 18
    shl-int/lit8 v1, v1, 0x6

    .line 20
    or-int/2addr v0, v1

    .line 21
    shl-int/lit8 v1, p2, 0xc

    .line 23
    or-int/2addr v0, v1

    .line 24
    invoke-virtual {v2, v0}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    invoke-static {p0, p1, p2}, Lf1/o00;->Oo(Lf1/Oo0;Lf1/Oo0;I)Lf1/oo00;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v2, v0, v1}, L_0/________;->OO0(ILjava/lang/Object;)V

    .line 37
    :cond_1
    check-cast v1, Lf1/oo00;

    .line 39
    return-object v1
.end method

.method public static final oo([F[F)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    array-length v1, p0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_2

    .line 10
    aget v4, p0, v3

    .line 12
    aget v5, p1, v3

    .line 14
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1

    .line 20
    aget v4, p0, v3

    .line 22
    aget v5, p1, v3

    .line 24
    sub-float/2addr v4, v5

    .line 25
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 28
    move-result v4

    .line 29
    const v5, 0x3a83126f    # 0.001f

    .line 32
    cmpl-float v4, v4, v5

    .line 34
    if-lez v4, :cond_1

    .line 36
    return v2

    .line 37
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return v0
.end method
