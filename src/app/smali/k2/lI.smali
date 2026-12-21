.class public final Lk2/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/lI$o;
    }
.end annotation


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Landroid/text/Layout;

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/text/Bidi;",
            ">;"
        }
    .end annotation
.end field

.field private oO:[C

.field private final oo:[Z


# direct methods
.method public constructor <init>(Landroid/text/Layout;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk2/lI;->o:Landroid/text/Layout;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    const/4 v0, 0x0

    .line 12
    move v3, v0

    .line 13
    :cond_0
    iget-object v1, p0, Lk2/lI;->o:Landroid/text/Layout;

    .line 15
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 18
    move-result-object v1

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    const/16 v2, 0xa

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 27
    move-result v1

    .line 28
    if-gez v1, :cond_1

    .line 30
    iget-object v1, p0, Lk2/lI;->o:Landroid/text/Layout;

    .line 32
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 39
    move-result v1

    .line 40
    :goto_0
    move v3, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v1

    .line 49
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object v1, p0, Lk2/lI;->o:Landroid/text/Layout;

    .line 54
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 61
    move-result v1

    .line 62
    if-lt v3, v1, :cond_0

    .line 64
    iput-object p1, p0, Lk2/lI;->O:Ljava/util/List;

    .line 66
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    move-result p1

    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    :goto_2
    if-ge v0, p1, :cond_2

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iput-object v1, p0, Lk2/lI;->o0:Ljava/util/List;

    .line 86
    iget-object p1, p0, Lk2/lI;->O:Ljava/util/List;

    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 91
    move-result p1

    .line 92
    new-array p1, p1, [Z

    .line 94
    iput-object p1, p0, Lk2/lI;->oo:[Z

    .line 96
    iget-object p1, p0, Lk2/lI;->O:Ljava/util/List;

    .line 98
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    return-void
.end method


# virtual methods
.method public final O(IZ)F
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/lI;->o:Landroid/text/Layout;

    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lk2/lI;->o:Landroid/text/Layout;

    .line 9
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Lrj/Il1;->II(II)I

    .line 16
    move-result p1

    .line 17
    if-eqz p2, :cond_0

    .line 19
    iget-object p2, p0, Lk2/lI;->o:Landroid/text/Layout;

    .line 21
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    iget-object p2, p0, Lk2/lI;->o:Landroid/text/Layout;

    .line 28
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final OO(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lk2/lI;->O:Ljava/util/List;

    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final Oo(IZ)I
    .locals 6

    .line 1
    iget-object v0, p0, Lk2/lI;->O:Ljava/util/List;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x6

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Lkotlin/collections/llIl;->ll(Ljava/util/List;Ljava/lang/Comparable;IIILjava/lang/Object;)I

    .line 14
    move-result v0

    .line 15
    if-gez v0, :cond_0

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    neg-int v0, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    :goto_0
    if-eqz p2, :cond_1

    .line 25
    if-lez v0, :cond_1

    .line 27
    iget-object p2, p0, Lk2/lI;->O:Ljava/util/List;

    .line 29
    add-int/lit8 v1, v0, -0x1

    .line 31
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/lang/Number;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 40
    move-result p2

    .line 41
    if-ne p1, p2, :cond_1

    .line 43
    return v1

    .line 44
    :cond_1
    return v0
.end method

.method public final o(I)Ljava/text/Bidi;
    .locals 11

    .line 1
    iget-object v0, p0, Lk2/lI;->oo:[Z

    .line 3
    aget-boolean v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lk2/lI;->o0:Ljava/util/List;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/text/Bidi;

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-nez p1, :cond_1

    .line 19
    move v1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, Lk2/lI;->O:Ljava/util/List;

    .line 23
    add-int/lit8 v2, p1, -0x1

    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Number;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34
    move-result v1

    .line 35
    :goto_0
    iget-object v2, p0, Lk2/lI;->O:Ljava/util/List;

    .line 37
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Number;

    .line 43
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 46
    move-result v2

    .line 47
    sub-int v8, v2, v1

    .line 49
    iget-object v3, p0, Lk2/lI;->oO:[C

    .line 51
    if-eqz v3, :cond_3

    .line 53
    array-length v4, v3

    .line 54
    if-ge v4, v8, :cond_2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    move-object v4, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    :goto_2
    new-array v3, v8, [C

    .line 61
    goto :goto_1

    .line 62
    :goto_3
    iget-object v3, p0, Lk2/lI;->o:Landroid/text/Layout;

    .line 64
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3, v1, v2, v4, v0}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    .line 71
    invoke-static {v4, v0, v8}, Ljava/text/Bidi;->requiresBidi([CII)Z

    .line 74
    move-result v1

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eqz v1, :cond_5

    .line 79
    iget-object v1, p0, Lk2/lI;->o:Landroid/text/Layout;

    .line 81
    invoke-virtual {p0, p1}, Lk2/lI;->OO(I)I

    .line 84
    move-result v3

    .line 85
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 88
    move-result v1

    .line 89
    iget-object v3, p0, Lk2/lI;->o:Landroid/text/Layout;

    .line 91
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 94
    move-result v1

    .line 95
    const/4 v3, -0x1

    .line 96
    if-ne v1, v3, :cond_4

    .line 98
    move v9, v10

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move v9, v0

    .line 101
    :goto_4
    new-instance v3, Ljava/text/Bidi;

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct/range {v3 .. v9}, Ljava/text/Bidi;-><init>([CI[BIII)V

    .line 109
    invoke-virtual {v3}, Ljava/text/Bidi;->getRunCount()I

    .line 112
    move-result v0

    .line 113
    if-ne v0, v10, :cond_6

    .line 115
    :cond_5
    move-object v3, v2

    .line 116
    :cond_6
    iget-object v0, p0, Lk2/lI;->o0:Ljava/util/List;

    .line 118
    invoke-interface {v0, p1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    iget-object v0, p0, Lk2/lI;->oo:[Z

    .line 123
    aput-boolean v10, v0, p1

    .line 125
    if-eqz v3, :cond_8

    .line 127
    iget-object p1, p0, Lk2/lI;->oO:[C

    .line 129
    if-ne v4, p1, :cond_7

    .line 131
    move-object v4, v2

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    move-object v4, p1

    .line 134
    :cond_8
    :goto_5
    iput-object v4, p0, Lk2/lI;->oO:[C

    .line 136
    return-object v3
.end method

.method public final o0(IZZ)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    if-nez v2, :cond_0

    .line 9
    invoke-virtual/range {p0 .. p2}, Lk2/lI;->O(IZ)F

    .line 12
    move-result v1

    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v3, v0, Lk2/lI;->o:Landroid/text/Layout;

    .line 16
    invoke-static {v3, v1, v2}, Lk2/ll;->o(Landroid/text/Layout;IZ)I

    .line 19
    move-result v3

    .line 20
    iget-object v4, v0, Lk2/lI;->o:Landroid/text/Layout;

    .line 22
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 25
    move-result v4

    .line 26
    iget-object v5, v0, Lk2/lI;->o:Landroid/text/Layout;

    .line 28
    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 31
    move-result v5

    .line 32
    if-eq v1, v4, :cond_1

    .line 34
    if-eq v1, v5, :cond_1

    .line 36
    invoke-virtual/range {p0 .. p2}, Lk2/lI;->O(IZ)F

    .line 39
    move-result v1

    .line 40
    return v1

    .line 41
    :cond_1
    if-eqz v1, :cond_22

    .line 43
    iget-object v6, v0, Lk2/lI;->o:Landroid/text/Layout;

    .line 45
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 48
    move-result-object v6

    .line 49
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 52
    move-result v6

    .line 53
    if-ne v1, v6, :cond_2

    .line 55
    goto/16 :goto_10

    .line 57
    :cond_2
    invoke-virtual {v0, v1, v2}, Lk2/lI;->Oo(IZ)I

    .line 60
    move-result v2

    .line 61
    iget-object v6, v0, Lk2/lI;->o:Landroid/text/Layout;

    .line 63
    invoke-virtual {v0, v2}, Lk2/lI;->OO(I)I

    .line 66
    move-result v7

    .line 67
    invoke-virtual {v6, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 70
    move-result v6

    .line 71
    iget-object v7, v0, Lk2/lI;->o:Landroid/text/Layout;

    .line 73
    invoke-virtual {v7, v6}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 76
    move-result v6

    .line 77
    const/4 v7, -0x1

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x1

    .line 80
    if-ne v6, v7, :cond_3

    .line 82
    move v6, v9

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v6, v8

    .line 85
    :goto_0
    invoke-virtual {v0, v5, v4}, Lk2/lI;->o0O(II)I

    .line 88
    move-result v5

    .line 89
    invoke-virtual {v0, v2}, Lk2/lI;->OO(I)I

    .line 92
    move-result v10

    .line 93
    sub-int v11, v4, v10

    .line 95
    sub-int v10, v5, v10

    .line 97
    invoke-virtual {v0, v2}, Lk2/lI;->o(I)Ljava/text/Bidi;

    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_4

    .line 103
    invoke-virtual {v2, v11, v10}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 106
    move-result-object v2

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/4 v2, 0x0

    .line 109
    :goto_1
    if-eqz v2, :cond_1b

    .line 111
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 114
    move-result v10

    .line 115
    if-ne v10, v9, :cond_5

    .line 117
    goto/16 :goto_d

    .line 119
    :cond_5
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 122
    move-result v10

    .line 123
    new-array v11, v10, [Lk2/lI$o;

    .line 125
    move v12, v8

    .line 126
    :goto_2
    if-ge v12, v10, :cond_7

    .line 128
    new-instance v13, Lk2/lI$o;

    .line 130
    invoke-virtual {v2, v12}, Ljava/text/Bidi;->getRunStart(I)I

    .line 133
    move-result v14

    .line 134
    add-int/2addr v14, v4

    .line 135
    invoke-virtual {v2, v12}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 138
    move-result v15

    .line 139
    add-int/2addr v15, v4

    .line 140
    invoke-virtual {v2, v12}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 143
    move-result v16

    .line 144
    rem-int/lit8 v7, v16, 0x2

    .line 146
    if-ne v7, v9, :cond_6

    .line 148
    move v7, v9

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move v7, v8

    .line 151
    :goto_3
    invoke-direct {v13, v14, v15, v7}, Lk2/lI$o;-><init>(IIZ)V

    .line 154
    aput-object v13, v11, v12

    .line 156
    add-int/lit8 v12, v12, 0x1

    .line 158
    const/4 v7, -0x1

    .line 159
    goto :goto_2

    .line 160
    :cond_7
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 163
    move-result v7

    .line 164
    new-array v12, v7, [B

    .line 166
    move v13, v8

    .line 167
    :goto_4
    if-ge v13, v7, :cond_8

    .line 169
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 172
    move-result v14

    .line 173
    int-to-byte v14, v14

    .line 174
    aput-byte v14, v12, v13

    .line 176
    add-int/lit8 v13, v13, 0x1

    .line 178
    goto :goto_4

    .line 179
    :cond_8
    invoke-static {v12, v8, v11, v8, v10}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 182
    if-ne v1, v4, :cond_11

    .line 184
    move v2, v8

    .line 185
    :goto_5
    if-ge v2, v10, :cond_a

    .line 187
    aget-object v4, v11, v2

    .line 189
    iget v4, v4, Lk2/lI$o;->o:I

    .line 191
    if-ne v4, v1, :cond_9

    .line 193
    move v7, v2

    .line 194
    goto :goto_6

    .line 195
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 197
    goto :goto_5

    .line 198
    :cond_a
    const/4 v7, -0x1

    .line 199
    :goto_6
    aget-object v1, v11, v7

    .line 201
    if-nez p2, :cond_c

    .line 203
    iget-boolean v1, v1, Lk2/lI$o;->o0:Z

    .line 205
    if-ne v6, v1, :cond_b

    .line 207
    goto :goto_7

    .line 208
    :cond_b
    move v8, v6

    .line 209
    goto :goto_8

    .line 210
    :cond_c
    :goto_7
    if-nez v6, :cond_d

    .line 212
    move v8, v9

    .line 213
    :cond_d
    :goto_8
    if-nez v7, :cond_e

    .line 215
    if-eqz v8, :cond_e

    .line 217
    iget-object v1, v0, Lk2/lI;->o:Landroid/text/Layout;

    .line 219
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 222
    move-result v1

    .line 223
    return v1

    .line 224
    :cond_e
    invoke-static {v11}, Lkotlin/collections/l1;->Cd([Ljava/lang/Object;)I

    .line 227
    move-result v1

    .line 228
    if-ne v7, v1, :cond_f

    .line 230
    if-nez v8, :cond_f

    .line 232
    iget-object v1, v0, Lk2/lI;->o:Landroid/text/Layout;

    .line 234
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 237
    move-result v1

    .line 238
    return v1

    .line 239
    :cond_f
    if-eqz v8, :cond_10

    .line 241
    iget-object v1, v0, Lk2/lI;->o:Landroid/text/Layout;

    .line 243
    sub-int/2addr v7, v9

    .line 244
    aget-object v2, v11, v7

    .line 246
    iget v2, v2, Lk2/lI$o;->o:I

    .line 248
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 251
    move-result v1

    .line 252
    return v1

    .line 253
    :cond_10
    iget-object v1, v0, Lk2/lI;->o:Landroid/text/Layout;

    .line 255
    add-int/2addr v7, v9

    .line 256
    aget-object v2, v11, v7

    .line 258
    iget v2, v2, Lk2/lI$o;->o:I

    .line 260
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 263
    move-result v1

    .line 264
    return v1

    .line 265
    :cond_11
    if-le v1, v5, :cond_12

    .line 267
    invoke-virtual {v0, v1, v4}, Lk2/lI;->o0O(II)I

    .line 270
    move-result v1

    .line 271
    :cond_12
    move v2, v8

    .line 272
    :goto_9
    if-ge v2, v10, :cond_14

    .line 274
    aget-object v4, v11, v2

    .line 276
    iget v4, v4, Lk2/lI$o;->O:I

    .line 278
    if-ne v4, v1, :cond_13

    .line 280
    move v7, v2

    .line 281
    goto :goto_a

    .line 282
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 284
    goto :goto_9

    .line 285
    :cond_14
    const/4 v7, -0x1

    .line 286
    :goto_a
    aget-object v1, v11, v7

    .line 288
    if-nez p2, :cond_16

    .line 290
    iget-boolean v1, v1, Lk2/lI$o;->o0:Z

    .line 292
    if-ne v6, v1, :cond_15

    .line 294
    goto :goto_b

    .line 295
    :cond_15
    if-nez v6, :cond_17

    .line 297
    move v8, v9

    .line 298
    goto :goto_c

    .line 299
    :cond_16
    :goto_b
    move v8, v6

    .line 300
    :cond_17
    :goto_c
    if-nez v7, :cond_18

    .line 302
    if-eqz v8, :cond_18

    .line 304
    iget-object v1, v0, Lk2/lI;->o:Landroid/text/Layout;

    .line 306
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 309
    move-result v1

    .line 310
    return v1

    .line 311
    :cond_18
    invoke-static {v11}, Lkotlin/collections/l1;->Cd([Ljava/lang/Object;)I

    .line 314
    move-result v1

    .line 315
    if-ne v7, v1, :cond_19

    .line 317
    if-nez v8, :cond_19

    .line 319
    iget-object v1, v0, Lk2/lI;->o:Landroid/text/Layout;

    .line 321
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 324
    move-result v1

    .line 325
    return v1

    .line 326
    :cond_19
    if-eqz v8, :cond_1a

    .line 328
    iget-object v1, v0, Lk2/lI;->o:Landroid/text/Layout;

    .line 330
    sub-int/2addr v7, v9

    .line 331
    aget-object v2, v11, v7

    .line 333
    iget v2, v2, Lk2/lI$o;->O:I

    .line 335
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 338
    move-result v1

    .line 339
    return v1

    .line 340
    :cond_1a
    iget-object v1, v0, Lk2/lI;->o:Landroid/text/Layout;

    .line 342
    add-int/2addr v7, v9

    .line 343
    aget-object v2, v11, v7

    .line 345
    iget v2, v2, Lk2/lI$o;->O:I

    .line 347
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 350
    move-result v1

    .line 351
    return v1

    .line 352
    :cond_1b
    :goto_d
    iget-object v2, v0, Lk2/lI;->o:Landroid/text/Layout;

    .line 354
    invoke-virtual {v2, v4}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 357
    move-result v2

    .line 358
    if-nez p2, :cond_1c

    .line 360
    if-ne v6, v2, :cond_1e

    .line 362
    :cond_1c
    if-nez v6, :cond_1d

    .line 364
    move v6, v9

    .line 365
    goto :goto_e

    .line 366
    :cond_1d
    move v6, v8

    .line 367
    :cond_1e
    :goto_e
    if-ne v1, v4, :cond_1f

    .line 369
    move v8, v6

    .line 370
    goto :goto_f

    .line 371
    :cond_1f
    if-nez v6, :cond_20

    .line 373
    move v8, v9

    .line 374
    :cond_20
    :goto_f
    iget-object v1, v0, Lk2/lI;->o:Landroid/text/Layout;

    .line 376
    if-eqz v8, :cond_21

    .line 378
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 381
    move-result v1

    .line 382
    return v1

    .line 383
    :cond_21
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 386
    move-result v1

    .line 387
    return v1

    .line 388
    :cond_22
    :goto_10
    invoke-virtual/range {p0 .. p2}, Lk2/lI;->O(IZ)F

    .line 391
    move-result v1

    .line 392
    return v1
.end method

.method public final o0O(II)I
    .locals 2

    .line 1
    :goto_0
    if-le p1, p2, :cond_3

    .line 3
    iget-object v0, p0, Lk2/lI;->o:Landroid/text/Layout;

    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    add-int/lit8 v1, p1, -0x1

    .line 11
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x20

    .line 17
    if-eq v0, v1, :cond_2

    .line 19
    const/16 v1, 0xa

    .line 21
    if-eq v0, v1, :cond_2

    .line 23
    const/16 v1, 0x1680

    .line 25
    if-eq v0, v1, :cond_2

    .line 27
    const/16 v1, 0x2000

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 32
    move-result v1

    .line 33
    if-ltz v1, :cond_0

    .line 35
    const/16 v1, 0x200a

    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 40
    move-result v1

    .line 41
    if-gtz v1, :cond_0

    .line 43
    const/16 v1, 0x2007

    .line 45
    if-ne v0, v1, :cond_2

    .line 47
    :cond_0
    const/16 v1, 0x205f

    .line 49
    if-eq v0, v1, :cond_2

    .line 51
    const/16 v1, 0x3000

    .line 53
    if-ne v0, v1, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return p1

    .line 57
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return p1
.end method

.method public final oO(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/lI;->o:Landroid/text/Layout;

    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lk2/lI;->o:Landroid/text/Layout;

    .line 9
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, v0, p1}, Lk2/lI;->o0O(II)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final oo(I)[Lk2/lI$o;
    .locals 10

    .line 1
    iget-object v0, p0, Lk2/lI;->o:Landroid/text/Layout;

    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lk2/lI;->o:Landroid/text/Layout;

    .line 9
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Lk2/lI;->Oo(IZ)I

    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0, v2}, Lk2/lI;->OO(I)I

    .line 21
    move-result v3

    .line 22
    sub-int v4, v0, v3

    .line 24
    sub-int v3, p1, v3

    .line 26
    invoke-virtual {p0, v2}, Lk2/lI;->o(I)Ljava/text/Bidi;

    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_3

    .line 32
    invoke-virtual {v2, v4, v3}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 42
    move-result p1

    .line 43
    new-array v3, p1, [Lk2/lI$o;

    .line 45
    move v4, v1

    .line 46
    :goto_0
    if-ge v4, p1, :cond_2

    .line 48
    new-instance v5, Lk2/lI$o;

    .line 50
    invoke-virtual {v2, v4}, Ljava/text/Bidi;->getRunStart(I)I

    .line 53
    move-result v6

    .line 54
    add-int/2addr v6, v0

    .line 55
    invoke-virtual {v2, v4}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 58
    move-result v7

    .line 59
    add-int/2addr v7, v0

    .line 60
    invoke-virtual {v2, v4}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 63
    move-result v8

    .line 64
    rem-int/lit8 v8, v8, 0x2

    .line 66
    const/4 v9, 0x1

    .line 67
    if-ne v8, v9, :cond_1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v9, v1

    .line 71
    :goto_1
    invoke-direct {v5, v6, v7, v9}, Lk2/lI$o;-><init>(IIZ)V

    .line 74
    aput-object v5, v3, v4

    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-object v3

    .line 80
    :cond_3
    :goto_2
    new-instance v1, Lk2/lI$o;

    .line 82
    iget-object v2, p0, Lk2/lI;->o:Landroid/text/Layout;

    .line 84
    invoke-virtual {v2, v0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 87
    move-result v2

    .line 88
    invoke-direct {v1, v0, p1, v2}, Lk2/lI$o;-><init>(IIZ)V

    .line 91
    filled-new-array {v1}, [Lk2/lI$o;

    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method
