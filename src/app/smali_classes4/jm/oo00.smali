.class public final Ljm/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljm/oo00$o;,
        Ljm/oo00$o0;,
        Ljm/oo00$oo;,
        Ljm/oo00$o0O;
    }
.end annotation


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw1/_______;",
            ">;"
        }
    .end annotation
.end field

.field public final OO:F

.field private final OO0:Lx0/o0o0;

.field private final Oo:Llj/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/l1;"
        }
    .end annotation
.end field

.field public final Oo0:F

.field private final o:Ljm/o00;

.field private final o0:[I

.field private final o0O:Llj/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/l1;"
        }
    .end annotation
.end field

.field public final oO:I

.field public final oo:Z

.field private final oo0:[Ljm/l;


# direct methods
.method public constructor <init>(Ljm/o00;Ljava/util/List;[IZILlj/l1;FLlj/l1;FLx0/o0o0;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    const-string p11, "orientation"

    invoke-static {p1, p11}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p11, "measurables"

    invoke-static {p2, p11}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p11, "crossAxisCellConstraintsList"

    invoke-static {p3, p11}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p11, "mainAxisArrangement"

    invoke-static {p6, p11}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p11, "crossAxisArrangement"

    invoke-static {p8, p11}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p11, "defaultAlignment"

    invoke-static {p10, p11}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ljm/oo00;->o:Ljm/o00;

    .line 4
    iput-object p2, p0, Ljm/oo00;->O:Ljava/util/List;

    .line 5
    iput-object p3, p0, Ljm/oo00;->o0:[I

    .line 6
    iput-boolean p4, p0, Ljm/oo00;->oo:Z

    .line 7
    iput p5, p0, Ljm/oo00;->oO:I

    .line 8
    iput-object p6, p0, Ljm/oo00;->Oo:Llj/l1;

    .line 9
    iput p7, p0, Ljm/oo00;->OO:F

    .line 10
    iput-object p8, p0, Ljm/oo00;->o0O:Llj/l1;

    .line 11
    iput p9, p0, Ljm/oo00;->Oo0:F

    .line 12
    iput-object p10, p0, Ljm/oo00;->OO0:Lx0/o0o0;

    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p2, p1, [Ljm/l;

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_1

    .line 14
    iget-object p4, p0, Ljm/oo00;->O:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lw1/_______;

    invoke-interface {p4}, Lw1/lI1;->O()Ljava/lang/Object;

    move-result-object p4

    instance-of p5, p4, Ljm/l;

    if-eqz p5, :cond_0

    check-cast p4, Ljm/l;

    goto :goto_1

    :cond_0
    const/4 p4, 0x0

    :goto_1
    aput-object p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 15
    :cond_1
    iput-object p2, p0, Ljm/oo00;->oo0:[Ljm/l;

    return-void
.end method


# virtual methods
.method public final O(III)I
    .locals 3

    .line 1
    add-int v0, p1, p3

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge p1, v0, :cond_0

    .line 6
    iget-object v2, p0, Ljm/oo00;->o0:[I

    .line 8
    aget v2, v2, p1

    .line 10
    add-int/2addr v1, v2

    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    add-int/lit8 p3, p3, -0x1

    .line 16
    mul-int/2addr p3, p2

    .line 17
    add-int/2addr p3, v1

    .line 18
    return p3
.end method

.method public final o(Landroidx/compose/ui/layout/II;Ljm/oo00$o0;)Ljm/oo00$o;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const-string v2, "measureScope"

    .line 7
    move-object/from16 v7, p1

    .line 9
    invoke-static {v7, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v2, "measureResult"

    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Ljm/oo00$o0;->o()Ljava/util/List;

    .line 20
    move-result-object v2

    .line 21
    iget v3, v1, Ljm/oo00$o0;->o:I

    .line 23
    iget v4, v1, Ljm/oo00$o0;->O:I

    .line 25
    iget v9, v1, Ljm/oo00$o0;->o0:I

    .line 27
    iget v1, v1, Ljm/oo00$o0;->oo:I

    .line 29
    new-array v8, v3, [I

    .line 31
    const/4 v10, 0x0

    .line 32
    move v5, v10

    .line 33
    :goto_0
    if-ge v5, v3, :cond_0

    .line 35
    aput v10, v8, v5

    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-array v11, v4, [I

    .line 42
    move v5, v10

    .line 43
    :goto_1
    if-ge v5, v4, :cond_1

    .line 45
    aput v10, v11, v5

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-array v5, v3, [I

    .line 52
    move v4, v10

    .line 53
    :goto_2
    if-ge v4, v3, :cond_2

    .line 55
    aput v10, v5, v4

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v4, v10

    .line 61
    :goto_3
    if-ge v4, v3, :cond_4

    .line 63
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    check-cast v6, [Ljm/oo00$oo;

    .line 69
    array-length v12, v6

    .line 70
    new-array v13, v12, [I

    .line 72
    move v14, v10

    .line 73
    :goto_4
    if-ge v14, v12, :cond_3

    .line 75
    aget-object v15, v6, v14

    .line 77
    invoke-virtual {v15}, Ljm/oo00$oo;->O()Landroidx/compose/ui/layout/Il1;

    .line 80
    move-result-object v15

    .line 81
    iget-object v10, v0, Ljm/oo00;->o:Ljm/o00;

    .line 83
    invoke-static {v15, v10}, Ljm/o0o0;->o(Landroidx/compose/ui/layout/Il1;Ljm/o00;)I

    .line 86
    move-result v10

    .line 87
    aput v10, v13, v14

    .line 89
    add-int/lit8 v14, v14, 0x1

    .line 91
    const/4 v10, 0x0

    .line 92
    goto :goto_4

    .line 93
    :cond_3
    invoke-static {v13}, Ljm/o;->o([I)I

    .line 96
    move-result v6

    .line 97
    aput v6, v5, v4

    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 101
    const/4 v10, 0x0

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iget-object v3, v0, Ljm/oo00;->Oo:Llj/l1;

    .line 105
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v7}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 112
    move-result-object v6

    .line 113
    invoke-interface/range {v3 .. v8}, Llj/l1;->_____(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-object v12, v5

    .line 117
    move-object v10, v8

    .line 118
    iget-object v3, v0, Ljm/oo00;->o0O:Llj/l1;

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v4

    .line 124
    iget-object v5, v0, Ljm/oo00;->o0:[I

    .line 126
    invoke-interface/range {p1 .. p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 129
    move-result-object v6

    .line 130
    move-object/from16 v7, p1

    .line 132
    move-object v8, v11

    .line 133
    invoke-interface/range {v3 .. v8}, Llj/l1;->_____(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    new-instance v3, Ljava/util/ArrayList;

    .line 138
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 141
    move-object v4, v2

    .line 142
    check-cast v4, Ljava/util/Collection;

    .line 144
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 147
    move-result v4

    .line 148
    const/4 v5, 0x0

    .line 149
    :goto_5
    if-ge v5, v4, :cond_7

    .line 151
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v6

    .line 155
    check-cast v6, [Ljm/oo00$oo;

    .line 157
    new-instance v7, Ljava/util/ArrayList;

    .line 159
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 162
    aget v11, v12, v5

    .line 164
    array-length v13, v6

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    :goto_6
    if-ge v14, v13, :cond_6

    .line 169
    move-object/from16 v16, v2

    .line 171
    aget-object v2, v6, v14

    .line 173
    invoke-virtual {v2}, Ljm/oo00$oo;->O()Landroidx/compose/ui/layout/Il1;

    .line 176
    move-result-object v18

    .line 177
    move/from16 v24, v4

    .line 179
    iget v4, v2, Ljm/oo00$oo;->oo:I

    .line 181
    invoke-virtual {v2}, Ljm/oo00$oo;->o()Lx0/o0o0;

    .line 184
    move-result-object v25

    .line 185
    move/from16 v31, v5

    .line 187
    iget-object v5, v0, Ljm/oo00;->o:Ljm/o00;

    .line 189
    sget-object v0, Ljm/o00;->l:Ljm/o00;

    .line 191
    const-wide v19, 0xffffffffL

    .line 196
    const/16 v17, 0x20

    .line 198
    if-ne v5, v0, :cond_5

    .line 200
    move-object v0, v6

    .line 201
    int-to-long v5, v11

    .line 202
    shl-long v5, v5, v17

    .line 204
    move-wide/from16 v21, v5

    .line 206
    int-to-long v4, v4

    .line 207
    and-long v4, v4, v19

    .line 209
    or-long v4, v21, v4

    .line 211
    sget-object v6, Lx2/lI1;->O:Lx2/ll1;

    .line 213
    :goto_7
    move-wide/from16 v28, v4

    .line 215
    goto :goto_8

    .line 216
    :cond_5
    move-object v0, v6

    .line 217
    int-to-long v4, v4

    .line 218
    shl-long v4, v4, v17

    .line 220
    move-wide/from16 v21, v4

    .line 222
    int-to-long v4, v11

    .line 223
    and-long v4, v4, v19

    .line 225
    or-long v4, v21, v4

    .line 227
    sget-object v6, Lx2/lI1;->O:Lx2/ll1;

    .line 229
    goto :goto_7

    .line 230
    :goto_8
    invoke-static/range {v18 .. v18}, Ljm/o0o0;->o0(Landroidx/compose/ui/layout/Il1;)J

    .line 233
    move-result-wide v26

    .line 234
    invoke-interface/range {p1 .. p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 237
    move-result-object v30

    .line 238
    invoke-interface/range {v25 .. v30}, Lx0/o0o0;->o(JJLx2/Il1;)J

    .line 241
    move-result-wide v21

    .line 242
    new-instance v17, Ljm/oo00$o0O;

    .line 244
    aget v19, v10, v31

    .line 246
    aget v20, v8, v15

    .line 248
    const/16 v23, 0x0

    .line 250
    invoke-direct/range {v17 .. v23}, Ljm/oo00$o0O;-><init>(Landroidx/compose/ui/layout/Il1;IIJLkotlin/jvm/internal/ll1;)V

    .line 253
    move-object/from16 v4, v17

    .line 255
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    iget v2, v2, Ljm/oo00$oo;->O:I

    .line 260
    add-int/2addr v15, v2

    .line 261
    add-int/lit8 v14, v14, 0x1

    .line 263
    move-object v6, v0

    .line 264
    move-object/from16 v2, v16

    .line 266
    move/from16 v4, v24

    .line 268
    move/from16 v5, v31

    .line 270
    move-object/from16 v0, p0

    .line 272
    goto :goto_6

    .line 273
    :cond_6
    move-object/from16 v16, v2

    .line 275
    move/from16 v24, v4

    .line 277
    move/from16 v31, v5

    .line 279
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    add-int/lit8 v5, v31, 0x1

    .line 284
    move-object/from16 v0, p0

    .line 286
    goto/16 :goto_5

    .line 288
    :cond_7
    new-instance v0, Ljm/oo00$o;

    .line 290
    invoke-direct {v0, v9, v1, v3}, Ljm/oo00$o;-><init>(IILjava/util/List;)V

    .line 293
    return-object v0

    nop
.end method

.method public final o0(Landroidx/compose/ui/layout/II;J)Ljm/oo00$o0;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "measureScope"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v2, v0, Ljm/oo00;->o:Ljm/o00;

    .line 12
    move-wide/from16 v3, p2

    .line 14
    invoke-static {v2, v3, v4}, Ljm/o0Oo;->o(Ljm/o00;J)J

    .line 17
    move-result-wide v2

    .line 18
    new-instance v9, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iget v4, v0, Ljm/oo00;->OO:F

    .line 25
    invoke-interface {v1, v4}, Lx2/Oo0;->o_(F)I

    .line 28
    move-result v4

    .line 29
    iget v5, v0, Ljm/oo00;->Oo0:F

    .line 31
    invoke-interface {v1, v5}, Lx2/Oo0;->o_(F)I

    .line 34
    move-result v1

    .line 35
    iget-object v5, v0, Ljm/oo00;->O:Ljava/util/List;

    .line 37
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 40
    move-result v5

    .line 41
    iget v6, v0, Ljm/oo00;->oO:I

    .line 43
    new-array v7, v6, [I

    .line 45
    new-array v8, v6, [I

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    :goto_0
    const-wide/32 v16, 0xffff

    .line 55
    if-ge v11, v5, :cond_15

    .line 57
    invoke-static {v2, v3}, Ljm/oOoO;->o(J)I

    .line 60
    move-result v10

    .line 61
    move-wide/from16 v18, v2

    .line 63
    move-object/from16 v20, v7

    .line 65
    move-object/from16 v23, v8

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/16 v21, 0x0

    .line 73
    const/16 v22, 0x0

    .line 75
    :goto_1
    const/16 v24, 0x0

    .line 77
    if-ge v2, v6, :cond_8

    .line 79
    if-ge v11, v5, :cond_8

    .line 81
    move/from16 v25, v2

    .line 83
    new-instance v2, Ljm/o0;

    .line 85
    move/from16 v26, v5

    .line 87
    sub-int v5, v6, v25

    .line 89
    invoke-direct {v2, v5, v6}, Ljm/o0;-><init>(II)V

    .line 92
    move/from16 v27, v11

    .line 94
    iget-object v11, v0, Ljm/oo00;->oo0:[Ljm/l;

    .line 96
    aget-object v11, v11, v27

    .line 98
    if-eqz v11, :cond_0

    .line 100
    invoke-virtual {v11}, Ljm/l;->o0()Llj/OoOoO;

    .line 103
    move-result-object v11

    .line 104
    goto :goto_2

    .line 105
    :cond_0
    move-object/from16 v11, v24

    .line 107
    :goto_2
    const/16 v28, 0x1

    .line 109
    if-eqz v11, :cond_1

    .line 111
    invoke-interface {v11, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Number;

    .line 117
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 120
    move-result v2

    .line 121
    goto :goto_3

    .line 122
    :cond_1
    move/from16 v2, v28

    .line 124
    :goto_3
    if-lez v2, :cond_7

    .line 126
    if-le v2, v6, :cond_2

    .line 128
    add-int/lit8 v11, v27, 0x1

    .line 130
    move/from16 v2, v25

    .line 132
    move/from16 v5, v26

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    if-le v2, v5, :cond_3

    .line 137
    :goto_4
    move v11, v6

    .line 138
    goto :goto_5

    .line 139
    :cond_3
    add-int v5, v25, v2

    .line 141
    aput v2, v23, v3

    .line 143
    aput v27, v20, v3

    .line 145
    move/from16 v25, v5

    .line 147
    move v11, v6

    .line 148
    and-long v5, v18, v16

    .line 150
    long-to-int v5, v5

    .line 151
    const v6, 0xffff

    .line 154
    if-ne v5, v6, :cond_4

    .line 156
    const v5, 0x7fffffff

    .line 159
    :cond_4
    invoke-virtual {v0, v7, v1, v2}, Ljm/oo00;->O(III)I

    .line 162
    move-result v6

    .line 163
    move/from16 v29, v5

    .line 165
    iget-object v5, v0, Ljm/oo00;->oo0:[Ljm/l;

    .line 167
    aget-object v5, v5, v27

    .line 169
    if-eqz v5, :cond_5

    .line 171
    invoke-virtual {v5}, Ljm/l;->O()Ljava/lang/Float;

    .line 174
    move-result-object v24

    .line 175
    :cond_5
    if-eqz v24, :cond_6

    .line 177
    move/from16 v21, v28

    .line 179
    :cond_6
    add-int v5, v29, v1

    .line 181
    sub-int v5, v5, v22

    .line 183
    sub-int/2addr v5, v6

    .line 184
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 187
    move-result v5

    .line 188
    add-int/2addr v5, v6

    .line 189
    add-int v5, v5, v22

    .line 191
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 194
    move-result v8

    .line 195
    add-int/2addr v7, v2

    .line 196
    add-int/lit8 v2, v27, 0x1

    .line 198
    add-int/lit8 v3, v3, 0x1

    .line 200
    move/from16 v22, v5

    .line 202
    move v6, v11

    .line 203
    move/from16 v5, v26

    .line 205
    move v11, v2

    .line 206
    move/from16 v2, v25

    .line 208
    goto/16 :goto_1

    .line 210
    :cond_7
    const-string v1, "span must be bigger than zero, "

    .line 212
    const-string v3, " is zero or negative"

    .line 214
    invoke-static {v2, v1, v3}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    move-result-object v1

    .line 224
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    throw v2

    .line 228
    :cond_8
    move/from16 v26, v5

    .line 230
    move/from16 v27, v11

    .line 232
    goto :goto_4

    .line 233
    :goto_5
    if-nez v3, :cond_9

    .line 235
    move v6, v11

    .line 236
    move-wide/from16 v2, v18

    .line 238
    move-object/from16 v7, v20

    .line 240
    move-object/from16 v8, v23

    .line 242
    :goto_6
    move/from16 v5, v26

    .line 244
    move/from16 v11, v27

    .line 246
    goto/16 :goto_0

    .line 248
    :cond_9
    if-eqz v21, :cond_a

    .line 250
    const/4 v2, 0x0

    .line 251
    const/4 v5, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    :goto_7
    if-ge v2, v3, :cond_b

    .line 255
    aget v7, v23, v2

    .line 257
    move/from16 v16, v2

    .line 259
    invoke-virtual {v0, v6, v1, v7}, Ljm/oo00;->O(III)I

    .line 262
    move-result v2

    .line 263
    move/from16 v17, v6

    .line 265
    iget-object v6, v0, Ljm/oo00;->O:Ljava/util/List;

    .line 267
    move/from16 p2, v7

    .line 269
    aget v7, v20, v16

    .line 271
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Lw1/_______;

    .line 277
    iget-object v7, v0, Ljm/oo00;->o:Ljm/o00;

    .line 279
    invoke-static {v6, v7, v2}, Ljm/o0o0;->O(Lw1/_______;Ljm/o00;I)I

    .line 282
    move-result v2

    .line 283
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 286
    move-result v5

    .line 287
    add-int v6, v17, p2

    .line 289
    add-int/lit8 v2, v16, 0x1

    .line 291
    goto :goto_7

    .line 292
    :cond_a
    const/4 v5, 0x0

    .line 293
    :cond_b
    new-array v2, v3, [Ljm/oo00$oo;

    .line 295
    if-eqz v21, :cond_c

    .line 297
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    move-result-object v6

    .line 301
    goto :goto_8

    .line 302
    :cond_c
    move-object/from16 v6, v24

    .line 304
    :goto_8
    move-object/from16 p2, v6

    .line 306
    const/4 v6, 0x0

    .line 307
    const/4 v7, 0x0

    .line 308
    :goto_9
    if-ge v7, v3, :cond_14

    .line 310
    move/from16 v21, v3

    .line 312
    aget v3, v20, v7

    .line 314
    move/from16 v16, v7

    .line 316
    aget v7, v23, v16

    .line 318
    move/from16 v22, v8

    .line 320
    invoke-virtual {v0, v6, v1, v7}, Ljm/oo00;->O(III)I

    .line 323
    move-result v8

    .line 324
    move/from16 v25, v1

    .line 326
    iget-object v1, v0, Ljm/oo00;->O:Ljava/util/List;

    .line 328
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lw1/_______;

    .line 334
    move/from16 v17, v3

    .line 336
    iget-object v3, v0, Ljm/oo00;->oo0:[Ljm/l;

    .line 338
    aget-object v3, v3, v17

    .line 340
    if-eqz v3, :cond_d

    .line 342
    invoke-virtual {v3}, Ljm/l;->o()Lx0/o0o0;

    .line 345
    move-result-object v17

    .line 346
    if-nez v17, :cond_e

    .line 348
    :cond_d
    move-object/from16 v17, v3

    .line 350
    goto :goto_a

    .line 351
    :cond_e
    move-object/from16 v31, v17

    .line 353
    move-object/from16 v17, v3

    .line 355
    move-object/from16 v3, v31

    .line 357
    goto :goto_b

    .line 358
    :goto_a
    iget-object v3, v0, Ljm/oo00;->OO0:Lx0/o0o0;

    .line 360
    :goto_b
    if-eqz v17, :cond_f

    .line 362
    invoke-virtual/range {v17 .. v17}, Ljm/l;->O()Ljava/lang/Float;

    .line 365
    move-result-object v17

    .line 366
    goto :goto_c

    .line 367
    :cond_f
    move-object/from16 v17, v24

    .line 369
    :goto_c
    if-eqz v17, :cond_11

    .line 371
    if-eqz p2, :cond_10

    .line 373
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 376
    move-result v28

    .line 377
    move/from16 v31, v28

    .line 379
    move/from16 v28, v6

    .line 381
    move/from16 v6, v31

    .line 383
    goto :goto_d

    .line 384
    :cond_10
    move/from16 v28, v6

    .line 386
    const/4 v6, 0x0

    .line 387
    :goto_d
    int-to-float v6, v6

    .line 388
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 391
    move-result v17

    .line 392
    mul-float v17, v17, v6

    .line 394
    invoke-static/range {v17 .. v17}, Lnj/o0O;->v(F)I

    .line 397
    move-result v6

    .line 398
    :goto_e
    move/from16 p3, v11

    .line 400
    const v11, 0x7fffffff

    .line 403
    goto :goto_f

    .line 404
    :cond_11
    move/from16 v28, v6

    .line 406
    const/4 v6, 0x0

    .line 407
    goto :goto_e

    .line 408
    :goto_f
    if-ne v10, v11, :cond_12

    .line 410
    move/from16 v30, v10

    .line 412
    goto :goto_10

    .line 413
    :cond_12
    sub-int v11, v10, v15

    .line 415
    move/from16 v30, v10

    .line 417
    const/4 v10, 0x0

    .line 418
    invoke-static {v11, v10}, Lrj/Il1;->OoOoO(II)I

    .line 421
    move-result v11

    .line 422
    :goto_10
    iget-boolean v10, v0, Ljm/oo00;->oo:Z

    .line 424
    if-eqz v10, :cond_13

    .line 426
    move v10, v8

    .line 427
    goto :goto_11

    .line 428
    :cond_13
    const/4 v10, 0x0

    .line 429
    :goto_11
    invoke-static {v6, v11, v10, v8}, Ljm/o0Oo;->O(IIII)J

    .line 432
    move-result-wide v10

    .line 433
    iget-object v6, v0, Ljm/oo00;->o:Ljm/o00;

    .line 435
    invoke-static {v10, v11, v6}, Ljm/oOoO;->O(JLjm/o00;)J

    .line 438
    move-result-wide v10

    .line 439
    invoke-interface {v1, v10, v11}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 442
    move-result-object v1

    .line 443
    new-instance v6, Ljm/oo00$oo;

    .line 445
    invoke-direct {v6, v1, v7, v3, v8}, Ljm/oo00$oo;-><init>(Landroidx/compose/ui/layout/Il1;ILx0/o0o0;I)V

    .line 448
    aput-object v6, v2, v16

    .line 450
    iget-object v3, v0, Ljm/oo00;->o:Ljm/o00;

    .line 452
    invoke-static {v1, v3}, Ljm/o0o0;->o(Landroidx/compose/ui/layout/Il1;Ljm/o00;)I

    .line 455
    move-result v1

    .line 456
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 459
    move-result v5

    .line 460
    add-int v6, v28, v7

    .line 462
    add-int/lit8 v7, v16, 0x1

    .line 464
    move/from16 v11, p3

    .line 466
    move/from16 v3, v21

    .line 468
    move/from16 v8, v22

    .line 470
    move/from16 v1, v25

    .line 472
    move/from16 v10, v30

    .line 474
    goto/16 :goto_9

    .line 476
    :cond_14
    move/from16 v25, v1

    .line 478
    move/from16 v22, v8

    .line 480
    move/from16 v30, v10

    .line 482
    move/from16 p3, v11

    .line 484
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    sub-int v8, v22, v25

    .line 489
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    .line 492
    move-result v13

    .line 493
    add-int v10, v30, v4

    .line 495
    sub-int/2addr v10, v15

    .line 496
    sub-int/2addr v10, v5

    .line 497
    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    .line 500
    move-result v1

    .line 501
    add-int/2addr v1, v5

    .line 502
    add-int/2addr v15, v1

    .line 503
    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    .line 506
    move-result v12

    .line 507
    add-int/lit8 v14, v14, 0x1

    .line 509
    move/from16 v6, p3

    .line 511
    move-wide/from16 v2, v18

    .line 513
    move-object/from16 v7, v20

    .line 515
    move-object/from16 v8, v23

    .line 517
    move/from16 v1, v25

    .line 519
    goto/16 :goto_6

    .line 521
    :cond_15
    move-wide/from16 v18, v2

    .line 523
    sub-int/2addr v12, v4

    .line 524
    const/16 v1, 0x30

    .line 526
    shr-long v1, v18, v1

    .line 528
    long-to-int v1, v1

    .line 529
    const v6, 0xffff

    .line 532
    and-int/2addr v1, v6

    .line 533
    if-ne v1, v6, :cond_16

    .line 535
    const v1, 0x7fffffff

    .line 538
    :cond_16
    invoke-static/range {v18 .. v19}, Ljm/oOoO;->o(J)I

    .line 541
    move-result v2

    .line 542
    invoke-static {v12, v1, v2}, Lrj/Il1;->llIl(III)I

    .line 545
    move-result v7

    .line 546
    const/16 v1, 0x10

    .line 548
    shr-long v1, v18, v1

    .line 550
    long-to-int v1, v1

    .line 551
    and-int/2addr v1, v6

    .line 552
    if-ne v1, v6, :cond_17

    .line 554
    const v1, 0x7fffffff

    .line 557
    :cond_17
    and-long v2, v18, v16

    .line 559
    long-to-int v2, v2

    .line 560
    if-ne v2, v6, :cond_18

    .line 562
    const v10, 0x7fffffff

    .line 565
    goto :goto_12

    .line 566
    :cond_18
    move v10, v2

    .line 567
    :goto_12
    invoke-static {v13, v1, v10}, Lrj/Il1;->llIl(III)I

    .line 570
    move-result v8

    .line 571
    new-instance v4, Ljm/oo00$o0;

    .line 573
    iget v6, v0, Ljm/oo00;->oO:I

    .line 575
    move v5, v14

    .line 576
    invoke-direct/range {v4 .. v9}, Ljm/oo00$o0;-><init>(IIIILjava/util/List;)V

    .line 579
    return-object v4

    nop
.end method

.method public final oo(Landroidx/compose/ui/layout/Il1$o;Ljm/oo00$o;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    const-string v1, "placeableScope"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v1, "arrangeResult"

    .line 10
    move-object/from16 v2, p2

    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, Ljm/oo00$o;->o()Ljava/util/List;

    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Ljava/util/Collection;

    .line 22
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    if-ge v4, v2, :cond_2

    .line 30
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/util/List;

    .line 36
    move-object v6, v5

    .line 37
    check-cast v6, Ljava/util/Collection;

    .line 39
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 42
    move-result v6

    .line 43
    move v7, v3

    .line 44
    :goto_1
    if-ge v7, v6, :cond_1

    .line 46
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Ljm/oo00$o0O;

    .line 52
    invoke-virtual {v8}, Ljm/oo00$o0O;->o()Landroidx/compose/ui/layout/Il1;

    .line 55
    move-result-object v9

    .line 56
    iget v10, v8, Ljm/oo00$o0O;->o0:I

    .line 58
    iget v11, v8, Ljm/oo00$o0O;->O:I

    .line 60
    iget-wide v12, v8, Ljm/oo00$o0O;->oo:J

    .line 62
    move-object/from16 v8, p0

    .line 64
    iget-object v14, v8, Ljm/oo00;->o:Ljm/o00;

    .line 66
    sget-object v15, Ljm/o00;->l:Ljm/o00;

    .line 68
    const-wide v16, 0xffffffffL

    .line 73
    const/16 v18, 0x20

    .line 75
    if-ne v14, v15, :cond_0

    .line 77
    sget-object v14, Lx2/Il;->O:Lx2/lI;

    .line 79
    shr-long v14, v12, v18

    .line 81
    long-to-int v14, v14

    .line 82
    add-int/2addr v11, v14

    .line 83
    and-long v12, v12, v16

    .line 85
    long-to-int v12, v12

    .line 86
    add-int/2addr v10, v12

    .line 87
    invoke-static {v0, v9, v11, v10}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 90
    goto :goto_2

    .line 91
    :cond_0
    sget-object v14, Lx2/Il;->O:Lx2/lI;

    .line 93
    shr-long v14, v12, v18

    .line 95
    long-to-int v14, v14

    .line 96
    add-int/2addr v10, v14

    .line 97
    and-long v12, v12, v16

    .line 99
    long-to-int v12, v12

    .line 100
    add-int/2addr v11, v12

    .line 101
    invoke-static {v0, v9, v10, v11}, Landroidx/compose/ui/layout/Il1$o;->o0O(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 104
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-object/from16 v8, p0

    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move-object/from16 v8, p0

    .line 114
    return-void
.end method
