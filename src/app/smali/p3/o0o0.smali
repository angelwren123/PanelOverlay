.class public abstract Lp3/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:L_0/__;

.field public static final o:Lcom/bumptech/glide/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 3
    invoke-static {v0}, Ly8/o;->O(Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x1d

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    new-instance v0, Lp3/oo00;

    .line 14
    invoke-direct {v0}, Lp3/oo00;-><init>()V

    .line 17
    sput-object v0, Lp3/o0o0;->o:Lcom/bumptech/glide/o0O;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x1c

    .line 22
    if-lt v0, v1, :cond_1

    .line 24
    new-instance v0, Lp3/o0Oo;

    .line 26
    invoke-direct {v0}, Lp3/o0Oo;-><init>()V

    .line 29
    sput-object v0, Lp3/o0o0;->o:Lcom/bumptech/glide/o0O;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Lp3/oOoO;

    .line 34
    invoke-direct {v0}, Lp3/oOoO;-><init>()V

    .line 37
    sput-object v0, Lp3/o0o0;->o:Lcom/bumptech/glide/o0O;

    .line 39
    :goto_0
    new-instance v0, L_0/__;

    .line 41
    const/16 v1, 0x10

    .line 43
    invoke-direct {v0, v1}, L_0/__;-><init>(I)V

    .line 46
    sput-object v0, Lp3/o0o0;->O:L_0/__;

    .line 48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    return-void
.end method

.method public static O(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 p0, 0x2d

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static o(Landroid/content/Context;Lo3/Oo0;Landroid/content/res/Resources;ILjava/lang/String;IILo3/O0O0O;Z)Landroid/graphics/Typeface;
    .locals 12

    .line 1
    move-object/from16 v0, p7

    .line 3
    instance-of v1, p1, Lo3/oOoO;

    .line 5
    if-eqz v1, :cond_9

    .line 7
    check-cast p1, Lo3/oOoO;

    .line 9
    iget-object v1, p1, Lo3/oOoO;->o:Lv3/oo;

    .line 11
    iget-object v2, p1, Lo3/oOoO;->oO:Ljava/lang/String;

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 27
    move-result-object v2

    .line 28
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 30
    invoke-static {v5, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 33
    move-result-object v5

    .line 34
    if-eqz v2, :cond_1

    .line 36
    invoke-virtual {v2, v5}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_1

    .line 42
    move-object v4, v2

    .line 43
    :cond_1
    :goto_0
    if-eqz v4, :cond_3

    .line 45
    if-eqz v0, :cond_2

    .line 47
    new-instance p0, Landroid/os/Handler;

    .line 49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    new-instance p1, Llll1/u;

    .line 58
    const/16 p2, 0x14

    .line 60
    invoke-direct {p1, p2, v0, v4}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    :cond_2
    return-object v4

    .line 67
    :cond_3
    const/4 v2, 0x1

    .line 68
    if-eqz p8, :cond_5

    .line 70
    iget v4, p1, Lo3/oOoO;->oo:I

    .line 72
    if-nez v4, :cond_4

    .line 74
    :goto_1
    move v8, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move v8, v3

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    if-nez v0, :cond_4

    .line 80
    goto :goto_1

    .line 81
    :goto_2
    if-eqz p8, :cond_6

    .line 83
    iget v4, p1, Lo3/oOoO;->o0:I

    .line 85
    :goto_3
    move v9, v4

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/4 v4, -0x1

    .line 88
    goto :goto_3

    .line 89
    :goto_4
    new-instance v10, Landroid/os/Handler;

    .line 91
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    move-result-object v4

    .line 95
    invoke-direct {v10, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    new-instance v11, Lp3/o00;

    .line 100
    invoke-direct {v11, v0}, Lp3/o00;-><init>(Lo3/O0O0O;)V

    .line 103
    iget-object p1, p1, Lo3/oOoO;->O:Lv3/oo;

    .line 105
    if-eqz p1, :cond_8

    .line 107
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    const/4 v1, 0x2

    .line 114
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    :goto_5
    if-ge v3, v1, :cond_7

    .line 119
    aget-object v2, p1, v3

    .line 121
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 133
    move-result-object p1

    .line 134
    :goto_6
    move-object v5, p0

    .line 135
    move-object v6, p1

    .line 136
    move/from16 v7, p6

    .line 138
    goto :goto_7

    .line 139
    :cond_8
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Ljava/util/ArrayList;

    .line 145
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    aget-object p1, p1, v3

    .line 150
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 159
    move-result-object p1

    .line 160
    goto :goto_6

    .line 161
    :goto_7
    invoke-static/range {v5 .. v11}, Lcom/google/protobuf/r2;->l(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Lv3/oo00;)Landroid/graphics/Typeface;

    .line 164
    move-result-object p0

    .line 165
    move/from16 v7, p6

    .line 167
    goto :goto_8

    .line 168
    :cond_9
    sget-object v1, Lp3/o0o0;->o:Lcom/bumptech/glide/o0O;

    .line 170
    check-cast p1, Lo3/o00;

    .line 172
    move/from16 v7, p6

    .line 174
    invoke-virtual {v1, p0, p1, p2, v7}, Lcom/bumptech/glide/o0O;->o0o0(Landroid/content/Context;Lo3/o00;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 177
    move-result-object p0

    .line 178
    if-eqz v0, :cond_b

    .line 180
    if-eqz p0, :cond_a

    .line 182
    new-instance p1, Landroid/os/Handler;

    .line 184
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 187
    move-result-object v1

    .line 188
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 191
    new-instance v1, Llll1/u;

    .line 193
    const/16 v2, 0x14

    .line 195
    invoke-direct {v1, v2, v0, p0}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 198
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 201
    goto :goto_8

    .line 202
    :cond_a
    const/4 p1, -0x3

    .line 203
    invoke-virtual {v0, p1}, Lo3/O0O0O;->o(I)V

    .line 206
    :cond_b
    :goto_8
    if-eqz p0, :cond_c

    .line 208
    sget-object p1, Lp3/o0o0;->O:L_0/__;

    .line 210
    invoke-static/range {p2 .. p6}, Lp3/o0o0;->O(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p1, p2, p0}, L_0/__;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    :cond_c
    return-object p0
.end method
