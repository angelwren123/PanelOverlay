.class public final Lf0/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# instance fields
.field public final synthetic O:F

.field public final synthetic o:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lf0/oOoO;->o:F

    .line 6
    iput p2, p0, Lf0/oOoO;->O:F

    .line 8
    return-void
.end method

.method public static final Oo(Ljava/util/ArrayList;Lkotlin/jvm/internal/_l;Landroidx/compose/ui/layout/II;FLjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/_l;Ljava/util/ArrayList;Lkotlin/jvm/internal/_l;Lkotlin/jvm/internal/_l;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget v0, p1, Lkotlin/jvm/internal/_l;->l:I

    .line 9
    invoke-interface {p2, p3}, Lx2/Oo0;->o_(F)I

    .line 12
    move-result p2

    .line 13
    add-int/2addr p2, v0

    .line 14
    iput p2, p1, Lkotlin/jvm/internal/_l;->l:I

    .line 16
    :cond_0
    invoke-static {p4}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    move-result-object p2

    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p0, p3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 24
    iget p0, p6, Lkotlin/jvm/internal/_l;->l:I

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p5, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    iget p0, p1, Lkotlin/jvm/internal/_l;->l:I

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p7, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    iget p0, p1, Lkotlin/jvm/internal/_l;->l:I

    .line 44
    iget p2, p6, Lkotlin/jvm/internal/_l;->l:I

    .line 46
    add-int/2addr p0, p2

    .line 47
    iput p0, p1, Lkotlin/jvm/internal/_l;->l:I

    .line 49
    iget p0, p8, Lkotlin/jvm/internal/_l;->l:I

    .line 51
    iget p1, p9, Lkotlin/jvm/internal/_l;->l:I

    .line 53
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 56
    move-result p0

    .line 57
    iput p0, p8, Lkotlin/jvm/internal/_l;->l:I

    .line 59
    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    .line 62
    iput p3, p9, Lkotlin/jvm/internal/_l;->l:I

    .line 64
    iput p3, p6, Lkotlin/jvm/internal/_l;->l:I

    .line 66
    return-void
.end method


# virtual methods
.method public final o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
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
    move-object/from16 v3, p1

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v6, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v8, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v9, Lkotlin/jvm/internal/_l;

    .line 22
    invoke-direct {v9}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 25
    new-instance v2, Lkotlin/jvm/internal/_l;

    .line 27
    invoke-direct {v2}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 30
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    new-instance v10, Lkotlin/jvm/internal/_l;

    .line 37
    invoke-direct {v10}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 40
    new-instance v7, Lkotlin/jvm/internal/_l;

    .line 42
    invoke-direct {v7}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 45
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 48
    move-result v11

    .line 49
    const/4 v4, 0x0

    .line 50
    move v12, v4

    .line 51
    :goto_0
    if-ge v12, v11, :cond_3

    .line 53
    move-object/from16 v13, p2

    .line 55
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lw1/_______;

    .line 61
    move-wide/from16 v14, p3

    .line 63
    invoke-interface {v4, v14, v15}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    move-result v16

    .line 71
    move/from16 v17, v11

    .line 73
    iget v11, v0, Lf0/oOoO;->o:F

    .line 75
    if-nez v16, :cond_0

    .line 77
    move-object/from16 v16, v1

    .line 79
    iget v1, v10, Lkotlin/jvm/internal/_l;->l:I

    .line 81
    invoke-interface {v3, v11}, Lx2/Oo0;->o_(F)I

    .line 84
    move-result v18

    .line 85
    add-int v18, v18, v1

    .line 87
    iget v1, v4, Landroidx/compose/ui/layout/Il1;->l:I

    .line 89
    add-int v1, v18, v1

    .line 91
    move-object/from16 v18, v2

    .line 93
    invoke-static {v14, v15}, Lx2/oo;->o0O(J)I

    .line 96
    move-result v2

    .line 97
    if-gt v1, v2, :cond_1

    .line 99
    move-object/from16 v1, v16

    .line 101
    move-object/from16 v2, v18

    .line 103
    :cond_0
    move/from16 v19, v12

    .line 105
    move-object v12, v4

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-object v1, v4

    .line 108
    iget v4, v0, Lf0/oOoO;->O:F

    .line 110
    move/from16 v19, v12

    .line 112
    move-object/from16 v2, v18

    .line 114
    move-object v12, v1

    .line 115
    move-object/from16 v1, v16

    .line 117
    invoke-static/range {v1 .. v10}, Lf0/oOoO;->Oo(Ljava/util/ArrayList;Lkotlin/jvm/internal/_l;Landroidx/compose/ui/layout/II;FLjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/_l;Ljava/util/ArrayList;Lkotlin/jvm/internal/_l;Lkotlin/jvm/internal/_l;)V

    .line 120
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_2

    .line 126
    iget v4, v10, Lkotlin/jvm/internal/_l;->l:I

    .line 128
    invoke-interface {v3, v11}, Lx2/Oo0;->o_(F)I

    .line 131
    move-result v11

    .line 132
    add-int/2addr v11, v4

    .line 133
    iput v11, v10, Lkotlin/jvm/internal/_l;->l:I

    .line 135
    :cond_2
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    iget v4, v10, Lkotlin/jvm/internal/_l;->l:I

    .line 140
    iget v11, v12, Landroidx/compose/ui/layout/Il1;->l:I

    .line 142
    add-int/2addr v4, v11

    .line 143
    iput v4, v10, Lkotlin/jvm/internal/_l;->l:I

    .line 145
    iget v4, v7, Lkotlin/jvm/internal/_l;->l:I

    .line 147
    iget v11, v12, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 149
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 152
    move-result v4

    .line 153
    iput v4, v7, Lkotlin/jvm/internal/_l;->l:I

    .line 155
    add-int/lit8 v12, v19, 0x1

    .line 157
    move/from16 v11, v17

    .line 159
    goto :goto_0

    .line 160
    :cond_3
    move-wide/from16 v14, p3

    .line 162
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_4

    .line 168
    iget v4, v0, Lf0/oOoO;->O:F

    .line 170
    invoke-static/range {v1 .. v10}, Lf0/oOoO;->Oo(Ljava/util/ArrayList;Lkotlin/jvm/internal/_l;Landroidx/compose/ui/layout/II;FLjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/_l;Ljava/util/ArrayList;Lkotlin/jvm/internal/_l;Lkotlin/jvm/internal/_l;)V

    .line 173
    :cond_4
    iget v3, v9, Lkotlin/jvm/internal/_l;->l:I

    .line 175
    invoke-static {v14, v15}, Lx2/oo;->OO0(J)I

    .line 178
    move-result v4

    .line 179
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 182
    move-result v5

    .line 183
    iget v2, v2, Lkotlin/jvm/internal/_l;->l:I

    .line 185
    invoke-static {v14, v15}, Lx2/oo;->Oo0(J)I

    .line 188
    move-result v3

    .line 189
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 192
    move-result v7

    .line 193
    move-object/from16 v16, v1

    .line 195
    new-instance v1, Lf0/o0o0;

    .line 197
    iget v4, v0, Lf0/oOoO;->o:F

    .line 199
    move-object/from16 v3, p1

    .line 201
    move-object v6, v8

    .line 202
    move-object/from16 v2, v16

    .line 204
    invoke-direct/range {v1 .. v6}, Lf0/o0o0;-><init>(Ljava/util/ArrayList;Landroidx/compose/ui/layout/II;FILjava/util/ArrayList;)V

    .line 207
    invoke-static {v3, v5, v7, v1}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 210
    move-result-object v1

    .line 211
    return-object v1
.end method
