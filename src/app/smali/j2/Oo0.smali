.class public abstract Lj2/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic O:I

.field private static final o:Lj2/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lj2/o0O;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, ""

    .line 7
    invoke-direct {v0, v3, v1, v2, v1}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 10
    sput-object v0, Lj2/Oo0;->o:Lj2/o0O;

    .line 12
    return-void
.end method

.method public static final O()Lj2/o0O;
    .locals 1

    .line 1
    sget-object v0, Lj2/Oo0;->o:Lj2/o0O;

    .line 3
    return-object v0
.end method

.method public static final o(Ljava/lang/String;Lj2/________;Lj2/lIlI;)Lj2/o0O;
    .locals 4

    .line 1
    new-instance v0, Lj2/o0O;

    .line 3
    new-instance v1, Lj2/o0O$oo;

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p1, v3, v2}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;II)V

    .line 13
    invoke-static {v1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    if-nez p2, :cond_0

    .line 19
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 22
    move-result-object p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lj2/o0O$oo;

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    move-result v2

    .line 30
    invoke-direct {v1, p2, v3, v2}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;II)V

    .line 33
    invoke-static {v1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object p2

    .line 37
    :goto_0
    invoke-direct {v0, p0, p1, p2}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 40
    return-object v0
.end method

.method public static final o0(Lj2/o0O;IILh/z0;)Ljava/util/List;
    .locals 9

    .line 1
    if-ne p1, p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lj2/o0O;->O()Ljava/util/List;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    :goto_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    if-nez p1, :cond_5

    .line 15
    invoke-virtual {p0}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    move-result p0

    .line 23
    if-lt p2, p0, :cond_5

    .line 25
    if-nez p3, :cond_2

    .line 27
    return-object v0

    .line 28
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    move-result p1

    .line 34
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    move-object p1, v0

    .line 38
    check-cast p1, Ljava/util/Collection;

    .line 40
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 43
    move-result p1

    .line 44
    :goto_1
    if-ge v1, p1, :cond_4

    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    move-object v2, p2

    .line 51
    check-cast v2, Lj2/o0O$oo;

    .line 53
    iget-object v2, v2, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 55
    invoke-virtual {p3, v2}, Lh/z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Boolean;

    .line 61
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 67
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    return-object p0

    .line 74
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    move-result v2

    .line 80
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Ljava/util/Collection;

    .line 86
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 89
    move-result v2

    .line 90
    move v3, v1

    .line 91
    :goto_2
    if-ge v3, v2, :cond_9

    .line 93
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lj2/o0O$oo;

    .line 99
    const/4 v5, 0x1

    .line 100
    if-eqz p3, :cond_6

    .line 102
    iget-object v6, v4, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 104
    invoke-virtual {p3, v6}, Lh/z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/Boolean;

    .line 110
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result v6

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move v6, v5

    .line 116
    :goto_3
    if-eqz v6, :cond_7

    .line 118
    iget v6, v4, Lj2/o0O$oo;->O:I

    .line 120
    iget v7, v4, Lj2/o0O$oo;->o0:I

    .line 122
    invoke-static {p1, p2, v6, v7}, Lj2/Oo0;->oo(IIII)Z

    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_7

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move v5, v1

    .line 130
    :goto_4
    if-eqz v5, :cond_8

    .line 132
    invoke-virtual {v4}, Lj2/o0O$oo;->oo()Ljava/lang/String;

    .line 135
    move-result-object v5

    .line 136
    iget-object v6, v4, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 138
    check-cast v6, Lj2/oo;

    .line 140
    iget v7, v4, Lj2/o0O$oo;->O:I

    .line 142
    invoke-static {v7, p1, p2}, Lrj/Il1;->llIl(III)I

    .line 145
    move-result v7

    .line 146
    sub-int/2addr v7, p1

    .line 147
    iget v4, v4, Lj2/o0O$oo;->o0:I

    .line 149
    invoke-static {v4, p1, p2}, Lrj/Il1;->llIl(III)I

    .line 152
    move-result v4

    .line 153
    sub-int/2addr v4, p1

    .line 154
    new-instance v8, Lj2/o0O$oo;

    .line 156
    invoke-direct {v8, v6, v7, v4, v5}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 159
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 164
    goto :goto_2

    .line 165
    :cond_9
    return-object p0
.end method

.method public static final oO(Lj2/o0O;Lj2/lIlI;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/o0O;",
            "Lj2/lIlI;",
            ")",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj2/o0O;->oo()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    new-instance v1, Lj2/Oo0$o;

    .line 11
    invoke-direct {v1}, Lj2/Oo0$o;-><init>()V

    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    :cond_0
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    new-instance v2, Lkotlin/collections/O0O0O;

    .line 31
    invoke-direct {v2}, Lkotlin/collections/O0O0O;-><init>()V

    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Ljava/util/Collection;

    .line 37
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    move v5, v4

    .line 43
    move v6, v5

    .line 44
    :goto_0
    if-ge v5, v3, :cond_a

    .line 46
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lj2/o0O$oo;

    .line 52
    iget-object v8, v7, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 54
    check-cast v8, Lj2/lIlI;

    .line 56
    invoke-virtual {p1, v8}, Lj2/lIlI;->OO(Lj2/lIlI;)Lj2/lIlI;

    .line 59
    move-result-object v8

    .line 60
    const/16 v9, 0xe

    .line 62
    invoke-static {v7, v8, v4, v9}, Lj2/o0O$oo;->o0(Lj2/o0O$oo;Lj2/lIlI;II)Lj2/o0O$oo;

    .line 65
    move-result-object v7

    .line 66
    :cond_2
    :goto_1
    iget v8, v7, Lj2/o0O$oo;->O:I

    .line 68
    iget-object v9, v7, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 70
    iget v10, v7, Lj2/o0O$oo;->o0:I

    .line 72
    if-ge v6, v8, :cond_4

    .line 74
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    move-result v11

    .line 78
    if-nez v11, :cond_4

    .line 80
    invoke-virtual {v2}, Lkotlin/collections/O0O0O;->last()Ljava/lang/Object;

    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lj2/o0O$oo;

    .line 86
    iget v10, v9, Lj2/o0O$oo;->o0:I

    .line 88
    iget-object v11, v9, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 90
    if-ge v8, v10, :cond_3

    .line 92
    new-instance v9, Lj2/o0O$oo;

    .line 94
    invoke-direct {v9, v11, v6, v8}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;II)V

    .line 97
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    move v6, v8

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance v8, Lj2/o0O$oo;

    .line 104
    invoke-direct {v8, v11, v6, v10}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;II)V

    .line 107
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    iget v6, v9, Lj2/o0O$oo;->o0:I

    .line 112
    :goto_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_2

    .line 118
    invoke-virtual {v2}, Lkotlin/collections/O0O0O;->last()Ljava/lang/Object;

    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lj2/o0O$oo;

    .line 124
    iget v8, v8, Lj2/o0O$oo;->o0:I

    .line 126
    if-ne v6, v8, :cond_2

    .line 128
    invoke-virtual {v2}, Lkotlin/collections/O0O0O;->removeLast()Ljava/lang/Object;

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    if-ge v6, v8, :cond_5

    .line 134
    new-instance v7, Lj2/o0O$oo;

    .line 136
    invoke-direct {v7, p1, v6, v8}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;II)V

    .line 139
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    move v6, v8

    .line 143
    :cond_5
    invoke-virtual {v2}, Lkotlin/collections/O0O0O;->oOoOo()Ljava/lang/Object;

    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lj2/o0O$oo;

    .line 149
    if-eqz v7, :cond_9

    .line 151
    iget v11, v7, Lj2/o0O$oo;->o0:I

    .line 153
    iget-object v12, v7, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 155
    iget v7, v7, Lj2/o0O$oo;->O:I

    .line 157
    if-ne v7, v8, :cond_6

    .line 159
    if-ne v11, v10, :cond_6

    .line 161
    invoke-virtual {v2}, Lkotlin/collections/O0O0O;->removeLast()Ljava/lang/Object;

    .line 164
    new-instance v7, Lj2/o0O$oo;

    .line 166
    check-cast v12, Lj2/lIlI;

    .line 168
    check-cast v9, Lj2/lIlI;

    .line 170
    invoke-virtual {v12, v9}, Lj2/lIlI;->OO(Lj2/lIlI;)Lj2/lIlI;

    .line 173
    move-result-object v9

    .line 174
    invoke-direct {v7, v9, v8, v10}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;II)V

    .line 177
    invoke-virtual {v2, v7}, Lkotlin/collections/O0O0O;->add(Ljava/lang/Object;)Z

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    if-ne v7, v11, :cond_7

    .line 183
    new-instance v13, Lj2/o0O$oo;

    .line 185
    invoke-direct {v13, v12, v7, v11}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;II)V

    .line 188
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    invoke-virtual {v2}, Lkotlin/collections/O0O0O;->removeLast()Ljava/lang/Object;

    .line 194
    new-instance v7, Lj2/o0O$oo;

    .line 196
    invoke-direct {v7, v9, v8, v10}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;II)V

    .line 199
    invoke-virtual {v2, v7}, Lkotlin/collections/O0O0O;->add(Ljava/lang/Object;)Z

    .line 202
    goto :goto_3

    .line 203
    :cond_7
    if-lt v11, v10, :cond_8

    .line 205
    new-instance v7, Lj2/o0O$oo;

    .line 207
    check-cast v12, Lj2/lIlI;

    .line 209
    check-cast v9, Lj2/lIlI;

    .line 211
    invoke-virtual {v12, v9}, Lj2/lIlI;->OO(Lj2/lIlI;)Lj2/lIlI;

    .line 214
    move-result-object v9

    .line 215
    invoke-direct {v7, v9, v8, v10}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;II)V

    .line 218
    invoke-virtual {v2, v7}, Lkotlin/collections/O0O0O;->add(Ljava/lang/Object;)Z

    .line 221
    goto :goto_3

    .line 222
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 224
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 227
    throw p0

    .line 228
    :cond_9
    new-instance v7, Lj2/o0O$oo;

    .line 230
    invoke-direct {v7, v9, v8, v10}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;II)V

    .line 233
    invoke-virtual {v2, v7}, Lkotlin/collections/O0O0O;->add(Ljava/lang/Object;)Z

    .line 236
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 238
    goto/16 :goto_0

    .line 240
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 247
    move-result v0

    .line 248
    if-gt v6, v0, :cond_c

    .line 250
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_c

    .line 256
    invoke-virtual {v2}, Lkotlin/collections/O0O0O;->last()Ljava/lang/Object;

    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lj2/o0O$oo;

    .line 262
    new-instance v3, Lj2/o0O$oo;

    .line 264
    iget-object v5, v0, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 266
    iget v0, v0, Lj2/o0O$oo;->o0:I

    .line 268
    invoke-direct {v3, v5, v6, v0}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;II)V

    .line 271
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    :goto_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 277
    move-result v3

    .line 278
    if-nez v3, :cond_b

    .line 280
    invoke-virtual {v2}, Lkotlin/collections/O0O0O;->last()Ljava/lang/Object;

    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lj2/o0O$oo;

    .line 286
    iget v3, v3, Lj2/o0O$oo;->o0:I

    .line 288
    if-ne v0, v3, :cond_b

    .line 290
    invoke-virtual {v2}, Lkotlin/collections/O0O0O;->removeLast()Ljava/lang/Object;

    .line 293
    goto :goto_5

    .line 294
    :cond_b
    move v6, v0

    .line 295
    goto :goto_4

    .line 296
    :cond_c
    invoke-virtual {p0}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 303
    move-result v0

    .line 304
    if-ge v6, v0, :cond_d

    .line 306
    new-instance v0, Lj2/o0O$oo;

    .line 308
    invoke-virtual {p0}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 315
    move-result p0

    .line 316
    invoke-direct {v0, p1, v6, p0}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;II)V

    .line 319
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 325
    move-result p0

    .line 326
    if-eqz p0, :cond_e

    .line 328
    new-instance p0, Lj2/o0O$oo;

    .line 330
    invoke-direct {p0, p1, v4, v4}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;II)V

    .line 333
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    :cond_e
    return-object v1
.end method

.method public static final oo(IIII)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p0, p1, :cond_0

    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    if-ne p2, p3, :cond_1

    .line 10
    move v3, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v3, v0

    .line 13
    :goto_1
    or-int/2addr v2, v3

    .line 14
    if-ne p0, p2, :cond_2

    .line 16
    move v3, v1

    .line 17
    goto :goto_2

    .line 18
    :cond_2
    move v3, v0

    .line 19
    :goto_2
    and-int/2addr v2, v3

    .line 20
    if-ge p0, p3, :cond_3

    .line 22
    move p0, v1

    .line 23
    goto :goto_3

    .line 24
    :cond_3
    move p0, v0

    .line 25
    :goto_3
    if-ge p2, p1, :cond_4

    .line 27
    move v0, v1

    .line 28
    :cond_4
    and-int/2addr p0, v0

    .line 29
    or-int/2addr p0, v2

    .line 30
    return p0
.end method
