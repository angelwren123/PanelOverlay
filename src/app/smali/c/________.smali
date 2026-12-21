.class public abstract Lc/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Llj/o;Lx0/ll1;Lc/_ll1;Lc/_________;Lj0/l1;II)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lx0/ll1;",
            "Lc/_ll1;",
            "Lc/_________;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v6, p5

    .line 3
    const v0, 0x3ee63d6d

    .line 6
    move-object/from16 v1, p4

    .line 8
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p6, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    or-int/lit8 v1, v6, 0x6

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v1, v6, 0x6

    .line 21
    if-nez v1, :cond_2

    .line 23
    invoke-interface {v0, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v1, v6

    .line 35
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 37
    if-eqz v2, :cond_3

    .line 39
    or-int/lit8 v1, v1, 0x30

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v4, v6, 0x30

    .line 44
    if-nez v4, :cond_5

    .line 46
    invoke-interface {v0, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 52
    const/16 v4, 0x20

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v4, 0x10

    .line 57
    :goto_2
    or-int/2addr v1, v4

    .line 58
    :cond_5
    :goto_3
    and-int/lit8 v4, p6, 0x4

    .line 60
    if-eqz v4, :cond_6

    .line 62
    or-int/lit16 v1, v1, 0x180

    .line 64
    goto :goto_5

    .line 65
    :cond_6
    and-int/lit16 v5, v6, 0x180

    .line 67
    if-nez v5, :cond_8

    .line 69
    invoke-interface {v0, p2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_7

    .line 75
    const/16 v7, 0x100

    .line 77
    goto :goto_4

    .line 78
    :cond_7
    const/16 v7, 0x80

    .line 80
    :goto_4
    or-int/2addr v1, v7

    .line 81
    :cond_8
    :goto_5
    and-int/lit8 v7, p6, 0x8

    .line 83
    if-eqz v7, :cond_9

    .line 85
    or-int/lit16 v1, v1, 0xc00

    .line 87
    goto :goto_8

    .line 88
    :cond_9
    and-int/lit16 v7, v6, 0xc00

    .line 90
    if-nez v7, :cond_c

    .line 92
    and-int/lit16 v7, v6, 0x1000

    .line 94
    if-nez v7, :cond_a

    .line 96
    invoke-interface {v0, p3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 99
    move-result v7

    .line 100
    goto :goto_6

    .line 101
    :cond_a
    invoke-interface {v0, p3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 104
    move-result v7

    .line 105
    :goto_6
    if-eqz v7, :cond_b

    .line 107
    const/16 v7, 0x800

    .line 109
    goto :goto_7

    .line 110
    :cond_b
    const/16 v7, 0x400

    .line 112
    :goto_7
    or-int/2addr v1, v7

    .line 113
    :cond_c
    :goto_8
    and-int/lit16 v7, v1, 0x493

    .line 115
    const/16 v8, 0x492

    .line 117
    const/4 v9, 0x1

    .line 118
    if-eq v7, v8, :cond_d

    .line 120
    move v7, v9

    .line 121
    goto :goto_9

    .line 122
    :cond_d
    const/4 v7, 0x0

    .line 123
    :goto_9
    and-int/lit8 v8, v1, 0x1

    .line 125
    move-object v10, v0

    .line 126
    check-cast v10, Lj0/lI1;

    .line 128
    invoke-virtual {v10, v8, v7}, Lj0/lI1;->e(IZ)Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_10

    .line 134
    if-eqz v2, :cond_e

    .line 136
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 138
    :cond_e
    move-object v2, p1

    .line 139
    if-eqz v4, :cond_f

    .line 141
    const/4 p1, 0x0

    .line 142
    move v11, v1

    .line 143
    move-object v1, p1

    .line 144
    move p1, v11

    .line 145
    goto :goto_a

    .line 146
    :cond_f
    move p1, v1

    .line 147
    move-object v1, p2

    .line 148
    :goto_a
    sget v0, Lj0/lll1;->o0O:I

    .line 150
    and-int/lit8 p1, p1, 0xe

    .line 152
    invoke-static {p0, v10, p1}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 155
    move-result-object v4

    .line 156
    new-instance v0, Lc/_______;

    .line 158
    const/4 v5, 0x0

    .line 159
    move-object v3, p3

    .line 160
    invoke-direct/range {v0 .. v5}, Lc/_______;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 163
    const/16 p1, 0x36

    .line 165
    const v3, -0x379ecb6b

    .line 168
    invoke-static {v3, v9, v0, v10, p1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 171
    move-result-object p1

    .line 172
    const/4 v0, 0x6

    .line 173
    invoke-static {p1, v10, v0}, Lc/k;->o(Llj/Il;Lj0/l1;I)V

    .line 176
    move-object v3, v1

    .line 177
    goto :goto_b

    .line 178
    :cond_10
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 181
    move-object v2, p1

    .line 182
    move-object v3, p2

    .line 183
    :goto_b
    invoke-interface {v10}, Lj0/l1;->oo()Lj0/v1;

    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_11

    .line 189
    new-instance v0, Lc/_____;

    .line 191
    const/4 v7, 0x0

    .line 192
    move-object v1, p0

    .line 193
    move-object v4, p3

    .line 194
    move v5, v6

    .line 195
    move/from16 v6, p6

    .line 197
    invoke-direct/range {v0 .. v7}, Lc/_____;-><init>(Lkotlin/oOoO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 200
    invoke-interface {p1, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 203
    :cond_11
    return-void
.end method
