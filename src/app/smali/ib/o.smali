.class public abstract Lib/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lu7/_0;Ljava/lang/String;Llj/o;Lj0/l1;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/_0;",
            "Ljava/lang/String;",
            "Llj/o;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v15, p2

    .line 5
    move/from16 v1, p4

    .line 7
    const-string v2, "navController"

    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v2, "finish"

    .line 14
    invoke-static {v15, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const v2, 0x9492e39

    .line 20
    move-object/from16 v3, p3

    .line 22
    invoke-interface {v3, v2}, Lj0/l1;->o(I)Lj0/l1;

    .line 25
    move-result-object v2

    .line 26
    and-int/lit8 v3, v1, 0x6

    .line 28
    if-nez v3, :cond_1

    .line 30
    invoke-interface {v2, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v1

    .line 42
    :goto_1
    and-int/lit8 v4, p5, 0x2

    .line 44
    if-eqz v4, :cond_3

    .line 46
    or-int/lit8 v3, v3, 0x30

    .line 48
    :cond_2
    move-object/from16 v5, p1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    and-int/lit8 v5, v1, 0x30

    .line 53
    if-nez v5, :cond_2

    .line 55
    move-object/from16 v5, p1

    .line 57
    invoke-interface {v2, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 63
    const/16 v6, 0x20

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/16 v6, 0x10

    .line 68
    :goto_2
    or-int/2addr v3, v6

    .line 69
    :goto_3
    and-int/lit16 v6, v1, 0x180

    .line 71
    const/16 v7, 0x100

    .line 73
    if-nez v6, :cond_6

    .line 75
    invoke-interface {v2, v15}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_5

    .line 81
    move v6, v7

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v6, 0x80

    .line 85
    :goto_4
    or-int/2addr v3, v6

    .line 86
    :cond_6
    and-int/lit16 v6, v3, 0x93

    .line 88
    const/16 v8, 0x92

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x1

    .line 92
    if-eq v6, v8, :cond_7

    .line 94
    move v6, v10

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move v6, v9

    .line 97
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 99
    move-object v11, v2

    .line 100
    check-cast v11, Lj0/lI1;

    .line 102
    invoke-virtual {v11, v8, v6}, Lj0/lI1;->e(IZ)Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_c

    .line 108
    if-eqz v4, :cond_8

    .line 110
    const-string v2, "selector_screen"

    .line 112
    move-object v1, v2

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    move-object v1, v5

    .line 115
    :goto_6
    sget v2, Lj0/lll1;->o0O:I

    .line 117
    invoke-interface {v11, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 120
    move-result v2

    .line 121
    and-int/lit16 v4, v3, 0x380

    .line 123
    if-ne v4, v7, :cond_9

    .line 125
    move v9, v10

    .line 126
    :cond_9
    or-int/2addr v2, v9

    .line 127
    invoke-interface {v11}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    if-nez v2, :cond_a

    .line 133
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 135
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 138
    move-result-object v2

    .line 139
    if-ne v4, v2, :cond_b

    .line 141
    :cond_a
    new-instance v4, Ldd/o0Oo;

    .line 143
    const/16 v2, 0x11

    .line 145
    invoke-direct {v4, v2, v0, v15}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    invoke-interface {v11, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 151
    :cond_b
    move-object v10, v4

    .line 152
    check-cast v10, Llj/OoOoO;

    .line 154
    and-int/lit8 v12, v3, 0x7e

    .line 156
    const/4 v13, 0x0

    .line 157
    const/16 v14, 0x3fc

    .line 159
    const/4 v2, 0x0

    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    invoke-static/range {v0 .. v14}, Lw7/lIlI;->o(Lu7/_0;Ljava/lang/String;Lx0/ll1;Lx0/o0o0;Ljava/lang/String;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Lj0/l1;III)V

    .line 170
    move-object v4, v1

    .line 171
    goto :goto_7

    .line 172
    :cond_c
    invoke-virtual {v11}, Lj0/lI1;->g()V

    .line 175
    move-object v4, v5

    .line 176
    :goto_7
    invoke-interface {v11}, Lj0/l1;->oo()Lj0/v1;

    .line 179
    move-result-object v7

    .line 180
    if-eqz v7, :cond_d

    .line 182
    new-instance v0, L_oo0/O0O0O;

    .line 184
    const/4 v5, 0x5

    .line 185
    move-object/from16 v2, p0

    .line 187
    move/from16 v1, p4

    .line 189
    move/from16 v3, p5

    .line 191
    move-object v6, v15

    .line 192
    invoke-direct/range {v0 .. v6}, L_oo0/O0O0O;-><init>(ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 195
    invoke-interface {v7, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 198
    :cond_d
    return-void
.end method
