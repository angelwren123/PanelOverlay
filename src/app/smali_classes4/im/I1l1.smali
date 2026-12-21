.class public abstract Lim/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(JLx0/ll1;Lj0/l1;II)V
    .locals 12

    .line 1
    const v0, -0x3c012852

    .line 4
    invoke-interface {p3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object v0

    .line 8
    and-int/lit8 v1, p4, 0x6

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x4

    .line 12
    if-nez v1, :cond_1

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lj0/lI1;

    .line 17
    invoke-virtual {v1, p0, p1}, Lj0/lI1;->lI(J)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    or-int v1, p4, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v1, p4

    .line 31
    :goto_1
    and-int/lit8 v6, p5, 0x2

    .line 33
    if-eqz v6, :cond_2

    .line 35
    or-int/lit8 v1, v1, 0x30

    .line 37
    goto :goto_3

    .line 38
    :cond_2
    and-int/lit8 v7, p4, 0x30

    .line 40
    if-nez v7, :cond_4

    .line 42
    invoke-interface {v0, p2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_3

    .line 48
    const/16 v8, 0x20

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/16 v8, 0x10

    .line 53
    :goto_2
    or-int/2addr v1, v8

    .line 54
    :cond_4
    :goto_3
    and-int/lit8 v8, v1, 0x13

    .line 56
    const/16 v9, 0x12

    .line 58
    const/4 v10, 0x1

    .line 59
    const/4 v11, 0x0

    .line 60
    if-eq v8, v9, :cond_5

    .line 62
    move v8, v10

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    move v8, v11

    .line 65
    :goto_4
    and-int/lit8 v9, v1, 0x1

    .line 67
    check-cast v0, Lj0/lI1;

    .line 69
    invoke-virtual {v0, v9, v8}, Lj0/lI1;->e(IZ)Z

    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_c

    .line 75
    if-eqz v6, :cond_6

    .line 77
    sget-object v6, Lx0/ll1;->o:Lx0/Il;

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move-object v6, p2

    .line 81
    :goto_5
    sget v7, Lj0/lll1;->o0O:I

    .line 83
    const v7, 0x7f13006c

    .line 86
    invoke-static {v7, v0, v11}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 89
    move-result-object v7

    .line 90
    invoke-interface {v0, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 93
    move-result v8

    .line 94
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 97
    move-result-object v9

    .line 98
    if-nez v8, :cond_7

    .line 100
    sget-object v8, Lj0/l1;->o:Lj0/II;

    .line 102
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 105
    move-result-object v8

    .line 106
    if-ne v9, v8, :cond_8

    .line 108
    :cond_7
    new-instance v9, L_0ol/c;

    .line 110
    invoke-direct {v9, v7, v2}, L_0ol/c;-><init>(Ljava/lang/String;I)V

    .line 113
    invoke-interface {v0, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 116
    :cond_8
    check-cast v9, Llj/OoOoO;

    .line 118
    invoke-static {v6, v11, v9}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 121
    move-result-object v2

    .line 122
    and-int/lit8 v1, v1, 0xe

    .line 124
    if-ne v1, v3, :cond_9

    .line 126
    goto :goto_6

    .line 127
    :cond_9
    move v10, v11

    .line 128
    :goto_6
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    if-nez v10, :cond_a

    .line 134
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 136
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 139
    move-result-object v3

    .line 140
    if-ne v1, v3, :cond_b

    .line 142
    :cond_a
    new-instance v1, Lbp/a;

    .line 144
    const/4 v3, 0x3

    .line 145
    invoke-direct {v1, p0, p1, v3}, Lbp/a;-><init>(JI)V

    .line 148
    invoke-interface {v0, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 151
    :cond_b
    check-cast v1, Llj/OoOoO;

    .line 153
    invoke-static {v2, v1, v0, v11}, L_0ol/l1I1;->o(Lx0/ll1;Llj/OoOoO;Lj0/l1;I)V

    .line 156
    move-object v1, v6

    .line 157
    goto :goto_7

    .line 158
    :cond_c
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 161
    move-object v1, p2

    .line 162
    :goto_7
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 165
    move-result-object v7

    .line 166
    if-eqz v7, :cond_d

    .line 168
    new-instance v0, Lim/II1;

    .line 170
    const/4 v6, 0x1

    .line 171
    move-wide v4, p0

    .line 172
    move/from16 v2, p4

    .line 174
    move/from16 v3, p5

    .line 176
    invoke-direct/range {v0 .. v6}, Lim/II1;-><init>(Ljava/lang/Object;IIJI)V

    .line 179
    invoke-interface {v7, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 182
    :cond_d
    return-void
.end method
