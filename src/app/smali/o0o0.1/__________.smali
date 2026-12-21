.class public final Lo0o0/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Lo0o0/k0;

.field public O00:Z

.field public OO:Lo0o0/k0;

.field public OO0:I

.field public Oo:Lo0o0/k0;

.field public final Oo0:Lo0o0/_oo0;

.field public final o:Landroid/widget/TextView;

.field public o0:Lo0o0/k0;

.field public o00:Landroid/graphics/Typeface;

.field public o0O:Lo0o0/k0;

.field public oO:Lo0o0/k0;

.field public oo:Lo0o0/k0;

.field public oo0:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo0o0/__________;->OO0:I

    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lo0o0/__________;->oo0:I

    .line 10
    iput-object p1, p0, Lo0o0/__________;->o:Landroid/widget/TextView;

    .line 12
    new-instance v0, Lo0o0/_oo0;

    .line 14
    invoke-direct {v0, p1}, Lo0o0/_oo0;-><init>(Landroid/widget/TextView;)V

    .line 17
    iput-object v0, p0, Lo0o0/__________;->Oo0:Lo0o0/_oo0;

    .line 19
    return-void
.end method

.method public static o0(Landroid/content/Context;Lo0o0/ll;I)Lo0o0/k0;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lo0o0/ll;->o:Lo0o0/w;

    .line 4
    invoke-virtual {v0, p0, p2}, Lo0o0/w;->Oo(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 11
    new-instance p1, Lo0o0/k0;

    .line 13
    invoke-direct {p1}, Lo0o0/k0;-><init>()V

    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lo0o0/k0;->oo:Z

    .line 19
    iput-object p0, p1, Lo0o0/k0;->o:Landroid/content/res/ColorStateList;

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method


# virtual methods
.method public final O()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo0o0/__________;->O:Lo0o0/k0;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lo0o0/__________;->o:Landroid/widget/TextView;

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lo0o0/__________;->o0:Lo0o0/k0;

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lo0o0/__________;->oo:Lo0o0/k0;

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lo0o0/__________;->oO:Lo0o0/k0;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 27
    iget-object v5, p0, Lo0o0/__________;->O:Lo0o0/k0;

    .line 29
    invoke-virtual {p0, v4, v5}, Lo0o0/__________;->o(Landroid/graphics/drawable/Drawable;Lo0o0/k0;)V

    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 35
    iget-object v5, p0, Lo0o0/__________;->o0:Lo0o0/k0;

    .line 37
    invoke-virtual {p0, v4, v5}, Lo0o0/__________;->o(Landroid/graphics/drawable/Drawable;Lo0o0/k0;)V

    .line 40
    aget-object v4, v0, v1

    .line 42
    iget-object v5, p0, Lo0o0/__________;->oo:Lo0o0/k0;

    .line 44
    invoke-virtual {p0, v4, v5}, Lo0o0/__________;->o(Landroid/graphics/drawable/Drawable;Lo0o0/k0;)V

    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 50
    iget-object v4, p0, Lo0o0/__________;->oO:Lo0o0/k0;

    .line 52
    invoke-virtual {p0, v0, v4}, Lo0o0/__________;->o(Landroid/graphics/drawable/Drawable;Lo0o0/k0;)V

    .line 55
    :cond_1
    iget-object v0, p0, Lo0o0/__________;->Oo:Lo0o0/k0;

    .line 57
    if-nez v0, :cond_3

    .line 59
    iget-object v0, p0, Lo0o0/__________;->OO:Lo0o0/k0;

    .line 61
    if-eqz v0, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 71
    iget-object v3, p0, Lo0o0/__________;->Oo:Lo0o0/k0;

    .line 73
    invoke-virtual {p0, v2, v3}, Lo0o0/__________;->o(Landroid/graphics/drawable/Drawable;Lo0o0/k0;)V

    .line 76
    aget-object v0, v0, v1

    .line 78
    iget-object v1, p0, Lo0o0/__________;->OO:Lo0o0/k0;

    .line 80
    invoke-virtual {p0, v0, v1}, Lo0o0/__________;->o(Landroid/graphics/drawable/Drawable;Lo0o0/k0;)V

    .line 83
    return-void
.end method

.method public final O00(Landroid/content/Context;LIl/l0;)V
    .locals 11

    .line 1
    iget v0, p0, Lo0o0/__________;->OO0:I

    .line 3
    iget-object v1, p2, LIl/l0;->________:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroid/content/res/TypedArray;

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lo0o0/__________;->OO0:I

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/4 v3, -0x1

    .line 17
    const/16 v4, 0x1c

    .line 19
    if-lt v0, v4, :cond_0

    .line 21
    const/16 v5, 0xb

    .line 23
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 26
    move-result v5

    .line 27
    iput v5, p0, Lo0o0/__________;->oo0:I

    .line 29
    if-eq v5, v3, :cond_0

    .line 31
    iget v5, p0, Lo0o0/__________;->OO0:I

    .line 33
    and-int/2addr v5, v2

    .line 34
    iput v5, p0, Lo0o0/__________;->OO0:I

    .line 36
    :cond_0
    const/16 v5, 0xa

    .line 38
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 41
    move-result v6

    .line 42
    const/16 v7, 0xc

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x1

    .line 46
    if-nez v6, :cond_5

    .line 48
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_e

    .line 61
    iput-boolean v8, p0, Lo0o0/__________;->O00:Z

    .line 63
    invoke-virtual {v1, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 66
    move-result p1

    .line 67
    if-eq p1, v9, :cond_4

    .line 69
    if-eq p1, v2, :cond_3

    .line 71
    const/4 p2, 0x3

    .line 72
    if-eq p1, p2, :cond_2

    .line 74
    goto/16 :goto_4

    .line 76
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 78
    iput-object p1, p0, Lo0o0/__________;->o00:Landroid/graphics/Typeface;

    .line 80
    return-void

    .line 81
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 83
    iput-object p1, p0, Lo0o0/__________;->o00:Landroid/graphics/Typeface;

    .line 85
    return-void

    .line 86
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 88
    iput-object p1, p0, Lo0o0/__________;->o00:Landroid/graphics/Typeface;

    .line 90
    return-void

    .line 91
    :cond_5
    :goto_0
    const/4 v6, 0x0

    .line 92
    iput-object v6, p0, Lo0o0/__________;->o00:Landroid/graphics/Typeface;

    .line 94
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_6

    .line 100
    move v5, v7

    .line 101
    :cond_6
    iget v6, p0, Lo0o0/__________;->oo0:I

    .line 103
    iget v7, p0, Lo0o0/__________;->OO0:I

    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_b

    .line 111
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 113
    iget-object v10, p0, Lo0o0/__________;->o:Landroid/widget/TextView;

    .line 115
    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 118
    new-instance v10, Lo0o0/______;

    .line 120
    invoke-direct {v10, p0, v6, v7, p1}, Lo0o0/______;-><init>(Lo0o0/__________;IILjava/lang/ref/WeakReference;)V

    .line 123
    :try_start_0
    iget p1, p0, Lo0o0/__________;->OO0:I

    .line 125
    invoke-virtual {p2, v5, p1, v10}, LIl/l0;->ll1(IILo0o0/______;)Landroid/graphics/Typeface;

    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_9

    .line 131
    if-lt v0, v4, :cond_8

    .line 133
    iget p2, p0, Lo0o0/__________;->oo0:I

    .line 135
    if-eq p2, v3, :cond_8

    .line 137
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 140
    move-result-object p1

    .line 141
    iget p2, p0, Lo0o0/__________;->oo0:I

    .line 143
    iget v0, p0, Lo0o0/__________;->OO0:I

    .line 145
    and-int/2addr v0, v2

    .line 146
    if-eqz v0, :cond_7

    .line 148
    move v0, v9

    .line 149
    goto :goto_1

    .line 150
    :cond_7
    move v0, v8

    .line 151
    :goto_1
    invoke-static {p1, p2, v0}, Lo0o0/_________;->o(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lo0o0/__________;->o00:Landroid/graphics/Typeface;

    .line 157
    goto :goto_2

    .line 158
    :cond_8
    iput-object p1, p0, Lo0o0/__________;->o00:Landroid/graphics/Typeface;

    .line 160
    :cond_9
    :goto_2
    iget-object p1, p0, Lo0o0/__________;->o00:Landroid/graphics/Typeface;

    .line 162
    if-nez p1, :cond_a

    .line 164
    move p1, v9

    .line 165
    goto :goto_3

    .line 166
    :cond_a
    move p1, v8

    .line 167
    :goto_3
    iput-boolean p1, p0, Lo0o0/__________;->O00:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    :catch_0
    :cond_b
    iget-object p1, p0, Lo0o0/__________;->o00:Landroid/graphics/Typeface;

    .line 171
    if-nez p1, :cond_e

    .line 173
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_e

    .line 179
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    if-lt p2, v4, :cond_d

    .line 183
    iget p2, p0, Lo0o0/__________;->oo0:I

    .line 185
    if-eq p2, v3, :cond_d

    .line 187
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 190
    move-result-object p1

    .line 191
    iget p2, p0, Lo0o0/__________;->oo0:I

    .line 193
    iget v0, p0, Lo0o0/__________;->OO0:I

    .line 195
    and-int/2addr v0, v2

    .line 196
    if-eqz v0, :cond_c

    .line 198
    move v8, v9

    .line 199
    :cond_c
    invoke-static {p1, p2, v8}, Lo0o0/_________;->o(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lo0o0/__________;->o00:Landroid/graphics/Typeface;

    .line 205
    goto :goto_4

    .line 206
    :cond_d
    iget p2, p0, Lo0o0/__________;->OO0:I

    .line 208
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lo0o0/__________;->o00:Landroid/graphics/Typeface;

    .line 214
    :cond_e
    :goto_4
    return-void
.end method

.method public final OO(Landroid/content/Context;I)V
    .locals 5

    .line 1
    new-instance v0, LIl/l0;

    .line 3
    sget-object v1, Lo0O/o;->oOoOo:[I

    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v0, p1, p2}, LIl/l0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 12
    const/16 v1, 0xe

    .line 14
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lo0o0/__________;->o:Landroid/widget/TextView;

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    move-result v1

    .line 27
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 30
    :cond_0
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v3, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 47
    :cond_1
    invoke-virtual {p0, p1, v0}, Lo0o0/__________;->O00(Landroid/content/Context;LIl/l0;)V

    .line 50
    const/16 p1, 0xd

    .line 52
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 58
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 64
    invoke-static {v3, p1}, Lo0o0/________;->oo(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 67
    :cond_2
    invoke-virtual {v0}, LIl/l0;->IlIl()V

    .line 70
    iget-object p1, p0, Lo0o0/__________;->o00:Landroid/graphics/Typeface;

    .line 72
    if-eqz p1, :cond_3

    .line 74
    iget p2, p0, Lo0o0/__________;->OO0:I

    .line 76
    invoke-virtual {v3, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 79
    :cond_3
    return-void
.end method

.method public final OO0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo0o0/__________;->Oo0:Lo0o0/_oo0;

    .line 3
    invoke-virtual {v0}, Lo0o0/_oo0;->OO0()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 9
    if-eqz p1, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 14
    iget-object p1, v0, Lo0o0/_oo0;->OO0:Landroid/content/Context;

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    move-result-object p1

    .line 24
    const/high16 v1, 0x41400000    # 12.0f

    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v2, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 30
    move-result v1

    .line 31
    const/high16 v3, 0x42e00000    # 112.0f

    .line 33
    invoke-static {v2, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 36
    move-result p1

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    invoke-virtual {v0, v1, p1, v2}, Lo0o0/_oo0;->oo0(FFF)V

    .line 42
    invoke-virtual {v0}, Lo0o0/_oo0;->o0O()Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 48
    invoke-virtual {v0}, Lo0o0/_oo0;->o()V

    .line 51
    return-void

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 54
    const-string v1, "Unknown auto-size text type: "

    .line 56
    invoke-static {p1, v1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    throw v0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    iput p1, v0, Lo0o0/_oo0;->o:I

    .line 67
    const/high16 v1, -0x40800000    # -1.0f

    .line 69
    iput v1, v0, Lo0o0/_oo0;->oo:F

    .line 71
    iput v1, v0, Lo0o0/_oo0;->oO:F

    .line 73
    iput v1, v0, Lo0o0/_oo0;->o0:F

    .line 75
    new-array v1, p1, [I

    .line 77
    iput-object v1, v0, Lo0o0/_oo0;->Oo:[I

    .line 79
    iput-boolean p1, v0, Lo0o0/_oo0;->O:Z

    .line 81
    :cond_2
    return-void
.end method

.method public final Oo(Landroid/util/AttributeSet;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move/from16 v6, p2

    .line 7
    iget-object v1, v0, Lo0o0/__________;->o:Landroid/widget/TextView;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Lo0o0/ll;->o()Lo0o0/ll;

    .line 16
    move-result-object v9

    .line 17
    sget-object v3, Lo0O/o;->o0O:[I

    .line 19
    const/4 v10, 0x0

    .line 20
    invoke-static {v8, v4, v3, v6, v10}, LIl/l0;->lll1(Landroid/content/Context;Landroid/util/AttributeSet;[III)LIl/l0;

    .line 23
    move-result-object v11

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v2

    .line 28
    iget-object v5, v11, LIl/l0;->________:Ljava/lang/Object;

    .line 30
    check-cast v5, Landroid/content/res/TypedArray;

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static/range {v1 .. v7}, Ly3/_o;->o00(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 36
    move-object v12, v1

    .line 37
    iget-object v1, v11, LIl/l0;->________:Ljava/lang/Object;

    .line 39
    check-cast v1, Landroid/content/res/TypedArray;

    .line 41
    const/4 v13, -0x1

    .line 42
    invoke-virtual {v1, v10, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    move-result v2

    .line 46
    const/4 v14, 0x3

    .line 47
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 53
    invoke-virtual {v1, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 56
    move-result v3

    .line 57
    invoke-static {v8, v9, v3}, Lo0o0/__________;->o0(Landroid/content/Context;Lo0o0/ll;I)Lo0o0/k0;

    .line 60
    move-result-object v3

    .line 61
    iput-object v3, v0, Lo0o0/__________;->O:Lo0o0/k0;

    .line 63
    :cond_0
    const/4 v15, 0x1

    .line 64
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 70
    invoke-virtual {v1, v15, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 73
    move-result v3

    .line 74
    invoke-static {v8, v9, v3}, Lo0o0/__________;->o0(Landroid/content/Context;Lo0o0/ll;I)Lo0o0/k0;

    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v0, Lo0o0/__________;->o0:Lo0o0/k0;

    .line 80
    :cond_1
    const/4 v3, 0x4

    .line 81
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 87
    invoke-virtual {v1, v3, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 90
    move-result v5

    .line 91
    invoke-static {v8, v9, v5}, Lo0o0/__________;->o0(Landroid/content/Context;Lo0o0/ll;I)Lo0o0/k0;

    .line 94
    move-result-object v5

    .line 95
    iput-object v5, v0, Lo0o0/__________;->oo:Lo0o0/k0;

    .line 97
    :cond_2
    const/4 v5, 0x2

    .line 98
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_3

    .line 104
    invoke-virtual {v1, v5, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 107
    move-result v7

    .line 108
    invoke-static {v8, v9, v7}, Lo0o0/__________;->o0(Landroid/content/Context;Lo0o0/ll;I)Lo0o0/k0;

    .line 111
    move-result-object v7

    .line 112
    iput-object v7, v0, Lo0o0/__________;->oO:Lo0o0/k0;

    .line 114
    :cond_3
    const/4 v7, 0x5

    .line 115
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 118
    move-result v16

    .line 119
    if-eqz v16, :cond_4

    .line 121
    invoke-virtual {v1, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 124
    move-result v3

    .line 125
    invoke-static {v8, v9, v3}, Lo0o0/__________;->o0(Landroid/content/Context;Lo0o0/ll;I)Lo0o0/k0;

    .line 128
    move-result-object v3

    .line 129
    iput-object v3, v0, Lo0o0/__________;->Oo:Lo0o0/k0;

    .line 131
    :cond_4
    const/4 v3, 0x6

    .line 132
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 135
    move-result v17

    .line 136
    if-eqz v17, :cond_5

    .line 138
    invoke-virtual {v1, v3, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 141
    move-result v1

    .line 142
    invoke-static {v8, v9, v1}, Lo0o0/__________;->o0(Landroid/content/Context;Lo0o0/ll;I)Lo0o0/k0;

    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Lo0o0/__________;->OO:Lo0o0/k0;

    .line 148
    :cond_5
    invoke-virtual {v11}, LIl/l0;->IlIl()V

    .line 151
    invoke-virtual {v12}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 154
    move-result-object v1

    .line 155
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 157
    sget-object v11, Lo0O/o;->oOoOo:[I

    .line 159
    const/16 v3, 0xe

    .line 161
    const/16 v14, 0xd

    .line 163
    const/16 v15, 0xf

    .line 165
    if-eq v2, v13, :cond_9

    .line 167
    new-instance v5, LIl/l0;

    .line 169
    invoke-virtual {v8, v2, v11}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 172
    move-result-object v2

    .line 173
    invoke-direct {v5, v8, v2}, LIl/l0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 176
    if-nez v1, :cond_6

    .line 178
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 181
    move-result v21

    .line 182
    if-eqz v21, :cond_6

    .line 184
    invoke-virtual {v2, v3, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 187
    move-result v21

    .line 188
    move/from16 v22, v21

    .line 190
    const/16 v21, 0x1

    .line 192
    goto :goto_0

    .line 193
    :cond_6
    move/from16 v21, v10

    .line 195
    move/from16 v22, v21

    .line 197
    :goto_0
    invoke-virtual {v0, v8, v5}, Lo0o0/__________;->O00(Landroid/content/Context;LIl/l0;)V

    .line 200
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 203
    move-result v23

    .line 204
    if-eqz v23, :cond_7

    .line 206
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 209
    move-result-object v23

    .line 210
    goto :goto_1

    .line 211
    :cond_7
    const/16 v23, 0x0

    .line 213
    :goto_1
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 216
    move-result v24

    .line 217
    if-eqz v24, :cond_8

    .line 219
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 222
    move-result-object v2

    .line 223
    goto :goto_2

    .line 224
    :cond_8
    const/4 v2, 0x0

    .line 225
    :goto_2
    invoke-virtual {v5}, LIl/l0;->IlIl()V

    .line 228
    goto :goto_3

    .line 229
    :cond_9
    move/from16 v21, v10

    .line 231
    move/from16 v22, v21

    .line 233
    const/4 v2, 0x0

    .line 234
    const/16 v23, 0x0

    .line 236
    :goto_3
    new-instance v5, LIl/l0;

    .line 238
    invoke-virtual {v8, v4, v11, v6, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 241
    move-result-object v11

    .line 242
    invoke-direct {v5, v8, v11}, LIl/l0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 245
    if-nez v1, :cond_a

    .line 247
    invoke-virtual {v11, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 250
    move-result v24

    .line 251
    if-eqz v24, :cond_a

    .line 253
    invoke-virtual {v11, v3, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 256
    move-result v22

    .line 257
    const/16 v21, 0x1

    .line 259
    :cond_a
    move/from16 v3, v22

    .line 261
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 263
    invoke-virtual {v11, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 266
    move-result v24

    .line 267
    if-eqz v24, :cond_b

    .line 269
    invoke-virtual {v11, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 272
    move-result-object v23

    .line 273
    :cond_b
    invoke-virtual {v11, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 276
    move-result v24

    .line 277
    if-eqz v24, :cond_c

    .line 279
    invoke-virtual {v11, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 282
    move-result-object v2

    .line 283
    :cond_c
    const/16 v15, 0x1c

    .line 285
    if-lt v7, v15, :cond_d

    .line 287
    invoke-virtual {v11, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 290
    move-result v7

    .line 291
    if-eqz v7, :cond_d

    .line 293
    invoke-virtual {v11, v10, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 296
    move-result v7

    .line 297
    if-nez v7, :cond_d

    .line 299
    const/4 v7, 0x0

    .line 300
    invoke-virtual {v12, v10, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 303
    :cond_d
    invoke-virtual {v0, v8, v5}, Lo0o0/__________;->O00(Landroid/content/Context;LIl/l0;)V

    .line 306
    invoke-virtual {v5}, LIl/l0;->IlIl()V

    .line 309
    if-nez v1, :cond_e

    .line 311
    if-eqz v21, :cond_e

    .line 313
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 316
    :cond_e
    iget-object v1, v0, Lo0o0/__________;->o00:Landroid/graphics/Typeface;

    .line 318
    if-eqz v1, :cond_10

    .line 320
    iget v3, v0, Lo0o0/__________;->oo0:I

    .line 322
    if-ne v3, v13, :cond_f

    .line 324
    iget v3, v0, Lo0o0/__________;->OO0:I

    .line 326
    invoke-virtual {v12, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 329
    goto :goto_4

    .line 330
    :cond_f
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 333
    :cond_10
    :goto_4
    if-eqz v2, :cond_11

    .line 335
    invoke-static {v12, v2}, Lo0o0/________;->oo(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 338
    :cond_11
    if-eqz v23, :cond_12

    .line 340
    invoke-static/range {v23 .. v23}, Lo0o0/_______;->o(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 343
    move-result-object v1

    .line 344
    invoke-static {v12, v1}, Lo0o0/_______;->O(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 347
    :cond_12
    iget-object v11, v0, Lo0o0/__________;->Oo0:Lo0o0/_oo0;

    .line 349
    iget-object v15, v11, Lo0o0/_oo0;->OO0:Landroid/content/Context;

    .line 351
    sget-object v3, Lo0O/o;->Oo0:[I

    .line 353
    invoke-virtual {v15, v4, v3, v6, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 356
    move-result-object v5

    .line 357
    iget-object v1, v11, Lo0o0/_oo0;->Oo0:Landroid/widget/TextView;

    .line 359
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 362
    move-result-object v2

    .line 363
    const/4 v7, 0x0

    .line 364
    const/4 v13, 0x5

    .line 365
    const/4 v14, 0x4

    .line 366
    invoke-static/range {v1 .. v7}, Ly3/_o;->o00(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 369
    invoke-virtual {v5, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_13

    .line 375
    invoke-virtual {v5, v13, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 378
    move-result v1

    .line 379
    iput v1, v11, Lo0o0/_oo0;->o:I

    .line 381
    :cond_13
    invoke-virtual {v5, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 384
    move-result v1

    .line 385
    const/high16 v2, -0x40800000    # -1.0f

    .line 387
    if-eqz v1, :cond_14

    .line 389
    invoke-virtual {v5, v14, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 392
    move-result v1

    .line 393
    :goto_5
    const/4 v6, 0x2

    .line 394
    goto :goto_6

    .line 395
    :cond_14
    move v1, v2

    .line 396
    goto :goto_5

    .line 397
    :goto_6
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_15

    .line 403
    invoke-virtual {v5, v6, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 406
    move-result v7

    .line 407
    :goto_7
    const/4 v14, 0x1

    .line 408
    goto :goto_8

    .line 409
    :cond_15
    move v7, v2

    .line 410
    goto :goto_7

    .line 411
    :goto_8
    invoke-virtual {v5, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 414
    move-result v19

    .line 415
    if-eqz v19, :cond_16

    .line 417
    invoke-virtual {v5, v14, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 420
    move-result v20

    .line 421
    :goto_9
    const/4 v14, 0x3

    .line 422
    goto :goto_a

    .line 423
    :cond_16
    move/from16 v20, v2

    .line 425
    goto :goto_9

    .line 426
    :goto_a
    invoke-virtual {v5, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 429
    move-result v18

    .line 430
    move/from16 p2, v2

    .line 432
    if-eqz v18, :cond_19

    .line 434
    invoke-virtual {v5, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 437
    move-result v2

    .line 438
    if-lez v2, :cond_19

    .line 440
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 443
    move-result-object v14

    .line 444
    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->length()I

    .line 451
    move-result v14

    .line 452
    new-array v13, v14, [I

    .line 454
    if-lez v14, :cond_18

    .line 456
    :goto_b
    if-ge v10, v14, :cond_17

    .line 458
    const/4 v6, -0x1

    .line 459
    invoke-virtual {v2, v10, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 462
    move-result v22

    .line 463
    aput v22, v13, v10

    .line 465
    add-int/lit8 v10, v10, 0x1

    .line 467
    const/4 v6, 0x2

    .line 468
    goto :goto_b

    .line 469
    :cond_17
    invoke-static {v13}, Lo0o0/_oo0;->O([I)[I

    .line 472
    move-result-object v6

    .line 473
    iput-object v6, v11, Lo0o0/_oo0;->Oo:[I

    .line 475
    invoke-virtual {v11}, Lo0o0/_oo0;->Oo0()Z

    .line 478
    :cond_18
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 481
    :cond_19
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 484
    invoke-virtual {v11}, Lo0o0/_oo0;->OO0()Z

    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_1e

    .line 490
    iget v2, v11, Lo0o0/_oo0;->o:I

    .line 492
    const/4 v14, 0x1

    .line 493
    if-ne v2, v14, :cond_1f

    .line 495
    iget-boolean v2, v11, Lo0o0/_oo0;->OO:Z

    .line 497
    if-nez v2, :cond_1d

    .line 499
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 506
    move-result-object v2

    .line 507
    cmpl-float v5, v7, p2

    .line 509
    if-nez v5, :cond_1a

    .line 511
    const/high16 v5, 0x41400000    # 12.0f

    .line 513
    const/4 v6, 0x2

    .line 514
    invoke-static {v6, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 517
    move-result v7

    .line 518
    goto :goto_c

    .line 519
    :cond_1a
    const/4 v6, 0x2

    .line 520
    :goto_c
    cmpl-float v5, v20, p2

    .line 522
    if-nez v5, :cond_1b

    .line 524
    const/high16 v5, 0x42e00000    # 112.0f

    .line 526
    invoke-static {v6, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 529
    move-result v20

    .line 530
    :cond_1b
    move/from16 v2, v20

    .line 532
    cmpl-float v5, v1, p2

    .line 534
    if-nez v5, :cond_1c

    .line 536
    const/high16 v1, 0x3f800000    # 1.0f

    .line 538
    :cond_1c
    invoke-virtual {v11, v7, v2, v1}, Lo0o0/_oo0;->oo0(FFF)V

    .line 541
    :cond_1d
    invoke-virtual {v11}, Lo0o0/_oo0;->o0O()Z

    .line 544
    goto :goto_d

    .line 545
    :cond_1e
    const/4 v1, 0x0

    .line 546
    iput v1, v11, Lo0o0/_oo0;->o:I

    .line 548
    :cond_1f
    :goto_d
    sget-boolean v1, Lo0o0/w0;->o0:Z

    .line 550
    if-eqz v1, :cond_21

    .line 552
    iget v1, v11, Lo0o0/_oo0;->o:I

    .line 554
    if-eqz v1, :cond_21

    .line 556
    iget-object v1, v11, Lo0o0/_oo0;->Oo:[I

    .line 558
    array-length v2, v1

    .line 559
    if-lez v2, :cond_21

    .line 561
    invoke-static {v12}, Lo0o0/________;->o(Landroid/widget/TextView;)I

    .line 564
    move-result v2

    .line 565
    int-to-float v2, v2

    .line 566
    cmpl-float v2, v2, p2

    .line 568
    if-eqz v2, :cond_20

    .line 570
    iget v1, v11, Lo0o0/_oo0;->oo:F

    .line 572
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 575
    move-result v1

    .line 576
    iget v2, v11, Lo0o0/_oo0;->oO:F

    .line 578
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 581
    move-result v2

    .line 582
    iget v5, v11, Lo0o0/_oo0;->o0:F

    .line 584
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 587
    move-result v5

    .line 588
    const/4 v6, 0x0

    .line 589
    invoke-static {v12, v1, v2, v5, v6}, Lo0o0/________;->O(Landroid/widget/TextView;IIII)V

    .line 592
    goto :goto_e

    .line 593
    :cond_20
    const/4 v6, 0x0

    .line 594
    invoke-static {v12, v1, v6}, Lo0o0/________;->o0(Landroid/widget/TextView;[II)V

    .line 597
    :cond_21
    :goto_e
    invoke-virtual {v8, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 600
    move-result-object v1

    .line 601
    const/16 v2, 0x8

    .line 603
    const/4 v6, -0x1

    .line 604
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 607
    move-result v2

    .line 608
    if-eq v2, v6, :cond_22

    .line 610
    invoke-virtual {v9, v8, v2}, Lo0o0/ll;->O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 613
    move-result-object v7

    .line 614
    :goto_f
    const/16 v2, 0xd

    .line 616
    goto :goto_10

    .line 617
    :cond_22
    const/4 v7, 0x0

    .line 618
    goto :goto_f

    .line 619
    :goto_10
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 622
    move-result v2

    .line 623
    if-eq v2, v6, :cond_23

    .line 625
    invoke-virtual {v9, v8, v2}, Lo0o0/ll;->O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 628
    move-result-object v2

    .line 629
    goto :goto_11

    .line 630
    :cond_23
    const/4 v2, 0x0

    .line 631
    :goto_11
    const/16 v3, 0x9

    .line 633
    invoke-virtual {v1, v3, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 636
    move-result v3

    .line 637
    if-eq v3, v6, :cond_24

    .line 639
    invoke-virtual {v9, v8, v3}, Lo0o0/ll;->O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 642
    move-result-object v3

    .line 643
    :goto_12
    const/4 v4, 0x6

    .line 644
    goto :goto_13

    .line 645
    :cond_24
    const/4 v3, 0x0

    .line 646
    goto :goto_12

    .line 647
    :goto_13
    invoke-virtual {v1, v4, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 650
    move-result v4

    .line 651
    if-eq v4, v6, :cond_25

    .line 653
    invoke-virtual {v9, v8, v4}, Lo0o0/ll;->O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 656
    move-result-object v4

    .line 657
    goto :goto_14

    .line 658
    :cond_25
    const/4 v4, 0x0

    .line 659
    :goto_14
    const/16 v5, 0xa

    .line 661
    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 664
    move-result v5

    .line 665
    if-eq v5, v6, :cond_26

    .line 667
    invoke-virtual {v9, v8, v5}, Lo0o0/ll;->O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 670
    move-result-object v5

    .line 671
    goto :goto_15

    .line 672
    :cond_26
    const/4 v5, 0x0

    .line 673
    :goto_15
    const/4 v10, 0x7

    .line 674
    invoke-virtual {v1, v10, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 677
    move-result v10

    .line 678
    if-eq v10, v6, :cond_27

    .line 680
    invoke-virtual {v9, v8, v10}, Lo0o0/ll;->O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 683
    move-result-object v6

    .line 684
    goto :goto_16

    .line 685
    :cond_27
    const/4 v6, 0x0

    .line 686
    :goto_16
    if-nez v5, :cond_32

    .line 688
    if-eqz v6, :cond_28

    .line 690
    goto :goto_1f

    .line 691
    :cond_28
    if-nez v7, :cond_29

    .line 693
    if-nez v2, :cond_29

    .line 695
    if-nez v3, :cond_29

    .line 697
    if-eqz v4, :cond_37

    .line 699
    :cond_29
    invoke-virtual {v12}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 702
    move-result-object v5

    .line 703
    const/16 v21, 0x0

    .line 705
    aget-object v6, v5, v21

    .line 707
    if-nez v6, :cond_2a

    .line 709
    const/16 v25, 0x2

    .line 711
    aget-object v9, v5, v25

    .line 713
    if-eqz v9, :cond_2b

    .line 715
    :cond_2a
    const/16 v18, 0x3

    .line 717
    goto :goto_1b

    .line 718
    :cond_2b
    invoke-virtual {v12}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 721
    move-result-object v5

    .line 722
    if-eqz v7, :cond_2c

    .line 724
    goto :goto_17

    .line 725
    :cond_2c
    aget-object v7, v5, v21

    .line 727
    :goto_17
    if-eqz v2, :cond_2d

    .line 729
    goto :goto_18

    .line 730
    :cond_2d
    const/16 v19, 0x1

    .line 732
    aget-object v2, v5, v19

    .line 734
    :goto_18
    if-eqz v3, :cond_2e

    .line 736
    goto :goto_19

    .line 737
    :cond_2e
    const/16 v25, 0x2

    .line 739
    aget-object v3, v5, v25

    .line 741
    :goto_19
    if-eqz v4, :cond_2f

    .line 743
    goto :goto_1a

    .line 744
    :cond_2f
    const/16 v18, 0x3

    .line 746
    aget-object v4, v5, v18

    .line 748
    :goto_1a
    invoke-virtual {v12, v7, v2, v3, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 751
    goto :goto_24

    .line 752
    :goto_1b
    if-eqz v2, :cond_30

    .line 754
    goto :goto_1c

    .line 755
    :cond_30
    const/16 v19, 0x1

    .line 757
    aget-object v2, v5, v19

    .line 759
    :goto_1c
    if-eqz v4, :cond_31

    .line 761
    :goto_1d
    const/16 v25, 0x2

    .line 763
    goto :goto_1e

    .line 764
    :cond_31
    aget-object v4, v5, v18

    .line 766
    goto :goto_1d

    .line 767
    :goto_1e
    aget-object v3, v5, v25

    .line 769
    invoke-virtual {v12, v6, v2, v3, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 772
    goto :goto_24

    .line 773
    :cond_32
    :goto_1f
    invoke-virtual {v12}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 776
    move-result-object v3

    .line 777
    if-eqz v5, :cond_33

    .line 779
    goto :goto_20

    .line 780
    :cond_33
    const/16 v21, 0x0

    .line 782
    aget-object v5, v3, v21

    .line 784
    :goto_20
    if-eqz v2, :cond_34

    .line 786
    goto :goto_21

    .line 787
    :cond_34
    const/16 v19, 0x1

    .line 789
    aget-object v2, v3, v19

    .line 791
    :goto_21
    if-eqz v6, :cond_35

    .line 793
    goto :goto_22

    .line 794
    :cond_35
    const/16 v25, 0x2

    .line 796
    aget-object v6, v3, v25

    .line 798
    :goto_22
    if-eqz v4, :cond_36

    .line 800
    goto :goto_23

    .line 801
    :cond_36
    const/16 v18, 0x3

    .line 803
    aget-object v4, v3, v18

    .line 805
    :goto_23
    invoke-virtual {v12, v5, v2, v6, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 808
    :cond_37
    :goto_24
    const/16 v2, 0xb

    .line 810
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 813
    move-result v3

    .line 814
    if-eqz v3, :cond_39

    .line 816
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 819
    move-result v3

    .line 820
    if-eqz v3, :cond_38

    .line 822
    const/4 v6, 0x0

    .line 823
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 826
    move-result v3

    .line 827
    if-eqz v3, :cond_38

    .line 829
    invoke-static {v8, v3}, Lm3/o;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 832
    move-result-object v3

    .line 833
    if-eqz v3, :cond_38

    .line 835
    goto :goto_25

    .line 836
    :cond_38
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 839
    move-result-object v3

    .line 840
    :goto_25
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 843
    :cond_39
    const/16 v2, 0xc

    .line 845
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 848
    move-result v3

    .line 849
    const/4 v6, -0x1

    .line 850
    if-eqz v3, :cond_3a

    .line 852
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 855
    move-result v2

    .line 856
    const/4 v3, 0x0

    .line 857
    invoke-static {v2, v3}, Lo0o0/_0_o_O;->O(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 860
    move-result-object v2

    .line 861
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 864
    :cond_3a
    const/16 v2, 0xf

    .line 866
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 869
    move-result v2

    .line 870
    const/16 v3, 0x12

    .line 872
    invoke-virtual {v1, v3, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 875
    move-result v3

    .line 876
    const/16 v4, 0x13

    .line 878
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 881
    move-result v5

    .line 882
    if-eqz v5, :cond_3c

    .line 884
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 887
    move-result-object v5

    .line 888
    if-eqz v5, :cond_3b

    .line 890
    iget v6, v5, Landroid/util/TypedValue;->type:I

    .line 892
    const/4 v13, 0x5

    .line 893
    if-ne v6, v13, :cond_3b

    .line 895
    iget v4, v5, Landroid/util/TypedValue;->data:I

    .line 897
    and-int/lit8 v6, v4, 0xf

    .line 899
    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 902
    move-result v4

    .line 903
    move v5, v6

    .line 904
    const/4 v6, -0x1

    .line 905
    goto :goto_27

    .line 906
    :cond_3b
    const/4 v6, -0x1

    .line 907
    invoke-virtual {v1, v4, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 910
    move-result v4

    .line 911
    int-to-float v4, v4

    .line 912
    :goto_26
    move v5, v6

    .line 913
    goto :goto_27

    .line 914
    :cond_3c
    const/4 v6, -0x1

    .line 915
    move/from16 v4, p2

    .line 917
    goto :goto_26

    .line 918
    :goto_27
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 921
    if-eq v2, v6, :cond_3d

    .line 923
    invoke-static {v12, v2}, Lc4/l;->O(Landroid/widget/TextView;I)V

    .line 926
    :cond_3d
    if-eq v3, v6, :cond_3e

    .line 928
    invoke-static {v12, v3}, Lc4/l;->o0(Landroid/widget/TextView;I)V

    .line 931
    :cond_3e
    cmpl-float v1, v4, p2

    .line 933
    if-eqz v1, :cond_41

    .line 935
    if-ne v5, v6, :cond_3f

    .line 937
    float-to-int v1, v4

    .line 938
    invoke-static {v12, v1}, Lc4/l;->oo(Landroid/widget/TextView;I)V

    .line 941
    return-void

    .line 942
    :cond_3f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 944
    const/16 v2, 0x22

    .line 946
    if-lt v1, v2, :cond_40

    .line 948
    invoke-static {v12, v5, v4}, LII1/o0o0;->oOoO(Landroid/widget/TextView;IF)V

    .line 951
    return-void

    .line 952
    :cond_40
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 955
    move-result-object v1

    .line 956
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 959
    move-result-object v1

    .line 960
    invoke-static {v5, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 963
    move-result v1

    .line 964
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 967
    move-result v1

    .line 968
    invoke-static {v12, v1}, Lc4/l;->oo(Landroid/widget/TextView;I)V

    .line 971
    :cond_41
    return-void
.end method

.method public final Oo0([II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo0o0/__________;->Oo0:Lo0o0/_oo0;

    .line 3
    invoke-virtual {v0}, Lo0o0/_oo0;->OO0()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v1, :cond_3

    .line 13
    new-array v3, v1, [I

    .line 15
    if-nez p2, :cond_0

    .line 17
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 20
    move-result-object v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v4, v0, Lo0o0/_oo0;->OO0:Landroid/content/Context;

    .line 24
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    move-result-object v4

    .line 32
    :goto_0
    if-ge v2, v1, :cond_1

    .line 34
    aget v5, p1, v2

    .line 36
    int-to-float v5, v5

    .line 37
    invoke-static {p2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 44
    move-result v5

    .line 45
    aput v5, v3, v2

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-static {v3}, Lo0o0/_oo0;->O([I)[I

    .line 53
    move-result-object p2

    .line 54
    iput-object p2, v0, Lo0o0/_oo0;->Oo:[I

    .line 56
    invoke-virtual {v0}, Lo0o0/_oo0;->Oo0()Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    const-string v1, "None of the preset sizes is valid: "

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p2

    .line 87
    :cond_3
    iput-boolean v2, v0, Lo0o0/_oo0;->OO:Z

    .line 89
    :goto_2
    invoke-virtual {v0}, Lo0o0/_oo0;->o0O()Z

    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 95
    invoke-virtual {v0}, Lo0o0/_oo0;->o()V

    .line 98
    :cond_4
    return-void
.end method

.method public final o(Landroid/graphics/drawable/Drawable;Lo0o0/k0;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object v0, p0, Lo0o0/__________;->o:Landroid/widget/TextView;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2, v0}, Lo0o0/ll;->oO(Landroid/graphics/drawable/Drawable;Lo0o0/k0;[I)V

    .line 14
    :cond_0
    return-void
.end method

.method public final o00(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/__________;->o0O:Lo0o0/k0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lo0o0/k0;

    .line 7
    invoke-direct {v0}, Lo0o0/k0;-><init>()V

    .line 10
    iput-object v0, p0, Lo0o0/__________;->o0O:Lo0o0/k0;

    .line 12
    :cond_0
    iget-object v0, p0, Lo0o0/__________;->o0O:Lo0o0/k0;

    .line 14
    iput-object p1, v0, Lo0o0/k0;->O:Landroid/graphics/PorterDuff$Mode;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Lo0o0/k0;->o0:Z

    .line 23
    iput-object v0, p0, Lo0o0/__________;->O:Lo0o0/k0;

    .line 25
    iput-object v0, p0, Lo0o0/__________;->o0:Lo0o0/k0;

    .line 27
    iput-object v0, p0, Lo0o0/__________;->oo:Lo0o0/k0;

    .line 29
    iput-object v0, p0, Lo0o0/__________;->oO:Lo0o0/k0;

    .line 31
    iput-object v0, p0, Lo0o0/__________;->Oo:Lo0o0/k0;

    .line 33
    iput-object v0, p0, Lo0o0/__________;->OO:Lo0o0/k0;

    .line 35
    return-void
.end method

.method public final o0O(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0o0/__________;->Oo0:Lo0o0/_oo0;

    .line 3
    invoke-virtual {v0}, Lo0o0/_oo0;->OO0()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v1, v0, Lo0o0/_oo0;->OO0:Landroid/content/Context;

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    move-result-object v1

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-static {p4, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23
    move-result p1

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-static {p4, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    move-result p2

    .line 29
    int-to-float p3, p3

    .line 30
    invoke-static {p4, p3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 33
    move-result p3

    .line 34
    invoke-virtual {v0, p1, p2, p3}, Lo0o0/_oo0;->oo0(FFF)V

    .line 37
    invoke-virtual {v0}, Lo0o0/_oo0;->o0O()Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {v0}, Lo0o0/_oo0;->o()V

    .line 46
    :cond_0
    return-void
.end method

.method public final oO()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/__________;->o0O:Lo0o0/k0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lo0o0/k0;->O:Landroid/graphics/PorterDuff$Mode;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final oo()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/__________;->o0O:Lo0o0/k0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lo0o0/k0;->o:Landroid/content/res/ColorStateList;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final oo0(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/__________;->o0O:Lo0o0/k0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lo0o0/k0;

    .line 7
    invoke-direct {v0}, Lo0o0/k0;-><init>()V

    .line 10
    iput-object v0, p0, Lo0o0/__________;->o0O:Lo0o0/k0;

    .line 12
    :cond_0
    iget-object v0, p0, Lo0o0/__________;->o0O:Lo0o0/k0;

    .line 14
    iput-object p1, v0, Lo0o0/k0;->o:Landroid/content/res/ColorStateList;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Lo0o0/k0;->oo:Z

    .line 23
    iput-object v0, p0, Lo0o0/__________;->O:Lo0o0/k0;

    .line 25
    iput-object v0, p0, Lo0o0/__________;->o0:Lo0o0/k0;

    .line 27
    iput-object v0, p0, Lo0o0/__________;->oo:Lo0o0/k0;

    .line 29
    iput-object v0, p0, Lo0o0/__________;->oO:Lo0o0/k0;

    .line 31
    iput-object v0, p0, Lo0o0/__________;->Oo:Lo0o0/k0;

    .line 33
    iput-object v0, p0, Lo0o0/__________;->OO:Lo0o0/k0;

    .line 35
    return-void
.end method
