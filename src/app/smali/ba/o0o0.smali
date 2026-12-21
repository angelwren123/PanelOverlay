.class public final Lba/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba/o0o0$o;
    }
.end annotation


# static fields
.field public static final o0:Lba/o0o0$o;


# instance fields
.field private final O:Lda/lI;

.field private final o:Ls9/O0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lba/o0o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lba/o0o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lba/o0o0;->o0:Lba/o0o0$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ls9/O0O0O;Lda/lI;Lha/Il1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lba/o0o0;->o:Ls9/O0O0O;

    .line 6
    iput-object p2, p0, Lba/o0o0;->O:Lda/lI;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lda/oOoO;Lba/o0O;Lba/Oo0;Lea/o0Oo;Lea/oOoO;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lba/o0o0;->O:Lda/lI;

    .line 5
    invoke-virtual/range {p3 .. p3}, Lba/Oo0;->o()Landroid/graphics/Bitmap;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lha/o;->o0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    .line 12
    move-result-object v2

    .line 13
    move-object/from16 v3, p1

    .line 15
    invoke-virtual {v1, v3, v2}, Lda/lI;->O(Lda/oOoO;Landroid/graphics/Bitmap$Config;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    :goto_0
    const/16 v16, 0x0

    .line 23
    goto/16 :goto_8

    .line 25
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lba/Oo0;->O()Ljava/util/Map;

    .line 28
    move-result-object v1

    .line 29
    const-string v4, "coil#is_sampled"

    .line 31
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    instance-of v4, v1, Ljava/lang/Boolean;

    .line 37
    if-eqz v4, :cond_1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_1
    if-eqz v1, :cond_2

    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    move-result v1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    :goto_2
    invoke-static/range {p4 .. p4}, Lea/o0;->O(Lea/o0Oo;)Z

    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x1

    .line 56
    if-eqz v4, :cond_3

    .line 58
    if-eqz v1, :cond_e

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lba/o0O;->o0()Ljava/util/Map;

    .line 64
    move-result-object v4

    .line 65
    const-string v6, "coil#transformation_size"

    .line 67
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/String;

    .line 73
    if-eqz v4, :cond_4

    .line 75
    invoke-virtual/range {p4 .. p4}, Lea/o0Oo;->toString()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-static {v4, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    return v1

    .line 84
    :cond_4
    invoke-virtual/range {p3 .. p3}, Lba/Oo0;->o()Landroid/graphics/Bitmap;

    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 91
    move-result v4

    .line 92
    invoke-virtual/range {p3 .. p3}, Lba/Oo0;->o()Landroid/graphics/Bitmap;

    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    move-result v6

    .line 100
    invoke-virtual/range {p4 .. p4}, Lea/o0Oo;->oo()Lea/oo;

    .line 103
    move-result-object v7

    .line 104
    instance-of v8, v7, Lea/oo$o;

    .line 106
    const v9, 0x7fffffff

    .line 109
    if-eqz v8, :cond_5

    .line 111
    check-cast v7, Lea/oo$o;

    .line 113
    iget v7, v7, Lea/oo$o;->o:I

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move v7, v9

    .line 117
    :goto_3
    invoke-virtual/range {p4 .. p4}, Lea/o0Oo;->o0()Lea/oo;

    .line 120
    move-result-object v8

    .line 121
    instance-of v10, v8, Lea/oo$o;

    .line 123
    if-eqz v10, :cond_6

    .line 125
    check-cast v8, Lea/oo$o;

    .line 127
    iget v8, v8, Lea/oo$o;->o:I

    .line 129
    :goto_4
    move-object/from16 v10, p5

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    move v8, v9

    .line 133
    goto :goto_4

    .line 134
    :goto_5
    invoke-static {v4, v6, v7, v8, v10}, Lu9/o0o0;->o0(IIIILea/oOoO;)D

    .line 137
    move-result-wide v10

    .line 138
    invoke-static {v3}, Lha/O0O0O;->o(Lda/oOoO;)Z

    .line 141
    move-result v3

    .line 142
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 144
    if-eqz v3, :cond_7

    .line 146
    invoke-static {v10, v11, v12, v13}, Lrj/Il1;->lI(DD)D

    .line 149
    move-result-wide v14

    .line 150
    move/from16 p1, v3

    .line 152
    const/16 v16, 0x0

    .line 154
    int-to-double v2, v7

    .line 155
    move-wide/from16 p2, v12

    .line 157
    int-to-double v12, v4

    .line 158
    mul-double/2addr v12, v14

    .line 159
    sub-double/2addr v2, v12

    .line 160
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 163
    move-result-wide v2

    .line 164
    cmpg-double v2, v2, p2

    .line 166
    if-lez v2, :cond_e

    .line 168
    int-to-double v2, v8

    .line 169
    int-to-double v6, v6

    .line 170
    mul-double/2addr v14, v6

    .line 171
    sub-double/2addr v2, v14

    .line 172
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 175
    move-result-wide v2

    .line 176
    cmpg-double v2, v2, p2

    .line 178
    if-gtz v2, :cond_b

    .line 180
    goto :goto_9

    .line 181
    :cond_7
    move/from16 p1, v3

    .line 183
    move-wide/from16 p2, v12

    .line 185
    const/16 v16, 0x0

    .line 187
    sget v2, Lha/l;->oO:I

    .line 189
    const/high16 v2, -0x80000000

    .line 191
    if-eq v7, v2, :cond_9

    .line 193
    if-ne v7, v9, :cond_8

    .line 195
    goto :goto_6

    .line 196
    :cond_8
    sub-int/2addr v7, v4

    .line 197
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 200
    move-result v3

    .line 201
    if-gt v3, v5, :cond_b

    .line 203
    :cond_9
    :goto_6
    if-eq v8, v2, :cond_e

    .line 205
    if-ne v8, v9, :cond_a

    .line 207
    goto :goto_9

    .line 208
    :cond_a
    sub-int/2addr v8, v6

    .line 209
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 212
    move-result v2

    .line 213
    if-gt v2, v5, :cond_b

    .line 215
    goto :goto_9

    .line 216
    :cond_b
    cmpg-double v2, v10, p2

    .line 218
    if-nez v2, :cond_c

    .line 220
    goto :goto_7

    .line 221
    :cond_c
    if-nez p1, :cond_d

    .line 223
    goto :goto_8

    .line 224
    :cond_d
    :goto_7
    cmpl-double v2, v10, p2

    .line 226
    if-lez v2, :cond_e

    .line 228
    if-eqz v1, :cond_e

    .line 230
    :goto_8
    return v16

    .line 231
    :cond_e
    :goto_9
    return v5
.end method

.method public final o(Lda/oOoO;Lba/o0O;Lea/o0Oo;Lea/oOoO;)Lba/Oo0;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lda/oOoO;->I()Lda/o0;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lda/o0;->l:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lba/o0o0;->o:Ls9/O0O0O;

    .line 13
    invoke-interface {v0}, Ls9/O0O0O;->o0()Lba/o00;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-interface {v0, p2}, Lba/o00;->o(Lba/o0O;)Lba/Oo0;

    .line 22
    move-result-object v0

    .line 23
    move-object v5, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v5, v1

    .line 26
    :goto_0
    if-eqz v5, :cond_2

    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    move-object v4, p2

    .line 31
    move-object v6, p3

    .line 32
    move-object v7, p4

    .line 33
    invoke-virtual/range {v2 .. v7}, Lba/o0o0;->O(Lda/oOoO;Lba/o0O;Lba/Oo0;Lea/o0Oo;Lea/oOoO;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 39
    return-object v5

    .line 40
    :cond_2
    :goto_1
    return-object v1
.end method

.method public final o0(Lda/oOoO;Ljava/lang/Object;Lda/l;Ls9/o0o0;)Lba/o0O;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lda/oOoO;->l()Lba/o0O;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-interface {p4, p1, p2}, Ls9/o0o0;->O0O0(Lda/oOoO;Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lba/o0o0;->o:Ls9/O0O0O;

    .line 13
    invoke-interface {v0}, Ls9/O0O0O;->getComponents()Ls9/o0;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2, p3}, Ls9/o0;->Oo(Ljava/lang/Object;Lda/l;)Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p4, p1, p2}, Ls9/o0o0;->Oo0(Lda/oOoO;Ljava/lang/String;)V

    .line 24
    const/4 p4, 0x0

    .line 25
    if-nez p2, :cond_1

    .line 27
    return-object p4

    .line 28
    :cond_1
    invoke-virtual {p1}, Lda/oOoO;->llIl()Ljava/util/List;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lda/oOoO;->lI()Lda/I;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lda/I;->O()Ljava/util/Map;

    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 52
    new-instance p1, Lba/o0O;

    .line 54
    const/4 p3, 0x2

    .line 55
    invoke-direct {p1, p2, p4, p3, p4}, Lba/o0O;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/ll1;)V

    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-static {v1}, Lkotlin/collections/_l0o;->t(Ljava/util/Map;)Ljava/util/Map;

    .line 62
    move-result-object p4

    .line 63
    check-cast v0, Ljava/util/Collection;

    .line 65
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 71
    invoke-virtual {p1}, Lda/oOoO;->llIl()Ljava/util/List;

    .line 74
    move-result-object p1

    .line 75
    move-object v0, p1

    .line 76
    check-cast v0, Ljava/util/Collection;

    .line 78
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 81
    move-result v0

    .line 82
    if-gtz v0, :cond_3

    .line 84
    invoke-virtual {p3}, Lda/l;->o00()Lea/o0Oo;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lea/o0Oo;->toString()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    const-string p3, "coil#transformation_size"

    .line 94
    invoke-interface {p4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const/4 p2, 0x0

    .line 99
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    new-instance p1, Ljava/lang/ClassCastException;

    .line 108
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 111
    throw p1

    .line 112
    :cond_4
    :goto_0
    new-instance p1, Lba/o0O;

    .line 114
    invoke-direct {p1, p2, p4}, Lba/o0O;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    return-object p1
.end method

.method public final oO(Lba/o0O;Lda/oOoO;Ly9/o$o0;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Lda/oOoO;->I()Lda/o0;

    .line 4
    move-result-object p2

    .line 5
    iget-boolean p2, p2, Lda/o0;->_______:Z

    .line 7
    if-nez p2, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p2, p0, Lba/o0o0;->o:Ls9/O0O0O;

    .line 12
    invoke-interface {p2}, Ls9/O0O0O;->o0()Lba/o00;

    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_5

    .line 18
    if-nez p1, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p3}, Ly9/o$o0;->oO()Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 27
    if-eqz v1, :cond_2

    .line 29
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_5

    .line 35
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_3

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 44
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    iget-boolean v2, p3, Ly9/o$o0;->O:Z

    .line 49
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object v2

    .line 53
    const-string v3, "coil#is_sampled"

    .line 55
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-virtual {p3}, Ly9/o$o0;->oo()Ljava/lang/String;

    .line 61
    move-result-object p3

    .line 62
    if-eqz p3, :cond_4

    .line 64
    const-string v2, "coil#disk_cache_key"

    .line 66
    invoke-interface {v1, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_4
    new-instance p3, Lba/Oo0;

    .line 71
    invoke-direct {p3, v0, v1}, Lba/Oo0;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 74
    invoke-interface {p2, p1, p3}, Lba/o00;->O(Lba/o0O;Lba/Oo0;)V

    .line 77
    const/4 p1, 0x1

    .line 78
    return p1

    .line 79
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 80
    return p1
.end method

.method public final oo(Ly9/o0Oo;Lda/oOoO;Lba/o0O;Lba/Oo0;)Lda/Il;
    .locals 8

    .line 1
    new-instance v0, Lda/Il;

    .line 3
    invoke-virtual {p4}, Lba/Oo0;->o()Landroid/graphics/Bitmap;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2}, Lda/oOoO;->Oo0()Landroid/content/Context;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v2

    .line 15
    move-object v3, v1

    .line 16
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 21
    sget-object v3, Lu9/Oo0;->l:Lu9/Oo0;

    .line 23
    invoke-virtual {p4}, Lba/Oo0;->O()Ljava/util/Map;

    .line 26
    move-result-object v2

    .line 27
    const-string v4, "coil#disk_cache_key"

    .line 29
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    instance-of v4, v2, Ljava/lang/String;

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_0

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, v5

    .line 42
    :goto_0
    invoke-virtual {p4}, Lba/Oo0;->O()Ljava/util/Map;

    .line 45
    move-result-object p4

    .line 46
    const-string v4, "coil#is_sampled"

    .line 48
    invoke-interface {p4, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p4

    .line 52
    instance-of v4, p4, Ljava/lang/Boolean;

    .line 54
    if-eqz v4, :cond_1

    .line 56
    move-object v5, p4

    .line 57
    check-cast v5, Ljava/lang/Boolean;

    .line 59
    :cond_1
    if-eqz v5, :cond_2

    .line 61
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    move-result p4

    .line 65
    :goto_1
    move v6, p4

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/4 p4, 0x0

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    invoke-static {p1}, Lha/l;->O0oo(Ly9/o0Oo;)Z

    .line 72
    move-result v7

    .line 73
    move-object v4, p3

    .line 74
    move-object v5, v2

    .line 75
    move-object v2, p2

    .line 76
    invoke-direct/range {v0 .. v7}, Lda/Il;-><init>(Landroid/graphics/drawable/Drawable;Lda/oOoO;Lu9/Oo0;Lba/o0O;Ljava/lang/String;ZZ)V

    .line 79
    return-object v0
.end method
