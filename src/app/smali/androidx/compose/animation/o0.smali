.class public final Landroidx/compose/animation/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# instance fields
.field private final o:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/animation/o0;->o:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 6
    return-void
.end method


# virtual methods
.method public O(Lw1/Il1;Ljava/util/List;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lw1/lI1;

    .line 16
    invoke-interface {p1, p3}, Lw1/lI1;->l1I1(I)I

    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lw1/lI1;

    .line 37
    invoke-interface {v3, p3}, Lw1/lI1;->l1I1(I)I

    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method

.method public final Oo()Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/o0;->o:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 3
    return-object v0
.end method

.method public o(Lw1/Il1;Ljava/util/List;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lw1/lI1;

    .line 16
    invoke-interface {p1, p3}, Lw1/lI1;->oo00(I)I

    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lw1/lI1;

    .line 37
    invoke-interface {v3, p3}, Lw1/lI1;->oo00(I)I

    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method

.method public o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/II;",
            "Ljava/util/List<",
            "+",
            "Lw1/_______;",
            ">;J)",
            "Lw1/_________;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-wide/from16 v2, p3

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    move-result v4

    .line 11
    new-array v5, v4, [Landroidx/compose/ui/layout/Il1;

    .line 13
    sget-object v6, Lx2/lI1;->O:Lx2/ll1;

    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-object v6, v1

    .line 19
    check-cast v6, Ljava/util/Collection;

    .line 21
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 24
    move-result v7

    .line 25
    const-wide/16 v8, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    :goto_0
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 31
    const/4 v10, 0x1

    .line 32
    if-ge v11, v7, :cond_2

    .line 34
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v17

    .line 38
    const-wide v18, 0xffffffffL

    .line 43
    move-object/from16 v12, v17

    .line 45
    check-cast v12, Lw1/_______;

    .line 47
    invoke-interface {v12}, Lw1/lI1;->O()Ljava/lang/Object;

    .line 50
    move-result-object v13

    .line 51
    const/16 v17, 0x20

    .line 53
    instance-of v14, v13, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o;

    .line 55
    if-eqz v14, :cond_0

    .line 57
    move-object v15, v13

    .line 58
    check-cast v15, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o;

    .line 60
    :cond_0
    if-eqz v15, :cond_1

    .line 62
    invoke-virtual {v15}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$o;->O0O0()Z

    .line 65
    move-result v13

    .line 66
    if-ne v13, v10, :cond_1

    .line 68
    invoke-interface {v12, v2, v3}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 71
    move-result-object v8

    .line 72
    iget v9, v8, Landroidx/compose/ui/layout/Il1;->l:I

    .line 74
    iget v10, v8, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 76
    int-to-long v12, v9

    .line 77
    shl-long v12, v12, v17

    .line 79
    int-to-long v9, v10

    .line 80
    and-long v9, v9, v18

    .line 82
    or-long/2addr v9, v12

    .line 83
    sget-object v12, Lkotlin/_____;->o:Lkotlin/_____;

    .line 85
    aput-object v8, v5, v11

    .line 87
    move-wide v8, v9

    .line 88
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/16 v17, 0x20

    .line 93
    const-wide v18, 0xffffffffL

    .line 98
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 101
    move-result v6

    .line 102
    move/from16 v7, v16

    .line 104
    :goto_1
    if-ge v7, v6, :cond_4

    .line 106
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v11

    .line 110
    check-cast v11, Lw1/_______;

    .line 112
    aget-object v12, v5, v7

    .line 114
    if-nez v12, :cond_3

    .line 116
    invoke-interface {v11, v2, v3}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 119
    move-result-object v11

    .line 120
    aput-object v11, v5, v7

    .line 122
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-interface/range {p1 .. p1}, Lw1/Il1;->_______()Z

    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 131
    shr-long v1, v8, v17

    .line 133
    long-to-int v1, v1

    .line 134
    goto :goto_6

    .line 135
    :cond_5
    if-nez v4, :cond_6

    .line 137
    move-object v1, v15

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    aget-object v1, v5, v16

    .line 141
    invoke-static {v5}, Lkotlin/collections/l1;->Cd([Ljava/lang/Object;)I

    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_7

    .line 147
    goto :goto_5

    .line 148
    :cond_7
    if-eqz v1, :cond_8

    .line 150
    iget v3, v1, Landroidx/compose/ui/layout/Il1;->l:I

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    move/from16 v3, v16

    .line 155
    :goto_2
    if-gt v10, v2, :cond_b

    .line 157
    move v6, v10

    .line 158
    :goto_3
    aget-object v7, v5, v6

    .line 160
    if-eqz v7, :cond_9

    .line 162
    iget v11, v7, Landroidx/compose/ui/layout/Il1;->l:I

    .line 164
    goto :goto_4

    .line 165
    :cond_9
    move/from16 v11, v16

    .line 167
    :goto_4
    if-ge v3, v11, :cond_a

    .line 169
    move-object v1, v7

    .line 170
    move v3, v11

    .line 171
    :cond_a
    if-eq v6, v2, :cond_b

    .line 173
    add-int/lit8 v6, v6, 0x1

    .line 175
    goto :goto_3

    .line 176
    :cond_b
    :goto_5
    if-eqz v1, :cond_c

    .line 178
    iget v1, v1, Landroidx/compose/ui/layout/Il1;->l:I

    .line 180
    goto :goto_6

    .line 181
    :cond_c
    move/from16 v1, v16

    .line 183
    :goto_6
    invoke-interface/range {p1 .. p1}, Lw1/Il1;->_______()Z

    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_d

    .line 189
    and-long v2, v8, v18

    .line 191
    long-to-int v10, v2

    .line 192
    goto :goto_b

    .line 193
    :cond_d
    if-nez v4, :cond_e

    .line 195
    goto :goto_a

    .line 196
    :cond_e
    aget-object v15, v5, v16

    .line 198
    invoke-static {v5}, Lkotlin/collections/l1;->Cd([Ljava/lang/Object;)I

    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_f

    .line 204
    goto :goto_a

    .line 205
    :cond_f
    if-eqz v15, :cond_10

    .line 207
    iget v3, v15, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 209
    goto :goto_7

    .line 210
    :cond_10
    move/from16 v3, v16

    .line 212
    :goto_7
    if-gt v10, v2, :cond_13

    .line 214
    :goto_8
    aget-object v4, v5, v10

    .line 216
    if-eqz v4, :cond_11

    .line 218
    iget v6, v4, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 220
    goto :goto_9

    .line 221
    :cond_11
    move/from16 v6, v16

    .line 223
    :goto_9
    if-ge v3, v6, :cond_12

    .line 225
    move-object v15, v4

    .line 226
    move v3, v6

    .line 227
    :cond_12
    if-eq v10, v2, :cond_13

    .line 229
    add-int/lit8 v10, v10, 0x1

    .line 231
    goto :goto_8

    .line 232
    :cond_13
    :goto_a
    if-eqz v15, :cond_14

    .line 234
    iget v10, v15, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 236
    goto :goto_b

    .line 237
    :cond_14
    move/from16 v10, v16

    .line 239
    :goto_b
    invoke-interface/range {p1 .. p1}, Lw1/Il1;->_______()Z

    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_15

    .line 245
    iget-object v2, v0, Landroidx/compose/animation/o0;->o:Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 247
    int-to-long v3, v1

    .line 248
    shl-long v3, v3, v17

    .line 250
    int-to-long v6, v10

    .line 251
    and-long v6, v6, v18

    .line 253
    or-long/2addr v3, v6

    .line 254
    invoke-virtual {v2, v3, v4}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->OO0(J)V

    .line 257
    :cond_15
    new-instance v2, L_l/I;

    .line 259
    invoke-direct {v2, v5, v0, v1, v10}, L_l/I;-><init>([Landroidx/compose/ui/layout/Il1;Landroidx/compose/animation/o0;II)V

    .line 262
    move-object/from16 v3, p1

    .line 264
    invoke-static {v3, v1, v10, v2}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 267
    move-result-object v1

    .line 268
    return-object v1
.end method

.method public oO(Lw1/Il1;Ljava/util/List;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lw1/lI1;

    .line 16
    invoke-interface {p1, p3}, Lw1/lI1;->oO(I)I

    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lw1/lI1;

    .line 37
    invoke-interface {v3, p3}, Lw1/lI1;->oO(I)I

    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method

.method public oo(Lw1/Il1;Ljava/util/List;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lw1/lI1;

    .line 16
    invoke-interface {p1, p3}, Lw1/lI1;->IlIl(I)I

    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lw1/lI1;

    .line 37
    invoke-interface {v3, p3}, Lw1/lI1;->IlIl(I)I

    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method
