.class public final Lg7/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg7/o0o0;


# static fields
.field public static final ________:Lve/lI1;


# instance fields
.field public final _______:[J

.field public final l:Lve/_________;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf1/o0o0;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lf1/o0o0;-><init>(I)V

    .line 8
    new-instance v1, Lve/lI1;

    .line 10
    sget-object v2, Lve/m;->l:Lve/m;

    .line 12
    invoke-direct {v1, v0, v2}, Lve/lI1;-><init>(Lue/Oo0;Lve/n;)V

    .line 15
    sput-object v1, Lg7/o0O;->________:Lve/lI1;

    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg7/oo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-ne v1, v8, :cond_5

    .line 20
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v9

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v10

    .line 32
    if-nez v10, :cond_2

    .line 34
    check-cast v9, Lg7/oo;

    .line 36
    iget-wide v10, v9, Lg7/oo;->O:J

    .line 38
    iget-object v1, v9, Lg7/oo;->o:Lve/_________;

    .line 40
    iget-wide v12, v9, Lg7/oo;->o0:J

    .line 42
    cmp-long v9, v10, v5

    .line 44
    if-nez v9, :cond_0

    .line 46
    const-wide/16 v3, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-wide v3, v10

    .line 50
    :goto_0
    cmp-long v5, v12, v5

    .line 52
    if-nez v5, :cond_1

    .line 54
    invoke-static {v1}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lg7/o0O;->l:Lve/_________;

    .line 60
    new-array v1, v8, [J

    .line 62
    aput-wide v3, v1, v7

    .line 64
    iput-object v1, v0, Lg7/o0O;->_______:[J

    .line 66
    return-void

    .line 67
    :cond_1
    sget-object v5, Lve/_________;->_______:Lve/_____;

    .line 69
    sget-object v5, Lve/p;->__________:Lve/p;

    .line 71
    invoke-static {v1, v5}, Lve/_________;->O0O0O(Ljava/lang/Object;Ljava/lang/Object;)Lve/p;

    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v0, Lg7/o0O;->l:Lve/_________;

    .line 77
    add-long/2addr v12, v3

    .line 78
    new-array v1, v2, [J

    .line 80
    aput-wide v3, v1, v7

    .line 82
    aput-wide v12, v1, v8

    .line 84
    iput-object v1, v0, Lg7/o0O;->_______:[J

    .line 86
    return-void

    .line 87
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    const-string v3, "expected one element but was: <"

    .line 91
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    :goto_1
    const/4 v3, 0x4

    .line 98
    if-ge v7, v3, :cond_3

    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_3

    .line 106
    const-string v3, ", "

    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    add-int/lit8 v7, v7, 0x1

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_4

    .line 127
    const-string v1, ", ..."

    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    :cond_4
    const/16 v1, 0x3e

    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    throw v1

    .line 147
    :cond_5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 150
    move-result v1

    .line 151
    mul-int/2addr v1, v2

    .line 152
    new-array v1, v1, [J

    .line 154
    iput-object v1, v0, Lg7/o0O;->_______:[J

    .line 156
    const-wide v8, 0x7fffffffffffffffL

    .line 161
    invoke-static {v1, v8, v9}, Ljava/util/Arrays;->fill([JJ)V

    .line 164
    new-instance v1, Ljava/util/ArrayList;

    .line 166
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 169
    move-object/from16 v2, p1

    .line 171
    check-cast v2, Ljava/util/List;

    .line 173
    sget-object v8, Lve/_________;->_______:Lve/_____;

    .line 175
    sget-object v8, Lg7/o0O;->________:Lve/lI1;

    .line 177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    instance-of v9, v2, Ljava/util/Collection;

    .line 182
    if-eqz v9, :cond_6

    .line 184
    check-cast v2, Ljava/util/Collection;

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    move-result-object v2

    .line 191
    new-instance v9, Ljava/util/ArrayList;

    .line 193
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_7

    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    goto :goto_2

    .line 213
    :cond_7
    move-object v2, v9

    .line 214
    :goto_3
    invoke-interface {v2}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 217
    move-result-object v2

    .line 218
    array-length v9, v2

    .line 219
    invoke-static {v9, v2}, Lve/Il1;->O(I[Ljava/lang/Object;)V

    .line 222
    invoke-static {v2, v8}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 225
    array-length v8, v2

    .line 226
    invoke-static {v8, v2}, Lve/_________;->OO0(I[Ljava/lang/Object;)Lve/p;

    .line 229
    move-result-object v2

    .line 230
    move v8, v7

    .line 231
    :goto_4
    iget v9, v2, Lve/p;->_________:I

    .line 233
    if-ge v7, v9, :cond_d

    .line 235
    invoke-virtual {v2, v7}, Lve/p;->get(I)Ljava/lang/Object;

    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Lg7/oo;

    .line 241
    iget-wide v10, v9, Lg7/oo;->O:J

    .line 243
    iget-wide v12, v9, Lg7/oo;->o0:J

    .line 245
    iget-object v9, v9, Lg7/oo;->o:Lve/_________;

    .line 247
    cmp-long v14, v10, v5

    .line 249
    if-nez v14, :cond_8

    .line 251
    const-wide/16 v10, 0x0

    .line 253
    :cond_8
    add-long v14, v10, v12

    .line 255
    if-eqz v8, :cond_9

    .line 257
    iget-object v3, v0, Lg7/o0O;->_______:[J

    .line 259
    add-int/lit8 v4, v8, -0x1

    .line 261
    aget-wide v16, v3, v4

    .line 263
    cmp-long v3, v16, v10

    .line 265
    if-gez v3, :cond_a

    .line 267
    :cond_9
    move-wide/from16 v16, v5

    .line 269
    goto :goto_5

    .line 270
    :cond_a
    if-nez v3, :cond_b

    .line 272
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lve/_________;

    .line 278
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_b

    .line 284
    invoke-virtual {v1, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-wide/from16 v16, v5

    .line 289
    goto :goto_6

    .line 290
    :cond_b
    const-string v3, "CuesWithTimingSubtitle"

    .line 292
    move-wide/from16 v16, v5

    .line 294
    const-string v5, "Truncating unsupported overlapping cues."

    .line 296
    invoke-static {v3, v5}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    iget-object v3, v0, Lg7/o0O;->_______:[J

    .line 301
    aput-wide v10, v3, v4

    .line 303
    invoke-virtual {v1, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 306
    goto :goto_6

    .line 307
    :goto_5
    iget-object v3, v0, Lg7/o0O;->_______:[J

    .line 309
    add-int/lit8 v4, v8, 0x1

    .line 311
    aput-wide v10, v3, v8

    .line 313
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    move v8, v4

    .line 317
    :goto_6
    cmp-long v3, v12, v16

    .line 319
    if-eqz v3, :cond_c

    .line 321
    iget-object v3, v0, Lg7/o0O;->_______:[J

    .line 323
    add-int/lit8 v4, v8, 0x1

    .line 325
    aput-wide v14, v3, v8

    .line 327
    sget-object v3, Lve/p;->__________:Lve/p;

    .line 329
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    move v8, v4

    .line 333
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 335
    move-wide/from16 v5, v16

    .line 337
    goto :goto_4

    .line 338
    :cond_d
    invoke-static {v1}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    .line 341
    move-result-object v1

    .line 342
    iput-object v1, v0, Lg7/o0O;->l:Lve/_________;

    .line 344
    return-void
.end method


# virtual methods
.method public final OO(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Lg7/o0O;->l:Lve/_________;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 15
    iget-object v0, p0, Lg7/o0O;->_______:[J

    .line 17
    aget-wide v1, v0, p1

    .line 19
    return-wide v1
.end method

.method public final Oo0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg7/o0O;->l:Lve/_________;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o0(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lg7/o0O;->_______:[J

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, p2, v1}, Lm5/____;->o([JJZ)I

    .line 7
    move-result p1

    .line 8
    iget-object p2, p0, Lg7/o0O;->l:Lve/_________;

    .line 10
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 13
    move-result p2

    .line 14
    if-ge p1, p2, :cond_0

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, -0x1

    .line 18
    return p1
.end method

.method public final oO(J)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lg7/o0O;->_______:[J

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, p2, v1}, Lm5/____;->oo([JJZ)I

    .line 7
    move-result p1

    .line 8
    const/4 p2, -0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    sget-object p1, Lve/_________;->_______:Lve/_____;

    .line 13
    sget-object p1, Lve/p;->__________:Lve/p;

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object p2, p0, Lg7/o0O;->l:Lve/_________;

    .line 18
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lve/_________;

    .line 24
    return-object p1
.end method
