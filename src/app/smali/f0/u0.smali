.class public final Lf0/u0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# static fields
.field public static final o:Lf0/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf0/u0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/u0;->o:Lf0/u0;

    .line 8
    return-void
.end method


# virtual methods
.method public final o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 17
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
    move-object/from16 v0, p2

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_1

    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v5

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lw1/_______;

    .line 19
    invoke-static {v6}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 22
    move-result-object v6

    .line 23
    const-string v7, "leadingIcon"

    .line 25
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v5, v4

    .line 36
    :goto_1
    check-cast v5, Lw1/_______;

    .line 38
    if-eqz v5, :cond_2

    .line 40
    const/4 v11, 0x0

    .line 41
    const/16 v12, 0xa

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    move-wide/from16 v6, p3

    .line 48
    invoke-static/range {v6 .. v12}, Lx2/oo;->o(JIIIII)J

    .line 51
    move-result-wide v8

    .line 52
    invoke-interface {v5, v8, v9}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 55
    move-result-object v1

    .line 56
    move-object v6, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v6, v4

    .line 59
    :goto_2
    invoke-static {v6}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 62
    move-result v1

    .line 63
    invoke-static {v6}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 66
    move-result v7

    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    move-result v3

    .line 71
    move v5, v2

    .line 72
    :goto_3
    if-ge v5, v3, :cond_4

    .line 74
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v8

    .line 78
    move-object v9, v8

    .line 79
    check-cast v9, Lw1/_______;

    .line 81
    invoke-static {v9}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 84
    move-result-object v9

    .line 85
    const-string v10, "trailingIcon"

    .line 87
    invoke-static {v9, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_3

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-object v8, v4

    .line 98
    :goto_4
    check-cast v8, Lw1/_______;

    .line 100
    if-eqz v8, :cond_5

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0xa

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    move-wide/from16 v10, p3

    .line 110
    invoke-static/range {v10 .. v16}, Lx2/oo;->o(JIIIII)J

    .line 113
    move-result-wide v3

    .line 114
    invoke-interface {v8, v3, v4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 117
    move-result-object v4

    .line 118
    :cond_5
    move-object v11, v4

    .line 119
    invoke-static {v11}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 122
    move-result v3

    .line 123
    invoke-static {v11}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 126
    move-result v12

    .line 127
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 130
    move-result v4

    .line 131
    move v5, v2

    .line 132
    :goto_5
    if-ge v5, v4, :cond_7

    .line 134
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lw1/_______;

    .line 140
    invoke-static {v8}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 143
    move-result-object v9

    .line 144
    const-string v10, "label"

    .line 146
    invoke-static {v9, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_6

    .line 152
    add-int v0, v1, v3

    .line 154
    neg-int v0, v0

    .line 155
    const/4 v4, 0x2

    .line 156
    move-wide/from16 v9, p3

    .line 158
    invoke-static {v0, v2, v4, v9, v10}, Lx2/o0O;->OO0(IIIJ)J

    .line 161
    move-result-wide v4

    .line 162
    invoke-interface {v8, v4, v5}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 165
    move-result-object v9

    .line 166
    iget v0, v9, Landroidx/compose/ui/layout/Il1;->l:I

    .line 168
    add-int/2addr v0, v1

    .line 169
    add-int/2addr v0, v3

    .line 170
    iget v2, v9, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 172
    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    .line 175
    move-result v2

    .line 176
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 179
    move-result v8

    .line 180
    new-instance v5, Lf0/t0;

    .line 182
    move v10, v1

    .line 183
    invoke-direct/range {v5 .. v12}, Lf0/t0;-><init>(Landroidx/compose/ui/layout/Il1;IILandroidx/compose/ui/layout/Il1;ILandroidx/compose/ui/layout/Il1;I)V

    .line 186
    move-object/from16 v1, p1

    .line 188
    invoke-static {v1, v0, v8, v5}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :cond_6
    move-wide/from16 v9, p3

    .line 195
    move v8, v7

    .line 196
    move v7, v1

    .line 197
    move-object/from16 v1, p1

    .line 199
    add-int/lit8 v5, v5, 0x1

    .line 201
    move v1, v7

    .line 202
    move v7, v8

    .line 203
    goto :goto_5

    .line 204
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 206
    const-string v1, "Collection contains no element matching the predicate."

    .line 208
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 211
    throw v0
.end method
