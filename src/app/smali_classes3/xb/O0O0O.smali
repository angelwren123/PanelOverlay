.class public Lxb/O0O0O;
.super Lxb/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.bitmap.CircleCrop.1"

    .line 3
    sget-object v1, Lob/o0o0;->o:Ljava/nio/charset/Charset;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lxb/O0O0O;->O:[B

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxb/o00;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    sget-object v0, Lxb/O0O0O;->O:[B

    .line 3
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lxb/O0O0O;

    .line 3
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const v0, 0x41aadb8c

    .line 4
    return v0
.end method

.method public final o0(Lrb/oo;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    sget-object v0, Lxb/___;->oo:Ljava/util/concurrent/locks/Lock;

    .line 3
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 6
    move-result p3

    .line 7
    int-to-float p4, p3

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    div-float v2, p4, v1

    .line 12
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    move-result v3

    .line 16
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    move-result v4

    .line 20
    int-to-float v3, v3

    .line 21
    div-float v5, p4, v3

    .line 23
    int-to-float v4, v4

    .line 24
    div-float v6, p4, v4

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 29
    move-result v5

    .line 30
    mul-float/2addr v3, v5

    .line 31
    mul-float/2addr v5, v4

    .line 32
    sub-float v4, p4, v3

    .line 34
    div-float/2addr v4, v1

    .line 35
    sub-float/2addr p4, v5

    .line 36
    div-float/2addr p4, v1

    .line 37
    new-instance v1, Landroid/graphics/RectF;

    .line 39
    add-float/2addr v3, v4

    .line 40
    add-float/2addr v5, p4

    .line 41
    invoke-direct {v1, v4, p4, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 44
    sget-object p4, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 46
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 56
    move-object v3, p4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 60
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v4

    .line 68
    const/4 v5, 0x0

    .line 69
    if-eqz v4, :cond_1

    .line 71
    move-object v3, p2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 76
    move-result v4

    .line 77
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    move-result v6

    .line 81
    invoke-interface {p1, v4, v6, v3}, Lrb/oo;->oO(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Landroid/graphics/Canvas;

    .line 87
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-virtual {v4, p2, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 94
    :goto_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {p4, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_2

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 107
    :goto_2
    invoke-interface {p1, p3, p3, p4}, Lrb/oo;->oO(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 110
    move-result-object p3

    .line 111
    const/4 p4, 0x1

    .line 112
    invoke-virtual {p3, p4}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 115
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 118
    :try_start_0
    new-instance p4, Landroid/graphics/Canvas;

    .line 120
    invoke-direct {p4, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 123
    sget-object v4, Lxb/___;->O:Landroid/graphics/Paint;

    .line 125
    invoke-virtual {p4, v2, v2, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 128
    sget-object v2, Lxb/___;->o0:Landroid/graphics/Paint;

    .line 130
    invoke-virtual {p4, v3, v5, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 133
    invoke-virtual {p4, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 139
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_3

    .line 145
    invoke-interface {p1, v3}, Lrb/oo;->o0(Landroid/graphics/Bitmap;)V

    .line 148
    :cond_3
    return-object p3

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 153
    throw p1
.end method
