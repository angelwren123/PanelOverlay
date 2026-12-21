.class public final Lbk/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbk/llIl;


# instance fields
.field public final O:I

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbk/Oo0;",
            ">;"
        }
    .end annotation
.end field

.field public final o0:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbk/Oo0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "consumers"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lbk/ll;->o:Ljava/util/List;

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lbk/Oo0;

    .line 32
    invoke-virtual {v2}, Lbk/Oo0;->O()Ljava/lang/Integer;

    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v3

    .line 42
    :cond_0
    add-int/2addr v1, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput v1, p0, Lbk/ll;->O:I

    .line 46
    iget-object p1, p0, Lbk/ll;->o:Ljava/util/List;

    .line 48
    check-cast p1, Ljava/lang/Iterable;

    .line 50
    instance-of v1, p1, Ljava/util/Collection;

    .line 52
    if-eqz v1, :cond_3

    .line 54
    move-object v1, p1

    .line 55
    check-cast v1, Ljava/util/Collection;

    .line 57
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 63
    :cond_2
    move p1, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object p1

    .line 69
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lbk/Oo0;

    .line 81
    invoke-virtual {v1}, Lbk/Oo0;->O()Ljava/lang/Integer;

    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_4

    .line 87
    move p1, v3

    .line 88
    :goto_1
    iput-boolean p1, p0, Lbk/ll;->o0:Z

    .line 90
    iget-object p1, p0, Lbk/ll;->o:Ljava/util/List;

    .line 92
    check-cast p1, Ljava/lang/Iterable;

    .line 94
    instance-of v1, p1, Ljava/util/Collection;

    .line 96
    if-eqz v1, :cond_6

    .line 98
    move-object v1, p1

    .line 99
    check-cast v1, Ljava/util/Collection;

    .line 101
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 107
    :cond_5
    move p1, v3

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object p1

    .line 113
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lbk/Oo0;

    .line 125
    invoke-virtual {v1}, Lbk/Oo0;->O()Ljava/lang/Integer;

    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_8

    .line 131
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 134
    move-result v1

    .line 135
    goto :goto_2

    .line 136
    :cond_8
    const v1, 0x7fffffff

    .line 139
    :goto_2
    if-lez v1, :cond_9

    .line 141
    move v1, v3

    .line 142
    goto :goto_3

    .line 143
    :cond_9
    move v1, v0

    .line 144
    :goto_3
    if-nez v1, :cond_7

    .line 146
    move p1, v0

    .line 147
    :goto_4
    if-eqz p1, :cond_14

    .line 149
    iget-object p1, p0, Lbk/ll;->o:Ljava/util/List;

    .line 151
    check-cast p1, Ljava/lang/Iterable;

    .line 153
    instance-of v1, p1, Ljava/util/Collection;

    .line 155
    if-eqz v1, :cond_a

    .line 157
    move-object v1, p1

    .line 158
    check-cast v1, Ljava/util/Collection;

    .line 160
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_a

    .line 166
    move v1, v0

    .line 167
    goto :goto_7

    .line 168
    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    move-result-object p1

    .line 172
    move v1, v0

    .line 173
    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_d

    .line 179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lbk/Oo0;

    .line 185
    invoke-virtual {v2}, Lbk/Oo0;->O()Ljava/lang/Integer;

    .line 188
    move-result-object v2

    .line 189
    if-nez v2, :cond_c

    .line 191
    move v2, v3

    .line 192
    goto :goto_6

    .line 193
    :cond_c
    move v2, v0

    .line 194
    :goto_6
    if-eqz v2, :cond_b

    .line 196
    add-int/lit8 v1, v1, 0x1

    .line 198
    if-gez v1, :cond_b

    .line 200
    invoke-static {}, Lkotlin/collections/llIl;->________()V

    .line 203
    goto :goto_5

    .line 204
    :cond_d
    :goto_7
    if-gt v1, v3, :cond_e

    .line 206
    move p1, v3

    .line 207
    goto :goto_8

    .line 208
    :cond_e
    move p1, v0

    .line 209
    :goto_8
    if-nez p1, :cond_13

    .line 211
    iget-object p1, p0, Lbk/ll;->o:Ljava/util/List;

    .line 213
    check-cast p1, Ljava/lang/Iterable;

    .line 215
    new-instance v1, Ljava/util/ArrayList;

    .line 217
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 220
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    move-result-object p1

    .line 224
    :cond_f
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_11

    .line 230
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    move-result-object v2

    .line 234
    move-object v4, v2

    .line 235
    check-cast v4, Lbk/Oo0;

    .line 237
    invoke-virtual {v4}, Lbk/Oo0;->O()Ljava/lang/Integer;

    .line 240
    move-result-object v4

    .line 241
    if-nez v4, :cond_10

    .line 243
    move v4, v3

    .line 244
    goto :goto_a

    .line 245
    :cond_10
    move v4, v0

    .line 246
    :goto_a
    if-eqz v4, :cond_f

    .line 248
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 251
    goto :goto_9

    .line 252
    :cond_11
    new-instance p1, Ljava/util/ArrayList;

    .line 254
    const/16 v2, 0xa

    .line 256
    invoke-static {v1, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 259
    move-result v2

    .line 260
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 266
    move-result v2

    .line 267
    :goto_b
    if-ge v0, v2, :cond_12

    .line 269
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    move-result-object v3

    .line 273
    add-int/lit8 v0, v0, 0x1

    .line 275
    check-cast v3, Lbk/Oo0;

    .line 277
    invoke-virtual {v3}, Lbk/Oo0;->o0()Ljava/lang/String;

    .line 280
    move-result-object v3

    .line 281
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 284
    goto :goto_b

    .line 285
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 287
    const-string v1, "At most one variable-length numeric field in a row is allowed, but got several: "

    .line 289
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    const-string p1, ". Parsing is undefined: for example, with variable-length month number and variable-length day of month, \'111\' can be parsed as Jan 11th or Nov 1st."

    .line 297
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    move-result-object p1

    .line 304
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    move-result-object p1

    .line 310
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 313
    throw v0

    .line 314
    :cond_13
    return-void

    .line 315
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 317
    const-string v0, "Failed requirement."

    .line 319
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 322
    throw p1
.end method


# virtual methods
.method public final O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbk/Oo0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbk/ll;->o:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public o(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            "I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lbk/ll;->O:I

    .line 8
    add-int v1, p3, v0

    .line 10
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result v2

    .line 14
    if-le v1, v2, :cond_0

    .line 16
    sget-object p1, Lbk/l1;->o:Lbk/II;

    .line 18
    new-instance p2, Lbk/OoOoO;

    .line 20
    invoke-direct {p2, p0}, Lbk/OoOoO;-><init>(Lbk/ll;)V

    .line 23
    invoke-virtual {p1, p3, p2}, Lbk/II;->o(ILlj/o;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/_l;

    .line 30
    invoke-direct {v1}, Lkotlin/jvm/internal/_l;-><init>()V

    .line 33
    :goto_0
    iget v2, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 35
    add-int/2addr v2, p3

    .line 36
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 39
    move-result v3

    .line 40
    if-ge v2, v3, :cond_1

    .line 42
    iget v2, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 44
    add-int/2addr v2, p3

    .line 45
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 48
    move-result v2

    .line 49
    invoke-static {v2}, Lcom/bumptech/glide/Oo0;->o0Oo(C)Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 55
    iget v2, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 59
    iput v2, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget v2, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 64
    if-ge v2, v0, :cond_2

    .line 66
    sget-object p1, Lbk/l1;->o:Lbk/II;

    .line 68
    new-instance p2, Lbk/l;

    .line 70
    invoke-direct {p2, v1, p0}, Lbk/l;-><init>(Lkotlin/jvm/internal/_l;Lbk/ll;)V

    .line 73
    invoke-virtual {p1, p3, p2}, Lbk/II;->o(ILlj/o;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_2
    iget-object v2, p0, Lbk/ll;->o:Ljava/util/List;

    .line 80
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x0

    .line 85
    :goto_1
    if-ge v3, v2, :cond_5

    .line 87
    iget-object v4, p0, Lbk/ll;->o:Ljava/util/List;

    .line 89
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lbk/Oo0;

    .line 95
    invoke-virtual {v4}, Lbk/Oo0;->O()Ljava/lang/Integer;

    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_3

    .line 101
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result v4

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget v4, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 108
    sub-int/2addr v4, v0

    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 111
    :goto_2
    iget-object v5, p0, Lbk/ll;->o:Ljava/util/List;

    .line 113
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lbk/Oo0;

    .line 119
    add-int/2addr v4, p3

    .line 120
    invoke-virtual {v5, p1, p2, p3, v4}, Lbk/Oo0;->o(Ljava/lang/Object;Ljava/lang/CharSequence;II)Lbk/O0O0O;

    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_4

    .line 126
    invoke-interface {p2, p3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    sget-object p2, Lbk/l1;->o:Lbk/II;

    .line 136
    new-instance v0, Lbk/I;

    .line 138
    invoke-direct {v0, p1, p0, v3, v5}, Lbk/I;-><init>(Ljava/lang/String;Lbk/ll;ILbk/O0O0O;)V

    .line 141
    invoke-virtual {p2, p3, v0}, Lbk/II;->o(ILlj/o;)Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 148
    move p3, v4

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    sget-object p1, Lbk/l1;->o:Lbk/II;

    .line 152
    invoke-virtual {p1, p3}, Lbk/II;->O(I)Ljava/lang/Object;

    .line 155
    move-result-object p1

    .line 156
    return-object p1
.end method

.method public final o0()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lbk/ll;->o:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    const/16 v2, 0xa

    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lbk/Oo0;

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    invoke-virtual {v2}, Lbk/Oo0;->O()Ljava/lang/Integer;

    .line 40
    move-result-object v4

    .line 41
    if-nez v4, :cond_0

    .line 43
    const-string v4, "at least one digit"

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string v4, " digits"

    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v4

    .line 63
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string v4, " for "

    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v2}, Lbk/Oo0;->o0()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-boolean v0, p0, Lbk/ll;->o0:Z

    .line 88
    const-string v2, " digits: "

    .line 90
    iget v3, p0, Lbk/ll;->O:I

    .line 92
    if-eqz v0, :cond_2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    const-string v4, "a number with at least "

    .line 98
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    const-string v4, "a number with exactly "

    .line 119
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbk/ll;->o0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
