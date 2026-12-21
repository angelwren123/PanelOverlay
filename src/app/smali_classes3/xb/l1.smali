.class public final Lxb/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OO:Lob/o0Oo;

.field public static final OO0:Lp2/__;

.field public static final Oo:Lob/o0Oo;

.field public static final Oo0:Lob/o0Oo;

.field public static final o0O:Lob/o0Oo;

.field public static final oo0:Ljava/util/ArrayDeque;


# instance fields
.field public final O:Landroid/util/DisplayMetrics;

.field public final o:Lrb/oo;

.field public final o0:Lrb/o0;

.field public final oO:Lxb/llIl;

.field public final oo:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    .line 3
    sget-object v1, Lob/o0;->________:Lob/o0;

    .line 5
    invoke-static {v1, v0}, Lob/o0Oo;->o(Ljava/lang/Object;Ljava/lang/String;)Lob/o0Oo;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lxb/l1;->Oo:Lob/o0Oo;

    .line 11
    new-instance v0, Lob/o0Oo;

    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Lob/o0Oo;->oO:Lef/o0O;

    .line 16
    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    .line 18
    invoke-direct {v0, v3, v1, v2}, Lob/o0Oo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lob/oOoO;)V

    .line 21
    sput-object v0, Lxb/l1;->OO:Lob/o0Oo;

    .line 23
    sget-object v0, Lxb/Il;->o:Lxb/lI;

    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    .line 29
    invoke-static {v0, v1}, Lob/o0Oo;->o(Ljava/lang/Object;Ljava/lang/String;)Lob/o0Oo;

    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lxb/l1;->o0O:Lob/o0Oo;

    .line 35
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    .line 37
    invoke-static {v0, v1}, Lob/o0Oo;->o(Ljava/lang/Object;Ljava/lang/String;)Lob/o0Oo;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lxb/l1;->Oo0:Lob/o0Oo;

    .line 43
    new-instance v0, Ljava/util/HashSet;

    .line 45
    const-string v1, "image/vnd.wap.wbmp"

    .line 47
    const-string v2, "image/x-ico"

    .line 49
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 60
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 63
    new-instance v0, Lp2/__;

    .line 65
    const/16 v1, 0x1c

    .line 67
    invoke-direct {v0, v1}, Lp2/__;-><init>(I)V

    .line 70
    sput-object v0, Lxb/l1;->OO0:Lp2/__;

    .line 72
    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 74
    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 76
    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 78
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 85
    sget-object v0, Lkc/I;->o:[C

    .line 87
    new-instance v0, Ljava/util/ArrayDeque;

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 93
    sput-object v0, Lxb/l1;->oo0:Ljava/util/ArrayDeque;

    .line 95
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lrb/oo;Lrb/o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lob/o00;",
            ">;",
            "Landroid/util/DisplayMetrics;",
            "Lrb/oo;",
            "Lrb/o0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lxb/llIl;->o()Lxb/llIl;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lxb/l1;->oO:Lxb/llIl;

    .line 10
    iput-object p1, p0, Lxb/l1;->oo:Ljava/util/List;

    .line 12
    const-string p1, "Argument must not be null"

    .line 14
    invoke-static {p2, p1}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p2, p0, Lxb/l1;->O:Landroid/util/DisplayMetrics;

    .line 19
    invoke-static {p3, p1}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p3, p0, Lxb/l1;->o:Lrb/oo;

    .line 24
    invoke-static {p4, p1}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p4, p0, Lxb/l1;->o0:Lrb/o0;

    .line 29
    return-void
.end method

.method public static o0(Lxb/IlIl;Landroid/graphics/BitmapFactory$Options;Lxb/II;Lrb/oo;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const-string v0, "Downsampler"

    .line 3
    iget-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-interface {p2}, Lxb/II;->O00()V

    .line 10
    invoke-interface {p0}, Lxb/IlIl;->oo()V

    .line 13
    :cond_0
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 15
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17
    iget-object v3, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 19
    sget-object v4, Lxb/___;->oo:Ljava/util/concurrent/locks/Lock;

    .line 21
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 24
    :try_start_0
    invoke-interface {p0, p1}, Lxb/IlIl;->o0(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception v4

    .line 33
    :try_start_1
    new-instance v5, Ljava/io/IOException;

    .line 35
    const-string v6, "Exception decoding bitmap, outWidth: "

    .line 37
    const-string v7, ", outHeight: "

    .line 39
    const-string v8, ", outMimeType: "

    .line 41
    invoke-static {v1, v2, v6, v7, v8}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v2, ", inBitmap: "

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object v2, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 55
    invoke-static {v2}, Lxb/l1;->oo(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v5, v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 76
    const-string v1, "Failed to decode with inBitmap, trying again without Bitmap re-use"

    .line 78
    invoke-static {v0, v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    :cond_1
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    if-eqz v0, :cond_2

    .line 85
    :try_start_2
    invoke-interface {p3, v0}, Lrb/oo;->o0(Landroid/graphics/Bitmap;)V

    .line 88
    const/4 v0, 0x0

    .line 89
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 91
    invoke-static {p0, p1, p2, p3}, Lxb/l1;->o0(Lxb/IlIl;Landroid/graphics/BitmapFactory$Options;Lxb/II;Lrb/oo;)Landroid/graphics/Bitmap;

    .line 94
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    sget-object p1, Lxb/___;->oo:Ljava/util/concurrent/locks/Lock;

    .line 97
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 100
    return-object p0

    .line 101
    :catch_1
    :try_start_3
    throw v5

    .line 102
    :cond_2
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    sget-object p1, Lxb/___;->oo:Ljava/util/concurrent/locks/Lock;

    .line 106
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 109
    throw p0
.end method

.method public static oO(Landroid/graphics/BitmapFactory$Options;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 7
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 9
    const/4 v2, 0x1

    .line 10
    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 12
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 14
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 16
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 18
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 20
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 22
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    .line 24
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 26
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 28
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 30
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 34
    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 36
    return-void
.end method

.method public static oo(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, " ("

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, ")"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    const-string v2, "["

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    const-string v2, "x"

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    const-string v2, "] "

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method


# virtual methods
.method public final O(Lxb/IlIl;Landroid/graphics/BitmapFactory$Options;Lxb/Il;Lob/o0;Lob/O0O0O;ZIIZLxb/II;)Landroid/graphics/Bitmap;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v0, p3

    .line 9
    move/from16 v6, p7

    .line 11
    move/from16 v7, p8

    .line 13
    move-object/from16 v8, p10

    .line 15
    sget v9, Lkc/oOoO;->O:I

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 20
    move-result-wide v9

    .line 21
    const/4 v11, 0x1

    .line 22
    iput-boolean v11, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 24
    iget-object v12, v1, Lxb/l1;->o:Lrb/oo;

    .line 26
    invoke-static {v2, v3, v8, v12}, Lxb/l1;->o0(Lxb/IlIl;Landroid/graphics/BitmapFactory$Options;Lxb/II;Lrb/oo;)Landroid/graphics/Bitmap;

    .line 29
    const/4 v13, 0x0

    .line 30
    iput-boolean v13, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 32
    iget v14, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 34
    iget v15, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 36
    filled-new-array {v14, v15}, [I

    .line 39
    move-result-object v14

    .line 40
    aget v15, v14, v13

    .line 42
    aget v14, v14, v11

    .line 44
    iget-object v13, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 46
    const/4 v11, -0x1

    .line 47
    if-eq v15, v11, :cond_1

    .line 49
    if-ne v14, v11, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move/from16 v11, p6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    const/4 v11, 0x0

    .line 56
    :goto_1
    invoke-interface {v2}, Lxb/IlIl;->oO()I

    .line 59
    move-result v16

    .line 60
    move-wide/from16 v17, v9

    .line 62
    const/16 v9, 0x5a

    .line 64
    packed-switch v16, :pswitch_data_0

    .line 67
    const/4 v10, 0x0

    .line 68
    goto :goto_2

    .line 69
    :pswitch_0
    const/16 v10, 0x10e

    .line 71
    goto :goto_2

    .line 72
    :pswitch_1
    move v10, v9

    .line 73
    goto :goto_2

    .line 74
    :pswitch_2
    const/16 v19, 0xb4

    .line 76
    move/from16 v10, v19

    .line 78
    :goto_2
    packed-switch v16, :pswitch_data_1

    .line 81
    const/16 v20, 0x0

    .line 83
    :goto_3
    move-object/from16 v19, v13

    .line 85
    goto :goto_4

    .line 86
    :pswitch_3
    const/16 v20, 0x1

    .line 88
    goto :goto_3

    .line 89
    :goto_4
    const/high16 v13, -0x80000000

    .line 91
    if-ne v6, v13, :cond_4

    .line 93
    if-eq v10, v9, :cond_3

    .line 95
    const/16 v9, 0x10e

    .line 97
    if-ne v10, v9, :cond_2

    .line 99
    goto :goto_5

    .line 100
    :cond_2
    move/from16 v22, v15

    .line 102
    goto :goto_6

    .line 103
    :cond_3
    const/16 v9, 0x10e

    .line 105
    :goto_5
    move/from16 v22, v14

    .line 107
    goto :goto_6

    .line 108
    :cond_4
    const/16 v9, 0x10e

    .line 110
    move/from16 v22, v6

    .line 112
    :goto_6
    if-ne v7, v13, :cond_7

    .line 114
    const/16 v13, 0x5a

    .line 116
    if-eq v10, v13, :cond_6

    .line 118
    if-ne v10, v9, :cond_5

    .line 120
    goto :goto_7

    .line 121
    :cond_5
    move v9, v14

    .line 122
    goto :goto_8

    .line 123
    :cond_6
    :goto_7
    move v9, v15

    .line 124
    goto :goto_8

    .line 125
    :cond_7
    move v9, v7

    .line 126
    :goto_8
    invoke-interface {v2}, Lxb/IlIl;->Oo()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 129
    move-result-object v13

    .line 130
    const-string v7, ", target density: "

    .line 132
    const/16 v23, 0x0

    .line 134
    const-string v6, ", density: "

    .line 136
    const/high16 v24, 0x3f800000    # 1.0f

    .line 138
    const-string v5, "x"

    .line 140
    const-string v4, "Downsampler"

    .line 142
    move/from16 v25, v11

    .line 144
    const-string v11, "]"

    .line 146
    if-lez v15, :cond_8

    .line 148
    if-gtz v14, :cond_9

    .line 150
    :cond_8
    move-object v0, v7

    .line 151
    move-object v7, v6

    .line 152
    move-object v6, v0

    .line 153
    move-object v0, v11

    .line 154
    move-object/from16 v28, v12

    .line 156
    move/from16 v1, v22

    .line 158
    const/4 v10, 0x3

    .line 159
    goto/16 :goto_16

    .line 161
    :cond_9
    const/16 v1, 0x5a

    .line 163
    if-eq v10, v1, :cond_b

    .line 165
    const/16 v1, 0x10e

    .line 167
    if-ne v10, v1, :cond_a

    .line 169
    goto :goto_a

    .line 170
    :cond_a
    move-object/from16 v21, v6

    .line 172
    move-object/from16 p6, v11

    .line 174
    move v6, v14

    .line 175
    move v11, v15

    .line 176
    :goto_9
    move/from16 v1, v22

    .line 178
    move-object/from16 v22, v7

    .line 180
    goto :goto_b

    .line 181
    :cond_b
    :goto_a
    move-object/from16 v21, v6

    .line 183
    move-object/from16 p6, v11

    .line 185
    move v11, v14

    .line 186
    move v6, v15

    .line 187
    goto :goto_9

    .line 188
    :goto_b
    invoke-virtual {v0, v11, v6, v1, v9}, Lxb/Il;->O(IIII)F

    .line 191
    move-result v7

    .line 192
    cmpg-float v26, v7, v23

    .line 194
    if-lez v26, :cond_1b

    .line 196
    move/from16 v26, v7

    .line 198
    invoke-virtual {v0, v11, v6, v1, v9}, Lxb/Il;->o(IIII)I

    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_1a

    .line 204
    move/from16 v27, v10

    .line 206
    int-to-float v10, v11

    .line 207
    move/from16 p6, v10

    .line 209
    mul-float v10, v26, p6

    .line 211
    move/from16 v28, v11

    .line 213
    float-to-double v10, v10

    .line 214
    const-wide/high16 v29, 0x3fe0000000000000L    # 0.5

    .line 216
    add-double v10, v10, v29

    .line 218
    double-to-int v10, v10

    .line 219
    int-to-float v11, v6

    .line 220
    move/from16 v31, v6

    .line 222
    mul-float v6, v26, v11

    .line 224
    move/from16 v32, v10

    .line 226
    move/from16 v33, v11

    .line 228
    float-to-double v10, v6

    .line 229
    add-double v10, v10, v29

    .line 231
    double-to-int v6, v10

    .line 232
    div-int v11, v28, v32

    .line 234
    div-int v6, v31, v6

    .line 236
    const/4 v10, 0x1

    .line 237
    if-ne v7, v10, :cond_c

    .line 239
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 242
    move-result v6

    .line 243
    goto :goto_c

    .line 244
    :cond_c
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    .line 247
    move-result v6

    .line 248
    :goto_c
    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 251
    move-result v6

    .line 252
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 255
    move-result v6

    .line 256
    if-ne v7, v10, :cond_d

    .line 258
    int-to-float v7, v6

    .line 259
    div-float v10, v24, v26

    .line 261
    cmpg-float v7, v7, v10

    .line 263
    if-gez v7, :cond_d

    .line 265
    shl-int/lit8 v6, v6, 0x1

    .line 267
    :cond_d
    iput v6, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 269
    sget-object v7, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 271
    if-ne v13, v7, :cond_e

    .line 273
    const/16 v7, 0x8

    .line 275
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 278
    move-result v7

    .line 279
    int-to-float v7, v7

    .line 280
    div-float v10, p6, v7

    .line 282
    float-to-double v10, v10

    .line 283
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 286
    move-result-wide v10

    .line 287
    double-to-int v10, v10

    .line 288
    div-float v11, v33, v7

    .line 290
    move v7, v10

    .line 291
    float-to-double v10, v11

    .line 292
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 295
    move-result-wide v10

    .line 296
    double-to-int v10, v10

    .line 297
    div-int/lit8 v11, v6, 0x8

    .line 299
    if-lez v11, :cond_14

    .line 301
    div-int/2addr v7, v11

    .line 302
    div-int/2addr v10, v11

    .line 303
    goto :goto_f

    .line 304
    :cond_e
    sget-object v7, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 306
    if-eq v13, v7, :cond_13

    .line 308
    sget-object v7, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 310
    if-ne v13, v7, :cond_f

    .line 312
    goto :goto_e

    .line 313
    :cond_f
    invoke-virtual {v13}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->isWebp()Z

    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_10

    .line 319
    int-to-float v7, v6

    .line 320
    div-float v10, p6, v7

    .line 322
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 325
    move-result v10

    .line 326
    div-float v11, v33, v7

    .line 328
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 331
    move-result v7

    .line 332
    goto :goto_10

    .line 333
    :cond_10
    rem-int v11, v28, v6

    .line 335
    if-nez v11, :cond_11

    .line 337
    rem-int v7, v31, v6

    .line 339
    if-eqz v7, :cond_12

    .line 341
    :cond_11
    const/4 v10, 0x1

    .line 342
    goto :goto_d

    .line 343
    :cond_12
    div-int v10, v28, v6

    .line 345
    div-int v7, v31, v6

    .line 347
    goto :goto_10

    .line 348
    :goto_d
    iput-boolean v10, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 350
    invoke-static {v2, v3, v8, v12}, Lxb/l1;->o0(Lxb/IlIl;Landroid/graphics/BitmapFactory$Options;Lxb/II;Lrb/oo;)Landroid/graphics/Bitmap;

    .line 353
    const/4 v7, 0x0

    .line 354
    iput-boolean v7, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 356
    iget v11, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 358
    iget v13, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 360
    filled-new-array {v11, v13}, [I

    .line 363
    move-result-object v11

    .line 364
    aget v13, v11, v7

    .line 366
    aget v7, v11, v10

    .line 368
    move v10, v13

    .line 369
    goto :goto_10

    .line 370
    :cond_13
    :goto_e
    int-to-float v7, v6

    .line 371
    div-float v10, p6, v7

    .line 373
    float-to-double v10, v10

    .line 374
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 377
    move-result-wide v10

    .line 378
    double-to-int v10, v10

    .line 379
    div-float v11, v33, v7

    .line 381
    move v7, v10

    .line 382
    float-to-double v10, v11

    .line 383
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 386
    move-result-wide v10

    .line 387
    double-to-int v10, v10

    .line 388
    :cond_14
    :goto_f
    move/from16 v39, v10

    .line 390
    move v10, v7

    .line 391
    move/from16 v7, v39

    .line 393
    :goto_10
    invoke-virtual {v0, v10, v7, v1, v9}, Lxb/Il;->O(IIII)F

    .line 396
    move-result v0

    .line 397
    move-object/from16 v28, v12

    .line 399
    float-to-double v11, v0

    .line 400
    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    .line 402
    cmpg-double v0, v11, v31

    .line 404
    if-gtz v0, :cond_15

    .line 406
    move-wide/from16 v33, v11

    .line 408
    goto :goto_11

    .line 409
    :cond_15
    div-double v33, v31, v11

    .line 411
    :goto_11
    const-wide v35, 0x41dfffffffc00000L    # 2.147483647E9

    .line 416
    mul-double v33, v33, v35

    .line 418
    move-wide/from16 v37, v11

    .line 420
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->round(D)J

    .line 423
    move-result-wide v11

    .line 424
    long-to-int v11, v11

    .line 425
    int-to-double v12, v11

    .line 426
    mul-double v12, v12, v37

    .line 428
    add-double v12, v12, v29

    .line 430
    double-to-int v12, v12

    .line 431
    int-to-float v13, v12

    .line 432
    int-to-float v11, v11

    .line 433
    div-float/2addr v13, v11

    .line 434
    move v11, v6

    .line 435
    move/from16 v33, v7

    .line 437
    float-to-double v6, v13

    .line 438
    div-double v6, v37, v6

    .line 440
    int-to-double v12, v12

    .line 441
    mul-double/2addr v6, v12

    .line 442
    add-double v6, v6, v29

    .line 444
    double-to-int v6, v6

    .line 445
    iput v6, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 447
    if-gtz v0, :cond_16

    .line 449
    move-wide/from16 v31, v37

    .line 451
    goto :goto_12

    .line 452
    :cond_16
    div-double v31, v31, v37

    .line 454
    :goto_12
    mul-double v31, v31, v35

    .line 456
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->round(D)J

    .line 459
    move-result-wide v6

    .line 460
    long-to-int v0, v6

    .line 461
    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 463
    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 465
    if-lez v6, :cond_17

    .line 467
    if-lez v0, :cond_17

    .line 469
    if-eq v6, v0, :cond_17

    .line 471
    const/4 v6, 0x1

    .line 472
    iput-boolean v6, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 474
    :goto_13
    const/4 v6, 0x2

    .line 475
    goto :goto_14

    .line 476
    :cond_17
    const/4 v7, 0x0

    .line 477
    iput v7, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 479
    iput v7, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 481
    goto :goto_13

    .line 482
    :goto_14
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_19

    .line 488
    const-string v0, "Calculate scaling, source: ["

    .line 490
    const-string v6, "], degreesToRotate: "

    .line 492
    invoke-static {v15, v14, v0, v5, v6}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    move-result-object v0

    .line 496
    const-string v6, ", target: ["

    .line 498
    move/from16 v7, v27

    .line 500
    invoke-static {v7, v1, v6, v5, v0}, Lkotlin/sequences/l1;->OoOoO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 503
    const-string v6, "], power of two scaled: ["

    .line 505
    invoke-static {v9, v10, v6, v5, v0}, Lkotlin/sequences/l1;->OoOoO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 508
    move/from16 v7, v33

    .line 510
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    const-string v6, "], exact scale factor: "

    .line 515
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    move/from16 v6, v26

    .line 520
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 523
    const-string v6, ", power of 2 sample size: "

    .line 525
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    const-string v6, ", adjusted scale factor: "

    .line 533
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    move-wide/from16 v6, v37

    .line 538
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 541
    move-object/from16 v6, v22

    .line 543
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 548
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 551
    move-object/from16 v7, v21

    .line 553
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    iget v10, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 558
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    move-result-object v0

    .line 565
    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 568
    :cond_18
    :goto_15
    move-object/from16 v10, p0

    .line 570
    goto :goto_17

    .line 571
    :cond_19
    move-object/from16 v7, v21

    .line 573
    move-object/from16 v6, v22

    .line 575
    goto :goto_15

    .line 576
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 578
    const-string v1, "Cannot round with null rounding"

    .line 580
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 583
    throw v0

    .line 584
    :cond_1b
    move v6, v7

    .line 585
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 587
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589
    const-string v4, "Cannot scale with factor: "

    .line 591
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 597
    const-string v4, " from: "

    .line 599
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 605
    const-string v0, ", source: ["

    .line 607
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    const-string v0, "], target: ["

    .line 612
    invoke-static {v15, v14, v5, v0, v3}, Lkotlin/sequences/l1;->OoOoO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 615
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 618
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 624
    move-object/from16 v0, p6

    .line 626
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    move-result-object v0

    .line 633
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 636
    throw v2

    .line 637
    :goto_16
    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 640
    move-result v11

    .line 641
    if-eqz v11, :cond_18

    .line 643
    new-instance v10, Ljava/lang/StringBuilder;

    .line 645
    const-string v11, "Unable to determine dimensions for: "

    .line 647
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 650
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 653
    const-string v11, " with target ["

    .line 655
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 661
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 667
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    move-result-object v0

    .line 674
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 677
    goto :goto_15

    .line 678
    :goto_17
    iget-object v0, v10, Lxb/l1;->oO:Lxb/llIl;

    .line 680
    move/from16 v12, v20

    .line 682
    move/from16 v11, v25

    .line 684
    invoke-virtual {v0, v1, v9, v11, v12}, Lxb/llIl;->O(IIZZ)Z

    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_1c

    .line 690
    sget-object v11, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 692
    iput-object v11, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 694
    const/4 v11, 0x0

    .line 695
    iput-boolean v11, v3, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 697
    goto :goto_18

    .line 698
    :cond_1c
    const/4 v11, 0x0

    .line 699
    :goto_18
    if-eqz v0, :cond_1e

    .line 701
    :cond_1d
    const/4 v11, 0x1

    .line 702
    goto :goto_1b

    .line 703
    :cond_1e
    sget-object v0, Lob/o0;->l:Lob/o0;

    .line 705
    move-object/from16 v12, p4

    .line 707
    if-eq v12, v0, :cond_21

    .line 709
    :try_start_0
    invoke-interface {v2}, Lxb/IlIl;->Oo()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v0}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    .line 716
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 717
    goto :goto_19

    .line 718
    :catch_0
    move-exception v0

    .line 719
    const/4 v13, 0x3

    .line 720
    invoke-static {v4, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 723
    move-result v13

    .line 724
    if-eqz v13, :cond_1f

    .line 726
    new-instance v13, Ljava/lang/StringBuilder;

    .line 728
    const-string v11, "Cannot determine whether the image has alpha or not from header, format "

    .line 730
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 733
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 736
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    move-result-object v11

    .line 740
    invoke-static {v4, v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 743
    :cond_1f
    const/4 v0, 0x0

    .line 744
    :goto_19
    if-eqz v0, :cond_20

    .line 746
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 748
    goto :goto_1a

    .line 749
    :cond_20
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 751
    :goto_1a
    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 753
    sget-object v11, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 755
    if-ne v0, v11, :cond_1d

    .line 757
    const/4 v11, 0x1

    .line 758
    iput-boolean v11, v3, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 760
    goto :goto_1b

    .line 761
    :cond_21
    const/4 v11, 0x1

    .line 762
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 764
    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 766
    :goto_1b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 768
    if-ltz v15, :cond_22

    .line 770
    if-ltz v14, :cond_22

    .line 772
    if-eqz p9, :cond_22

    .line 774
    move v11, v1

    .line 775
    goto/16 :goto_1e

    .line 777
    :cond_22
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 779
    if-lez v1, :cond_23

    .line 781
    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 783
    if-lez v9, :cond_23

    .line 785
    if-eq v1, v9, :cond_23

    .line 787
    move v9, v11

    .line 788
    goto :goto_1c

    .line 789
    :cond_23
    const/4 v9, 0x0

    .line 790
    :goto_1c
    if-eqz v9, :cond_24

    .line 792
    int-to-float v1, v1

    .line 793
    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 795
    int-to-float v9, v9

    .line 796
    div-float/2addr v1, v9

    .line 797
    goto :goto_1d

    .line 798
    :cond_24
    move/from16 v1, v24

    .line 800
    :goto_1d
    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 802
    int-to-float v12, v15

    .line 803
    int-to-float v13, v9

    .line 804
    div-float/2addr v12, v13

    .line 805
    float-to-double v11, v12

    .line 806
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 809
    move-result-wide v11

    .line 810
    double-to-int v11, v11

    .line 811
    int-to-float v12, v14

    .line 812
    div-float/2addr v12, v13

    .line 813
    float-to-double v12, v12

    .line 814
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 817
    move-result-wide v12

    .line 818
    double-to-int v12, v12

    .line 819
    int-to-float v11, v11

    .line 820
    mul-float/2addr v11, v1

    .line 821
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 824
    move-result v11

    .line 825
    int-to-float v12, v12

    .line 826
    mul-float/2addr v12, v1

    .line 827
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 830
    move-result v12

    .line 831
    const/4 v13, 0x2

    .line 832
    invoke-static {v4, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 835
    move-result v20

    .line 836
    if-eqz v20, :cond_25

    .line 838
    const-string v13, "Calculated target ["

    .line 840
    const-string v10, "] for source ["

    .line 842
    invoke-static {v11, v12, v13, v5, v10}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    move-result-object v10

    .line 846
    const-string v13, "], sampleSize: "

    .line 848
    invoke-static {v15, v14, v5, v13, v10}, Lkotlin/sequences/l1;->OoOoO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 851
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 854
    const-string v9, ", targetDensity: "

    .line 856
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 861
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 864
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 869
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 872
    const-string v9, ", density multiplier: "

    .line 874
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 880
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 883
    move-result-object v1

    .line 884
    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 887
    :cond_25
    move v9, v12

    .line 888
    :goto_1e
    if-lez v11, :cond_28

    .line 890
    if-lez v9, :cond_28

    .line 892
    iget-object v1, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 894
    sget-object v10, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 896
    if-ne v1, v10, :cond_26

    .line 898
    goto :goto_21

    .line 899
    :cond_26
    iget-object v10, v3, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 901
    if-nez v10, :cond_27

    .line 903
    :goto_1f
    move-object/from16 v10, v28

    .line 905
    goto :goto_20

    .line 906
    :cond_27
    move-object v1, v10

    .line 907
    goto :goto_1f

    .line 908
    :goto_20
    invoke-interface {v10, v11, v9, v1}, Lrb/oo;->o(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 911
    move-result-object v1

    .line 912
    iput-object v1, v3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 914
    goto :goto_22

    .line 915
    :cond_28
    :goto_21
    move-object/from16 v10, v28

    .line 917
    :goto_22
    if-eqz p5, :cond_2c

    .line 919
    const/16 v1, 0x1c

    .line 921
    if-lt v0, v1, :cond_2b

    .line 923
    sget-object v0, Lob/O0O0O;->l:Lob/O0O0O;

    .line 925
    move-object/from16 v1, p5

    .line 927
    if-ne v1, v0, :cond_29

    .line 929
    iget-object v0, v3, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    .line 931
    if-eqz v0, :cond_29

    .line 933
    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    .line 936
    move-result v0

    .line 937
    if-eqz v0, :cond_29

    .line 939
    const/4 v11, 0x1

    .line 940
    goto :goto_23

    .line 941
    :cond_29
    const/4 v11, 0x0

    .line 942
    :goto_23
    if-eqz v11, :cond_2a

    .line 944
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 946
    goto :goto_24

    .line 947
    :cond_2a
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 949
    :goto_24
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 952
    move-result-object v0

    .line 953
    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 955
    goto :goto_25

    .line 956
    :cond_2b
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 958
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 961
    move-result-object v0

    .line 962
    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 964
    :cond_2c
    :goto_25
    invoke-static {v2, v3, v8, v10}, Lxb/l1;->o0(Lxb/IlIl;Landroid/graphics/BitmapFactory$Options;Lxb/II;Lrb/oo;)Landroid/graphics/Bitmap;

    .line 967
    move-result-object v0

    .line 968
    invoke-interface {v8, v0, v10}, Lxb/II;->oo0(Landroid/graphics/Bitmap;Lrb/oo;)V

    .line 971
    const/4 v13, 0x2

    .line 972
    invoke-static {v4, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 975
    move-result v1

    .line 976
    if-eqz v1, :cond_2d

    .line 978
    new-instance v1, Ljava/lang/StringBuilder;

    .line 980
    const-string v2, "Decoded "

    .line 982
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 985
    invoke-static {v0}, Lxb/l1;->oo(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 988
    move-result-object v2

    .line 989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    const-string v2, " from ["

    .line 994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1000
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1006
    const-string v2, "] "

    .line 1008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    move-object/from16 v2, v19

    .line 1013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    const-string v2, " with inBitmap "

    .line 1018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    iget-object v2, v3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 1023
    invoke-static {v2}, Lxb/l1;->oo(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 1026
    move-result-object v2

    .line 1027
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    const-string v2, " for ["

    .line 1032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    move/from16 v2, p7

    .line 1037
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1040
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    move/from16 v2, p8

    .line 1045
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048
    const-string v2, "], sample size: "

    .line 1050
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1055
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1058
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 1063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1066
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 1071
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1074
    const-string v2, ", thread: "

    .line 1076
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1082
    move-result-object v2

    .line 1083
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1086
    move-result-object v2

    .line 1087
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    const-string v2, ", duration: "

    .line 1092
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    invoke-static/range {v17 .. v18}, Lkc/oOoO;->o(J)D

    .line 1098
    move-result-wide v2

    .line 1099
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1105
    move-result-object v1

    .line 1106
    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1109
    :cond_2d
    move-object/from16 v1, p0

    .line 1111
    if-eqz v0, :cond_2f

    .line 1113
    iget-object v2, v1, Lxb/l1;->O:Landroid/util/DisplayMetrics;

    .line 1115
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1117
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 1120
    packed-switch v16, :pswitch_data_2

    .line 1123
    move-object v4, v0

    .line 1124
    goto/16 :goto_28

    .line 1126
    :pswitch_4
    new-instance v2, Landroid/graphics/Matrix;

    .line 1128
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 1131
    const/high16 v3, 0x43340000    # 180.0f

    .line 1133
    const/high16 v4, 0x42b40000    # 90.0f

    .line 1135
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 1137
    const/high16 v6, -0x40800000    # -1.0f

    .line 1139
    packed-switch v16, :pswitch_data_3

    .line 1142
    goto :goto_26

    .line 1143
    :pswitch_5
    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1146
    goto :goto_26

    .line 1147
    :pswitch_6
    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1150
    move/from16 v5, v24

    .line 1152
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1155
    goto :goto_26

    .line 1156
    :pswitch_7
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1159
    goto :goto_26

    .line 1160
    :pswitch_8
    move/from16 v5, v24

    .line 1162
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1165
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1168
    goto :goto_26

    .line 1169
    :pswitch_9
    move/from16 v5, v24

    .line 1171
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1174
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1177
    goto :goto_26

    .line 1178
    :pswitch_a
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1181
    goto :goto_26

    .line 1182
    :pswitch_b
    move/from16 v5, v24

    .line 1184
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1187
    :goto_26
    new-instance v3, Landroid/graphics/RectF;

    .line 1189
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1192
    move-result v4

    .line 1193
    int-to-float v4, v4

    .line 1194
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1197
    move-result v5

    .line 1198
    int-to-float v5, v5

    .line 1199
    move/from16 v6, v23

    .line 1201
    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1204
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1207
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 1210
    move-result v4

    .line 1211
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1214
    move-result v4

    .line 1215
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1218
    move-result v5

    .line 1219
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 1222
    move-result v5

    .line 1223
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1226
    move-result-object v6

    .line 1227
    if-eqz v6, :cond_2e

    .line 1229
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1232
    move-result-object v6

    .line 1233
    goto :goto_27

    .line 1234
    :cond_2e
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1236
    :goto_27
    invoke-interface {v10, v4, v5, v6}, Lrb/oo;->oO(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1239
    move-result-object v4

    .line 1240
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 1242
    neg-float v5, v5

    .line 1243
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 1245
    neg-float v3, v3

    .line 1246
    invoke-virtual {v2, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1249
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 1252
    move-result v3

    .line 1253
    invoke-virtual {v4, v3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 1256
    invoke-static {v0, v4, v2}, Lxb/___;->o(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    .line 1259
    :goto_28
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1262
    move-result v2

    .line 1263
    if-nez v2, :cond_30

    .line 1265
    invoke-interface {v10, v0}, Lrb/oo;->o0(Landroid/graphics/Bitmap;)V

    .line 1268
    goto :goto_29

    .line 1269
    :cond_2f
    const/4 v4, 0x0

    .line 1270
    :cond_30
    :goto_29
    return-object v4

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final o(Lxb/IlIl;IILob/oo00;Lxb/II;)Lxb/Oo0;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 3
    iget-object v2, p0, Lxb/l1;->o0:Lrb/o0;

    .line 5
    const-class v3, [B

    .line 7
    check-cast v2, Lrb/oo00;

    .line 9
    const/high16 v4, 0x10000

    .line 11
    invoke-virtual {v2, v3, v4}, Lrb/oo00;->o0(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    move-object v12, v2

    .line 16
    check-cast v12, [B

    .line 18
    const-class v2, Lxb/l1;

    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    sget-object v13, Lxb/l1;->oo0:Ljava/util/ArrayDeque;

    .line 23
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :try_start_1
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroid/graphics/BitmapFactory$Options;

    .line 30
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 31
    if-nez v3, :cond_0

    .line 33
    :try_start_2
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 35
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 38
    invoke-static {v3}, Lxb/l1;->oO(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_3

    .line 45
    :cond_0
    :goto_0
    monitor-exit v2

    .line 46
    iput-object v12, v3, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 48
    sget-object v2, Lxb/l1;->Oo:Lob/o0Oo;

    .line 50
    invoke-virtual {v0, v2}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    move-object v5, v2

    .line 55
    check-cast v5, Lob/o0;

    .line 57
    sget-object v2, Lxb/l1;->OO:Lob/o0Oo;

    .line 59
    invoke-virtual {v0, v2}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    move-object v6, v2

    .line 64
    check-cast v6, Lob/O0O0O;

    .line 66
    sget-object v2, Lxb/Il;->Oo:Lob/o0Oo;

    .line 68
    invoke-virtual {v0, v2}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    move-object v4, v2

    .line 73
    check-cast v4, Lxb/Il;

    .line 75
    sget-object v2, Lxb/l1;->o0O:Lob/o0Oo;

    .line 77
    invoke-virtual {v0, v2}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    move-result v10

    .line 87
    sget-object v2, Lxb/l1;->Oo0:Lob/o0Oo;

    .line 89
    invoke-virtual {v0, v2}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 92
    move-result-object v7

    .line 93
    if-eqz v7, :cond_1

    .line 95
    invoke-virtual {v0, v2}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Boolean;

    .line 101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 107
    const/4 v0, 0x1

    .line 108
    :goto_1
    move-object v1, p0

    .line 109
    move-object v2, p1

    .line 110
    move/from16 v8, p2

    .line 112
    move/from16 v9, p3

    .line 114
    move-object/from16 v11, p5

    .line 116
    move v7, v0

    .line 117
    goto :goto_2

    .line 118
    :cond_1
    const/4 v0, 0x0

    .line 119
    goto :goto_1

    .line 120
    :goto_2
    :try_start_3
    invoke-virtual/range {v1 .. v11}, Lxb/l1;->O(Lxb/IlIl;Landroid/graphics/BitmapFactory$Options;Lxb/Il;Lob/o0;Lob/O0O0O;ZIIZLxb/II;)Landroid/graphics/Bitmap;

    .line 123
    move-result-object v0

    .line 124
    iget-object v2, p0, Lxb/l1;->o:Lrb/oo;

    .line 126
    invoke-static {v0, v2}, Lxb/Oo0;->oO(Landroid/graphics/Bitmap;Lrb/oo;)Lxb/Oo0;

    .line 129
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 130
    invoke-static {v3}, Lxb/l1;->oO(Landroid/graphics/BitmapFactory$Options;)V

    .line 133
    monitor-enter v13

    .line 134
    :try_start_4
    invoke-virtual {v13, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 137
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 138
    iget-object v2, p0, Lxb/l1;->o0:Lrb/o0;

    .line 140
    check-cast v2, Lrb/oo00;

    .line 142
    invoke-virtual {v2, v12}, Lrb/oo00;->OO(Ljava/lang/Object;)V

    .line 145
    return-object v0

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    :try_start_5
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 148
    throw v0

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    invoke-static {v3}, Lxb/l1;->oO(Landroid/graphics/BitmapFactory$Options;)V

    .line 153
    sget-object v4, Lxb/l1;->oo0:Ljava/util/ArrayDeque;

    .line 155
    monitor-enter v4

    .line 156
    :try_start_6
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 159
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 160
    iget-object v2, p0, Lxb/l1;->o0:Lrb/o0;

    .line 162
    check-cast v2, Lrb/oo00;

    .line 164
    invoke-virtual {v2, v12}, Lrb/oo00;->OO(Ljava/lang/Object;)V

    .line 167
    throw v0

    .line 168
    :catchall_3
    move-exception v0

    .line 169
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 170
    throw v0

    .line 171
    :catchall_4
    move-exception v0

    .line 172
    :try_start_8
    monitor-exit v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 173
    :try_start_9
    throw v0

    .line 174
    :goto_3
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 175
    throw v0
.end method
