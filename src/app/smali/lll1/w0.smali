.class public final Llll1/w0;
.super Llll1/r0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O00:Z

.field public final OO0:LlIlIl/Oo0;

.field public final o00:Ljava/lang/StringBuilder;

.field public final o0o0:Ljava/util/ArrayList;

.field public oo0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Llll1/r0;-><init>()V

    .line 4
    new-instance v0, LlIlIl/Oo0;

    .line 6
    invoke-direct {v0}, LlIlIl/Oo0;-><init>()V

    .line 9
    iput-object v0, p0, Llll1/w0;->OO0:LlIlIl/Oo0;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Llll1/w0;->oo0:Z

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    iput-object v0, p0, Llll1/w0;->o00:Ljava/lang/StringBuilder;

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Llll1/w0;->O00:Z

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iput-object v0, p0, Llll1/w0;->o0o0:Ljava/util/ArrayList;

    .line 31
    return-void
.end method


# virtual methods
.method public final O()Llll1/x0;
    .locals 11

    .line 1
    iget-boolean v0, p0, Llll1/w0;->oo0:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    iget-object v0, p0, Llll1/r0;->o:Ljava/util/LinkedHashSet;

    .line 9
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    iget-object v0, p0, Llll1/w0;->OO0:LlIlIl/Oo0;

    .line 14
    iget-boolean v1, v0, LlIlIl/Oo0;->o:Z

    .line 16
    if-nez v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lbp/c;

    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-direct {v1, v0, v3}, Lbp/c;-><init>(Ljava/lang/Object;I)V

    .line 25
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 28
    :goto_0
    iget v0, p0, Llll1/r0;->o0O:I

    .line 30
    const/4 v1, 0x1

    .line 31
    iget-object v3, p0, Llll1/r0;->O:Llll1/_oo0;

    .line 33
    if-ne v0, v1, :cond_1

    .line 35
    new-instance v0, LI1l1/o00;

    .line 37
    invoke-direct {v0}, LI1l1/o00;-><init>()V

    .line 40
    invoke-virtual {v0, v2, v3}, LI1l1/o00;->o(Ljava/util/Collection;Llll1/_oo0;)V

    .line 43
    :cond_1
    iget-object v0, p0, Llll1/w0;->o0o0:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 51
    new-instance v0, LIl/_oO0_;

    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {v0, p0, v1}, LIl/_oO0_;-><init>(Ljava/lang/Object;I)V

    .line 57
    :goto_1
    move-object v7, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    goto :goto_1

    .line 61
    :goto_2
    new-instance v1, Llll1/x0;

    .line 63
    move-object v0, v3

    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    iget-object v4, p0, Llll1/r0;->o0:Ljava/util/ArrayList;

    .line 68
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    iget-object v5, p0, Llll1/r0;->oo:Ljava/util/ArrayList;

    .line 75
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 78
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    iget-object v6, p0, Llll1/r0;->oO:Ljava/util/ArrayList;

    .line 82
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    invoke-virtual {v0}, Llll1/_oo0;->oO()Llll1/_ll1;

    .line 88
    move-result-object v6

    .line 89
    iget-object v8, p0, Llll1/r0;->OO:Landroid/hardware/camera2/params/InputConfiguration;

    .line 91
    iget v9, p0, Llll1/r0;->o0O:I

    .line 93
    iget-object v10, p0, Llll1/r0;->Oo0:Llll1/v0;

    .line 95
    invoke-direct/range {v1 .. v10}, Llll1/x0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Llll1/_ll1;Llll1/u0;Landroid/hardware/camera2/params/InputConfiguration;ILlll1/v0;)V

    .line 98
    return-object v1

    .line 99
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 101
    const-string v1, "Unsupported session configuration combination"

    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    throw v0
.end method

.method public final o(Llll1/x0;)V
    .locals 10

    .line 1
    iget-object v0, p1, Llll1/x0;->OO:Llll1/_ll1;

    .line 3
    iget v1, v0, Llll1/_ll1;->o0:I

    .line 5
    const/4 v2, -0x1

    .line 6
    iget-object v3, p0, Llll1/r0;->O:Llll1/_oo0;

    .line 8
    if-eq v1, v2, :cond_1

    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Llll1/w0;->O00:Z

    .line 13
    iget v2, v3, Llll1/_oo0;->o0:I

    .line 15
    sget-object v4, Llll1/x0;->OO0:Ljava/util/List;

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v5

    .line 21
    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 24
    move-result v5

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v6

    .line 29
    invoke-interface {v4, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 32
    move-result v4

    .line 33
    if-lt v5, v4, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v2

    .line 37
    :goto_0
    iput v1, v3, Llll1/_oo0;->o0:I

    .line 39
    :cond_1
    invoke-virtual {v0}, Llll1/_ll1;->o()Landroid/util/Range;

    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Llll1/a1;->o:Landroid/util/Range;

    .line 45
    invoke-virtual {v1, v2}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v4

    .line 49
    iget-object v5, p0, Llll1/w0;->o00:Ljava/lang/StringBuilder;

    .line 51
    const-string v6, "ValidatingBuilder"

    .line 53
    const/4 v7, 0x0

    .line 54
    if-eqz v4, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v3}, Llll1/_oo0;->Oo()Landroid/util/Range;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4, v2}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 67
    sget-object v2, Llll1/_ll1;->oo0:Llll1/oOoO;

    .line 69
    iget-object v4, v3, Llll1/_oo0;->O:Llll1/z;

    .line 71
    invoke-virtual {v4, v2, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v3}, Llll1/_oo0;->Oo()Landroid/util/Range;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 85
    iput-boolean v7, p0, Llll1/w0;->oo0:Z

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    const-string v4, "Different ExpectedFrameRateRange values; current = "

    .line 91
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v3}, Llll1/_oo0;->Oo()Landroid/util/Range;

    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    const-string v4, ", new = "

    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    invoke-static {v6, v1}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    :cond_4
    :goto_1
    invoke-virtual {v0}, Llll1/_ll1;->o0()I

    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    if-eqz v1, :cond_5

    .line 130
    sget-object v2, Llll1/r1;->Il1:Llll1/oOoO;

    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v1

    .line 136
    iget-object v4, v3, Llll1/_oo0;->O:Llll1/z;

    .line 138
    invoke-virtual {v4, v2, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 141
    :cond_5
    invoke-virtual {v0}, Llll1/_ll1;->oo()I

    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_6

    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    if-eqz v1, :cond_6

    .line 152
    sget-object v2, Llll1/r1;->II1:Llll1/oOoO;

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v1

    .line 158
    iget-object v4, v3, Llll1/_oo0;->O:Llll1/z;

    .line 160
    invoke-virtual {v4, v2, v1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 163
    :cond_6
    iget-object v1, v0, Llll1/_ll1;->OO:Llll1/j1;

    .line 165
    iget-object v2, v3, Llll1/_oo0;->OO:Llll1/b0;

    .line 167
    iget-object v4, v3, Llll1/_oo0;->o:Ljava/util/HashSet;

    .line 169
    iget-object v2, v2, Llll1/j1;->o:Landroid/util/ArrayMap;

    .line 171
    iget-object v1, v1, Llll1/j1;->o:Landroid/util/ArrayMap;

    .line 173
    invoke-virtual {v2, v1}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 176
    iget-object v1, p0, Llll1/r0;->o0:Ljava/util/ArrayList;

    .line 178
    iget-object v2, p1, Llll1/x0;->o0:Ljava/util/List;

    .line 180
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 183
    iget-object v1, p0, Llll1/r0;->oo:Ljava/util/ArrayList;

    .line 185
    iget-object v2, p1, Llll1/x0;->oo:Ljava/util/List;

    .line 187
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 190
    iget-object v1, v0, Llll1/_ll1;->oO:Ljava/util/List;

    .line 192
    invoke-virtual {v3, v1}, Llll1/_oo0;->o(Ljava/util/Collection;)V

    .line 195
    iget-object v1, p0, Llll1/r0;->oO:Ljava/util/ArrayList;

    .line 197
    iget-object v2, p1, Llll1/x0;->oO:Ljava/util/List;

    .line 199
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 202
    iget-object v1, p1, Llll1/x0;->Oo:Llll1/u0;

    .line 204
    if-eqz v1, :cond_7

    .line 206
    iget-object v2, p0, Llll1/w0;->o0o0:Ljava/util/ArrayList;

    .line 208
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    :cond_7
    iget-object v1, p1, Llll1/x0;->Oo0:Landroid/hardware/camera2/params/InputConfiguration;

    .line 213
    if-eqz v1, :cond_8

    .line 215
    iput-object v1, p0, Llll1/r0;->OO:Landroid/hardware/camera2/params/InputConfiguration;

    .line 217
    :cond_8
    iget-object v1, p1, Llll1/x0;->o:Ljava/util/ArrayList;

    .line 219
    iget-object v2, p0, Llll1/r0;->o:Ljava/util/LinkedHashSet;

    .line 221
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 224
    iget-object v1, v0, Llll1/_ll1;->o:Ljava/util/ArrayList;

    .line 226
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v4, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 233
    new-instance v1, Ljava/util/ArrayList;

    .line 235
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 238
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 241
    move-result-object v2

    .line 242
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_a

    .line 248
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Llll1/v0;

    .line 254
    invoke-virtual {v8}, Llll1/v0;->Oo()Llll1/b;

    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    invoke-virtual {v8}, Llll1/v0;->oO()Ljava/util/List;

    .line 264
    move-result-object v8

    .line 265
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    move-result-object v8

    .line 269
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_9

    .line 275
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    move-result-object v9

    .line 279
    check-cast v9, Llll1/b;

    .line 281
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    goto :goto_2

    .line 285
    :cond_a
    invoke-interface {v1, v4}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_b

    .line 291
    const-string v1, "Invalid configuration due to capture request surfaces are not a subset of surfaces"

    .line 293
    invoke-static {v6, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    iput-boolean v7, p0, Llll1/w0;->oo0:Z

    .line 298
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    :cond_b
    iget v1, p1, Llll1/x0;->o0O:I

    .line 303
    iget v2, p0, Llll1/r0;->o0O:I

    .line 305
    if-eq v1, v2, :cond_c

    .line 307
    if-eqz v1, :cond_c

    .line 309
    if-eqz v2, :cond_c

    .line 311
    const-string v1, "Invalid configuration due to that two non-default session types are set"

    .line 313
    invoke-static {v6, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    iput-boolean v7, p0, Llll1/w0;->oo0:Z

    .line 318
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    goto :goto_3

    .line 322
    :cond_c
    if-eqz v1, :cond_d

    .line 324
    iput v1, p0, Llll1/r0;->o0O:I

    .line 326
    :cond_d
    :goto_3
    iget-object p1, p1, Llll1/x0;->O:Llll1/v0;

    .line 328
    if-eqz p1, :cond_f

    .line 330
    iget-object v1, p0, Llll1/r0;->Oo0:Llll1/v0;

    .line 332
    if-eq v1, p1, :cond_e

    .line 334
    if-eqz v1, :cond_e

    .line 336
    const-string p1, "Invalid configuration due to that two different postview output configs are set"

    .line 338
    invoke-static {v6, p1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    iput-boolean v7, p0, Llll1/w0;->oo0:Z

    .line 343
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    goto :goto_4

    .line 347
    :cond_e
    iput-object p1, p0, Llll1/r0;->Oo0:Llll1/v0;

    .line 349
    :cond_f
    :goto_4
    iget-object p1, v0, Llll1/_ll1;->O:Llll1/e0;

    .line 351
    invoke-virtual {v3, p1}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 354
    return-void
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llll1/w0;->O00:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Llll1/w0;->oo0:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
