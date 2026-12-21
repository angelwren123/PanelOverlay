.class public final Lz5/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf6/llIl;


# instance fields
.field public final _______:Ljava/util/List;

.field public final l:Lf6/llIl;


# direct methods
.method public constructor <init>(Lf6/llIl;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf6/llIl;",
            "Ljava/util/List<",
            "Lj5/_ll1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz5/o;->l:Lf6/llIl;

    .line 6
    iput-object p2, p0, Lz5/o;->_______:Ljava/util/List;

    .line 8
    return-void
.end method


# virtual methods
.method public final oO(Landroid/net/Uri;Lo5/oOoO;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lz5/o;->l:Lf6/llIl;

    .line 5
    move-object/from16 v2, p1

    .line 7
    move-object/from16 v3, p2

    .line 9
    invoke-interface {v1, v2, v3}, Lf6/llIl;->oO(Landroid/net/Uri;Lo5/oOoO;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lu5/oo;

    .line 15
    iget-object v2, v0, Lz5/o;->_______:Ljava/util/List;

    .line 17
    if-eqz v2, :cond_8

    .line 19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    goto/16 :goto_5

    .line 27
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v3, Ljava/util/LinkedList;

    .line 32
    invoke-direct {v3, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 35
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 38
    new-instance v2, Lj5/_ll1;

    .line 40
    const/4 v4, -0x1

    .line 41
    invoke-direct {v2, v4, v4, v4}, Lj5/_ll1;-><init>(III)V

    .line 44
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    const-wide/16 v4, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    :goto_0
    iget-object v7, v1, Lu5/oo;->O00:Ljava/util/List;

    .line 57
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 60
    move-result v7

    .line 61
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    if-ge v6, v7, :cond_6

    .line 68
    invoke-virtual {v3}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lj5/_ll1;

    .line 74
    iget v7, v7, Lj5/_ll1;->l:I

    .line 76
    if-eq v7, v6, :cond_1

    .line 78
    invoke-virtual {v1, v6}, Lu5/oo;->O(I)J

    .line 81
    move-result-wide v10

    .line 82
    cmp-long v7, v10, v8

    .line 84
    if-eqz v7, :cond_4

    .line 86
    add-long/2addr v4, v10

    .line 87
    goto/16 :goto_4

    .line 89
    :cond_1
    invoke-virtual {v1, v6}, Lu5/oo;->o(I)Lu5/o0o0;

    .line 92
    move-result-object v7

    .line 93
    iget-object v10, v7, Lu5/o0o0;->o0:Ljava/util/List;

    .line 95
    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lj5/_ll1;

    .line 101
    iget v11, v8, Lj5/_ll1;->l:I

    .line 103
    new-instance v9, Ljava/util/ArrayList;

    .line 105
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 108
    :goto_1
    iget v12, v8, Lj5/_ll1;->_______:I

    .line 110
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Lu5/o;

    .line 116
    iget-object v14, v13, Lu5/o;->o0:Ljava/util/List;

    .line 118
    new-instance v15, Ljava/util/ArrayList;

    .line 120
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 123
    :goto_2
    iget v8, v8, Lj5/_ll1;->________:I

    .line 125
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lu5/OoOoO;

    .line 131
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lj5/_ll1;

    .line 140
    iget v0, v8, Lj5/_ll1;->l:I

    .line 142
    if-ne v0, v11, :cond_2

    .line 144
    iget v0, v8, Lj5/_ll1;->_______:I

    .line 146
    if-eq v0, v12, :cond_3

    .line 148
    :cond_2
    move-object/from16 v19, v15

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    move-object/from16 v0, p0

    .line 153
    goto :goto_2

    .line 154
    :goto_3
    new-instance v15, Lu5/o;

    .line 156
    move-wide/from16 p1, v4

    .line 158
    iget-wide v4, v13, Lu5/o;->o:J

    .line 160
    iget v0, v13, Lu5/o;->O:I

    .line 162
    iget-object v12, v13, Lu5/o;->oo:Ljava/util/List;

    .line 164
    iget-object v14, v13, Lu5/o;->oO:Ljava/util/List;

    .line 166
    iget-object v13, v13, Lu5/o;->Oo:Ljava/util/List;

    .line 168
    move/from16 v18, v0

    .line 170
    move-wide/from16 v16, v4

    .line 172
    move-object/from16 v20, v12

    .line 174
    move-object/from16 v22, v13

    .line 176
    move-object/from16 v21, v14

    .line 178
    invoke-direct/range {v15 .. v22}, Lu5/o;-><init>(JILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 181
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    iget v0, v8, Lj5/_ll1;->l:I

    .line 186
    if-eq v0, v11, :cond_5

    .line 188
    invoke-virtual {v3, v8}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 191
    new-instance v12, Lu5/o0o0;

    .line 193
    iget-object v13, v7, Lu5/o0o0;->o:Ljava/lang/String;

    .line 195
    iget-wide v4, v7, Lu5/o0o0;->O:J

    .line 197
    sub-long v14, v4, p1

    .line 199
    iget-object v0, v7, Lu5/o0o0;->oo:Ljava/util/List;

    .line 201
    move-object/from16 v17, v0

    .line 203
    move-object/from16 v16, v9

    .line 205
    invoke-direct/range {v12 .. v17}, Lu5/o0o0;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;)V

    .line 208
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    move-wide/from16 v4, p1

    .line 213
    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 215
    move-object/from16 v0, p0

    .line 217
    goto/16 :goto_0

    .line 219
    :cond_5
    move-object/from16 v0, p0

    .line 221
    move-wide/from16 v4, p1

    .line 223
    goto :goto_1

    .line 224
    :cond_6
    move-wide/from16 p1, v4

    .line 226
    iget-wide v3, v1, Lu5/oo;->O:J

    .line 228
    cmp-long v0, v3, v8

    .line 230
    if-eqz v0, :cond_7

    .line 232
    sub-long v8, v3, p1

    .line 234
    :cond_7
    new-instance v5, Lu5/oo;

    .line 236
    iget-wide v6, v1, Lu5/oo;->o:J

    .line 238
    iget-wide v10, v1, Lu5/oo;->o0:J

    .line 240
    iget-boolean v12, v1, Lu5/oo;->oo:Z

    .line 242
    iget-wide v13, v1, Lu5/oo;->oO:J

    .line 244
    iget-wide v3, v1, Lu5/oo;->Oo:J

    .line 246
    move-object/from16 v25, v2

    .line 248
    move-wide v15, v3

    .line 249
    iget-wide v2, v1, Lu5/oo;->OO:J

    .line 251
    move-wide/from16 v17, v2

    .line 253
    iget-wide v2, v1, Lu5/oo;->o0O:J

    .line 255
    iget-object v0, v1, Lu5/oo;->o00:Lu5/oOoO;

    .line 257
    iget-object v4, v1, Lu5/oo;->Oo0:Lu5/Il;

    .line 259
    move-object/from16 v21, v0

    .line 261
    iget-object v0, v1, Lu5/oo;->OO0:Lu5/I;

    .line 263
    iget-object v1, v1, Lu5/oo;->oo0:Landroid/net/Uri;

    .line 265
    move-object/from16 v23, v0

    .line 267
    move-object/from16 v24, v1

    .line 269
    move-wide/from16 v19, v2

    .line 271
    move-object/from16 v22, v4

    .line 273
    invoke-direct/range {v5 .. v25}, Lu5/oo;-><init>(JJJZJJJJLu5/oOoO;Lu5/Il;Lu5/I;Landroid/net/Uri;Ljava/util/List;)V

    .line 276
    return-object v5

    .line 277
    :cond_8
    :goto_5
    return-object v1
.end method
