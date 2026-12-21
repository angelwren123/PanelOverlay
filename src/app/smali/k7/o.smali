.class public final Lk7/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg7/lI;


# static fields
.field public static final OO:Ljava/util/regex/Pattern;


# instance fields
.field public final O:Landroidx/recyclerview/widget/h;

.field public Oo:F

.field public final o:Z

.field public final o0:Lm5/I1l1;

.field public oO:F

.field public oo:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lk7/o;->OO:Ljava/util/regex/Pattern;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lk7/o;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    .line 3
    iput v0, p0, Lk7/o;->oO:F

    .line 4
    iput v0, p0, Lk7/o;->Oo:F

    .line 5
    new-instance v0, Lm5/I1l1;

    invoke-direct {v0}, Lm5/I1l1;-><init>()V

    iput-object v0, p0, Lk7/o;->o0:Lm5/I1l1;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lk7/o;->o:Z

    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Lm5/____;->oOoO([B)Ljava/lang/String;

    move-result-object v0

    .line 9
    const-string v2, "Format:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Lm5/l1;->oo(Z)V

    .line 10
    invoke-static {v0}, Landroidx/recyclerview/widget/h;->O(Ljava/lang/String;)Landroidx/recyclerview/widget/h;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iput-object v0, p0, Lk7/o;->O:Landroidx/recyclerview/widget/h;

    .line 13
    new-instance v0, Lm5/I1l1;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lm5/I1l1;-><init>([B)V

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, p1}, Lk7/o;->oO(Lm5/I1l1;Ljava/nio/charset/Charset;)V

    return-void

    .line 14
    :cond_0
    iput-boolean v0, p0, Lk7/o;->o:Z

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lk7/o;->O:Landroidx/recyclerview/widget/h;

    return-void
.end method

.method public static Oo(Ljava/lang/String;)J
    .locals 6

    .line 1
    sget-object v0, Lk7/o;->OO:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    sget v1, Lm5/____;->o:I

    .line 30
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0xd693a400L

    .line 39
    mul-long/2addr v0, v2

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    move-result-wide v2

    .line 49
    const-wide/32 v4, 0x3938700

    .line 52
    mul-long/2addr v2, v4

    .line 53
    add-long/2addr v2, v0

    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    move-result-wide v0

    .line 63
    const-wide/32 v4, 0xf4240

    .line 66
    mul-long/2addr v0, v4

    .line 67
    add-long/2addr v0, v2

    .line 68
    const/4 v2, 0x4

    .line 69
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 76
    move-result-wide v2

    .line 77
    const-wide/16 v4, 0x2710

    .line 79
    mul-long/2addr v2, v4

    .line 80
    add-long/2addr v2, v0

    .line 81
    return-wide v2
.end method

.method public static oo(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    :goto_0
    if-ltz v0, :cond_2

    .line 9
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18
    move-result-wide v1

    .line 19
    cmp-long v1, v1, p0

    .line 21
    if-nez v1, :cond_0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33
    move-result-wide v1

    .line 34
    cmp-long v1, v1, p0

    .line 36
    if-gez v1, :cond_1

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    if-nez v0, :cond_3

    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    add-int/lit8 p1, v0, -0x1

    .line 62
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/util/Collection;

    .line 68
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    :goto_2
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 74
    return v0
.end method


# virtual methods
.method public final o([BIILg7/ll;Lm5/oOoO;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p5

    .line 9
    iget-wide v4, v2, Lg7/ll;->o:J

    .line 11
    new-instance v6, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v7, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 21
    add-int v8, v1, p3

    .line 23
    iget-object v9, v0, Lk7/o;->o0:Lm5/I1l1;

    .line 25
    move-object/from16 v10, p1

    .line 27
    invoke-virtual {v9, v8, v10}, Lm5/I1l1;->l1(I[B)V

    .line 30
    invoke-virtual {v9, v1}, Lm5/I1l1;->lI1(I)V

    .line 33
    invoke-virtual {v9}, Lm5/I1l1;->Il()Ljava/nio/charset/Charset;

    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 42
    :goto_0
    iget-boolean v8, v0, Lk7/o;->o:Z

    .line 44
    if-nez v8, :cond_1

    .line 46
    invoke-virtual {v0, v9, v1}, Lk7/o;->oO(Lm5/I1l1;Ljava/nio/charset/Charset;)V

    .line 49
    :cond_1
    if-eqz v8, :cond_2

    .line 51
    iget-object v8, v0, Lk7/o;->O:Landroidx/recyclerview/widget/h;

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v8, 0x0

    .line 55
    :goto_1
    invoke-virtual {v9, v1}, Lm5/I1l1;->o0O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 58
    move-result-object v11

    .line 59
    const/4 v15, 0x1

    .line 60
    if-eqz v11, :cond_22

    .line 62
    const-string v10, "Format:"

    .line 64
    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_3

    .line 70
    invoke-static {v11}, Landroidx/recyclerview/widget/h;->O(Ljava/lang/String;)Landroidx/recyclerview/widget/h;

    .line 73
    move-result-object v8

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-string v10, "Dialogue:"

    .line 77
    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    move-result v16

    .line 81
    if-eqz v16, :cond_4

    .line 83
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 88
    const-string v13, "SsaParser"

    .line 90
    if-nez v8, :cond_5

    .line 92
    const-string v10, "Skipping dialogue line before complete format: "

    .line 94
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v10

    .line 98
    invoke-static {v13, v10}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    :cond_4
    :goto_2
    move-object/from16 v20, v1

    .line 103
    move-wide/from16 v17, v4

    .line 105
    :goto_3
    move-object/from16 v29, v8

    .line 107
    move-object/from16 v19, v9

    .line 109
    goto/16 :goto_15

    .line 111
    :cond_5
    iget v14, v8, Landroidx/recyclerview/widget/h;->oO:I

    .line 113
    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    move-result v10

    .line 117
    invoke-static {v10}, Lm5/l1;->oo(Z)V

    .line 120
    const/16 v10, 0x9

    .line 122
    invoke-virtual {v11, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 125
    move-result-object v10

    .line 126
    const-string v12, ","

    .line 128
    invoke-virtual {v10, v12, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 131
    move-result-object v10

    .line 132
    array-length v12, v10

    .line 133
    if-eq v12, v14, :cond_6

    .line 135
    const-string v10, "Skipping dialogue line with fewer columns than format: "

    .line 137
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v10

    .line 141
    invoke-static {v13, v10}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    iget v12, v8, Landroidx/recyclerview/widget/h;->o:I

    .line 147
    aget-object v12, v10, v12

    .line 149
    move-wide/from16 v17, v4

    .line 151
    invoke-static {v12}, Lk7/o;->Oo(Ljava/lang/String;)J

    .line 154
    move-result-wide v4

    .line 155
    cmp-long v12, v4, p2

    .line 157
    const-string v14, "Skipping invalid timing: "

    .line 159
    if-nez v12, :cond_7

    .line 161
    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v4

    .line 165
    invoke-static {v13, v4}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    move-object/from16 v20, v1

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    iget v12, v8, Landroidx/recyclerview/widget/h;->O:I

    .line 173
    aget-object v12, v10, v12

    .line 175
    move-object/from16 v19, v9

    .line 177
    move-object/from16 v20, v10

    .line 179
    invoke-static {v12}, Lk7/o;->Oo(Ljava/lang/String;)J

    .line 182
    move-result-wide v9

    .line 183
    cmp-long v12, v9, p2

    .line 185
    if-eqz v12, :cond_8

    .line 187
    cmp-long v12, v9, v4

    .line 189
    if-gtz v12, :cond_9

    .line 191
    :cond_8
    move-object/from16 v20, v1

    .line 193
    move-object/from16 v29, v8

    .line 195
    goto/16 :goto_14

    .line 197
    :cond_9
    iget-object v11, v0, Lk7/o;->oo:Ljava/util/LinkedHashMap;

    .line 199
    const/4 v12, -0x1

    .line 200
    if-eqz v11, :cond_a

    .line 202
    iget v14, v8, Landroidx/recyclerview/widget/h;->o0:I

    .line 204
    if-eq v14, v12, :cond_a

    .line 206
    aget-object v14, v20, v14

    .line 208
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 211
    move-result-object v14

    .line 212
    invoke-virtual {v11, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Lk7/o0O;

    .line 218
    goto :goto_4

    .line 219
    :cond_a
    const/4 v11, 0x0

    .line 220
    :goto_4
    iget v14, v8, Landroidx/recyclerview/widget/h;->oo:I

    .line 222
    aget-object v14, v20, v14

    .line 224
    sget-object v12, Lk7/oo;->o:Ljava/util/regex/Pattern;

    .line 226
    invoke-virtual {v12, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 229
    move-result-object v12

    .line 230
    const/16 v21, -0x1

    .line 232
    const/16 v22, 0x0

    .line 234
    :goto_5
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    .line 237
    move-result v20

    .line 238
    if-eqz v20, :cond_e

    .line 240
    move-object/from16 v20, v1

    .line 242
    invoke-virtual {v12, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    :try_start_0
    invoke-static {v1}, Lk7/oo;->o(Ljava/lang/String;)Landroid/graphics/PointF;

    .line 252
    move-result-object v23
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    if-eqz v23, :cond_b

    .line 255
    move-object/from16 v22, v23

    .line 257
    :catch_0
    :cond_b
    :try_start_1
    sget-object v15, Lk7/oo;->oo:Ljava/util/regex/Pattern;

    .line 259
    invoke-virtual {v15, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 266
    move-result v15

    .line 267
    if-eqz v15, :cond_c

    .line 269
    const/4 v15, 0x1

    .line 270
    invoke-virtual {v1, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    invoke-static {v1}, Lk7/o0O;->o(Ljava/lang/String;)I

    .line 280
    move-result v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 281
    :goto_6
    const/4 v15, -0x1

    .line 282
    goto :goto_7

    .line 283
    :cond_c
    const/4 v1, -0x1

    .line 284
    goto :goto_6

    .line 285
    :goto_7
    if-eq v1, v15, :cond_d

    .line 287
    move/from16 v21, v1

    .line 289
    :catch_1
    :cond_d
    move-object/from16 v1, v20

    .line 291
    const/4 v15, 0x1

    .line 292
    goto :goto_5

    .line 293
    :cond_e
    move-object/from16 v20, v1

    .line 295
    new-instance v1, Lk7/oo;

    .line 297
    sget-object v1, Lk7/oo;->o:Ljava/util/regex/Pattern;

    .line 299
    invoke-virtual {v1, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 302
    move-result-object v1

    .line 303
    const-string v12, ""

    .line 305
    invoke-virtual {v1, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    move-result-object v1

    .line 309
    const-string v12, "\\N"

    .line 311
    const-string v14, "\n"

    .line 313
    invoke-virtual {v1, v12, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 316
    move-result-object v1

    .line 317
    const-string v12, "\\n"

    .line 319
    invoke-virtual {v1, v12, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 322
    move-result-object v1

    .line 323
    const-string v12, "\\h"

    .line 325
    const-string v14, "\u00a0"

    .line 327
    invoke-virtual {v1, v12, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 330
    move-result-object v1

    .line 331
    iget v12, v0, Lk7/o;->oO:F

    .line 333
    iget v14, v0, Lk7/o;->Oo:F

    .line 335
    new-instance v15, Landroid/text/SpannableString;

    .line 337
    invoke-direct {v15, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 340
    new-instance v1, Ll5/o;

    .line 342
    invoke-direct {v1}, Ll5/o;-><init>()V

    .line 345
    iput-object v15, v1, Ll5/o;->o:Ljava/lang/CharSequence;

    .line 347
    const v24, -0x800001

    .line 350
    if-eqz v11, :cond_17

    .line 352
    iget-boolean v0, v11, Lk7/o0O;->OO:Z

    .line 354
    move/from16 v25, v0

    .line 356
    iget-object v0, v11, Lk7/o0O;->oo:Ljava/lang/Integer;

    .line 358
    move-object/from16 v26, v0

    .line 360
    iget-object v0, v11, Lk7/o0O;->o0:Ljava/lang/Integer;

    .line 362
    move-object/from16 v27, v0

    .line 364
    if-eqz v27, :cond_f

    .line 366
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 368
    move-object/from16 v29, v8

    .line 370
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 373
    move-result v8

    .line 374
    invoke-direct {v0, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 377
    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    .line 380
    move-result v8

    .line 381
    move/from16 v27, v12

    .line 383
    move/from16 v30, v14

    .line 385
    const/4 v12, 0x0

    .line 386
    const/16 v14, 0x21

    .line 388
    invoke-virtual {v15, v0, v12, v8, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 391
    goto :goto_8

    .line 392
    :cond_f
    move-object/from16 v29, v8

    .line 394
    move/from16 v27, v12

    .line 396
    move/from16 v30, v14

    .line 398
    const/4 v12, 0x0

    .line 399
    const/16 v14, 0x21

    .line 401
    :goto_8
    iget v0, v11, Lk7/o0O;->OO0:I

    .line 403
    const/4 v8, 0x3

    .line 404
    if-ne v0, v8, :cond_10

    .line 406
    if-eqz v26, :cond_10

    .line 408
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 410
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 413
    move-result v8

    .line 414
    invoke-direct {v0, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 417
    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    .line 420
    move-result v8

    .line 421
    invoke-virtual {v15, v0, v12, v8, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 424
    :cond_10
    iget v0, v11, Lk7/o0O;->oO:F

    .line 426
    cmpl-float v8, v0, v24

    .line 428
    if-eqz v8, :cond_11

    .line 430
    cmpl-float v8, v30, v24

    .line 432
    if-eqz v8, :cond_11

    .line 434
    div-float v0, v0, v30

    .line 436
    iput v0, v1, Ll5/o;->oo0:F

    .line 438
    const/4 v0, 0x1

    .line 439
    iput v0, v1, Ll5/o;->OO0:I

    .line 441
    :cond_11
    iget-boolean v0, v11, Lk7/o0O;->Oo:Z

    .line 443
    if-eqz v0, :cond_12

    .line 445
    if-eqz v25, :cond_12

    .line 447
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 449
    const/4 v8, 0x3

    .line 450
    invoke-direct {v0, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 453
    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    .line 456
    move-result v8

    .line 457
    const/4 v12, 0x0

    .line 458
    const/16 v14, 0x21

    .line 460
    invoke-virtual {v15, v0, v12, v8, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 463
    goto :goto_9

    .line 464
    :cond_12
    const/4 v12, 0x0

    .line 465
    const/16 v14, 0x21

    .line 467
    if-eqz v0, :cond_13

    .line 469
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 471
    const/4 v8, 0x1

    .line 472
    invoke-direct {v0, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 475
    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    .line 478
    move-result v8

    .line 479
    invoke-virtual {v15, v0, v12, v8, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 482
    goto :goto_9

    .line 483
    :cond_13
    if-eqz v25, :cond_14

    .line 485
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 487
    const/4 v8, 0x2

    .line 488
    invoke-direct {v0, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 491
    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    .line 494
    move-result v8

    .line 495
    invoke-virtual {v15, v0, v12, v8, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 498
    :cond_14
    :goto_9
    iget-boolean v0, v11, Lk7/o0O;->o0O:Z

    .line 500
    if-eqz v0, :cond_15

    .line 502
    new-instance v0, Landroid/text/style/UnderlineSpan;

    .line 504
    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 507
    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    .line 510
    move-result v8

    .line 511
    invoke-virtual {v15, v0, v12, v8, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 514
    :cond_15
    iget-boolean v0, v11, Lk7/o0O;->Oo0:Z

    .line 516
    if-eqz v0, :cond_16

    .line 518
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    .line 520
    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 523
    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    .line 526
    move-result v8

    .line 527
    invoke-virtual {v15, v0, v12, v8, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 530
    :cond_16
    :goto_a
    move/from16 v0, v21

    .line 532
    const/4 v15, -0x1

    .line 533
    goto :goto_b

    .line 534
    :cond_17
    move-object/from16 v29, v8

    .line 536
    move/from16 v27, v12

    .line 538
    move/from16 v30, v14

    .line 540
    goto :goto_a

    .line 541
    :goto_b
    if-eq v0, v15, :cond_18

    .line 543
    move v12, v0

    .line 544
    goto :goto_c

    .line 545
    :cond_18
    if-eqz v11, :cond_19

    .line 547
    iget v12, v11, Lk7/o0O;->O:I

    .line 549
    goto :goto_c

    .line 550
    :cond_19
    move v12, v15

    .line 551
    :goto_c
    const-string v0, "Unknown alignment: "

    .line 553
    packed-switch v12, :pswitch_data_0

    .line 556
    :pswitch_0
    invoke-static {v12, v0, v13}, Lkotlin/sequences/l1;->oOoOo(ILjava/lang/String;Ljava/lang/String;)V

    .line 559
    :pswitch_1
    const/4 v8, 0x0

    .line 560
    goto :goto_d

    .line 561
    :pswitch_2
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 563
    goto :goto_d

    .line 564
    :pswitch_3
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 566
    goto :goto_d

    .line 567
    :pswitch_4
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 569
    :goto_d
    iput-object v8, v1, Ll5/o;->o0:Landroid/text/Layout$Alignment;

    .line 571
    const/high16 v8, -0x80000000

    .line 573
    packed-switch v12, :pswitch_data_1

    .line 576
    :pswitch_5
    invoke-static {v12, v0, v13}, Lkotlin/sequences/l1;->oOoOo(ILjava/lang/String;Ljava/lang/String;)V

    .line 579
    :pswitch_6
    move v11, v8

    .line 580
    goto :goto_e

    .line 581
    :pswitch_7
    const/4 v11, 0x2

    .line 582
    goto :goto_e

    .line 583
    :pswitch_8
    const/4 v11, 0x1

    .line 584
    goto :goto_e

    .line 585
    :pswitch_9
    const/4 v11, 0x0

    .line 586
    :goto_e
    iput v11, v1, Ll5/o;->Oo0:I

    .line 588
    packed-switch v12, :pswitch_data_2

    .line 591
    :pswitch_a
    invoke-static {v12, v0, v13}, Lkotlin/sequences/l1;->oOoOo(ILjava/lang/String;Ljava/lang/String;)V

    .line 594
    goto :goto_f

    .line 595
    :pswitch_b
    const/4 v8, 0x0

    .line 596
    goto :goto_f

    .line 597
    :pswitch_c
    const/4 v8, 0x1

    .line 598
    goto :goto_f

    .line 599
    :pswitch_d
    const/4 v8, 0x2

    .line 600
    :goto_f
    :pswitch_e
    iput v8, v1, Ll5/o;->OO:I

    .line 602
    move-object/from16 v0, v22

    .line 604
    if-eqz v0, :cond_1a

    .line 606
    cmpl-float v11, v30, v24

    .line 608
    if-eqz v11, :cond_1a

    .line 610
    cmpl-float v11, v27, v24

    .line 612
    if-eqz v11, :cond_1a

    .line 614
    iget v8, v0, Landroid/graphics/PointF;->x:F

    .line 616
    div-float v8, v8, v27

    .line 618
    iput v8, v1, Ll5/o;->o0O:F

    .line 620
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 622
    div-float v0, v0, v30

    .line 624
    iput v0, v1, Ll5/o;->oO:F

    .line 626
    const/4 v12, 0x0

    .line 627
    iput v12, v1, Ll5/o;->Oo:I

    .line 629
    goto :goto_12

    .line 630
    :cond_1a
    iget v0, v1, Ll5/o;->Oo0:I

    .line 632
    const v11, 0x3d4ccccd    # 0.05f

    .line 635
    const/high16 v12, 0x3f000000    # 0.5f

    .line 637
    const v13, 0x3f733333    # 0.95f

    .line 640
    if-eqz v0, :cond_1d

    .line 642
    const/4 v15, 0x1

    .line 643
    if-eq v0, v15, :cond_1c

    .line 645
    const/4 v14, 0x2

    .line 646
    if-eq v0, v14, :cond_1b

    .line 648
    move/from16 v0, v24

    .line 650
    goto :goto_10

    .line 651
    :cond_1b
    move v0, v13

    .line 652
    goto :goto_10

    .line 653
    :cond_1c
    const/4 v14, 0x2

    .line 654
    move v0, v12

    .line 655
    goto :goto_10

    .line 656
    :cond_1d
    const/4 v14, 0x2

    .line 657
    const/4 v15, 0x1

    .line 658
    move v0, v11

    .line 659
    :goto_10
    iput v0, v1, Ll5/o;->o0O:F

    .line 661
    if-eqz v8, :cond_20

    .line 663
    if-eq v8, v15, :cond_1f

    .line 665
    if-eq v8, v14, :cond_1e

    .line 667
    move/from16 v11, v24

    .line 669
    goto :goto_11

    .line 670
    :cond_1e
    move v11, v13

    .line 671
    goto :goto_11

    .line 672
    :cond_1f
    move v11, v12

    .line 673
    :cond_20
    :goto_11
    iput v11, v1, Ll5/o;->oO:F

    .line 675
    const/4 v12, 0x0

    .line 676
    iput v12, v1, Ll5/o;->Oo:I

    .line 678
    :goto_12
    invoke-virtual {v1}, Ll5/o;->o()Ll5/o0;

    .line 681
    move-result-object v0

    .line 682
    invoke-static {v4, v5, v7, v6}, Lk7/o;->oo(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 685
    move-result v1

    .line 686
    invoke-static {v9, v10, v7, v6}, Lk7/o;->oo(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 689
    move-result v4

    .line 690
    :goto_13
    if-ge v1, v4, :cond_21

    .line 692
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    move-result-object v5

    .line 696
    check-cast v5, Ljava/util/List;

    .line 698
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 701
    add-int/lit8 v1, v1, 0x1

    .line 703
    goto :goto_13

    .line 704
    :goto_14
    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    move-result-object v0

    .line 708
    invoke-static {v13, v0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    :cond_21
    :goto_15
    move-object/from16 v0, p0

    .line 713
    move-wide/from16 v4, v17

    .line 715
    move-object/from16 v9, v19

    .line 717
    move-object/from16 v1, v20

    .line 719
    move-object/from16 v8, v29

    .line 721
    goto/16 :goto_1

    .line 723
    :cond_22
    move-wide/from16 v17, v4

    .line 725
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 730
    const/4 v12, 0x0

    .line 731
    cmp-long v0, v17, p2

    .line 733
    if-eqz v0, :cond_23

    .line 735
    iget-boolean v0, v2, Lg7/ll;->O:Z

    .line 737
    if-eqz v0, :cond_23

    .line 739
    new-instance v10, Ljava/util/ArrayList;

    .line 741
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 744
    goto :goto_16

    .line 745
    :cond_23
    const/4 v10, 0x0

    .line 746
    :goto_16
    move v0, v12

    .line 747
    :goto_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 750
    move-result v1

    .line 751
    if-ge v0, v1, :cond_29

    .line 753
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 756
    move-result-object v1

    .line 757
    move-object/from16 v25, v1

    .line 759
    check-cast v25, Ljava/util/List;

    .line 761
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    .line 764
    move-result v1

    .line 765
    if-eqz v1, :cond_24

    .line 767
    if-eqz v0, :cond_24

    .line 769
    const/16 v23, 0x1

    .line 771
    goto :goto_19

    .line 772
    :cond_24
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 775
    move-result v1

    .line 776
    const/16 v23, 0x1

    .line 778
    add-int/lit8 v1, v1, -0x1

    .line 780
    if-eq v0, v1, :cond_28

    .line 782
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 785
    move-result-object v1

    .line 786
    check-cast v1, Ljava/lang/Long;

    .line 788
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 791
    move-result-wide v26

    .line 792
    add-int/lit8 v1, v0, 0x1

    .line 794
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 797
    move-result-object v1

    .line 798
    check-cast v1, Ljava/lang/Long;

    .line 800
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 803
    move-result-wide v1

    .line 804
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 807
    move-result-object v4

    .line 808
    check-cast v4, Ljava/lang/Long;

    .line 810
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 813
    move-result-wide v4

    .line 814
    sub-long v28, v1, v4

    .line 816
    cmp-long v1, v17, p2

    .line 818
    if-eqz v1, :cond_26

    .line 820
    cmp-long v1, v26, v17

    .line 822
    if-ltz v1, :cond_25

    .line 824
    goto :goto_18

    .line 825
    :cond_25
    if-eqz v10, :cond_27

    .line 827
    new-instance v24, Lg7/oo;

    .line 829
    invoke-direct/range {v24 .. v29}, Lg7/oo;-><init>(Ljava/util/List;JJ)V

    .line 832
    move-object/from16 v1, v24

    .line 834
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 837
    goto :goto_19

    .line 838
    :cond_26
    :goto_18
    new-instance v24, Lg7/oo;

    .line 840
    invoke-direct/range {v24 .. v29}, Lg7/oo;-><init>(Ljava/util/List;JJ)V

    .line 843
    move-object/from16 v1, v24

    .line 845
    invoke-interface {v3, v1}, Lm5/oOoO;->accept(Ljava/lang/Object;)V

    .line 848
    :cond_27
    :goto_19
    add-int/lit8 v0, v0, 0x1

    .line 850
    goto :goto_17

    .line 851
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 853
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 856
    throw v0

    .line 857
    :cond_29
    if-eqz v10, :cond_2a

    .line 859
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 862
    move-result v0

    .line 863
    :goto_1a
    if-ge v12, v0, :cond_2a

    .line 865
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 868
    move-result-object v1

    .line 869
    add-int/lit8 v12, v12, 0x1

    .line 871
    check-cast v1, Lg7/oo;

    .line 873
    invoke-interface {v3, v1}, Lm5/oOoO;->accept(Ljava/lang/Object;)V

    .line 876
    goto :goto_1a

    .line 877
    :cond_2a
    return-void

    nop

    .line 879
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 905
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 931
    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final o0()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final oO(Lm5/I1l1;Ljava/nio/charset/Charset;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p2}, Lm5/I1l1;->o0O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_24

    .line 9
    const-string v2, "[Script Info]"

    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0x5b

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eqz v2, :cond_5

    .line 22
    :catch_0
    :goto_1
    invoke-virtual/range {p1 .. p2}, Lm5/I1l1;->o0O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-virtual/range {p1 .. p1}, Lm5/I1l1;->o()I

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    invoke-virtual/range {p1 .. p2}, Lm5/I1l1;->o0(Ljava/nio/charset/Charset;)C

    .line 37
    move-result v2

    .line 38
    if-eq v2, v5, :cond_0

    .line 40
    :cond_1
    const-string v2, ":"

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    array-length v2, v0

    .line 47
    if-eq v2, v3, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    aget-object v2, v0, v4

    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/bumptech/glide/Oo0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const-string v7, "playresx"

    .line 65
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_4

    .line 71
    const-string v7, "playresy"

    .line 73
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :try_start_0
    aget-object v0, v0, v6

    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 89
    move-result v0

    .line 90
    iput v0, v1, Lk7/o;->Oo:F

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    aget-object v0, v0, v6

    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 102
    move-result v0

    .line 103
    iput v0, v1, Lk7/o;->oO:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const-string v2, "[V4+ Styles]"

    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    move-result v2

    .line 112
    const-string v7, "SsaParser"

    .line 114
    if-eqz v2, :cond_22

    .line 116
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 118
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 121
    :cond_6
    const/4 v9, 0x0

    .line 122
    :goto_2
    invoke-virtual/range {p1 .. p2}, Lm5/I1l1;->o0O(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 125
    move-result-object v10

    .line 126
    if-eqz v10, :cond_21

    .line 128
    invoke-virtual/range {p1 .. p1}, Lm5/I1l1;->o()I

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_7

    .line 134
    invoke-virtual/range {p1 .. p2}, Lm5/I1l1;->o0(Ljava/nio/charset/Charset;)C

    .line 137
    move-result v0

    .line 138
    if-eq v0, v5, :cond_21

    .line 140
    :cond_7
    const-string v0, "Format:"

    .line 142
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 145
    move-result v0

    .line 146
    const/4 v11, 0x6

    .line 147
    const/4 v12, 0x3

    .line 148
    const/4 v13, -0x1

    .line 149
    const-string v14, ","

    .line 151
    if-eqz v0, :cond_13

    .line 153
    const/4 v0, 0x7

    .line 154
    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 157
    move-result-object v9

    .line 158
    invoke-static {v9, v14}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 161
    move-result-object v9

    .line 162
    move v10, v4

    .line 163
    move v15, v13

    .line 164
    move/from16 v16, v15

    .line 166
    move/from16 v17, v16

    .line 168
    move/from16 v18, v17

    .line 170
    move/from16 v19, v18

    .line 172
    move/from16 v20, v19

    .line 174
    move/from16 v21, v20

    .line 176
    move/from16 v22, v21

    .line 178
    move/from16 v23, v22

    .line 180
    move/from16 v24, v23

    .line 182
    :goto_3
    array-length v14, v9

    .line 183
    if-ge v10, v14, :cond_12

    .line 185
    aget-object v14, v9, v10

    .line 187
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 190
    move-result-object v14

    .line 191
    invoke-static {v14}, Lcom/bumptech/glide/Oo0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object v14

    .line 195
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 201
    move-result v25

    .line 202
    sparse-switch v25, :sswitch_data_0

    .line 205
    :goto_4
    move v0, v13

    .line 206
    goto/16 :goto_5

    .line 208
    :sswitch_0
    const-string v0, "outlinecolour"

    .line 210
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_8

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    const/16 v0, 0x9

    .line 219
    goto/16 :goto_5

    .line 221
    :sswitch_1
    const-string v0, "alignment"

    .line 223
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_9

    .line 229
    goto :goto_4

    .line 230
    :cond_9
    const/16 v0, 0x8

    .line 232
    goto/16 :goto_5

    .line 234
    :sswitch_2
    const-string v0, "borderstyle"

    .line 236
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_a

    .line 242
    goto :goto_4

    .line 243
    :cond_a
    const/4 v0, 0x7

    .line 244
    goto :goto_5

    .line 245
    :sswitch_3
    const-string v0, "fontsize"

    .line 247
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_b

    .line 253
    goto :goto_4

    .line 254
    :cond_b
    move v0, v11

    .line 255
    goto :goto_5

    .line 256
    :sswitch_4
    const-string v0, "name"

    .line 258
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_c

    .line 264
    goto :goto_4

    .line 265
    :cond_c
    const/4 v0, 0x5

    .line 266
    goto :goto_5

    .line 267
    :sswitch_5
    const-string v0, "bold"

    .line 269
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_d

    .line 275
    goto :goto_4

    .line 276
    :cond_d
    const/4 v0, 0x4

    .line 277
    goto :goto_5

    .line 278
    :sswitch_6
    const-string v0, "primarycolour"

    .line 280
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_e

    .line 286
    goto :goto_4

    .line 287
    :cond_e
    move v0, v12

    .line 288
    goto :goto_5

    .line 289
    :sswitch_7
    const-string v0, "strikeout"

    .line 291
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_f

    .line 297
    goto :goto_4

    .line 298
    :cond_f
    move v0, v3

    .line 299
    goto :goto_5

    .line 300
    :sswitch_8
    const-string v0, "underline"

    .line 302
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_10

    .line 308
    goto :goto_4

    .line 309
    :cond_10
    move v0, v6

    .line 310
    goto :goto_5

    .line 311
    :sswitch_9
    const-string v0, "italic"

    .line 313
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_11

    .line 319
    goto :goto_4

    .line 320
    :cond_11
    move v0, v4

    .line 321
    :goto_5
    packed-switch v0, :pswitch_data_0

    .line 324
    goto :goto_6

    .line 325
    :pswitch_0
    move/from16 v18, v10

    .line 327
    goto :goto_6

    .line 328
    :pswitch_1
    move/from16 v16, v10

    .line 330
    goto :goto_6

    .line 331
    :pswitch_2
    move/from16 v24, v10

    .line 333
    goto :goto_6

    .line 334
    :pswitch_3
    move/from16 v19, v10

    .line 336
    goto :goto_6

    .line 337
    :pswitch_4
    move v15, v10

    .line 338
    goto :goto_6

    .line 339
    :pswitch_5
    move/from16 v20, v10

    .line 341
    goto :goto_6

    .line 342
    :pswitch_6
    move/from16 v17, v10

    .line 344
    goto :goto_6

    .line 345
    :pswitch_7
    move/from16 v23, v10

    .line 347
    goto :goto_6

    .line 348
    :pswitch_8
    move/from16 v22, v10

    .line 350
    goto :goto_6

    .line 351
    :pswitch_9
    move/from16 v21, v10

    .line 353
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 355
    const/4 v0, 0x7

    .line 356
    goto/16 :goto_3

    .line 358
    :cond_12
    if-eq v15, v13, :cond_6

    .line 360
    new-instance v14, Lk7/o0;

    .line 362
    array-length v0, v9

    .line 363
    move/from16 v25, v0

    .line 365
    invoke-direct/range {v14 .. v25}, Lk7/o0;-><init>(IIIIIIIIIII)V

    .line 368
    move-object v9, v14

    .line 369
    goto/16 :goto_2

    .line 371
    :cond_13
    const-string v0, "Style:"

    .line 373
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 376
    move-result v15

    .line 377
    if-eqz v15, :cond_20

    .line 379
    if-nez v9, :cond_14

    .line 381
    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    .line 383
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    move-result-object v0

    .line 387
    invoke-static {v7, v0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    goto/16 :goto_14

    .line 392
    :cond_14
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 395
    move-result v0

    .line 396
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 399
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0, v14}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 406
    move-result-object v11

    .line 407
    array-length v0, v11

    .line 408
    iget v14, v9, Lk7/o0;->oo0:I

    .line 410
    const-string v15, "\'"

    .line 412
    const-string v3, "SsaStyle"

    .line 414
    if-eq v0, v14, :cond_15

    .line 416
    array-length v0, v11

    .line 417
    sget v11, Lm5/____;->o:I

    .line 419
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 421
    const-string v11, " values, found "

    .line 423
    const-string v12, "): \'"

    .line 425
    const-string v13, "Skipping malformed \'Style:\' line (expected "

    .line 427
    invoke-static {v14, v0, v13, v11, v12}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    move-result-object v0

    .line 441
    invoke-static {v3, v0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    :goto_7
    const/4 v8, 0x0

    .line 445
    goto/16 :goto_13

    .line 447
    :cond_15
    :try_start_1
    new-instance v17, Lk7/o0O;

    .line 449
    iget v0, v9, Lk7/o0;->o:I

    .line 451
    aget-object v0, v11, v0

    .line 453
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 456
    move-result-object v18

    .line 457
    iget v0, v9, Lk7/o0;->O:I

    .line 459
    if-eq v0, v13, :cond_16

    .line 461
    aget-object v0, v11, v0

    .line 463
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0}, Lk7/o0O;->o(Ljava/lang/String;)I

    .line 470
    move-result v0

    .line 471
    move/from16 v19, v0

    .line 473
    goto :goto_8

    .line 474
    :catch_1
    move-exception v0

    .line 475
    goto/16 :goto_12

    .line 477
    :cond_16
    move/from16 v19, v13

    .line 479
    :goto_8
    iget v0, v9, Lk7/o0;->o0:I

    .line 481
    if-eq v0, v13, :cond_17

    .line 483
    aget-object v0, v11, v0

    .line 485
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 488
    move-result-object v0

    .line 489
    invoke-static {v0}, Lk7/o0O;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 492
    move-result-object v0

    .line 493
    move-object/from16 v20, v0

    .line 495
    goto :goto_9

    .line 496
    :cond_17
    const/16 v20, 0x0

    .line 498
    :goto_9
    iget v0, v9, Lk7/o0;->oo:I

    .line 500
    if-eq v0, v13, :cond_18

    .line 502
    aget-object v0, v11, v0

    .line 504
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0}, Lk7/o0O;->o0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 511
    move-result-object v0

    .line 512
    move-object/from16 v21, v0

    .line 514
    goto :goto_a

    .line 515
    :cond_18
    const/16 v21, 0x0

    .line 517
    :goto_a
    iget v0, v9, Lk7/o0;->oO:I

    .line 519
    const v14, -0x800001

    .line 522
    if-eq v0, v13, :cond_19

    .line 524
    aget-object v0, v11, v0

    .line 526
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 529
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 530
    :try_start_2
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 533
    move-result v14
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 534
    goto :goto_b

    .line 535
    :catch_2
    move-exception v0

    .line 536
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 538
    const-string v8, "Failed to parse font size: \'"

    .line 540
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    move-result-object v4

    .line 553
    invoke-static {v3, v4, v0}, Lm5/l1;->ll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 556
    :cond_19
    :goto_b
    move/from16 v22, v14

    .line 558
    iget v0, v9, Lk7/o0;->Oo:I

    .line 560
    if-eq v0, v13, :cond_1a

    .line 562
    aget-object v0, v11, v0

    .line 564
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0}, Lk7/o0O;->O(Ljava/lang/String;)Z

    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_1a

    .line 574
    move/from16 v23, v6

    .line 576
    goto :goto_c

    .line 577
    :cond_1a
    const/16 v23, 0x0

    .line 579
    :goto_c
    iget v0, v9, Lk7/o0;->OO:I

    .line 581
    if-eq v0, v13, :cond_1b

    .line 583
    aget-object v0, v11, v0

    .line 585
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0}, Lk7/o0O;->O(Ljava/lang/String;)Z

    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_1b

    .line 595
    move/from16 v24, v6

    .line 597
    goto :goto_d

    .line 598
    :cond_1b
    const/16 v24, 0x0

    .line 600
    :goto_d
    iget v0, v9, Lk7/o0;->o0O:I

    .line 602
    if-eq v0, v13, :cond_1c

    .line 604
    aget-object v0, v11, v0

    .line 606
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 609
    move-result-object v0

    .line 610
    invoke-static {v0}, Lk7/o0O;->O(Ljava/lang/String;)Z

    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_1c

    .line 616
    move/from16 v25, v6

    .line 618
    goto :goto_e

    .line 619
    :cond_1c
    const/16 v25, 0x0

    .line 621
    :goto_e
    iget v0, v9, Lk7/o0;->Oo0:I

    .line 623
    if-eq v0, v13, :cond_1d

    .line 625
    aget-object v0, v11, v0

    .line 627
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 630
    move-result-object v0

    .line 631
    invoke-static {v0}, Lk7/o0O;->O(Ljava/lang/String;)Z

    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_1d

    .line 637
    move/from16 v26, v6

    .line 639
    goto :goto_f

    .line 640
    :cond_1d
    const/16 v26, 0x0

    .line 642
    :goto_f
    iget v0, v9, Lk7/o0;->OO0:I

    .line 644
    if-eq v0, v13, :cond_1f

    .line 646
    aget-object v0, v11, v0

    .line 648
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 651
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 652
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 655
    move-result-object v4

    .line 656
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 659
    move-result v4
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 660
    if-eq v4, v6, :cond_1e

    .line 662
    if-eq v4, v12, :cond_1e

    .line 664
    goto :goto_10

    .line 665
    :cond_1e
    move v13, v4

    .line 666
    goto :goto_11

    .line 667
    :catch_3
    :goto_10
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 669
    const-string v5, "Ignoring unknown BorderStyle: "

    .line 671
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    move-result-object v0

    .line 681
    invoke-static {v3, v0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    :cond_1f
    :goto_11
    move/from16 v27, v13

    .line 686
    invoke-direct/range {v17 .. v27}, Lk7/o0O;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 689
    move-object/from16 v8, v17

    .line 691
    goto :goto_13

    .line 692
    :goto_12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 694
    const-string v5, "Skipping malformed \'Style:\' line: \'"

    .line 696
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 699
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    move-result-object v4

    .line 709
    invoke-static {v3, v4, v0}, Lm5/l1;->ll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 712
    goto/16 :goto_7

    .line 714
    :goto_13
    if-eqz v8, :cond_20

    .line 716
    iget-object v0, v8, Lk7/o0O;->o:Ljava/lang/String;

    .line 718
    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    :cond_20
    :goto_14
    const/4 v3, 0x2

    .line 722
    const/4 v4, 0x0

    .line 723
    const/16 v5, 0x5b

    .line 725
    goto/16 :goto_2

    .line 727
    :cond_21
    iput-object v2, v1, Lk7/o;->oo:Ljava/util/LinkedHashMap;

    .line 729
    goto/16 :goto_0

    .line 731
    :cond_22
    const-string v2, "[V4 Styles]"

    .line 733
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 736
    move-result v2

    .line 737
    if-eqz v2, :cond_23

    .line 739
    const-string v0, "[V4 Styles] are not supported"

    .line 741
    invoke-static {v7, v0}, Lm5/l1;->o0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    goto/16 :goto_0

    .line 746
    :cond_23
    const-string v2, "[Events]"

    .line 748
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 751
    move-result v0

    .line 752
    if-eqz v0, :cond_0

    .line 754
    :cond_24
    return-void

    .line 755
    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch

    .line 797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
