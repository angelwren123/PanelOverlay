.class public abstract Le2/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(ILj0/l1;I)Lj1/oo;
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget v2, Lj0/lll1;->o0O:I

    .line 7
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v1, v2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/content/Context;

    .line 17
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->OO()Lj0/z0;

    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v1, v3}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroid/content/res/Resources;

    .line 27
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->Oo()Lj0/z0;

    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v1, v4}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Le2/o0O;

    .line 37
    invoke-virtual {v4, v3, v0}, Le2/o0O;->O(Landroid/content/res/Resources;I)Landroid/util/TypedValue;

    .line 40
    move-result-object v4

    .line 41
    iget-object v5, v4, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v5, :cond_2

    .line 47
    const/4 v8, 0x2

    .line 48
    const/4 v9, 0x0

    .line 49
    const-string v10, ".xml"

    .line 51
    invoke-static {v5, v10, v7, v8, v9}, Lkotlin/text/lIlIl;->j2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54
    move-result v8

    .line 55
    if-ne v8, v6, :cond_2

    .line 57
    move-object v5, v1

    .line 58
    check-cast v5, Lj0/lI1;

    .line 60
    const v6, -0x699b5122

    .line 63
    invoke-virtual {v5, v6}, Lj0/lI1;->n(I)V

    .line 66
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 69
    move-result-object v2

    .line 70
    iget v4, v4, Landroid/util/TypedValue;->changingConfigurations:I

    .line 72
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oO()Lj0/z0;

    .line 75
    move-result-object v6

    .line 76
    invoke-interface {v1, v6}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Le2/o0;

    .line 82
    new-instance v8, Le2/o0$o0;

    .line 84
    invoke-direct {v8, v2, v0}, Le2/o0$o0;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 87
    invoke-virtual {v6, v8}, Le2/o0;->O(Le2/o0$o0;)Le2/o0$o;

    .line 90
    move-result-object v9

    .line 91
    if-nez v9, :cond_1

    .line 93
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lm1/oo;->OO(Lorg/xmlpull/v1/XmlPullParser;)Lorg/xmlpull/v1/XmlPullParser;

    .line 100
    move-result-object v9

    .line 101
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 104
    move-result-object v9

    .line 105
    const-string v10, "vector"

    .line 107
    invoke-static {v9, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_0

    .line 113
    invoke-static {v2, v3, v0, v4}, Le2/o0o0;->o(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Le2/o0$o;

    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v6, v8, v9}, Le2/o0;->oo(Le2/o0$o0;Le2/o0$o;)V

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 123
    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    throw v0

    .line 129
    :cond_1
    :goto_0
    invoke-virtual {v9}, Le2/o0$o;->o()Lk1/o0O;

    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v1, v7}, Lk1/lI1;->oo(Lk1/o0O;Lj0/l1;I)Lk1/ll1;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v5, v7}, Lj0/lI1;->ll11(Z)V

    .line 140
    return-object v0

    .line 141
    :cond_2
    move-object v4, v1

    .line 142
    check-cast v4, Lj0/lI1;

    .line 144
    const v8, -0x6998f1f8

    .line 147
    invoke-virtual {v4, v8}, Lj0/lI1;->n(I)V

    .line 150
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v1, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 157
    move-result v8

    .line 158
    and-int/lit8 v9, p2, 0xe

    .line 160
    xor-int/lit8 v9, v9, 0x6

    .line 162
    const/4 v10, 0x4

    .line 163
    if-le v9, v10, :cond_3

    .line 165
    invoke-virtual {v4, v0}, Lj0/lI1;->ll(I)Z

    .line 168
    move-result v9

    .line 169
    if-nez v9, :cond_5

    .line 171
    :cond_3
    and-int/lit8 v9, p2, 0x6

    .line 173
    if-ne v9, v10, :cond_4

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move v6, v7

    .line 177
    :cond_5
    :goto_1
    or-int/2addr v6, v8

    .line 178
    invoke-interface {v1, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 181
    move-result v2

    .line 182
    or-int/2addr v2, v6

    .line 183
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 186
    move-result-object v6

    .line 187
    if-nez v2, :cond_6

    .line 189
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 191
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 194
    move-result-object v2

    .line 195
    if-ne v6, v2, :cond_7

    .line 197
    :cond_6
    :try_start_0
    sget-object v2, Le1/c;->o:Le1/b;

    .line 199
    invoke-static {v2, v3, v0}, Le2/o;->o(Le1/b;Landroid/content/res/Resources;I)Le1/c;

    .line 202
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    invoke-interface {v1, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 206
    :cond_7
    move-object v9, v6

    .line 207
    check-cast v9, Le1/c;

    .line 209
    new-instance v8, Lj1/o;

    .line 211
    const/4 v14, 0x6

    .line 212
    const/4 v15, 0x0

    .line 213
    const-wide/16 v10, 0x0

    .line 215
    const-wide/16 v12, 0x0

    .line 217
    invoke-direct/range {v8 .. v15}, Lj1/o;-><init>(Le1/c;JJILkotlin/jvm/internal/ll1;)V

    .line 220
    invoke-virtual {v4, v7}, Lj0/lI1;->ll11(Z)V

    .line 223
    return-object v8

    .line 224
    :catch_0
    move-exception v0

    .line 225
    new-instance v1, Le2/Oo0;

    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    const-string v3, "Error attempting to load resource: "

    .line 231
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    move-result-object v2

    .line 241
    invoke-direct {v1, v2, v0}, Le2/Oo0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    throw v1
.end method
