.class public final Lh/d1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# instance fields
.field private final O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final o:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/o;Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/d1;->o:Llj/o;

    .line 6
    iput-object p2, p0, Lh/d1;->O:Llj/o;

    .line 8
    return-void
.end method


# virtual methods
.method public o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 18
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
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    move-result v3

    .line 11
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Ljava/util/Collection;

    .line 17
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 20
    move-result v4

    .line 21
    const/4 v6, 0x0

    .line 22
    :goto_0
    if-ge v6, v4, :cond_1

    .line 24
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v7

    .line 28
    move-object v8, v7

    .line 29
    check-cast v8, Lw1/_______;

    .line 31
    invoke-interface {v8}, Lw1/lI1;->O()Ljava/lang/Object;

    .line 34
    move-result-object v8

    .line 35
    instance-of v8, v8, Lh/h1;

    .line 37
    if-nez v8, :cond_0

    .line 39
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v4, v0, Lh/d1;->O:Llj/o;

    .line 47
    invoke-interface {v4}, Llj/o;->invoke()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/util/List;

    .line 53
    if-eqz v4, :cond_5

    .line 55
    new-instance v7, Ljava/util/ArrayList;

    .line 57
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 60
    move-result v8

    .line 61
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    move-object v8, v4

    .line 65
    check-cast v8, Ljava/util/Collection;

    .line 67
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 70
    move-result v8

    .line 71
    const/4 v9, 0x0

    .line 72
    :goto_1
    if-ge v9, v8, :cond_4

    .line 74
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Ld1/oOoO;

    .line 80
    if-eqz v10, :cond_2

    .line 82
    iget v11, v10, Ld1/oOoO;->O:F

    .line 84
    iget v12, v10, Ld1/oOoO;->o:F

    .line 86
    new-instance v13, Lkotlin/ll1;

    .line 88
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v14

    .line 92
    check-cast v14, Lw1/_______;

    .line 94
    iget v15, v10, Ld1/oOoO;->o0:F

    .line 96
    sub-float/2addr v15, v12

    .line 97
    float-to-double v5, v15

    .line 98
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 101
    move-result-wide v5

    .line 102
    double-to-float v5, v5

    .line 103
    float-to-int v5, v5

    .line 104
    iget v6, v10, Ld1/oOoO;->oo:F

    .line 106
    sub-float/2addr v6, v11

    .line 107
    move-object v10, v2

    .line 108
    move-object v15, v3

    .line 109
    float-to-double v2, v6

    .line 110
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 113
    move-result-wide v2

    .line 114
    double-to-float v2, v2

    .line 115
    float-to-int v2, v2

    .line 116
    const/4 v3, 0x5

    .line 117
    invoke-static {v5, v2, v3}, Lx2/o0O;->O(III)J

    .line 120
    move-result-wide v2

    .line 121
    invoke-interface {v14, v2, v3}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 124
    move-result-object v2

    .line 125
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 128
    move-result v3

    .line 129
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 132
    move-result v5

    .line 133
    int-to-long v11, v3

    .line 134
    const/16 v3, 0x20

    .line 136
    shl-long/2addr v11, v3

    .line 137
    int-to-long v5, v5

    .line 138
    const-wide v16, 0xffffffffL

    .line 143
    and-long v5, v5, v16

    .line 145
    or-long/2addr v5, v11

    .line 146
    new-instance v3, Lx2/Il;

    .line 148
    invoke-direct {v3, v5, v6}, Lx2/Il;-><init>(J)V

    .line 151
    invoke-direct {v13, v2, v3}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move-object v10, v2

    .line 156
    move-object v15, v3

    .line 157
    const/4 v13, 0x0

    .line 158
    :goto_2
    if-eqz v13, :cond_3

    .line 160
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 165
    move-object v2, v10

    .line 166
    move-object v3, v15

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    move-object v6, v7

    .line 169
    :goto_3
    move-object v15, v3

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    const/4 v6, 0x0

    .line 172
    goto :goto_3

    .line 173
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    .line 175
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 178
    move-result v3

    .line 179
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 185
    move-result v3

    .line 186
    const/4 v5, 0x0

    .line 187
    :goto_5
    if-ge v5, v3, :cond_7

    .line 189
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    move-result-object v4

    .line 193
    move-object v7, v4

    .line 194
    check-cast v7, Lw1/_______;

    .line 196
    invoke-interface {v7}, Lw1/lI1;->O()Ljava/lang/Object;

    .line 199
    move-result-object v7

    .line 200
    instance-of v7, v7, Lh/h1;

    .line 202
    if-eqz v7, :cond_6

    .line 204
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    iget-object v1, v0, Lh/d1;->o:Llj/o;

    .line 212
    invoke-static {v2, v1}, Lh/ll1;->oO(Ljava/util/List;Llj/o;)Ljava/util/ArrayList;

    .line 215
    move-result-object v1

    .line 216
    invoke-static/range {p3 .. p4}, Lx2/oo;->o0O(J)I

    .line 219
    move-result v2

    .line 220
    invoke-static/range {p3 .. p4}, Lx2/oo;->OO(J)I

    .line 223
    move-result v3

    .line 224
    new-instance v4, Ldd/o0Oo;

    .line 226
    const/16 v5, 0xc

    .line 228
    invoke-direct {v4, v5, v6, v1}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 231
    move-object/from16 v1, p1

    .line 233
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 236
    move-result-object v1

    .line 237
    return-object v1
.end method
