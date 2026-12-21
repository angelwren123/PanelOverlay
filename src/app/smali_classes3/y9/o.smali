.class public final Ly9/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly9/oo00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly9/o$o;,
        Ly9/o$o0;
    }
.end annotation


# static fields
.field public static final oO:Ly9/o$o;


# instance fields
.field private final O:Lha/lll1;

.field private final o:Ls9/O0O0O;

.field private final o0:Lda/lI;

.field private final oo:Lba/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly9/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly9/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ly9/o;->oO:Ly9/o$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ls9/O0O0O;Lha/lll1;Lda/lI;Lha/Il1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly9/o;->o:Ls9/O0O0O;

    .line 6
    iput-object p2, p0, Ly9/o;->O:Lha/lll1;

    .line 8
    iput-object p3, p0, Ly9/o;->o0:Lda/lI;

    .line 10
    new-instance p2, Lba/o0o0;

    .line 12
    const/4 p4, 0x0

    .line 13
    invoke-direct {p2, p1, p3, p4}, Lba/o0o0;-><init>(Ls9/O0O0O;Lda/lI;Lha/Il1;)V

    .line 16
    iput-object p2, p0, Ly9/o;->oo:Lba/o0o0;

    .line 18
    return-void
.end method

.method public static final O(Ly9/o;Lx9/lI;Ls9/o0;Lda/oOoO;Ljava/lang/Object;Lda/l;Ls9/o0o0;Lfj/o0O;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p7, Ly9/o0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p7

    .line 9
    check-cast v0, Ly9/o0;

    .line 11
    iget v1, v0, Ly9/o0;->_l0o:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    and-int v3, v1, v2

    .line 17
    if-eqz v3, :cond_0

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Ly9/o0;->_l0o:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ly9/o0;

    .line 25
    invoke-direct {v0, p0, p7}, Ly9/o0;-><init>(Ly9/o;Lfj/o0O;)V

    .line 28
    :goto_0
    iget-object p7, v0, Ly9/o0;->_l:Ljava/lang/Object;

    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    iget v2, v0, Ly9/o0;->_l0o:I

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget p0, v0, Ly9/o0;->_o:I

    .line 43
    iget-object p1, v0, Ly9/o0;->_0:Lu9/o0Oo;

    .line 45
    iget-object p2, v0, Ly9/o0;->l_:Ls9/o0o0;

    .line 47
    iget-object p3, v0, Ly9/o0;->o_:Lda/l;

    .line 49
    iget-object p4, v0, Ly9/o0;->__________:Ljava/lang/Object;

    .line 51
    iget-object p5, v0, Ly9/o0;->_________:Lda/oOoO;

    .line 53
    iget-object p6, v0, Ly9/o0;->________:Ls9/o0;

    .line 55
    iget-object v2, v0, Ly9/o0;->_______:Lx9/lI;

    .line 57
    iget-object v4, v0, Ly9/o0;->l:Ly9/o;

    .line 59
    invoke-static {p7}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    move-object v5, v0

    .line 63
    move v0, p0

    .line 64
    move-object p0, v4

    .line 65
    move-object v4, v5

    .line 66
    move-object v5, p6

    .line 67
    move-object p6, p2

    .line 68
    move-object p2, v5

    .line 69
    move-object v5, p5

    .line 70
    move-object p5, p3

    .line 71
    move-object p3, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 75
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    throw p0

    .line 81
    :cond_2
    invoke-static {p7}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 84
    const/4 p7, 0x0

    .line 85
    :goto_1
    iget-object v2, p0, Ly9/o;->o:Ls9/O0O0O;

    .line 87
    invoke-virtual {p2, p1, p5, v2, p7}, Ls9/o0;->Oo0(Lx9/lI;Lda/l;Ls9/O0O0O;I)Lkotlin/ll1;

    .line 90
    move-result-object p7

    .line 91
    if-eqz p7, :cond_7

    .line 93
    invoke-virtual {p7}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lu9/o0Oo;

    .line 99
    invoke-virtual {p7}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 102
    move-result-object p7

    .line 103
    check-cast p7, Ljava/lang/Number;

    .line 105
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 108
    move-result p7

    .line 109
    add-int/2addr p7, v3

    .line 110
    invoke-interface {p6, p3, v2, p5}, Ls9/o0o0;->OO0(Lda/oOoO;Lu9/o0Oo;Lda/l;)V

    .line 113
    iput-object p0, v0, Ly9/o0;->l:Ly9/o;

    .line 115
    iput-object p1, v0, Ly9/o0;->_______:Lx9/lI;

    .line 117
    iput-object p2, v0, Ly9/o0;->________:Ls9/o0;

    .line 119
    iput-object p3, v0, Ly9/o0;->_________:Lda/oOoO;

    .line 121
    iput-object p4, v0, Ly9/o0;->__________:Ljava/lang/Object;

    .line 123
    iput-object p5, v0, Ly9/o0;->o_:Lda/l;

    .line 125
    iput-object p6, v0, Ly9/o0;->l_:Ls9/o0o0;

    .line 127
    iput-object v2, v0, Ly9/o0;->_0:Lu9/o0Oo;

    .line 129
    iput p7, v0, Ly9/o0;->_o:I

    .line 131
    iput v3, v0, Ly9/o0;->_l0o:I

    .line 133
    invoke-interface {v2, v0}, Lu9/o0Oo;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    if-ne v4, v1, :cond_3

    .line 139
    return-object v1

    .line 140
    :cond_3
    move-object v5, v2

    .line 141
    move-object v2, p1

    .line 142
    move-object p1, v5

    .line 143
    move-object v5, v0

    .line 144
    move v0, p7

    .line 145
    move-object p7, v4

    .line 146
    move-object v4, v5

    .line 147
    :goto_2
    check-cast p7, Lu9/o00;

    .line 149
    invoke-interface {p6, p3, p1, p5, p7}, Ls9/o0o0;->o0Oo(Lda/oOoO;Lu9/o0Oo;Lda/l;Lu9/o00;)V

    .line 152
    if-eqz p7, :cond_6

    .line 154
    new-instance p0, Ly9/o$o0;

    .line 156
    invoke-virtual {p7}, Lu9/o00;->o()Landroid/graphics/drawable/Drawable;

    .line 159
    move-result-object p1

    .line 160
    iget-boolean p2, p7, Lu9/o00;->O:Z

    .line 162
    invoke-virtual {v2}, Lx9/lI;->o()Lu9/Oo0;

    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {v2}, Lx9/lI;->o0()Lu9/lI;

    .line 169
    move-result-object p4

    .line 170
    instance-of p5, p4, Lu9/ll;

    .line 172
    const/4 p6, 0x0

    .line 173
    if-eqz p5, :cond_4

    .line 175
    check-cast p4, Lu9/ll;

    .line 177
    goto :goto_3

    .line 178
    :cond_4
    move-object p4, p6

    .line 179
    :goto_3
    if-eqz p4, :cond_5

    .line 181
    invoke-virtual {p4}, Lu9/ll;->oo()Ljava/lang/String;

    .line 184
    move-result-object p6

    .line 185
    :cond_5
    invoke-direct {p0, p1, p2, p3, p6}, Ly9/o$o0;-><init>(Landroid/graphics/drawable/Drawable;ZLu9/Oo0;Ljava/lang/String;)V

    .line 188
    return-object p0

    .line 189
    :cond_6
    move p7, v0

    .line 190
    move-object p1, v2

    .line 191
    move-object v0, v4

    .line 192
    goto :goto_1

    .line 193
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 195
    const-string p1, "Unable to create a decoder that supports: "

    .line 197
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    move-result-object p0

    .line 207
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    move-result-object p0

    .line 213
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    throw p1
.end method

.method public static final o0(Ly9/o;Lda/oOoO;Ljava/lang/Object;Lda/l;Ls9/o0o0;Lfj/o0O;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p5

    .line 5
    instance-of v2, v1, Ly9/oo;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ly9/oo;

    .line 12
    iget v3, v2, Ly9/oo;->_o0l:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ly9/oo;->_o0l:I

    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ly9/oo;

    .line 27
    invoke-direct {v2, v0, v1}, Ly9/oo;-><init>(Ly9/o;Lfj/o0O;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, Ly9/oo;->_o:Ljava/lang/Object;

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 36
    move-result-object v7

    .line 37
    iget v2, v6, Ly9/oo;->_o0l:I

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v2, :cond_4

    .line 45
    if-eq v2, v3, :cond_3

    .line 47
    if-eq v2, v9, :cond_2

    .line 49
    if-ne v2, v8, :cond_1

    .line 51
    invoke-static {v1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 54
    goto/16 :goto_9

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw v0

    .line 64
    :cond_2
    iget-object v2, v6, Ly9/oo;->__________:Lkotlin/jvm/internal/_l0o;

    .line 66
    iget-object v0, v6, Ly9/oo;->_________:Ljava/lang/Object;

    .line 68
    check-cast v0, Lkotlin/jvm/internal/_l0o;

    .line 70
    iget-object v3, v6, Ly9/oo;->________:Ljava/lang/Object;

    .line 72
    check-cast v3, Ls9/o0o0;

    .line 74
    iget-object v4, v6, Ly9/oo;->_______:Lda/oOoO;

    .line 76
    iget-object v5, v6, Ly9/oo;->l:Ly9/o;

    .line 78
    :try_start_0
    invoke-static {v1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    goto/16 :goto_4

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_a

    .line 86
    :cond_3
    iget-object v0, v6, Ly9/oo;->_0:Lkotlin/jvm/internal/_l0o;

    .line 88
    iget-object v2, v6, Ly9/oo;->l_:Lkotlin/jvm/internal/_l0o;

    .line 90
    iget-object v3, v6, Ly9/oo;->o_:Lkotlin/jvm/internal/_l0o;

    .line 92
    iget-object v4, v6, Ly9/oo;->__________:Lkotlin/jvm/internal/_l0o;

    .line 94
    iget-object v5, v6, Ly9/oo;->_________:Ljava/lang/Object;

    .line 96
    check-cast v5, Ls9/o0o0;

    .line 98
    iget-object v11, v6, Ly9/oo;->________:Ljava/lang/Object;

    .line 100
    iget-object v12, v6, Ly9/oo;->_______:Lda/oOoO;

    .line 102
    iget-object v13, v6, Ly9/oo;->l:Ly9/o;

    .line 104
    :try_start_1
    invoke-static {v1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    move-object/from16 v17, v3

    .line 109
    move-object/from16 v20, v4

    .line 111
    move-object/from16 v21, v5

    .line 113
    move-object/from16 v19, v11

    .line 115
    move-object/from16 v18, v12

    .line 117
    move-object v15, v13

    .line 118
    goto/16 :goto_3

    .line 120
    :cond_4
    invoke-static {v1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 123
    new-instance v11, Lkotlin/jvm/internal/_l0o;

    .line 125
    invoke-direct {v11}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 128
    move-object/from16 v1, p3

    .line 130
    iput-object v1, v11, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 132
    new-instance v12, Lkotlin/jvm/internal/_l0o;

    .line 134
    invoke-direct {v12}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 137
    iget-object v1, v0, Ly9/o;->o:Ls9/O0O0O;

    .line 139
    invoke-interface {v1}, Ls9/O0O0O;->getComponents()Ls9/o0;

    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v12, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 145
    new-instance v13, Lkotlin/jvm/internal/_l0o;

    .line 147
    invoke-direct {v13}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 150
    :try_start_2
    iget-object v1, v0, Ly9/o;->o0:Lda/lI;

    .line 152
    iget-object v2, v11, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 154
    check-cast v2, Lda/l;

    .line 156
    invoke-virtual {v1, v2}, Lda/lI;->oO(Lda/l;)Lda/l;

    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v11, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 162
    invoke-virtual/range {p1 .. p1}, Lda/oOoO;->oo00()Lkotlin/ll1;

    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_5

    .line 168
    invoke-virtual/range {p1 .. p1}, Lda/oOoO;->o00()Lu9/oOoO;

    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_8

    .line 174
    goto :goto_2

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    move-object v2, v13

    .line 177
    goto/16 :goto_a

    .line 179
    :cond_5
    :goto_2
    iget-object v1, v12, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 181
    check-cast v1, Ls9/o0;

    .line 183
    invoke-virtual {v1}, Ls9/o0;->o0O()Ls9/o0$o;

    .line 186
    move-result-object v1

    .line 187
    invoke-virtual/range {p1 .. p1}, Lda/oOoO;->oo00()Lkotlin/ll1;

    .line 190
    move-result-object v2

    .line 191
    const/4 v4, 0x0

    .line 192
    if-eqz v2, :cond_6

    .line 194
    invoke-virtual {v1}, Ls9/o0$o;->OO()Ljava/util/List;

    .line 197
    move-result-object v5

    .line 198
    invoke-interface {v5, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 201
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lda/oOoO;->o00()Lu9/oOoO;

    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_7

    .line 207
    invoke-virtual {v1}, Ls9/o0$o;->Oo()Ljava/util/List;

    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v5, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 214
    :cond_7
    invoke-virtual {v1}, Ls9/o0$o;->oO()Ls9/o0;

    .line 217
    move-result-object v1

    .line 218
    iput-object v1, v12, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 220
    :cond_8
    iget-object v1, v12, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 222
    check-cast v1, Ls9/o0;

    .line 224
    iget-object v2, v11, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 226
    move-object v4, v2

    .line 227
    check-cast v4, Lda/l;

    .line 229
    iput-object v0, v6, Ly9/oo;->l:Ly9/o;

    .line 231
    move-object/from16 v2, p1

    .line 233
    iput-object v2, v6, Ly9/oo;->_______:Lda/oOoO;

    .line 235
    move-object/from16 v5, p2

    .line 237
    iput-object v5, v6, Ly9/oo;->________:Ljava/lang/Object;

    .line 239
    move-object/from16 v14, p4

    .line 241
    iput-object v14, v6, Ly9/oo;->_________:Ljava/lang/Object;

    .line 243
    iput-object v11, v6, Ly9/oo;->__________:Lkotlin/jvm/internal/_l0o;

    .line 245
    iput-object v12, v6, Ly9/oo;->o_:Lkotlin/jvm/internal/_l0o;

    .line 247
    iput-object v13, v6, Ly9/oo;->l_:Lkotlin/jvm/internal/_l0o;

    .line 249
    iput-object v13, v6, Ly9/oo;->_0:Lkotlin/jvm/internal/_l0o;

    .line 251
    iput v3, v6, Ly9/oo;->_o0l:I

    .line 253
    move-object v3, v5

    .line 254
    move-object v5, v14

    .line 255
    invoke-virtual/range {v0 .. v6}, Ly9/o;->Oo(Ls9/o0;Lda/oOoO;Ljava/lang/Object;Lda/l;Ls9/o0o0;Lfj/o0O;)Ljava/lang/Object;

    .line 258
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    if-ne v1, v7, :cond_9

    .line 261
    goto/16 :goto_8

    .line 263
    :cond_9
    move-object/from16 v15, p0

    .line 265
    move-object/from16 v18, p1

    .line 267
    move-object/from16 v19, p2

    .line 269
    move-object/from16 v21, p4

    .line 271
    move-object/from16 v20, v11

    .line 273
    move-object/from16 v17, v12

    .line 275
    move-object v0, v13

    .line 276
    move-object v2, v0

    .line 277
    :goto_3
    :try_start_3
    iput-object v1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 279
    iget-object v0, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 281
    move-object v1, v0

    .line 282
    check-cast v1, Lx9/o0o0;

    .line 284
    instance-of v3, v1, Lx9/lI;

    .line 286
    if-eqz v3, :cond_b

    .line 288
    invoke-virtual/range {v18 .. v18}, Lda/oOoO;->oo0()Lkotlinx/coroutines/__;

    .line 291
    move-result-object v0

    .line 292
    new-instance v14, Ly9/o0O;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 294
    const/16 v22, 0x0

    .line 296
    move-object/from16 v16, v2

    .line 298
    :try_start_4
    invoke-direct/range {v14 .. v22}, Ly9/o0O;-><init>(Ly9/o;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;Lda/oOoO;Ljava/lang/Object;Lkotlin/jvm/internal/_l0o;Ls9/o0o0;Lkotlin/coroutines/o0O;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 301
    move-object/from16 v4, v18

    .line 303
    move-object/from16 v11, v20

    .line 305
    move-object/from16 v3, v21

    .line 307
    :try_start_5
    iput-object v15, v6, Ly9/oo;->l:Ly9/o;

    .line 309
    iput-object v4, v6, Ly9/oo;->_______:Lda/oOoO;

    .line 311
    iput-object v3, v6, Ly9/oo;->________:Ljava/lang/Object;

    .line 313
    iput-object v11, v6, Ly9/oo;->_________:Ljava/lang/Object;

    .line 315
    iput-object v2, v6, Ly9/oo;->__________:Lkotlin/jvm/internal/_l0o;

    .line 317
    iput-object v10, v6, Ly9/oo;->o_:Lkotlin/jvm/internal/_l0o;

    .line 319
    iput-object v10, v6, Ly9/oo;->l_:Lkotlin/jvm/internal/_l0o;

    .line 321
    iput-object v10, v6, Ly9/oo;->_0:Lkotlin/jvm/internal/_l0o;

    .line 323
    iput v9, v6, Ly9/oo;->_o0l:I

    .line 325
    invoke-static {v0, v14, v6}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 328
    move-result-object v1

    .line 329
    if-ne v1, v7, :cond_a

    .line 331
    goto/16 :goto_8

    .line 333
    :cond_a
    move-object v0, v11

    .line 334
    move-object v5, v15

    .line 335
    :goto_4
    check-cast v1, Ly9/o$o0;

    .line 337
    move-object v11, v0

    .line 338
    move-object v15, v5

    .line 339
    :goto_5
    move-object/from16 v21, v3

    .line 341
    move-object/from16 v18, v4

    .line 343
    goto :goto_6

    .line 344
    :catchall_2
    move-exception v0

    .line 345
    move-object/from16 v2, v16

    .line 347
    goto/16 :goto_a

    .line 349
    :cond_b
    move-object/from16 v4, v18

    .line 351
    move-object/from16 v11, v20

    .line 353
    move-object/from16 v3, v21

    .line 355
    instance-of v1, v1, Lx9/o00;

    .line 357
    if-eqz v1, :cond_11

    .line 359
    new-instance v1, Ly9/o$o0;

    .line 361
    check-cast v0, Lx9/o00;

    .line 363
    invoke-virtual {v0}, Lx9/o00;->O()Landroid/graphics/drawable/Drawable;

    .line 366
    move-result-object v0

    .line 367
    iget-object v5, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 369
    move-object v9, v5

    .line 370
    check-cast v9, Lx9/o00;

    .line 372
    iget-boolean v9, v9, Lx9/o00;->O:Z

    .line 374
    check-cast v5, Lx9/o00;

    .line 376
    invoke-virtual {v5}, Lx9/o00;->o()Lu9/Oo0;

    .line 379
    move-result-object v5

    .line 380
    invoke-direct {v1, v0, v9, v5, v10}, Ly9/o$o0;-><init>(Landroid/graphics/drawable/Drawable;ZLu9/Oo0;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 383
    goto :goto_5

    .line 384
    :goto_6
    iget-object v0, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 386
    instance-of v2, v0, Lx9/lI;

    .line 388
    if-eqz v2, :cond_c

    .line 390
    check-cast v0, Lx9/lI;

    .line 392
    goto :goto_7

    .line 393
    :cond_c
    move-object v0, v10

    .line 394
    :goto_7
    if-eqz v0, :cond_d

    .line 396
    invoke-virtual {v0}, Lx9/lI;->o0()Lu9/lI;

    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_d

    .line 402
    invoke-static {v0}, Lha/l;->oo(Ljava/io/Closeable;)V

    .line 405
    :cond_d
    iget-object v0, v11, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 407
    check-cast v0, Lda/l;

    .line 409
    iput-object v10, v6, Ly9/oo;->l:Ly9/o;

    .line 411
    iput-object v10, v6, Ly9/oo;->_______:Lda/oOoO;

    .line 413
    iput-object v10, v6, Ly9/oo;->________:Ljava/lang/Object;

    .line 415
    iput-object v10, v6, Ly9/oo;->_________:Ljava/lang/Object;

    .line 417
    iput-object v10, v6, Ly9/oo;->__________:Lkotlin/jvm/internal/_l0o;

    .line 419
    iput-object v10, v6, Ly9/oo;->o_:Lkotlin/jvm/internal/_l0o;

    .line 421
    iput-object v10, v6, Ly9/oo;->l_:Lkotlin/jvm/internal/_l0o;

    .line 423
    iput-object v10, v6, Ly9/oo;->_0:Lkotlin/jvm/internal/_l0o;

    .line 425
    iput v8, v6, Ly9/oo;->_o0l:I

    .line 427
    move-object/from16 p3, v0

    .line 429
    move-object/from16 p1, v1

    .line 431
    move-object/from16 p5, v6

    .line 433
    move-object/from16 p0, v15

    .line 435
    move-object/from16 p2, v18

    .line 437
    move-object/from16 p4, v21

    .line 439
    invoke-virtual/range {p0 .. p5}, Ly9/o;->OO(Ly9/o$o0;Lda/oOoO;Lda/l;Ls9/o0o0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 442
    move-result-object v1

    .line 443
    if-ne v1, v7, :cond_e

    .line 445
    :goto_8
    return-object v7

    .line 446
    :cond_e
    :goto_9
    check-cast v1, Ly9/o$o0;

    .line 448
    invoke-virtual {v1}, Ly9/o$o0;->oO()Landroid/graphics/drawable/Drawable;

    .line 451
    move-result-object v0

    .line 452
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 454
    if-eqz v2, :cond_f

    .line 456
    move-object v10, v0

    .line 457
    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 459
    :cond_f
    if-eqz v10, :cond_10

    .line 461
    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 464
    move-result-object v0

    .line 465
    if-eqz v0, :cond_10

    .line 467
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 470
    :cond_10
    return-object v1

    .line 471
    :cond_11
    :try_start_6
    new-instance v0, Lkotlin/II;

    .line 473
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 476
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 477
    :goto_a
    iget-object v1, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 479
    instance-of v2, v1, Lx9/lI;

    .line 481
    if-eqz v2, :cond_12

    .line 483
    move-object v10, v1

    .line 484
    check-cast v10, Lx9/lI;

    .line 486
    :cond_12
    if-eqz v10, :cond_13

    .line 488
    invoke-virtual {v10}, Lx9/lI;->o0()Lu9/lI;

    .line 491
    move-result-object v1

    .line 492
    if-eqz v1, :cond_13

    .line 494
    invoke-static {v1}, Lha/l;->oo(Ljava/io/Closeable;)V

    .line 497
    :cond_13
    throw v0
.end method

.method public static final synthetic oO(Ly9/o;)Lha/lll1;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9/o;->O:Lha/lll1;

    .line 3
    return-object p0
.end method

.method public static final synthetic oo(Ly9/o;)Lba/o0o0;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9/o;->oo:Lba/o0o0;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final OO(Ly9/o$o0;Lda/oOoO;Lda/l;Ls9/o0o0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/o$o0;",
            "Lda/oOoO;",
            "Lda/l;",
            "Ls9/o0o0;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ly9/o$o0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lda/oOoO;->llIl()Ljava/util/List;

    .line 4
    move-result-object v4

    .line 5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Ly9/o$o0;->oO()Landroid/graphics/drawable/Drawable;

    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    if-nez v0, :cond_1

    .line 20
    iget-boolean v0, p2, Lda/oOoO;->OoOo:Z

    .line 22
    if-nez v0, :cond_1

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-virtual {p2}, Lda/oOoO;->lll1()Lkotlinx/coroutines/__;

    .line 28
    move-result-object v8

    .line 29
    new-instance v0, Ly9/oOoO;

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    move-object v6, p2

    .line 35
    move-object v3, p3

    .line 36
    move-object v5, p4

    .line 37
    invoke-direct/range {v0 .. v7}, Ly9/oOoO;-><init>(Ly9/o;Ly9/o$o0;Lda/l;Ljava/util/List;Ls9/o0o0;Lda/oOoO;Lkotlin/coroutines/o0O;)V

    .line 40
    invoke-static {v8, v0, p5}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public final Oo(Ls9/o0;Lda/oOoO;Ljava/lang/Object;Lda/l;Ls9/o0o0;Lfj/o0O;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Ly9/Oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Ly9/Oo0;

    .line 8
    iget v1, v0, Ly9/Oo0;->_o0l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9/Oo0;->_o0l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9/Oo0;

    .line 22
    invoke-direct {v0, p0, p6}, Ly9/Oo0;-><init>(Ly9/o;Lfj/o0O;)V

    .line 25
    :goto_0
    iget-object p6, v0, Ly9/Oo0;->_o:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ly9/Oo0;->_o0l:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget p1, v0, Ly9/Oo0;->_0:I

    .line 40
    iget-object p2, v0, Ly9/Oo0;->l_:Lx9/o0Oo;

    .line 42
    iget-object p3, v0, Ly9/Oo0;->o_:Ls9/o0o0;

    .line 44
    iget-object p4, v0, Ly9/Oo0;->__________:Lda/l;

    .line 46
    iget-object p5, v0, Ly9/Oo0;->_________:Ljava/lang/Object;

    .line 48
    iget-object v2, v0, Ly9/Oo0;->________:Lda/oOoO;

    .line 50
    iget-object v4, v0, Ly9/Oo0;->_______:Ls9/o0;

    .line 52
    iget-object v5, v0, Ly9/Oo0;->l:Ly9/o;

    .line 54
    invoke-static {p6}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    move-object v6, v0

    .line 58
    move v0, p1

    .line 59
    move-object p1, v4

    .line 60
    move-object v4, v6

    .line 61
    move-object v6, v2

    .line 62
    move-object v2, p2

    .line 63
    move-object p2, v6

    .line 64
    move-object v6, p5

    .line 65
    move-object p5, p3

    .line 66
    move-object p3, v6

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p1

    .line 76
    :cond_2
    invoke-static {p6}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 79
    const/4 p6, 0x0

    .line 80
    move-object v5, p0

    .line 81
    :goto_1
    iget-object v2, v5, Ly9/o;->o:Ls9/O0O0O;

    .line 83
    invoke-virtual {p1, p3, p4, v2, p6}, Ls9/o0;->OO0(Ljava/lang/Object;Lda/l;Ls9/O0O0O;I)Lkotlin/ll1;

    .line 86
    move-result-object p6

    .line 87
    if-eqz p6, :cond_7

    .line 89
    invoke-virtual {p6}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lx9/o0Oo;

    .line 95
    invoke-virtual {p6}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 98
    move-result-object p6

    .line 99
    check-cast p6, Ljava/lang/Number;

    .line 101
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 104
    move-result p6

    .line 105
    add-int/2addr p6, v3

    .line 106
    invoke-interface {p5, p2, v2, p4}, Ls9/o0o0;->OoOo(Lda/oOoO;Lx9/o0Oo;Lda/l;)V

    .line 109
    iput-object v5, v0, Ly9/Oo0;->l:Ly9/o;

    .line 111
    iput-object p1, v0, Ly9/Oo0;->_______:Ls9/o0;

    .line 113
    iput-object p2, v0, Ly9/Oo0;->________:Lda/oOoO;

    .line 115
    iput-object p3, v0, Ly9/Oo0;->_________:Ljava/lang/Object;

    .line 117
    iput-object p4, v0, Ly9/Oo0;->__________:Lda/l;

    .line 119
    iput-object p5, v0, Ly9/Oo0;->o_:Ls9/o0o0;

    .line 121
    iput-object v2, v0, Ly9/Oo0;->l_:Lx9/o0Oo;

    .line 123
    iput p6, v0, Ly9/Oo0;->_0:I

    .line 125
    iput v3, v0, Ly9/Oo0;->_o0l:I

    .line 127
    invoke-interface {v2, v0}, Lx9/o0Oo;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    if-ne v4, v1, :cond_3

    .line 133
    return-object v1

    .line 134
    :cond_3
    move-object v6, v0

    .line 135
    move v0, p6

    .line 136
    move-object p6, v4

    .line 137
    move-object v4, v6

    .line 138
    :goto_2
    check-cast p6, Lx9/o0o0;

    .line 140
    :try_start_0
    invoke-interface {p5, p2, v2, p4, p6}, Ls9/o0o0;->o0O(Lda/oOoO;Lx9/o0Oo;Lda/l;Lx9/o0o0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    if-eqz p6, :cond_4

    .line 145
    return-object p6

    .line 146
    :cond_4
    move p6, v0

    .line 147
    move-object v0, v4

    .line 148
    goto :goto_1

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    instance-of p2, p6, Lx9/lI;

    .line 152
    if-eqz p2, :cond_5

    .line 154
    check-cast p6, Lx9/lI;

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    const/4 p6, 0x0

    .line 158
    :goto_3
    if-eqz p6, :cond_6

    .line 160
    invoke-virtual {p6}, Lx9/lI;->o0()Lu9/lI;

    .line 163
    move-result-object p2

    .line 164
    if-eqz p2, :cond_6

    .line 166
    invoke-static {p2}, Lha/l;->oo(Ljava/io/Closeable;)V

    .line 169
    :cond_6
    throw p1

    .line 170
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    const-string p2, "Unable to create a fetcher that supports: "

    .line 174
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    move-result-object p1

    .line 184
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    throw p2
.end method

.method public o(Ly9/o0Oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/o0Oo;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lda/oo00;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ly9/o00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly9/o00;

    .line 8
    iget v1, v0, Ly9/o00;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly9/o00;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9/o00;

    .line 22
    invoke-direct {v0, p0, p2}, Ly9/o00;-><init>(Ly9/o;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ly9/o00;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ly9/o00;->__________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Ly9/o00;->_______:Ly9/o0Oo;

    .line 40
    iget-object v1, v0, Ly9/o00;->l:Ly9/o;

    .line 42
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    return-object p2

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p2, v0

    .line 48
    move-object v5, p0

    .line 49
    goto/16 :goto_2

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    :try_start_1
    invoke-interface {p1}, Ly9/o0Oo;->O()Lda/oOoO;

    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Lda/oOoO;->OO0()Ljava/lang/Object;

    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p1}, Ly9/o0Oo;->o()Lea/o0Oo;

    .line 73
    move-result-object v2

    .line 74
    invoke-static {p1}, Lha/l;->o0O(Ly9/o0Oo;)Ls9/o0o0;

    .line 77
    move-result-object v9

    .line 78
    iget-object v4, p0, Ly9/o;->o0:Lda/lI;

    .line 80
    invoke-virtual {v4, v6, v2}, Lda/lI;->o0(Lda/oOoO;Lea/o0Oo;)Lda/l;

    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8}, Lda/l;->oo0()Lea/oOoO;

    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v9, v6, p2}, Ls9/o0o0;->oOoO(Lda/oOoO;Ljava/lang/Object;)V

    .line 91
    iget-object v5, p0, Ly9/o;->o:Ls9/O0O0O;

    .line 93
    invoke-interface {v5}, Ls9/O0O0O;->getComponents()Ls9/o0;

    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5, p2, v8}, Ls9/o0;->OO(Ljava/lang/Object;Lda/l;)Ljava/lang/Object;

    .line 100
    move-result-object v7

    .line 101
    invoke-interface {v9, v6, v7}, Ls9/o0o0;->oo0(Lda/oOoO;Ljava/lang/Object;)V

    .line 104
    iget-object p2, p0, Ly9/o;->oo:Lba/o0o0;

    .line 106
    invoke-virtual {p2, v6, v7, v8, v9}, Lba/o0o0;->o0(Lda/oOoO;Ljava/lang/Object;Lda/l;Ls9/o0o0;)Lba/o0O;

    .line 109
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 110
    if-eqz v10, :cond_3

    .line 112
    :try_start_2
    iget-object p2, p0, Ly9/o;->oo:Lba/o0o0;

    .line 114
    invoke-virtual {p2, v6, v10, v2, v4}, Lba/o0o0;->o(Lda/oOoO;Lba/o0O;Lea/o0Oo;Lea/oOoO;)Lba/Oo0;

    .line 117
    move-result-object p2

    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object p2, v0

    .line 121
    move-object v1, p0

    .line 122
    move-object v5, v1

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const/4 p2, 0x0

    .line 125
    :goto_1
    if-eqz p2, :cond_4

    .line 127
    iget-object v0, p0, Ly9/o;->oo:Lba/o0o0;

    .line 129
    invoke-virtual {v0, p1, v6, v10, p2}, Lba/o0o0;->oo(Ly9/o0Oo;Lda/oOoO;Lba/o0O;Lba/Oo0;)Lda/Il;

    .line 132
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    return-object p1

    .line 134
    :cond_4
    :try_start_3
    invoke-virtual {v6}, Lda/oOoO;->O0oo()Lkotlinx/coroutines/__;

    .line 137
    move-result-object p2

    .line 138
    new-instance v4, Ly9/o0o0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 140
    const/4 v12, 0x0

    .line 141
    move-object v5, p0

    .line 142
    move-object v11, p1

    .line 143
    :try_start_4
    invoke-direct/range {v4 .. v12}, Ly9/o0o0;-><init>(Ly9/o;Lda/oOoO;Ljava/lang/Object;Lda/l;Ls9/o0o0;Lba/o0O;Ly9/o0Oo;Lkotlin/coroutines/o0O;)V

    .line 146
    iput-object v5, v0, Ly9/o00;->l:Ly9/o;

    .line 148
    iput-object v11, v0, Ly9/o00;->_______:Ly9/o0Oo;

    .line 150
    iput v3, v0, Ly9/o00;->__________:I

    .line 152
    invoke-static {p2, v4, v0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 155
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 156
    if-ne p1, v1, :cond_5

    .line 158
    return-object v1

    .line 159
    :cond_5
    return-object p1

    .line 160
    :catchall_2
    move-exception v0

    .line 161
    move-object p2, v0

    .line 162
    move-object v1, v5

    .line 163
    move-object p1, v11

    .line 164
    goto :goto_2

    .line 165
    :catchall_3
    move-exception v0

    .line 166
    move-object v5, p0

    .line 167
    move-object v11, p1

    .line 168
    move-object p2, v0

    .line 169
    move-object v1, v5

    .line 170
    :goto_2
    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    .line 172
    if-nez v0, :cond_6

    .line 174
    iget-object v0, v1, Ly9/o;->o0:Lda/lI;

    .line 176
    invoke-interface {p1}, Ly9/o0Oo;->O()Lda/oOoO;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v0, p1, p2}, Lda/lI;->o(Lda/oOoO;Ljava/lang/Throwable;)Lda/Oo0;

    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :cond_6
    throw p2
.end method
