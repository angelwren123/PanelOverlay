.class public Lqb/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/List;

.field public final o:Ljava/lang/Class;

.field public final o0:Lcc/Oo0;

.field public final oO:Ljava/lang/String;

.field public final oo:Lx3/oo;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lcc/Oo0;Lx3/oo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lob/OoOoO;",
            ">;",
            "Lcc/Oo0;",
            "Lx3/oo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqb/O0O0O;->o:Ljava/lang/Class;

    .line 6
    iput-object p4, p0, Lqb/O0O0O;->O:Ljava/util/List;

    .line 8
    iput-object p5, p0, Lqb/O0O0O;->o0:Lcc/Oo0;

    .line 10
    iput-object p6, p0, Lqb/O0O0O;->oo:Lx3/oo;

    .line 12
    new-instance p4, Ljava/lang/StringBuilder;

    .line 14
    const-string p5, "Failed DecodePath{"

    .line 16
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string p1, "->"

    .line 28
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string p1, "}"

    .line 50
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lqb/O0O0O;->oO:Ljava/lang/String;

    .line 59
    return-void
.end method


# virtual methods
.method public final O(Lcom/bumptech/glide/load/data/o0o0;IILob/oo00;Ljava/util/List;)Lqb/I1l1;
    .locals 9

    .line 1
    iget-object v0, p0, Lqb/O0O0O;->O:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_3

    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lob/OoOoO;

    .line 17
    :try_start_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/o0o0;->o()Ljava/lang/Object;

    .line 20
    move-result-object v5

    .line 21
    invoke-interface {v4, v5, p4}, Lob/OoOoO;->o(Ljava/lang/Object;Lob/oo00;)Z

    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 27
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/o0o0;->o()Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v4, v5, p2, p3, p4}, Lob/OoOoO;->O(Ljava/lang/Object;IILob/oo00;)Lqb/I1l1;

    .line 34
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception v5

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception v5

    .line 39
    goto :goto_1

    .line 40
    :catch_2
    move-exception v5

    .line 41
    :goto_1
    const/4 v6, 0x2

    .line 42
    const-string v7, "DecodePath"

    .line 44
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    const-string v8, "Failed to decode data for "

    .line 54
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    invoke-static {v7, v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    :cond_0
    invoke-interface {p5, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    :goto_3
    if-eqz v2, :cond_4

    .line 78
    return-object v2

    .line 79
    :cond_4
    new-instance p1, Lqb/lll1;

    .line 81
    new-instance p2, Ljava/util/ArrayList;

    .line 83
    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    iget-object p3, p0, Lqb/O0O0O;->oO:Ljava/lang/String;

    .line 88
    invoke-direct {p1, p3, p2}, Lqb/lll1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 91
    throw p1
.end method

.method public final o(IILcom/bumptech/glide/load/data/o0o0;Lne/Oo0;Lob/oo00;)Lqb/I1l1;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p4

    .line 5
    iget-object v7, v1, Lqb/O0O0O;->oo:Lx3/oo;

    .line 7
    invoke-interface {v7}, Lx3/oo;->O()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    const-string v3, "Argument must not be null"

    .line 13
    invoke-static {v2, v3}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    move-object v6, v2

    .line 17
    check-cast v6, Ljava/util/List;

    .line 19
    move/from16 v3, p1

    .line 21
    move/from16 v4, p2

    .line 23
    move-object/from16 v2, p3

    .line 25
    move-object/from16 v5, p5

    .line 27
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lqb/O0O0O;->O(Lcom/bumptech/glide/load/data/o0o0;IILob/oo00;Ljava/util/List;)Lqb/I1l1;

    .line 30
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-interface {v7, v6}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 34
    iget-object v3, v0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 36
    check-cast v3, Lqb/oo00;

    .line 38
    iget-object v0, v0, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 40
    check-cast v0, Lob/o;

    .line 42
    iget-object v4, v3, Lqb/oo00;->l:Lqb/oOoO;

    .line 44
    invoke-interface {v2}, Lqb/I1l1;->get()Ljava/lang/Object;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    move-result-object v13

    .line 52
    sget-object v5, Lob/o;->_________:Lob/o;

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eq v0, v5, :cond_0

    .line 57
    invoke-virtual {v4, v13}, Lqb/oOoO;->oO(Ljava/lang/Class;)Lob/I;

    .line 60
    move-result-object v5

    .line 61
    iget-object v7, v3, Lqb/oo00;->_0:Lcom/bumptech/glide/oOoO;

    .line 63
    iget v8, v3, Lqb/oo00;->_l0o:I

    .line 65
    iget v9, v3, Lqb/oo00;->_0ol:I

    .line 67
    invoke-interface {v5, v7, v2, v8, v9}, Lob/I;->o(Landroid/content/Context;Lqb/I1l1;II)Lqb/I1l1;

    .line 70
    move-result-object v7

    .line 71
    move-object v12, v5

    .line 72
    move-object v5, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v5, v2

    .line 75
    move-object v12, v6

    .line 76
    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_1

    .line 82
    invoke-interface {v2}, Lqb/I1l1;->o0()V

    .line 85
    :cond_1
    iget-object v2, v4, Lqb/oOoO;->o0:Lcom/bumptech/glide/oOoO;

    .line 87
    iget-object v2, v2, Lcom/bumptech/glide/oOoO;->O:Lcom/bumptech/glide/OoOoO;

    .line 89
    iget-object v2, v2, Lcom/bumptech/glide/OoOoO;->oo:Lfc/oOoO;

    .line 91
    invoke-interface {v5}, Lqb/I1l1;->oo()Ljava/lang/Class;

    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v2, v7}, Lfc/oOoO;->o(Ljava/lang/Class;)Lob/l;

    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_3

    .line 101
    iget-object v2, v4, Lqb/oOoO;->o0:Lcom/bumptech/glide/oOoO;

    .line 103
    iget-object v2, v2, Lcom/bumptech/glide/oOoO;->O:Lcom/bumptech/glide/OoOoO;

    .line 105
    iget-object v2, v2, Lcom/bumptech/glide/OoOoO;->oo:Lfc/oOoO;

    .line 107
    invoke-interface {v5}, Lqb/I1l1;->oo()Ljava/lang/Class;

    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v2, v6}, Lfc/oOoO;->o(Ljava/lang/Class;)Lob/l;

    .line 114
    move-result-object v6

    .line 115
    if-eqz v6, :cond_2

    .line 117
    iget-object v2, v3, Lqb/oo00;->_ll1:Lob/oo00;

    .line 119
    invoke-interface {v6, v2}, Lob/l;->O(Lob/oo00;)I

    .line 122
    move-result v2

    .line 123
    :goto_1
    move-object v15, v6

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    new-instance v0, Lcom/bumptech/glide/OoOoO$o0O;

    .line 127
    invoke-interface {v5}, Lqb/I1l1;->oo()Ljava/lang/Class;

    .line 130
    move-result-object v2

    .line 131
    invoke-direct {v0, v2}, Lcom/bumptech/glide/OoOoO$o0O;-><init>(Ljava/lang/Class;)V

    .line 134
    throw v0

    .line 135
    :cond_3
    const/4 v2, 0x3

    .line 136
    goto :goto_1

    .line 137
    :goto_2
    iget-object v6, v3, Lqb/oo00;->a:Lob/o0o0;

    .line 139
    invoke-virtual {v4}, Lqb/oOoO;->O()Ljava/util/ArrayList;

    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 146
    move-result v8

    .line 147
    const/4 v9, 0x0

    .line 148
    move v10, v9

    .line 149
    :goto_3
    const/4 v11, 0x1

    .line 150
    if-ge v10, v8, :cond_5

    .line 152
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v14

    .line 156
    check-cast v14, Lub/IlIl;

    .line 158
    iget-object v14, v14, Lub/IlIl;->o:Lob/o0o0;

    .line 160
    invoke-interface {v14, v6}, Lob/o0o0;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_4

    .line 166
    move v6, v11

    .line 167
    goto :goto_4

    .line 168
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move v6, v9

    .line 172
    :goto_4
    xor-int/2addr v6, v11

    .line 173
    iget-object v7, v3, Lqb/oo00;->_oo0:Lqb/l;

    .line 175
    invoke-virtual {v7, v6, v0, v2}, Lqb/l;->oo(ZLob/o;I)Z

    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_c

    .line 181
    if-eqz v15, :cond_b

    .line 183
    invoke-static {v2}, Lo0o0o/llIl;->o00(I)I

    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_a

    .line 189
    if-ne v0, v11, :cond_6

    .line 191
    new-instance v6, Lqb/ll11;

    .line 193
    iget-object v0, v4, Lqb/oOoO;->o0:Lcom/bumptech/glide/oOoO;

    .line 195
    iget-object v7, v0, Lcom/bumptech/glide/oOoO;->o:Lrb/o0;

    .line 197
    iget-object v8, v3, Lqb/oo00;->a:Lob/o0o0;

    .line 199
    move v0, v9

    .line 200
    iget-object v9, v3, Lqb/oo00;->_o:Lob/o0o0;

    .line 202
    iget v10, v3, Lqb/oo00;->_l0o:I

    .line 204
    move v2, v11

    .line 205
    iget v11, v3, Lqb/oo00;->_0ol:I

    .line 207
    iget-object v14, v3, Lqb/oo00;->_ll1:Lob/oo00;

    .line 209
    move v4, v2

    .line 210
    invoke-direct/range {v6 .. v14}, Lqb/ll11;-><init>(Lrb/o0;Lob/o0o0;Lob/o0o0;IILob/I;Ljava/lang/Class;Lob/oo00;)V

    .line 213
    goto :goto_6

    .line 214
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 216
    const/4 v3, 0x1

    .line 217
    if-eq v2, v3, :cond_9

    .line 219
    const/4 v3, 0x2

    .line 220
    if-eq v2, v3, :cond_8

    .line 222
    const/4 v3, 0x3

    .line 223
    if-eq v2, v3, :cond_7

    .line 225
    const-string v2, "null"

    .line 227
    goto :goto_5

    .line 228
    :cond_7
    const-string v2, "NONE"

    .line 230
    goto :goto_5

    .line 231
    :cond_8
    const-string v2, "TRANSFORMED"

    .line 233
    goto :goto_5

    .line 234
    :cond_9
    const-string v2, "SOURCE"

    .line 236
    :goto_5
    const-string v3, "Unknown strategy: "

    .line 238
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object v2

    .line 242
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    throw v0

    .line 246
    :cond_a
    move v0, v9

    .line 247
    move v4, v11

    .line 248
    new-instance v6, Lqb/Oo0;

    .line 250
    iget-object v2, v3, Lqb/oo00;->a:Lob/o0o0;

    .line 252
    iget-object v7, v3, Lqb/oo00;->_o:Lob/o0o0;

    .line 254
    invoke-direct {v6, v2, v7}, Lqb/Oo0;-><init>(Lob/o0o0;Lob/o0o0;)V

    .line 257
    :goto_6
    sget-object v2, Lqb/IlIl;->__________:LIl/l0;

    .line 259
    invoke-virtual {v2}, LIl/l0;->O()Ljava/lang/Object;

    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lqb/IlIl;

    .line 265
    iput-boolean v0, v2, Lqb/IlIl;->_________:Z

    .line 267
    iput-boolean v4, v2, Lqb/IlIl;->________:Z

    .line 269
    iput-object v5, v2, Lqb/IlIl;->_______:Lqb/I1l1;

    .line 271
    iget-object v0, v3, Lqb/oo00;->o_:LIl/l0;

    .line 273
    iput-object v6, v0, LIl/l0;->_______:Ljava/lang/Object;

    .line 275
    iput-object v15, v0, LIl/l0;->________:Ljava/lang/Object;

    .line 277
    iput-object v2, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 279
    move-object v5, v2

    .line 280
    goto :goto_7

    .line 281
    :cond_b
    new-instance v0, Lcom/bumptech/glide/OoOoO$o0O;

    .line 283
    invoke-interface {v5}, Lqb/I1l1;->get()Ljava/lang/Object;

    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    move-result-object v2

    .line 291
    invoke-direct {v0, v2}, Lcom/bumptech/glide/OoOoO$o0O;-><init>(Ljava/lang/Class;)V

    .line 294
    throw v0

    .line 295
    :cond_c
    :goto_7
    iget-object v0, v1, Lqb/O0O0O;->o0:Lcc/Oo0;

    .line 297
    move-object/from16 v2, p5

    .line 299
    invoke-interface {v0, v5, v2}, Lcc/Oo0;->o(Lqb/I1l1;Lob/oo00;)Lqb/I1l1;

    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    invoke-interface {v7, v6}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 308
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DecodePath{ dataClass="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lqb/O0O0O;->o:Ljava/lang/Class;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", decoders="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lqb/O0O0O;->O:Ljava/util/List;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", transcoder="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lqb/O0O0O;->o0:Lcc/Oo0;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const/16 v1, 0x7d

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
