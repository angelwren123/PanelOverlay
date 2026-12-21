.class public abstract Ly0/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ly0/o;Landroid/view/ViewStructure;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual/range {p0 .. p0}, Ly0/o;->O()Ly0/lI;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ly0/lI;->o()Ljava/util/Map;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_0
    sget-object v1, Ly0/oo00;->o:Ly0/oo00;

    .line 21
    invoke-virtual/range {p0 .. p0}, Ly0/o;->O()Ly0/lI;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ly0/lI;->o()Ljava/util/Map;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v0, v2}, Ly0/oo00;->o(Landroid/view/ViewStructure;I)I

    .line 36
    move-result v1

    .line 37
    invoke-virtual/range {p0 .. p0}, Ly0/o;->O()Ly0/lI;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ly0/lI;->o()Ljava/util/Map;

    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v2

    .line 53
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/util/Map$Entry;

    .line 65
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/Number;

    .line 71
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 74
    move-result v7

    .line 75
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ly0/ll;

    .line 81
    sget-object v5, Ly0/oo00;->o:Ly0/oo00;

    .line 83
    invoke-virtual {v5, v0, v1}, Ly0/oo00;->OO(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    .line 86
    move-result-object v6

    .line 87
    invoke-virtual/range {p0 .. p0}, Ly0/o;->o0()Landroid/view/autofill/AutofillId;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v5, v6, v4, v7}, Ly0/oo00;->Oo0(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 94
    invoke-virtual/range {p0 .. p0}, Ly0/o;->oo()Landroid/view/View;

    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105
    move-result-object v8

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    invoke-virtual/range {v5 .. v10}, Ly0/oo00;->o0o0o(Landroid/view/ViewStructure;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    sget-object v4, Ly0/l1;->o:Ly0/II;

    .line 113
    invoke-virtual {v4}, Ly0/II;->o()Ly0/l1;

    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Ly0/ll1;->O(Ly0/l1;)I

    .line 120
    move-result v4

    .line 121
    invoke-virtual {v5, v6, v4}, Ly0/oo00;->OO0(Landroid/view/ViewStructure;I)V

    .line 124
    invoke-virtual {v3}, Ly0/ll;->o()Ljava/util/List;

    .line 127
    move-result-object v4

    .line 128
    new-instance v7, Ljava/util/ArrayList;

    .line 130
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 133
    move-result v8

    .line 134
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    move-object v8, v4

    .line 138
    check-cast v8, Ljava/util/Collection;

    .line 140
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 143
    move-result v8

    .line 144
    const/4 v9, 0x0

    .line 145
    move v10, v9

    .line 146
    :goto_1
    if-ge v10, v8, :cond_1

    .line 148
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Ly0/Il;

    .line 154
    invoke-static {v11}, Ly0/Oo0;->o(Ly0/Il;)Ljava/lang/String;

    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    add-int/lit8 v10, v10, 0x1

    .line 163
    goto :goto_1

    .line 164
    :cond_1
    new-array v4, v9, [Ljava/lang/String;

    .line 166
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 169
    move-result-object v4

    .line 170
    check-cast v4, [Ljava/lang/String;

    .line 172
    invoke-virtual {v5, v6, v4}, Ly0/oo00;->o0O(Landroid/view/ViewStructure;[Ljava/lang/String;)V

    .line 175
    invoke-virtual {v3}, Ly0/ll;->O()Ld1/oOoO;

    .line 178
    move-result-object v3

    .line 179
    if-nez v3, :cond_2

    .line 181
    const-string v3, "Autofill Warning"

    .line 183
    const-string v4, "Bounding box not set.\n                        Did you call perform autofillTree before the component was positioned? "

    .line 185
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    goto :goto_2

    .line 189
    :cond_2
    iget v4, v3, Ld1/oOoO;->o:F

    .line 191
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 194
    move-result v10

    .line 195
    iget v4, v3, Ld1/oOoO;->O:F

    .line 197
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 200
    move-result v11

    .line 201
    iget v4, v3, Ld1/oOoO;->o0:F

    .line 203
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 206
    move-result v4

    .line 207
    iget v3, v3, Ld1/oOoO;->oo:F

    .line 209
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 212
    move-result v3

    .line 213
    sub-int v14, v4, v10

    .line 215
    sub-int v15, v3, v11

    .line 217
    sget-object v8, Ly0/oo00;->o:Ly0/oo00;

    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    move-object v9, v6

    .line 222
    invoke-virtual/range {v8 .. v15}, Ly0/oo00;->o0Oo(Landroid/view/ViewStructure;IIIIII)V

    .line 225
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 227
    goto/16 :goto_0

    .line 229
    :cond_3
    :goto_3
    return-void
.end method

.method public static final o(Ly0/o;Landroid/util/SparseArray;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly0/o;",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ly0/o;->O()Ly0/lI;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly0/lI;->o()Ljava/util/Map;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_5

    .line 23
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/view/autofill/AutofillValue;

    .line 33
    sget-object v4, Ly0/oo00;->o:Ly0/oo00;

    .line 35
    invoke-virtual {v4, v3}, Ly0/oo00;->oO(Landroid/view/autofill/AutofillValue;)Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 41
    invoke-virtual {p0}, Ly0/o;->O()Ly0/lI;

    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v3}, Ly0/oo00;->lI(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v5, v2, v3}, Ly0/lI;->O(ILjava/lang/String;)Lkotlin/_____;

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v4, v3}, Ly0/oo00;->o0(Landroid/view/autofill/AutofillValue;)Z

    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_4

    .line 63
    invoke-virtual {v4, v3}, Ly0/oo00;->oo(Landroid/view/autofill/AutofillValue;)Z

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 69
    invoke-virtual {v4, v3}, Ly0/oo00;->Oo(Landroid/view/autofill/AutofillValue;)Z

    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_2

    .line 75
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance p0, Lkotlin/l1;

    .line 80
    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 82
    invoke-direct {p0, p1}, Lkotlin/l1;-><init>(Ljava/lang/String;)V

    .line 85
    throw p0

    .line 86
    :cond_3
    new-instance p0, Lkotlin/l1;

    .line 88
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 90
    invoke-direct {p0, p1}, Lkotlin/l1;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0

    .line 94
    :cond_4
    new-instance p0, Lkotlin/l1;

    .line 96
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 98
    invoke-direct {p0, p1}, Lkotlin/l1;-><init>(Ljava/lang/String;)V

    .line 101
    throw p0

    .line 102
    :cond_5
    :goto_2
    return-void
.end method
