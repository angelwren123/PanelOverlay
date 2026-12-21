.class public Landroidx/media3/exoplayer/dash/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt5/oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/dash/o$o0;,
        Landroidx/media3/exoplayer/dash/o$o;
    }
.end annotation


# instance fields
.field public final O:Lt5/o;

.field public O00:I

.field public final OO:I

.field public final OO0:[Lt5/lI;

.field public final Oo:J

.field public final Oo0:Lf6/oOoO;

.field public OoOo:J

.field public final o:Lf6/lll1;

.field public final o0:[I

.field public o00:Lu5/oo;

.field public final o0O:Lt5/ll1;

.field public o0o0:La6/o0;

.field public final oO:Lo5/o00;

.field public oOoO:Z

.field public final oo:I

.field public oo0:Le6/OoOoO;


# direct methods
.method public constructor <init>(Lc6/o00;Lf6/lll1;Lu5/oo;Lt5/o;I[ILe6/OoOoO;ILo5/o00;JIZLjava/util/List;Lt5/ll1;Lr5/I;Lf6/oOoO;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6/o00;",
            "Lf6/lll1;",
            "Lu5/oo;",
            "Lt5/o;",
            "I[I",
            "Le6/OoOoO;",
            "I",
            "Lo5/o00;",
            "JIZ",
            "Ljava/util/List<",
            "Lj5/ll1;",
            ">;",
            "Lt5/ll1;",
            "Lr5/I;",
            "Lf6/oOoO;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    move/from16 v3, p5

    .line 9
    move-object/from16 v4, p7

    .line 11
    move/from16 v5, p8

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    move-object/from16 v6, p2

    .line 18
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/o;->o:Lf6/lll1;

    .line 20
    iput-object v1, v0, Landroidx/media3/exoplayer/dash/o;->o00:Lu5/oo;

    .line 22
    iput-object v2, v0, Landroidx/media3/exoplayer/dash/o;->O:Lt5/o;

    .line 24
    move-object/from16 v6, p6

    .line 26
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/o;->o0:[I

    .line 28
    iput-object v4, v0, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 30
    iput v5, v0, Landroidx/media3/exoplayer/dash/o;->oo:I

    .line 32
    move-object/from16 v6, p9

    .line 34
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/o;->oO:Lo5/o00;

    .line 36
    iput v3, v0, Landroidx/media3/exoplayer/dash/o;->O00:I

    .line 38
    move-wide/from16 v6, p10

    .line 40
    iput-wide v6, v0, Landroidx/media3/exoplayer/dash/o;->Oo:J

    .line 42
    move/from16 v6, p12

    .line 44
    iput v6, v0, Landroidx/media3/exoplayer/dash/o;->OO:I

    .line 46
    move-object/from16 v12, p15

    .line 48
    iput-object v12, v0, Landroidx/media3/exoplayer/dash/o;->o0O:Lt5/ll1;

    .line 50
    move-object/from16 v6, p17

    .line 52
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/o;->Oo0:Lf6/oOoO;

    .line 54
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    iput-wide v6, v0, Landroidx/media3/exoplayer/dash/o;->OoOo:J

    .line 61
    invoke-virtual {v1, v3}, Lu5/oo;->o0(I)J

    .line 64
    move-result-wide v13

    .line 65
    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/o;->O()Ljava/util/ArrayList;

    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v4}, Le6/OoOoO;->length()I

    .line 72
    move-result v3

    .line 73
    new-array v3, v3, [Lt5/lI;

    .line 75
    iput-object v3, v0, Landroidx/media3/exoplayer/dash/o;->OO0:[Lt5/lI;

    .line 77
    const/4 v3, 0x0

    .line 78
    move v15, v3

    .line 79
    :goto_0
    iget-object v6, v0, Landroidx/media3/exoplayer/dash/o;->OO0:[Lt5/lI;

    .line 81
    array-length v6, v6

    .line 82
    if-ge v15, v6, :cond_b

    .line 84
    invoke-interface {v4, v15}, Le6/OoOoO;->OO(I)I

    .line 87
    move-result v6

    .line 88
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lu5/OoOoO;

    .line 94
    iget-object v7, v6, Lu5/OoOoO;->O:Lve/_________;

    .line 96
    invoke-virtual {v2, v7}, Lt5/o;->o0(Ljava/util/List;)Lu5/o0;

    .line 99
    move-result-object v7

    .line 100
    iget-object v8, v0, Landroidx/media3/exoplayer/dash/o;->OO0:[Lt5/lI;

    .line 102
    new-instance v16, Lt5/lI;

    .line 104
    if-eqz v7, :cond_0

    .line 106
    :goto_1
    move-object/from16 v17, v7

    .line 108
    goto :goto_2

    .line 109
    :cond_0
    iget-object v7, v6, Lu5/OoOoO;->O:Lve/_________;

    .line 111
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lu5/o0;

    .line 117
    goto :goto_1

    .line 118
    :goto_2
    iget-object v7, v6, Lu5/OoOoO;->o:Lj5/ll1;

    .line 120
    move-object/from16 v9, p1

    .line 122
    check-cast v9, Lc6/o0O$o0;

    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget-object v10, v7, Lj5/ll1;->O00:Ljava/lang/String;

    .line 129
    invoke-static {v10}, Lj5/__________;->O00(Ljava/lang/String;)Z

    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_2

    .line 135
    iget-boolean v10, v9, Lc6/o0O$o0;->O:Z

    .line 137
    if-nez v10, :cond_1

    .line 139
    const/4 v7, 0x0

    .line 140
    move-object v3, v6

    .line 141
    move-object/from16 v18, v8

    .line 143
    :goto_3
    move-wide v9, v13

    .line 144
    move v0, v15

    .line 145
    goto/16 :goto_9

    .line 147
    :cond_1
    new-instance v10, Lg7/O0O0O;

    .line 149
    iget-object v9, v9, Lc6/o0O$o0;->o:Lg7/I;

    .line 151
    invoke-interface {v9, v7}, Lg7/I;->OoOo(Lj5/ll1;)Lg7/lI;

    .line 154
    move-result-object v9

    .line 155
    invoke-direct {v10, v9, v7}, Lg7/O0O0O;-><init>(Lg7/lI;Lj5/ll1;)V

    .line 158
    :goto_4
    move-object v3, v6

    .line 159
    move-object v0, v7

    .line 160
    move-object/from16 v18, v8

    .line 162
    goto/16 :goto_8

    .line 164
    :cond_2
    const/4 v11, 0x1

    .line 165
    if-nez v10, :cond_3

    .line 167
    goto :goto_5

    .line 168
    :cond_3
    const-string v3, "video/webm"

    .line 170
    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_4

    .line 176
    const-string v3, "audio/webm"

    .line 178
    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_4

    .line 184
    const-string v3, "application/webm"

    .line 186
    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_4

    .line 192
    const-string v3, "video/x-matroska"

    .line 194
    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_4

    .line 200
    const-string v3, "audio/x-matroska"

    .line 202
    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_4

    .line 208
    const-string v3, "application/x-matroska"

    .line 210
    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_5

    .line 216
    :cond_4
    move-object v3, v6

    .line 217
    move-object v0, v7

    .line 218
    move-object/from16 v18, v8

    .line 220
    goto :goto_7

    .line 221
    :cond_5
    :goto_5
    const-string v3, "image/jpeg"

    .line 223
    invoke-static {v10, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_6

    .line 229
    new-instance v10, Lr6/o;

    .line 231
    invoke-direct {v10, v11}, Lr6/o;-><init>(I)V

    .line 234
    goto :goto_4

    .line 235
    :cond_6
    const-string v3, "image/png"

    .line 237
    invoke-static {v10, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_7

    .line 243
    new-instance v10, Lf7/o;

    .line 245
    invoke-direct {v10}, Lf7/o;-><init>()V

    .line 248
    goto :goto_4

    .line 249
    :cond_7
    if-eqz p13, :cond_8

    .line 251
    const/4 v3, 0x4

    .line 252
    goto :goto_6

    .line 253
    :cond_8
    const/4 v3, 0x0

    .line 254
    :goto_6
    iget-boolean v10, v9, Lc6/o0O$o0;->O:Z

    .line 256
    if-nez v10, :cond_9

    .line 258
    or-int/lit8 v3, v3, 0x20

    .line 260
    :cond_9
    move-object v11, v6

    .line 261
    new-instance v6, Ld7/Il;

    .line 263
    move-object v10, v7

    .line 264
    iget-object v7, v9, Lc6/o0O$o0;->o:Lg7/I;

    .line 266
    const/4 v9, 0x0

    .line 267
    move-object/from16 v18, v10

    .line 269
    const/4 v10, 0x0

    .line 270
    move-object/from16 v0, v18

    .line 272
    move-object/from16 v18, v8

    .line 274
    move v8, v3

    .line 275
    move-object v3, v11

    .line 276
    move-object/from16 v11, p14

    .line 278
    invoke-direct/range {v6 .. v12}, Ld7/Il;-><init>(Lg7/I;ILm5/_;Ld7/Il1;Ljava/util/List;Lj6/o_;)V

    .line 281
    move-object v10, v6

    .line 282
    goto :goto_8

    .line 283
    :goto_7
    iget-boolean v6, v9, Lc6/o0O$o0;->O:Z

    .line 285
    if-nez v6, :cond_a

    .line 287
    const/4 v11, 0x3

    .line 288
    :cond_a
    new-instance v10, Lb7/o0O;

    .line 290
    iget-object v6, v9, Lc6/o0O$o0;->o:Lg7/I;

    .line 292
    invoke-direct {v10, v6, v11}, Lb7/o0O;-><init>(Lg7/I;I)V

    .line 295
    :goto_8
    new-instance v7, Lc6/o0O;

    .line 297
    invoke-direct {v7, v10, v5, v0}, Lc6/o0O;-><init>(Lj6/II;ILj5/ll1;)V

    .line 300
    goto/16 :goto_3

    .line 302
    :goto_9
    const-wide/16 v14, 0x0

    .line 304
    move-object/from16 v8, v16

    .line 306
    invoke-virtual {v3}, Lu5/OoOoO;->o00()Lt5/l;

    .line 309
    move-result-object v16

    .line 310
    move-object v11, v3

    .line 311
    move-object v13, v7

    .line 312
    move-object/from16 v12, v17

    .line 314
    invoke-direct/range {v8 .. v16}, Lt5/lI;-><init>(JLu5/OoOoO;Lu5/o0;Lc6/o0o0;JLt5/l;)V

    .line 317
    aput-object v8, v18, v0

    .line 319
    add-int/lit8 v15, v0, 0x1

    .line 321
    move-object/from16 v0, p0

    .line 323
    move-object/from16 v12, p15

    .line 325
    move-wide v13, v9

    .line 326
    const/4 v3, 0x0

    .line 327
    goto/16 :goto_0

    .line 329
    :cond_b
    return-void
.end method

.method public static o(JLu5/o0Oo;Lt5/lI;)Landroid/util/Pair;
    .locals 7

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    add-long/2addr p0, v0

    .line 4
    invoke-virtual {p3}, Lt5/lI;->oo()J

    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p3, Lt5/lI;->o0:Lu5/o0;

    .line 10
    cmp-long v0, p0, v0

    .line 12
    if-ltz v0, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p3, Lt5/lI;->oo:Lt5/l;

    .line 18
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 21
    iget-wide v3, p3, Lt5/lI;->Oo:J

    .line 23
    sub-long/2addr p0, v3

    .line 24
    invoke-interface {v0, p0, p1}, Lt5/l;->oO(J)Lu5/o0Oo;

    .line 27
    move-result-object p0

    .line 28
    iget-object p1, v2, Lu5/o0;->o:Ljava/lang/String;

    .line 30
    iget-object p2, p2, Lu5/o0Oo;->o0:Ljava/lang/String;

    .line 32
    invoke-static {p1, p2}, Lm5/l1;->oOoOo(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    move-result-object p1

    .line 36
    iget-object p2, v2, Lu5/o0;->o:Ljava/lang/String;

    .line 38
    iget-object p3, p0, Lu5/o0Oo;->o0:Ljava/lang/String;

    .line 40
    iget-wide v0, p0, Lu5/o0Oo;->O:J

    .line 42
    iget-wide v2, p0, Lu5/o0Oo;->o:J

    .line 44
    invoke-static {p2, p3}, Lm5/l1;->oOoOo(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1}, Landroid/net/Uri;->isOpaque()Z

    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_a

    .line 54
    invoke-virtual {p0}, Landroid/net/Uri;->isOpaque()Z

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 60
    goto/16 :goto_6

    .line 62
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 69
    move-result-object p3

    .line 70
    if-nez p2, :cond_2

    .line 72
    if-nez p3, :cond_9

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    if-eqz p3, :cond_9

    .line 77
    invoke-static {p2, p3}, Lcom/bumptech/glide/Oo0;->oo0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_9

    .line 83
    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 90
    move-result-object p3

    .line 91
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_3

    .line 97
    goto :goto_5

    .line 98
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 109
    move-result p2

    .line 110
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 113
    move-result p3

    .line 114
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 117
    move-result p2

    .line 118
    const/4 p3, 0x0

    .line 119
    move v4, p3

    .line 120
    :goto_1
    if-ge p3, p2, :cond_5

    .line 122
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/String;

    .line 128
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_4

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 141
    add-int/lit8 p3, p3, 0x1

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 146
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    move p3, v4

    .line 150
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 153
    move-result v5

    .line 154
    if-ge p3, v5, :cond_6

    .line 156
    const-string v5, "../"

    .line 158
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    add-int/lit8 p3, p3, 0x1

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 167
    move-result p1

    .line 168
    if-ge v4, p1, :cond_8

    .line 170
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/lang/String;

    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 182
    move-result p1

    .line 183
    add-int/lit8 p1, p1, -0x1

    .line 185
    if-ge v4, p1, :cond_7

    .line 187
    const-string p1, "/"

    .line 189
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 194
    goto :goto_4

    .line 195
    :cond_8
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object p0

    .line 199
    goto :goto_7

    .line 200
    :cond_9
    :goto_5
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    goto :goto_7

    .line 205
    :cond_a
    :goto_6
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 208
    move-result-object p0

    .line 209
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 211
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    const-string p2, "-"

    .line 219
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    move-result-object p1

    .line 226
    const-wide/16 p2, -0x1

    .line 228
    cmp-long p2, v0, p2

    .line 230
    if-eqz p2, :cond_b

    .line 232
    invoke-static {p1}, Lra/o;->OO0(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    move-result-object p1

    .line 236
    add-long/2addr v2, v0

    .line 237
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object p1

    .line 244
    :cond_b
    new-instance p2, Landroid/util/Pair;

    .line 246
    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    return-object p2
.end method


# virtual methods
.method public final O()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/o;->o00:Lu5/oo;

    .line 3
    iget v1, p0, Landroidx/media3/exoplayer/dash/o;->O00:I

    .line 5
    invoke-virtual {v0, v1}, Lu5/oo;->o(I)Lu5/o0o0;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lu5/o0o0;->o0:Ljava/util/List;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/o;->o0:[I

    .line 18
    array-length v3, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v3, :cond_0

    .line 22
    aget v5, v2, v4

    .line 24
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lu5/o;

    .line 30
    iget-object v5, v5, Lu5/o;->o0:Ljava/util/List;

    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method public final o0(I)Lt5/lI;
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/o;->OO0:[Lt5/lI;

    .line 3
    aget-object v1, v0, p1

    .line 5
    iget-object v2, v1, Lt5/lI;->O:Lu5/OoOoO;

    .line 7
    iget-object v2, v2, Lu5/OoOoO;->O:Lve/_________;

    .line 9
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/o;->O:Lt5/o;

    .line 11
    invoke-virtual {v3, v2}, Lt5/o;->o0(Ljava/util/List;)Lu5/o0;

    .line 14
    move-result-object v8

    .line 15
    if-eqz v8, :cond_0

    .line 17
    iget-object v2, v1, Lt5/lI;->o0:Lu5/o0;

    .line 19
    invoke-virtual {v8, v2}, Lu5/o0;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 25
    new-instance v4, Lt5/lI;

    .line 27
    iget-wide v5, v1, Lt5/lI;->oO:J

    .line 29
    iget-object v7, v1, Lt5/lI;->O:Lu5/OoOoO;

    .line 31
    iget-object v9, v1, Lt5/lI;->o:Lc6/o0o0;

    .line 33
    iget-wide v10, v1, Lt5/lI;->Oo:J

    .line 35
    iget-object v12, v1, Lt5/lI;->oo:Lt5/l;

    .line 37
    invoke-direct/range {v4 .. v12}, Lt5/lI;-><init>(JLu5/OoOoO;Lu5/o0;Lc6/o0o0;JLt5/l;)V

    .line 40
    aput-object v4, v0, p1

    .line 42
    return-object v4

    .line 43
    :cond_0
    return-object v1
.end method
