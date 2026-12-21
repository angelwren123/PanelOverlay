.class public final Lb/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/__________$o;,
        Lb/__________$o0;
    }
.end annotation


# instance fields
.field private final O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/__________$o;",
            ">;"
        }
    .end annotation
.end field

.field private final OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public Oo:I

.field public Oo0:I

.field private final o:Lb/ll;

.field public o0:I

.field private o0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb/Oo0;",
            ">;"
        }
    .end annotation
.end field

.field public oO:I

.field public oo:I


# direct methods
.method public constructor <init>(Lb/ll;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb/__________;->o:Lb/ll;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v0, Lb/__________$o;

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v3, v3, v1, v2}, Lb/__________$o;-><init>(IIILkotlin/jvm/internal/ll1;)V

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iput-object p1, p0, Lb/__________;->O:Ljava/util/ArrayList;

    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lb/__________;->Oo:I

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object p1, p0, Lb/__________;->OO:Ljava/util/List;

    .line 34
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lb/__________;->o0O:Ljava/util/List;

    .line 40
    return-void
.end method


# virtual methods
.method public final O(I)Lb/__________$o0;
    .locals 10

    .line 1
    iget-object v0, p0, Lb/__________;->o:Lb/ll;

    .line 3
    iget-boolean v0, v0, Lb/ll;->o0:Z

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget v0, p0, Lb/__________;->Oo0:I

    .line 11
    mul-int/2addr p1, v0

    .line 12
    new-instance v3, Lb/__________$o0;

    .line 14
    invoke-virtual {p0}, Lb/__________;->oo()I

    .line 17
    move-result v4

    .line 18
    sub-int/2addr v4, p1

    .line 19
    invoke-static {v0, v4}, Lrj/Il1;->II(II)I

    .line 22
    move-result v0

    .line 23
    invoke-static {v0, v2}, Lrj/Il1;->OoOoO(II)I

    .line 26
    move-result v0

    .line 27
    iget-object v4, p0, Lb/__________;->o0O:Ljava/util/List;

    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 32
    move-result v4

    .line 33
    if-ne v0, v4, :cond_0

    .line 35
    iget-object v0, p0, Lb/__________;->o0O:Ljava/util/List;

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    :goto_0
    if-ge v2, v0, :cond_1

    .line 45
    int-to-long v5, v1

    .line 46
    new-instance v7, Lb/Oo0;

    .line 48
    invoke-direct {v7, v5, v6}, Lb/Oo0;-><init>(J)V

    .line 51
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iput-object v4, p0, Lb/__________;->o0O:Ljava/util/List;

    .line 59
    move-object v0, v4

    .line 60
    :goto_1
    invoke-direct {v3, p1, v0}, Lb/__________$o0;-><init>(ILjava/util/List;)V

    .line 63
    return-object v3

    .line 64
    :cond_2
    invoke-virtual {p0}, Lb/__________;->o()I

    .line 67
    move-result v0

    .line 68
    div-int v0, p1, v0

    .line 70
    iget-object v3, p0, Lb/__________;->O:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v3

    .line 76
    sub-int/2addr v3, v1

    .line 77
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0}, Lb/__________;->o()I

    .line 84
    move-result v3

    .line 85
    mul-int/2addr v3, v0

    .line 86
    iget-object v4, p0, Lb/__________;->O:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lb/__________$o;

    .line 94
    iget v4, v4, Lb/__________$o;->o:I

    .line 96
    iget-object v5, p0, Lb/__________;->O:Ljava/util/ArrayList;

    .line 98
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lb/__________$o;

    .line 104
    iget v5, v5, Lb/__________$o;->O:I

    .line 106
    iget v6, p0, Lb/__________;->o0:I

    .line 108
    if-gt v3, v6, :cond_3

    .line 110
    if-gt v6, p1, :cond_3

    .line 112
    iget v4, p0, Lb/__________;->oo:I

    .line 114
    iget v5, p0, Lb/__________;->oO:I

    .line 116
    move v3, v6

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    iget v6, p0, Lb/__________;->Oo:I

    .line 120
    if-ne v0, v6, :cond_4

    .line 122
    sub-int v6, p1, v3

    .line 124
    iget-object v7, p0, Lb/__________;->OO:Ljava/util/List;

    .line 126
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 129
    move-result v7

    .line 130
    if-ge v6, v7, :cond_4

    .line 132
    iget-object v3, p0, Lb/__________;->OO:Ljava/util/List;

    .line 134
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/Number;

    .line 140
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 143
    move-result v4

    .line 144
    move v3, p1

    .line 145
    move v5, v2

    .line 146
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lb/__________;->o()I

    .line 149
    move-result v6

    .line 150
    rem-int v6, v3, v6

    .line 152
    if-nez v6, :cond_5

    .line 154
    invoke-virtual {p0}, Lb/__________;->o()I

    .line 157
    move-result v6

    .line 158
    sub-int v7, p1, v3

    .line 160
    const/4 v8, 0x2

    .line 161
    if-gt v8, v7, :cond_5

    .line 163
    if-ge v7, v6, :cond_5

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    move v1, v2

    .line 167
    :goto_3
    if-eqz v1, :cond_6

    .line 169
    iput v0, p0, Lb/__________;->Oo:I

    .line 171
    iget-object v0, p0, Lb/__________;->OO:Ljava/util/List;

    .line 173
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 176
    :cond_6
    if-gt v3, p1, :cond_7

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    const-string v6, "currentLine ("

    .line 183
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    const-string v6, ") > lineIndex ("

    .line 191
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    const/16 v6, 0x29

    .line 199
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 209
    :cond_8
    :goto_4
    if-ge v3, p1, :cond_e

    .line 211
    invoke-virtual {p0}, Lb/__________;->oo()I

    .line 214
    move-result v0

    .line 215
    if-ge v4, v0, :cond_e

    .line 217
    if-eqz v1, :cond_9

    .line 219
    iget-object v0, p0, Lb/__________;->OO:Ljava/util/List;

    .line 221
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    move-result-object v6

    .line 225
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    :cond_9
    move v0, v2

    .line 229
    :goto_5
    iget v6, p0, Lb/__________;->Oo0:I

    .line 231
    if-ge v0, v6, :cond_c

    .line 233
    invoke-virtual {p0}, Lb/__________;->oo()I

    .line 236
    move-result v6

    .line 237
    if-ge v4, v6, :cond_c

    .line 239
    if-nez v5, :cond_a

    .line 241
    invoke-virtual {p0, v4}, Lb/__________;->Oo(I)I

    .line 244
    move-result v6

    .line 245
    move v9, v6

    .line 246
    move v6, v5

    .line 247
    move v5, v9

    .line 248
    goto :goto_6

    .line 249
    :cond_a
    move v6, v2

    .line 250
    :goto_6
    add-int/2addr v0, v5

    .line 251
    iget v7, p0, Lb/__________;->Oo0:I

    .line 253
    if-le v0, v7, :cond_b

    .line 255
    goto :goto_7

    .line 256
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 258
    move v5, v6

    .line 259
    goto :goto_5

    .line 260
    :cond_c
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 262
    invoke-virtual {p0}, Lb/__________;->o()I

    .line 265
    move-result v0

    .line 266
    rem-int v0, v3, v0

    .line 268
    if-nez v0, :cond_8

    .line 270
    invoke-virtual {p0}, Lb/__________;->oo()I

    .line 273
    move-result v0

    .line 274
    if-ge v4, v0, :cond_8

    .line 276
    invoke-virtual {p0}, Lb/__________;->o()I

    .line 279
    move-result v0

    .line 280
    div-int v0, v3, v0

    .line 282
    iget-object v6, p0, Lb/__________;->O:Ljava/util/ArrayList;

    .line 284
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 287
    move-result v6

    .line 288
    if-ne v6, v0, :cond_d

    .line 290
    goto :goto_8

    .line 291
    :cond_d
    const-string v0, "invalid starting point"

    .line 293
    invoke-static {v0}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 296
    :goto_8
    iget-object v0, p0, Lb/__________;->O:Ljava/util/ArrayList;

    .line 298
    new-instance v6, Lb/__________$o;

    .line 300
    invoke-direct {v6, v4, v5}, Lb/__________$o;-><init>(II)V

    .line 303
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    goto :goto_4

    .line 307
    :cond_e
    iput p1, p0, Lb/__________;->o0:I

    .line 309
    iput v4, p0, Lb/__________;->oo:I

    .line 311
    iput v5, p0, Lb/__________;->oO:I

    .line 313
    new-instance p1, Ljava/util/ArrayList;

    .line 315
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 318
    move v0, v2

    .line 319
    move v1, v4

    .line 320
    :goto_9
    iget v3, p0, Lb/__________;->Oo0:I

    .line 322
    if-ge v0, v3, :cond_11

    .line 324
    invoke-virtual {p0}, Lb/__________;->oo()I

    .line 327
    move-result v3

    .line 328
    if-ge v1, v3, :cond_11

    .line 330
    if-nez v5, :cond_f

    .line 332
    invoke-virtual {p0, v1}, Lb/__________;->Oo(I)I

    .line 335
    move-result v3

    .line 336
    move v9, v5

    .line 337
    move v5, v3

    .line 338
    move v3, v9

    .line 339
    goto :goto_a

    .line 340
    :cond_f
    move v3, v2

    .line 341
    :goto_a
    add-int/2addr v0, v5

    .line 342
    iget v6, p0, Lb/__________;->Oo0:I

    .line 344
    if-gt v0, v6, :cond_11

    .line 346
    add-int/lit8 v1, v1, 0x1

    .line 348
    if-lez v5, :cond_10

    .line 350
    goto :goto_b

    .line 351
    :cond_10
    const-string v6, "The span value should be higher than 0"

    .line 353
    invoke-static {v6}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 356
    :goto_b
    int-to-long v5, v5

    .line 357
    new-instance v7, Lb/Oo0;

    .line 359
    invoke-direct {v7, v5, v6}, Lb/Oo0;-><init>(J)V

    .line 362
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    move v5, v3

    .line 366
    goto :goto_9

    .line 367
    :cond_11
    new-instance v0, Lb/__________$o0;

    .line 369
    invoke-direct {v0, v4, p1}, Lb/__________$o0;-><init>(ILjava/util/List;)V

    .line 372
    return-object v0
.end method

.method public final Oo(I)I
    .locals 3

    .line 1
    sget-object v0, Lb/o_;->o:Lb/o_;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lb/__________;->o:Lb/ll;

    .line 8
    invoke-virtual {v1}, Lb/ll;->o00()Lc/n;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1}, Lc/n;->get(I)Lc/O0O0O;

    .line 15
    move-result-object v1

    .line 16
    iget v2, v1, Lc/O0O0O;->o:I

    .line 18
    sub-int/2addr p1, v2

    .line 19
    iget-object v1, v1, Lc/O0O0O;->o0:Ljava/lang/Object;

    .line 21
    check-cast v1, Lb/l;

    .line 23
    invoke-virtual {v1}, Lb/l;->O()Llj/lI;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v1, v0, p1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lb/Oo0;

    .line 37
    iget-wide v0, p1, Lb/Oo0;->o:J

    .line 39
    long-to-int p1, v0

    .line 40
    return p1
.end method

.method public final o()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb/__________;->oo()I

    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 8
    mul-double/2addr v0, v2

    .line 9
    iget v2, p0, Lb/__________;->Oo0:I

    .line 11
    int-to-double v2, v2

    .line 12
    div-double/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 16
    move-result-wide v0

    .line 17
    double-to-int v0, v0

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 20
    return v0
.end method

.method public final o0(I)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lb/__________;->oo()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lb/__________;->oo()I

    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string v0, "ItemIndex > total count"

    .line 18
    invoke-static {v0}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 21
    :goto_0
    iget-object v0, p0, Lb/__________;->o:Lb/ll;

    .line 23
    iget-boolean v0, v0, Lb/ll;->o0:Z

    .line 25
    if-nez v0, :cond_2

    .line 27
    iget v0, p0, Lb/__________;->Oo0:I

    .line 29
    div-int/2addr p1, v0

    .line 30
    return p1

    .line 31
    :cond_2
    iget-object v2, p0, Lb/__________;->O:Ljava/util/ArrayList;

    .line 33
    new-instance v5, Lam/l;

    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-direct {v5, p1, v0}, Lam/l;-><init>(II)V

    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static/range {v2 .. v7}, Lkotlin/collections/llIl;->I(Ljava/util/List;IILlj/OoOoO;ILjava/lang/Object;)I

    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x2

    .line 48
    if-ltz v0, :cond_3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    neg-int v0, v0

    .line 52
    sub-int/2addr v0, v2

    .line 53
    :goto_1
    invoke-virtual {p0}, Lb/__________;->o()I

    .line 56
    move-result v3

    .line 57
    mul-int/2addr v3, v0

    .line 58
    iget-object v4, p0, Lb/__________;->O:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lb/__________$o;

    .line 66
    iget v0, v0, Lb/__________$o;->o:I

    .line 68
    if-gt v0, p1, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const-string v4, "currentItemIndex > itemIndex"

    .line 73
    invoke-static {v4}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 76
    :goto_2
    move v4, v1

    .line 77
    :goto_3
    const/4 v5, 0x1

    .line 78
    if-ge v0, p1, :cond_9

    .line 80
    add-int/lit8 v6, v0, 0x1

    .line 82
    invoke-virtual {p0, v0}, Lb/__________;->Oo(I)I

    .line 85
    move-result v0

    .line 86
    add-int/2addr v4, v0

    .line 87
    iget v7, p0, Lb/__________;->Oo0:I

    .line 89
    if-ge v4, v7, :cond_5

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    if-ne v4, v7, :cond_6

    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 96
    move v4, v1

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 100
    move v4, v0

    .line 101
    :goto_4
    invoke-virtual {p0}, Lb/__________;->o()I

    .line 104
    move-result v0

    .line 105
    rem-int v0, v3, v0

    .line 107
    if-nez v0, :cond_8

    .line 109
    invoke-virtual {p0}, Lb/__________;->o()I

    .line 112
    move-result v0

    .line 113
    div-int v0, v3, v0

    .line 115
    iget-object v7, p0, Lb/__________;->O:Ljava/util/ArrayList;

    .line 117
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v7

    .line 121
    if-lt v0, v7, :cond_8

    .line 123
    iget-object v0, p0, Lb/__________;->O:Ljava/util/ArrayList;

    .line 125
    new-instance v7, Lb/__________$o;

    .line 127
    if-lez v4, :cond_7

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    move v5, v1

    .line 131
    :goto_5
    sub-int v5, v6, v5

    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-direct {v7, v5, v1, v2, v8}, Lb/__________$o;-><init>(IIILkotlin/jvm/internal/ll1;)V

    .line 137
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    :cond_8
    move v0, v6

    .line 141
    goto :goto_3

    .line 142
    :cond_9
    invoke-virtual {p0, p1}, Lb/__________;->Oo(I)I

    .line 145
    move-result p1

    .line 146
    add-int/2addr p1, v4

    .line 147
    iget v0, p0, Lb/__________;->Oo0:I

    .line 149
    if-le p1, v0, :cond_a

    .line 151
    add-int/2addr v3, v5

    .line 152
    :cond_a
    return v3
.end method

.method public final oO(I)V
    .locals 4

    .line 1
    iget v0, p0, Lb/__________;->Oo0:I

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput p1, p0, Lb/__________;->Oo0:I

    .line 7
    iget-object p1, p0, Lb/__________;->O:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 12
    iget-object p1, p0, Lb/__________;->O:Ljava/util/ArrayList;

    .line 14
    new-instance v0, Lb/__________$o;

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v3, v3, v1, v2}, Lb/__________$o;-><init>(IIILkotlin/jvm/internal/ll1;)V

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iput v3, p0, Lb/__________;->o0:I

    .line 27
    iput v3, p0, Lb/__________;->oo:I

    .line 29
    iput v3, p0, Lb/__________;->oO:I

    .line 31
    const/4 p1, -0x1

    .line 32
    iput p1, p0, Lb/__________;->Oo:I

    .line 34
    iget-object p1, p0, Lb/__________;->OO:Ljava/util/List;

    .line 36
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 39
    :cond_0
    return-void
.end method

.method public final oo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb/__________;->o:Lb/ll;

    .line 3
    invoke-virtual {v0}, Lb/ll;->o00()Lc/n;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lc/n;->O:I

    .line 9
    return v0
.end method
