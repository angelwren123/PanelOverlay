.class public abstract Lg2/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private static final o:[Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/Comparator<",
            "Lg2/lIlI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/util/Comparator;

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    if-nez v2, :cond_0

    .line 9
    sget-object v3, Lg2/l;->l:Lg2/l;

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v3, Lg2/o0Oo;->l:Lg2/o0Oo;

    .line 14
    :goto_1
    sget-object v4, Ly1/________;->y:Ly1/________$o;

    .line 16
    invoke-virtual {v4}, Ly1/________$o;->O()Ljava/util/Comparator;

    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Lg2/________;

    .line 22
    invoke-direct {v5, v3, v4}, Lg2/________;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 25
    new-instance v3, Lg2/_________;

    .line 27
    invoke-direct {v3, v5}, Lg2/_________;-><init>(Ljava/util/Comparator;)V

    .line 30
    aput-object v3, v1, v2

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sput-object v1, Lg2/__________;->o:[Ljava/util/Comparator;

    .line 37
    sget-object v0, Lg2/lIlIl;->_0_o_O:Lg2/lIlIl;

    .line 39
    sput-object v0, Lg2/__________;->O:Llj/lI;

    .line 41
    return-void
.end method

.method public static final O(Lg2/lIlI;Ljava/util/List;Llj/OoOoO;L_0/lI1;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2/lIlI;",
            "Ljava/util/List<",
            "Lg2/lIlI;",
            ">;",
            "Llj/OoOoO;",
            "L_0/lI1;",
            ")",
            "Ljava/util/List<",
            "Lg2/lIlI;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lg2/lIlI;->oOoO()Lw1/ll11;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lw1/ll11;->getLayoutDirection()Lx2/Il1;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lx2/Il1;->_______:Lx2/Il1;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 23
    move-result v4

    .line 24
    div-int/lit8 v4, v4, 0x2

    .line 26
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 32
    move-result v4

    .line 33
    if-ltz v4, :cond_5

    .line 35
    move-object/from16 v5, p1

    .line 37
    move v6, v2

    .line 38
    :goto_1
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lg2/lIlI;

    .line 44
    if-eqz v6, :cond_4

    .line 46
    invoke-virtual {v7}, Lg2/lIlI;->OO0()Ld1/oOoO;

    .line 49
    move-result-object v8

    .line 50
    iget v8, v8, Ld1/oOoO;->O:F

    .line 52
    invoke-virtual {v7}, Lg2/lIlI;->OO0()Ld1/oOoO;

    .line 55
    move-result-object v9

    .line 56
    iget v9, v9, Ld1/oOoO;->oo:F

    .line 58
    cmpl-float v10, v8, v9

    .line 60
    if-ltz v10, :cond_1

    .line 62
    move v10, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move v10, v2

    .line 65
    :goto_2
    invoke-static {v1}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 68
    move-result v11

    .line 69
    if-ltz v11, :cond_4

    .line 71
    move v12, v2

    .line 72
    :goto_3
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v13

    .line 76
    check-cast v13, Lkotlin/ll1;

    .line 78
    invoke-virtual {v13}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 81
    move-result-object v13

    .line 82
    check-cast v13, Ld1/oOoO;

    .line 84
    iget v14, v13, Ld1/oOoO;->O:F

    .line 86
    iget v15, v13, Ld1/oOoO;->oo:F

    .line 88
    cmpl-float v16, v14, v15

    .line 90
    if-ltz v16, :cond_2

    .line 92
    move/from16 v16, v3

    .line 94
    goto :goto_4

    .line 95
    :cond_2
    move/from16 v16, v2

    .line 97
    :goto_4
    if-nez v10, :cond_3

    .line 99
    if-nez v16, :cond_3

    .line 101
    invoke-static {v8, v14}, Ljava/lang/Math;->max(FF)F

    .line 104
    move-result v14

    .line 105
    invoke-static {v9, v15}, Ljava/lang/Math;->min(FF)F

    .line 108
    move-result v15

    .line 109
    cmpg-float v14, v14, v15

    .line 111
    if-gez v14, :cond_3

    .line 113
    const/4 v10, 0x0

    .line 114
    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 116
    invoke-virtual {v13, v10, v8, v11, v9}, Ld1/oOoO;->o0O(FFFF)Ld1/oOoO;

    .line 119
    move-result-object v8

    .line 120
    new-instance v9, Lkotlin/ll1;

    .line 122
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Lkotlin/ll1;

    .line 128
    invoke-virtual {v10}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 131
    move-result-object v10

    .line 132
    invoke-direct {v9, v8, v10}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    invoke-virtual {v1, v12, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 138
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Lkotlin/ll1;

    .line 144
    invoke-virtual {v8}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Ljava/util/List;

    .line 150
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    goto :goto_5

    .line 154
    :cond_3
    if-eq v12, v11, :cond_4

    .line 156
    add-int/lit8 v12, v12, 0x1

    .line 158
    goto :goto_3

    .line 159
    :cond_4
    invoke-virtual {v7}, Lg2/lIlI;->OO0()Ld1/oOoO;

    .line 162
    move-result-object v8

    .line 163
    new-instance v9, Lkotlin/ll1;

    .line 165
    filled-new-array {v7}, [Lg2/lIlI;

    .line 168
    move-result-object v7

    .line 169
    invoke-static {v7}, Lkotlin/collections/llIl;->__([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    move-result-object v7

    .line 173
    invoke-direct {v9, v8, v7}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    :goto_5
    if-eq v6, v4, :cond_5

    .line 181
    add-int/lit8 v6, v6, 0x1

    .line 183
    goto/16 :goto_1

    .line 185
    :cond_5
    sget-object v4, Lg2/o_;->l:Lg2/o_;

    .line 187
    invoke-static {v1, v4}, Lkotlin/collections/l1I1;->_1_l_I(Ljava/util/List;Ljava/util/Comparator;)V

    .line 190
    new-instance v4, Ljava/util/ArrayList;

    .line 192
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 195
    sget-object v5, Lg2/__________;->o:[Ljava/util/Comparator;

    .line 197
    xor-int/2addr v0, v3

    .line 198
    aget-object v0, v5, v0

    .line 200
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 203
    move-result v3

    .line 204
    move v5, v2

    .line 205
    :goto_6
    if-ge v5, v3, :cond_6

    .line 207
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Lkotlin/ll1;

    .line 213
    invoke-virtual {v6}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Ljava/util/List;

    .line 219
    invoke-static {v7, v0}, Lkotlin/collections/l1I1;->_1_l_I(Ljava/util/List;Ljava/util/Comparator;)V

    .line 222
    invoke-virtual {v6}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Ljava/util/Collection;

    .line 228
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 231
    add-int/lit8 v5, v5, 0x1

    .line 233
    goto :goto_6

    .line 234
    :cond_6
    sget-object v0, Lg2/__________;->O:Llj/lI;

    .line 236
    new-instance v1, Lbp/c;

    .line 238
    const/4 v3, 0x1

    .line 239
    invoke-direct {v1, v0, v3}, Lbp/c;-><init>(Ljava/lang/Object;I)V

    .line 242
    invoke-static {v4, v1}, Lkotlin/collections/l1I1;->_1_l_I(Ljava/util/List;Ljava/util/Comparator;)V

    .line 245
    :goto_7
    invoke-static {v4}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 248
    move-result v0

    .line 249
    if-gt v2, v0, :cond_9

    .line 251
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lg2/lIlI;

    .line 257
    iget v0, v0, Lg2/lIlI;->OO:I

    .line 259
    move-object/from16 v1, p3

    .line 261
    invoke-virtual {v1, v0}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/util/List;

    .line 267
    if-eqz v0, :cond_8

    .line 269
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    move-result-object v3

    .line 273
    move-object/from16 v5, p2

    .line 275
    invoke-interface {v5, v3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Ljava/lang/Boolean;

    .line 281
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_7

    .line 287
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 290
    goto :goto_8

    .line 291
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 293
    :goto_8
    move-object v3, v0

    .line 294
    check-cast v3, Ljava/util/Collection;

    .line 296
    invoke-virtual {v4, v2, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 299
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 302
    move-result v0

    .line 303
    add-int/2addr v2, v0

    .line 304
    goto :goto_7

    .line 305
    :cond_8
    move-object/from16 v5, p2

    .line 307
    add-int/lit8 v2, v2, 0x1

    .line 309
    goto :goto_7

    .line 310
    :cond_9
    return-object v4
.end method

.method public static final o(Lg2/lIlI;Ljava/util/ArrayList;Llj/OoOoO;Llj/OoOoO;L_0/________;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 7
    invoke-virtual {v1}, Lg2/IlIlI;->OoOoO()Lg2/____;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lg2/II;->__________:Lg2/II;

    .line 13
    invoke-virtual {v0, v1, v2}, Lg2/Il;->O0oo(Lg2/____;Llj/o;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-interface {p3, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    :cond_0
    invoke-interface {p2, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 49
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_1
    if-eqz v0, :cond_2

    .line 54
    iget p1, p0, Lg2/lIlI;->OO:I

    .line 56
    invoke-virtual {p0}, Lg2/lIlI;->oo0()Ljava/util/List;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {p0, p2, p3, v0}, Lg2/__________;->o0(Lg2/lIlI;Llj/OoOoO;Llj/OoOoO;Ljava/util/List;)Ljava/util/List;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p4, p1, p0}, L_0/________;->OO0(ILjava/lang/Object;)V

    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {p0}, Lg2/lIlI;->oo0()Ljava/util/List;

    .line 71
    move-result-object p0

    .line 72
    move-object v0, p0

    .line 73
    check-cast v0, Ljava/util/Collection;

    .line 75
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x0

    .line 80
    :goto_0
    if-ge v1, v0, :cond_3

    .line 82
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lg2/lIlI;

    .line 88
    invoke-static {v2, p1, p2, p3, p4}, Lg2/__________;->o(Lg2/lIlI;Ljava/util/ArrayList;Llj/OoOoO;Llj/OoOoO;L_0/________;)V

    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-void
.end method

.method public static final o0(Lg2/lIlI;Llj/OoOoO;Llj/OoOoO;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2/lIlI;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Ljava/util/List<",
            "Lg2/lIlI;",
            ">;)",
            "Ljava/util/List<",
            "Lg2/lIlI;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, L_0/Il1;->o0()L_0/________;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    move-object v2, p3

    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 20
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lg2/lIlI;

    .line 26
    invoke-static {v4, v1, p1, p2, v0}, Lg2/__________;->o(Lg2/lIlI;Ljava/util/ArrayList;Llj/OoOoO;Llj/OoOoO;L_0/________;)V

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p0, v1, p2, v0}, Lg2/__________;->O(Lg2/lIlI;Ljava/util/List;Llj/OoOoO;L_0/lI1;)Ljava/util/List;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
