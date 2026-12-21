.class public final Ld/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ld/lI;
.implements Lw1/_________;


# instance fields
.field private final O:[I

.field private final O00:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/lIlI;",
            ">;"
        }
    .end annotation
.end field

.field public final O0O0:I

.field private final O0O0O:L_ll1/x;

.field public final O0oo:I

.field public final OO:Z

.field private final OO0:Ld/I1I1I;

.field public final Oo:Z

.field private final Oo0:Ld/IlIlI;

.field public final OoOo:I

.field private final o:[I

.field public final o0:F

.field public final o00:I

.field public final o0O:Z

.field public final o0Oo:I

.field public final o0o0:J

.field public final oO:F

.field public final oOoO:I

.field private final oo:Lw1/_________;

.field private final oo0:Lx2/Oo0;

.field private final oo00:Lkotlinx/coroutines/________;


# direct methods
.method public constructor <init>([I[IFLw1/_________;FZZZLd/IlIlI;Ld/I1I1I;Lx2/Oo0;ILjava/util/List;JIIIIILkotlinx/coroutines/________;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld/lll1;->o:[I

    .line 6
    iput-object p2, p0, Ld/lll1;->O:[I

    .line 8
    iput p3, p0, Ld/lll1;->o0:F

    .line 10
    iput-object p4, p0, Ld/lll1;->oo:Lw1/_________;

    .line 12
    iput p5, p0, Ld/lll1;->oO:F

    .line 14
    iput-boolean p6, p0, Ld/lll1;->Oo:Z

    .line 16
    iput-boolean p7, p0, Ld/lll1;->OO:Z

    .line 18
    iput-boolean p8, p0, Ld/lll1;->o0O:Z

    .line 20
    iput-object p9, p0, Ld/lll1;->Oo0:Ld/IlIlI;

    .line 22
    iput-object p10, p0, Ld/lll1;->OO0:Ld/I1I1I;

    .line 24
    iput-object p11, p0, Ld/lll1;->oo0:Lx2/Oo0;

    .line 26
    iput p12, p0, Ld/lll1;->o00:I

    .line 28
    iput-object p13, p0, Ld/lll1;->O00:Ljava/util/List;

    .line 30
    iput-wide p14, p0, Ld/lll1;->o0o0:J

    .line 32
    move/from16 p1, p16

    .line 34
    iput p1, p0, Ld/lll1;->oOoO:I

    .line 36
    move/from16 p1, p17

    .line 38
    iput p1, p0, Ld/lll1;->OoOo:I

    .line 40
    move/from16 p1, p18

    .line 42
    iput p1, p0, Ld/lll1;->O0O0:I

    .line 44
    move/from16 p1, p19

    .line 46
    iput p1, p0, Ld/lll1;->o0Oo:I

    .line 48
    move/from16 p1, p20

    .line 50
    iput p1, p0, Ld/lll1;->O0oo:I

    .line 52
    move-object/from16 p1, p21

    .line 54
    iput-object p1, p0, Ld/lll1;->oo00:Lkotlinx/coroutines/________;

    .line 56
    if-eqz p7, :cond_0

    .line 58
    sget-object p1, L_ll1/x;->l:L_ll1/x;

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object p1, L_ll1/x;->_______:L_ll1/x;

    .line 63
    :goto_0
    iput-object p1, p0, Ld/lll1;->O0O0O:L_ll1/x;

    .line 65
    return-void
.end method


# virtual methods
.method public O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/lIlI;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/lll1;->O00:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final O00()Ld/I1I1I;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/lll1;->OO0:Ld/I1I1I;

    .line 3
    return-object v0
.end method

.method public final OO()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/lll1;->o:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 6
    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Ld/lll1;->O:[I

    .line 10
    aget v0, v0, v1

    .line 12
    if-lez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public final OO0()[I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/lll1;->o:[I

    .line 3
    return-object v0
.end method

.method public Oo()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/lll1;->oo:Lw1/_________;

    .line 3
    invoke-interface {v0}, Lw1/_________;->Oo()Llj/OoOoO;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Oo0()Lx2/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/lll1;->oo0:Lx2/Oo0;

    .line 3
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/lll1;->oo:Lw1/_________;

    .line 3
    invoke-interface {v0}, Lw1/_________;->getHeight()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/lll1;->oo:Lw1/_________;

    .line 3
    invoke-interface {v0}, Lw1/_________;->getWidth()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o()L_ll1/x;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/lll1;->O0O0O:L_ll1/x;

    .line 3
    return-object v0
.end method

.method public final o0(IZ)Ld/lll1;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Ld/lll1;->o0O:Z

    .line 7
    if-nez v2, :cond_e

    .line 9
    invoke-virtual {v0}, Ld/lll1;->O()Ljava/util/List;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_e

    .line 19
    iget-object v2, v0, Ld/lll1;->o:[I

    .line 21
    array-length v2, v2

    .line 22
    if-nez v2, :cond_0

    .line 24
    goto/16 :goto_9

    .line 26
    :cond_0
    iget-object v2, v0, Ld/lll1;->O:[I

    .line 28
    array-length v2, v2

    .line 29
    if-nez v2, :cond_1

    .line 31
    goto/16 :goto_9

    .line 33
    :cond_1
    iget v2, v0, Ld/lll1;->o0Oo:I

    .line 35
    iget v3, v0, Ld/lll1;->OoOo:I

    .line 37
    sub-int v2, v3, v2

    .line 39
    invoke-virtual {v0}, Ld/lll1;->O()Ljava/util/List;

    .line 42
    move-result-object v4

    .line 43
    move-object v5, v4

    .line 44
    check-cast v5, Ljava/util/Collection;

    .line 46
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x0

    .line 51
    move v7, v6

    .line 52
    :goto_0
    const/4 v8, 0x1

    .line 53
    if-ge v7, v5, :cond_9

    .line 55
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Ld/lIlI;

    .line 61
    iget-boolean v10, v9, Ld/lIlI;->o0Oo:Z

    .line 63
    iget v11, v9, Ld/lIlI;->o0o0:I

    .line 65
    if-nez v10, :cond_e

    .line 67
    invoke-virtual {v9}, Ld/lIlI;->O00()I

    .line 70
    move-result v10

    .line 71
    if-gtz v10, :cond_2

    .line 73
    move v10, v8

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v10, v6

    .line 76
    :goto_1
    invoke-virtual {v9}, Ld/lIlI;->O00()I

    .line 79
    move-result v12

    .line 80
    add-int/2addr v12, v1

    .line 81
    if-gtz v12, :cond_3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move v8, v6

    .line 85
    :goto_2
    if-eq v10, v8, :cond_4

    .line 87
    goto/16 :goto_9

    .line 89
    :cond_4
    invoke-virtual {v9}, Ld/lIlI;->O00()I

    .line 92
    move-result v8

    .line 93
    iget v10, v0, Ld/lll1;->oOoO:I

    .line 95
    if-gt v8, v10, :cond_6

    .line 97
    if-gez v1, :cond_5

    .line 99
    invoke-virtual {v9}, Ld/lIlI;->O00()I

    .line 102
    move-result v8

    .line 103
    add-int/2addr v8, v11

    .line 104
    sub-int/2addr v8, v10

    .line 105
    neg-int v10, v1

    .line 106
    if-le v8, v10, :cond_e

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-virtual {v9}, Ld/lIlI;->O00()I

    .line 112
    move-result v8

    .line 113
    sub-int/2addr v10, v8

    .line 114
    if-le v10, v1, :cond_e

    .line 116
    :cond_6
    :goto_3
    invoke-virtual {v9}, Ld/lIlI;->O00()I

    .line 119
    move-result v8

    .line 120
    add-int/2addr v8, v11

    .line 121
    if-lt v8, v2, :cond_8

    .line 123
    if-gez v1, :cond_7

    .line 125
    invoke-virtual {v9}, Ld/lIlI;->O00()I

    .line 128
    move-result v8

    .line 129
    add-int/2addr v8, v11

    .line 130
    sub-int/2addr v8, v3

    .line 131
    neg-int v9, v1

    .line 132
    if-le v8, v9, :cond_e

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    invoke-virtual {v9}, Ld/lIlI;->O00()I

    .line 138
    move-result v8

    .line 139
    sub-int v8, v3, v8

    .line 141
    if-le v8, v1, :cond_e

    .line 143
    :cond_8
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 145
    goto :goto_0

    .line 146
    :cond_9
    invoke-virtual {v0}, Ld/lll1;->O()Ljava/util/List;

    .line 149
    move-result-object v2

    .line 150
    move-object v3, v2

    .line 151
    check-cast v3, Ljava/util/Collection;

    .line 153
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 156
    move-result v3

    .line 157
    move v4, v6

    .line 158
    :goto_5
    if-ge v4, v3, :cond_a

    .line 160
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ld/lIlI;

    .line 166
    move/from16 v7, p2

    .line 168
    invoke-virtual {v5, v1, v7}, Ld/lIlI;->oo0(IZ)V

    .line 171
    add-int/lit8 v4, v4, 0x1

    .line 173
    goto :goto_5

    .line 174
    :cond_a
    iget-object v10, v0, Ld/lll1;->o:[I

    .line 176
    iget-object v2, v0, Ld/lll1;->O:[I

    .line 178
    array-length v2, v2

    .line 179
    new-array v11, v2, [I

    .line 181
    move v3, v6

    .line 182
    :goto_6
    if-ge v3, v2, :cond_b

    .line 184
    iget-object v4, v0, Ld/lll1;->O:[I

    .line 186
    aget v4, v4, v3

    .line 188
    sub-int/2addr v4, v1

    .line 189
    aput v4, v11, v3

    .line 191
    add-int/lit8 v3, v3, 0x1

    .line 193
    goto :goto_6

    .line 194
    :cond_b
    int-to-float v12, v1

    .line 195
    iget-object v13, v0, Ld/lll1;->oo:Lw1/_________;

    .line 197
    iget-boolean v2, v0, Ld/lll1;->Oo:Z

    .line 199
    if-nez v2, :cond_d

    .line 201
    if-lez v1, :cond_c

    .line 203
    goto :goto_7

    .line 204
    :cond_c
    move v15, v6

    .line 205
    goto :goto_8

    .line 206
    :cond_d
    :goto_7
    move v15, v8

    .line 207
    :goto_8
    iget-object v1, v0, Ld/lll1;->Oo0:Ld/IlIlI;

    .line 209
    iget-object v2, v0, Ld/lll1;->OO0:Ld/I1I1I;

    .line 211
    iget-object v3, v0, Ld/lll1;->oo0:Lx2/Oo0;

    .line 213
    invoke-virtual {v0}, Ld/lll1;->O()Ljava/util/List;

    .line 216
    move-result-object v22

    .line 217
    iget-object v4, v0, Ld/lll1;->oo00:Lkotlinx/coroutines/________;

    .line 219
    new-instance v9, Ld/lll1;

    .line 221
    const/16 v31, 0x0

    .line 223
    iget v14, v0, Ld/lll1;->oO:F

    .line 225
    iget-boolean v5, v0, Ld/lll1;->OO:Z

    .line 227
    iget-boolean v6, v0, Ld/lll1;->o0O:Z

    .line 229
    iget v7, v0, Ld/lll1;->o00:I

    .line 231
    move-object/from16 v18, v1

    .line 233
    move-object/from16 v19, v2

    .line 235
    iget-wide v1, v0, Ld/lll1;->o0o0:J

    .line 237
    iget v8, v0, Ld/lll1;->oOoO:I

    .line 239
    move-wide/from16 v23, v1

    .line 241
    iget v1, v0, Ld/lll1;->OoOo:I

    .line 243
    iget v2, v0, Ld/lll1;->O0O0:I

    .line 245
    move/from16 v26, v1

    .line 247
    iget v1, v0, Ld/lll1;->o0Oo:I

    .line 249
    move/from16 v28, v1

    .line 251
    iget v1, v0, Ld/lll1;->O0oo:I

    .line 253
    move/from16 v29, v1

    .line 255
    move/from16 v27, v2

    .line 257
    move-object/from16 v20, v3

    .line 259
    move-object/from16 v30, v4

    .line 261
    move/from16 v16, v5

    .line 263
    move/from16 v17, v6

    .line 265
    move/from16 v21, v7

    .line 267
    move/from16 v25, v8

    .line 269
    invoke-direct/range {v9 .. v31}, Ld/lll1;-><init>([I[IFLw1/_________;FZZZLd/IlIlI;Ld/I1I1I;Lx2/Oo0;ILjava/util/List;JIIIIILkotlinx/coroutines/________;Lkotlin/jvm/internal/ll1;)V

    .line 272
    return-object v9

    .line 273
    :cond_e
    :goto_9
    const/4 v1, 0x0

    .line 274
    return-object v1
.end method

.method public final o00()Ld/IlIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/lll1;->Oo0:Ld/IlIlI;

    .line 3
    return-object v0
.end method

.method public final o0O()Lkotlinx/coroutines/________;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/lll1;->oo00:Lkotlinx/coroutines/________;

    .line 3
    return-object v0
.end method

.method public final oO()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/lll1;->oo:Lw1/_________;

    .line 3
    invoke-interface {v0}, Lw1/_________;->oO()V

    .line 6
    return-void
.end method

.method public oo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lw1/o;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/lll1;->oo:Lw1/_________;

    .line 3
    invoke-interface {v0}, Lw1/_________;->oo()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final oo0()[I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/lll1;->O:[I

    .line 3
    return-object v0
.end method
