.class public final Lha/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lha/lI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lha/lI;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lha/lI;->o:Lha/lI;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lea/o0Oo;Lea/oOoO;Z)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {p2}, Lha/o;->oO(Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap$Config;

    .line 19
    move-result-object v2

    .line 20
    if-ne v1, v2, :cond_3

    .line 22
    if-eqz p5, :cond_0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    move-result p5

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    move-result v1

    .line 33
    invoke-static {p3}, Lea/o0;->O(Lea/o0Oo;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p3}, Lea/o0Oo;->oo()Lea/oo;

    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, p4}, Lha/l;->I(Lea/oo;Lea/oOoO;)I

    .line 51
    move-result v2

    .line 52
    :goto_0
    invoke-static {p3}, Lea/o0;->O(Lea/o0Oo;)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 58
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    move-result v3

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p3}, Lea/o0Oo;->o0()Lea/oo;

    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3, p4}, Lha/l;->I(Lea/oo;Lea/oOoO;)I

    .line 70
    move-result v3

    .line 71
    :goto_1
    invoke-static {p5, v1, v2, v3, p4}, Lu9/o0o0;->o0(IIIILea/oOoO;)D

    .line 74
    move-result-wide v1

    .line 75
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 77
    cmpg-double p5, v1, v3

    .line 79
    if-nez p5, :cond_3

    .line 81
    :goto_2
    return-object v0

    .line 82
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lha/l;->O0O0(Landroid/graphics/drawable/Drawable;)I

    .line 89
    move-result p5

    .line 90
    const/16 v0, 0x200

    .line 92
    if-lez p5, :cond_4

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move p5, v0

    .line 96
    :goto_3
    invoke-static {p1}, Lha/l;->OO0(Landroid/graphics/drawable/Drawable;)I

    .line 99
    move-result v1

    .line 100
    if-lez v1, :cond_5

    .line 102
    move v0, v1

    .line 103
    :cond_5
    invoke-static {p3}, Lea/o0;->O(Lea/o0Oo;)Z

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6

    .line 109
    move v1, p5

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    invoke-virtual {p3}, Lea/o0Oo;->oo()Lea/oo;

    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1, p4}, Lha/l;->I(Lea/oo;Lea/oOoO;)I

    .line 118
    move-result v1

    .line 119
    :goto_4
    invoke-static {p3}, Lea/o0;->O(Lea/o0Oo;)Z

    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_7

    .line 125
    move p3, v0

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    invoke-virtual {p3}, Lea/o0Oo;->o0()Lea/oo;

    .line 130
    move-result-object p3

    .line 131
    invoke-static {p3, p4}, Lha/l;->I(Lea/oo;Lea/oOoO;)I

    .line 134
    move-result p3

    .line 135
    :goto_5
    invoke-static {p5, v0, v1, p3, p4}, Lu9/o0o0;->o0(IIIILea/oOoO;)D

    .line 138
    move-result-wide p3

    .line 139
    int-to-double v1, p5

    .line 140
    mul-double/2addr v1, p3

    .line 141
    invoke-static {v1, v2}, Lnj/o0O;->u(D)I

    .line 144
    move-result p5

    .line 145
    int-to-double v0, v0

    .line 146
    mul-double/2addr p3, v0

    .line 147
    invoke-static {p3, p4}, Lnj/o0O;->u(D)I

    .line 150
    move-result p3

    .line 151
    invoke-static {p2}, Lha/o;->oO(Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap$Config;

    .line 154
    move-result-object p2

    .line 155
    invoke-static {p5, p3, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 162
    move-result-object p4

    .line 163
    iget v0, p4, Landroid/graphics/Rect;->left:I

    .line 165
    iget v1, p4, Landroid/graphics/Rect;->top:I

    .line 167
    iget v2, p4, Landroid/graphics/Rect;->right:I

    .line 169
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-virtual {p1, v3, v3, p5, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 175
    new-instance p3, Landroid/graphics/Canvas;

    .line 177
    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 180
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 183
    invoke-virtual {p1, v0, v1, v2, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 186
    return-object p2
.end method
