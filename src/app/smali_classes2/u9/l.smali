.class public final Lu9/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Landroid/graphics/Paint;

.field public static final o:Lu9/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu9/l;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu9/l;->o:Lu9/l;

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    sput-object v0, Lu9/l;->O:Landroid/graphics/Paint;

    .line 16
    return-void
.end method


# virtual methods
.method public final O(Landroid/graphics/Bitmap;Lu9/oo00;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-boolean v0, p2, Lu9/oo00;->o:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {p2}, Lu9/I;->o(Lu9/oo00;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 14
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    div-float/2addr v1, v2

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    div-float/2addr v3, v2

    .line 31
    iget-boolean v2, p2, Lu9/oo00;->o:Z

    .line 33
    if-eqz v2, :cond_1

    .line 35
    const/high16 v2, -0x40800000    # -1.0f

    .line 37
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 42
    :cond_1
    invoke-static {p2}, Lu9/I;->o(Lu9/oo00;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 48
    iget v2, p2, Lu9/oo00;->O:I

    .line 50
    int-to-float v2, v2

    .line 51
    invoke-virtual {v0, v2, v1, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 54
    :cond_2
    new-instance v1, Landroid/graphics/RectF;

    .line 56
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 70
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 73
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 75
    cmpg-float v3, v2, v4

    .line 77
    if-nez v3, :cond_3

    .line 79
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 81
    cmpg-float v3, v3, v4

    .line 83
    if-nez v3, :cond_3

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    neg-float v2, v2

    .line 87
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 89
    neg-float v1, v1

    .line 90
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 93
    :goto_0
    invoke-static {p2}, Lu9/I;->O(Lu9/oo00;)Z

    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_4

    .line 99
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102
    move-result p2

    .line 103
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 106
    move-result v1

    .line 107
    invoke-static {p1}, Lha/o;->o0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    .line 110
    move-result-object v2

    .line 111
    invoke-static {p2, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 114
    move-result-object p2

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 119
    move-result p2

    .line 120
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 123
    move-result v1

    .line 124
    invoke-static {p1}, Lha/o;->o0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    .line 127
    move-result-object v2

    .line 128
    invoke-static {p2, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 131
    move-result-object p2

    .line 132
    :goto_1
    new-instance v1, Landroid/graphics/Canvas;

    .line 134
    invoke-direct {v1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 137
    sget-object v2, Lu9/l;->O:Landroid/graphics/Paint;

    .line 139
    invoke-virtual {v1, p1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 142
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 145
    return-object p2
.end method

.method public final o(Ljava/lang/String;Lel/O0O0O;Lu9/OoOoO;)Lu9/oo00;
    .locals 4

    .line 1
    invoke-static {p3, p1}, Lu9/I;->o0(Lu9/OoOoO;Ljava/lang/String;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    new-instance p1, Lu4/o0o0;

    .line 9
    new-instance p3, Lu9/O0O0O;

    .line 11
    invoke-interface {p2}, Lel/O0O0O;->peek()Lel/O0O0O;

    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Lel/O0O0O;->K()Ljava/io/InputStream;

    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p3, p2}, Lu9/O0O0O;-><init>(Ljava/io/InputStream;)V

    .line 22
    invoke-direct {p1, p3}, Lu4/o0o0;-><init>(Ljava/io/InputStream;)V

    .line 25
    new-instance p2, Lu9/oo00;

    .line 27
    const/4 p3, 0x1

    .line 28
    const-string v0, "Orientation"

    .line 30
    invoke-virtual {p1, p3, v0}, Lu4/o0o0;->oo(ILjava/lang/String;)I

    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eq v1, v2, :cond_0

    .line 38
    const/4 v2, 0x7

    .line 39
    if-eq v1, v2, :cond_0

    .line 41
    const/4 v2, 0x4

    .line 42
    if-eq v1, v2, :cond_0

    .line 44
    const/4 v2, 0x5

    .line 45
    if-eq v1, v2, :cond_0

    .line 47
    move v1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, p3

    .line 50
    :goto_0
    invoke-virtual {p1, p3, v0}, Lu4/o0o0;->oo(ILjava/lang/String;)I

    .line 53
    move-result p1

    .line 54
    packed-switch p1, :pswitch_data_0

    .line 57
    goto :goto_1

    .line 58
    :pswitch_0
    const/16 v3, 0x5a

    .line 60
    goto :goto_1

    .line 61
    :pswitch_1
    const/16 v3, 0x10e

    .line 63
    goto :goto_1

    .line 64
    :pswitch_2
    const/16 v3, 0xb4

    .line 66
    :goto_1
    invoke-direct {p2, v1, v3}, Lu9/oo00;-><init>(ZI)V

    .line 69
    return-object p2

    .line 70
    :cond_1
    sget-object p1, Lu9/oo00;->oo:Lu9/oo00;

    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
