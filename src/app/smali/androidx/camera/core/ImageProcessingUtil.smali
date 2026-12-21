.class public final Landroidx/camera/core/ImageProcessingUtil;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "image_processing_util_jni"

    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public static O(LIl/c0;[B)LIl/m;
    .locals 2

    .line 1
    invoke-virtual {p0}, LIl/c0;->o0()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x100

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lx3/o00;->o0(Z)V

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p0}, LIl/c0;->getSurface()Landroid/view/Surface;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {p1, v0}, Landroidx/camera/core/ImageProcessingUtil;->nativeWriteJpegToSurface([BLandroid/view/Surface;)I

    .line 28
    move-result p1

    .line 29
    const-string v0, "ImageProcessingUtil"

    .line 31
    if-eqz p1, :cond_1

    .line 33
    const-string p0, "Failed to enqueue JPEG image."

    .line 35
    invoke-static {v0, p0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-virtual {p0}, LIl/c0;->O()LIl/m;

    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 46
    const-string p1, "Failed to get acquire JPEG image."

    .line 48
    invoke-static {v0, p1}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    :cond_2
    return-object p0
.end method

.method public static OO(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const/16 v0, 0x5a

    .line 5
    if-eq p0, v0, :cond_1

    .line 7
    const/16 v0, 0xb4

    .line 9
    if-eq p0, v0, :cond_1

    .line 11
    const/16 v0, 0x10e

    .line 13
    if-ne p0, v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static OO0(LIl/m;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)LIl/_ll1;
    .locals 25

    .line 1
    move/from16 v0, p6

    .line 3
    invoke-static/range {p0 .. p0}, Landroidx/camera/core/ImageProcessingUtil;->o0O(LIl/m;)Z

    .line 6
    move-result v1

    .line 7
    const-string v2, "ImageProcessingUtil"

    .line 9
    const/16 v23, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 13
    const-string v0, "Unsupported format for rotate YUV"

    .line 15
    invoke-static {v2, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-object v23

    .line 19
    :cond_0
    invoke-static {v0}, Landroidx/camera/core/ImageProcessingUtil;->OO(I)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    const-string v0, "Unsupported rotation degrees for rotate YUV"

    .line 27
    invoke-static {v2, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    return-object v23

    .line 31
    :cond_1
    const/4 v1, 0x1

    .line 32
    const/4 v3, 0x2

    .line 33
    if-nez v0, :cond_4

    .line 35
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 38
    move-result-object v4

    .line 39
    array-length v4, v4

    .line 40
    const/4 v5, 0x3

    .line 41
    if-eq v4, v5, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 47
    move-result-object v4

    .line 48
    aget-object v4, v4, v1

    .line 50
    invoke-interface {v4}, LIl/k;->O0oo()I

    .line 53
    move-result v4

    .line 54
    if-eq v4, v3, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 60
    move-result-object v4

    .line 61
    aget-object v4, v4, v3

    .line 63
    invoke-interface {v4}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 66
    move-result-object v4

    .line 67
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 70
    move-result-object v5

    .line 71
    aget-object v5, v5, v1

    .line 73
    invoke-interface {v5}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 76
    move-result-object v5

    .line 77
    invoke-static {v4, v5}, Landroidx/camera/core/ImageProcessingUtil;->nativeGetYUVImageVUOff(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    .line 80
    move-result v4

    .line 81
    const/4 v5, -0x1

    .line 82
    if-ne v4, v5, :cond_4

    .line 84
    return-object v23

    .line 85
    :cond_4
    :goto_0
    rem-int/lit16 v4, v0, 0xb4

    .line 87
    if-nez v4, :cond_5

    .line 89
    invoke-interface/range {p0 .. p0}, LIl/m;->getWidth()I

    .line 92
    move-result v5

    .line 93
    :goto_1
    move v9, v5

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-interface/range {p0 .. p0}, LIl/m;->getHeight()I

    .line 98
    move-result v5

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    if-nez v4, :cond_6

    .line 102
    invoke-interface/range {p0 .. p0}, LIl/m;->getHeight()I

    .line 105
    move-result v4

    .line 106
    :goto_3
    move/from16 v24, v4

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    invoke-interface/range {p0 .. p0}, LIl/m;->getWidth()I

    .line 112
    move-result v4

    .line 113
    goto :goto_3

    .line 114
    :goto_4
    invoke-virtual/range {p5 .. p5}, Ljava/nio/Buffer;->capacity()I

    .line 117
    move-result v4

    .line 118
    move-object/from16 v10, p5

    .line 120
    invoke-static {v10, v1, v4}, Landroidx/camera/core/ImageProcessingUtil;->nativeNewDirectByteBuffer(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    .line 123
    move-result-object v11

    .line 124
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 127
    move-result-object v4

    .line 128
    const/4 v5, 0x0

    .line 129
    aget-object v4, v4, v5

    .line 131
    invoke-interface {v4}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 134
    move-result-object v4

    .line 135
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 138
    move-result-object v6

    .line 139
    aget-object v5, v6, v5

    .line 141
    invoke-interface {v5}, LIl/k;->o0Oo()I

    .line 144
    move-result v5

    .line 145
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 148
    move-result-object v6

    .line 149
    aget-object v6, v6, v1

    .line 151
    invoke-interface {v6}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 154
    move-result-object v6

    .line 155
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 158
    move-result-object v7

    .line 159
    aget-object v1, v7, v1

    .line 161
    invoke-interface {v1}, LIl/k;->o0Oo()I

    .line 164
    move-result v1

    .line 165
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 168
    move-result-object v7

    .line 169
    aget-object v7, v7, v3

    .line 171
    invoke-interface {v7}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 174
    move-result-object v7

    .line 175
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 178
    move-result-object v8

    .line 179
    aget-object v8, v8, v3

    .line 181
    invoke-interface {v8}, LIl/k;->o0Oo()I

    .line 184
    move-result v8

    .line 185
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 188
    move-result-object v12

    .line 189
    aget-object v3, v12, v3

    .line 191
    invoke-interface {v3}, LIl/k;->O0oo()I

    .line 194
    move-result v3

    .line 195
    invoke-interface/range {p0 .. p0}, LIl/m;->getWidth()I

    .line 198
    move-result v20

    .line 199
    invoke-interface/range {p0 .. p0}, LIl/m;->getHeight()I

    .line 202
    move-result v21

    .line 203
    const/4 v10, 0x1

    .line 204
    const/4 v13, 0x2

    .line 205
    const/16 v16, 0x2

    .line 207
    move v12, v9

    .line 208
    move v15, v9

    .line 209
    move-object v14, v4

    .line 210
    move v4, v1

    .line 211
    move-object v1, v14

    .line 212
    move-object/from16 v17, p1

    .line 214
    move-object/from16 v18, p2

    .line 216
    move-object/from16 v19, p3

    .line 218
    move-object/from16 v14, p5

    .line 220
    move/from16 v22, v0

    .line 222
    move-object v0, v2

    .line 223
    move v2, v5

    .line 224
    move-object v5, v7

    .line 225
    move v7, v3

    .line 226
    move-object v3, v6

    .line 227
    move v6, v8

    .line 228
    move-object/from16 v8, p4

    .line 230
    invoke-static/range {v1 .. v22}, Landroidx/camera/core/ImageProcessingUtil;->nativeRotateYUV(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I

    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_7

    .line 236
    const-string v1, "rotate YUV failure"

    .line 238
    invoke-static {v0, v1}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    return-object v23

    .line 242
    :cond_7
    new-instance v0, LIl/_ll1;

    .line 244
    new-instance v6, LIl/j;

    .line 246
    move-object v7, v11

    .line 247
    move v11, v9

    .line 248
    move-object v9, v7

    .line 249
    move-object/from16 v7, p0

    .line 251
    move-object/from16 v8, p4

    .line 253
    move-object/from16 v10, p5

    .line 255
    move/from16 v12, v24

    .line 257
    invoke-direct/range {v6 .. v12}, LIl/j;-><init>(LIl/m;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V

    .line 260
    invoke-direct {v0, v6}, LIl/_ll1;-><init>(LIl/m;)V

    .line 263
    return-object v0
.end method

.method public static Oo(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 4
    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    move-result v4

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x1

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v2, p2

    .line 17
    invoke-static/range {v0 .. v6}, Landroidx/camera/core/ImageProcessingUtil;->nativeCopyBetweenByteBufferAndBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIZ)I

    .line 20
    return-void
.end method

.method public static Oo0(LIl/m;Llll1/p;Landroid/media/ImageWriter;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)LIl/_ll1;
    .locals 25

    .line 1
    invoke-static/range {p0 .. p0}, Landroidx/camera/core/ImageProcessingUtil;->o0O(LIl/m;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "ImageProcessingUtil"

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string v0, "Unsupported format for rotate YUV"

    .line 12
    invoke-static {v2, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-static/range {p6 .. p6}, Landroidx/camera/core/ImageProcessingUtil;->OO(I)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    const-string v0, "Unsupported rotation degrees for rotate YUV"

    .line 24
    invoke-static {v2, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    return-object v1

    .line 28
    :cond_1
    if-lez p6, :cond_5

    .line 30
    invoke-interface/range {p0 .. p0}, LIl/m;->getWidth()I

    .line 33
    move-result v22

    .line 34
    invoke-interface/range {p0 .. p0}, LIl/m;->getHeight()I

    .line 37
    move-result v23

    .line 38
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 41
    move-result-object v0

    .line 42
    const/4 v3, 0x0

    .line 43
    aget-object v0, v0, v3

    .line 45
    invoke-interface {v0}, LIl/k;->o0Oo()I

    .line 48
    move-result v4

    .line 49
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 52
    move-result-object v0

    .line 53
    const/4 v5, 0x1

    .line 54
    aget-object v0, v0, v5

    .line 56
    invoke-interface {v0}, LIl/k;->o0Oo()I

    .line 59
    move-result v6

    .line 60
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 63
    move-result-object v0

    .line 64
    const/4 v7, 0x2

    .line 65
    aget-object v0, v0, v7

    .line 67
    invoke-interface {v0}, LIl/k;->o0Oo()I

    .line 70
    move-result v8

    .line 71
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 74
    move-result-object v0

    .line 75
    aget-object v0, v0, v5

    .line 77
    invoke-interface {v0}, LIl/k;->O0oo()I

    .line 80
    move-result v9

    .line 81
    invoke-virtual/range {p2 .. p2}, Landroid/media/ImageWriter;->dequeueInputImage()Landroid/media/Image;

    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_2

    .line 87
    goto/16 :goto_0

    .line 89
    :cond_2
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 92
    move-result-object v10

    .line 93
    aget-object v10, v10, v3

    .line 95
    invoke-interface {v10}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 98
    move-result-object v10

    .line 99
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 102
    move-result-object v11

    .line 103
    aget-object v11, v11, v5

    .line 105
    invoke-interface {v11}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 108
    move-result-object v11

    .line 109
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 112
    move-result-object v12

    .line 113
    aget-object v12, v12, v7

    .line 115
    invoke-interface {v12}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 122
    move-result-object v13

    .line 123
    aget-object v13, v13, v3

    .line 125
    invoke-virtual {v13}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 132
    move-result-object v14

    .line 133
    aget-object v14, v14, v3

    .line 135
    invoke-virtual {v14}, Landroid/media/Image$Plane;->getRowStride()I

    .line 138
    move-result v14

    .line 139
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 142
    move-result-object v15

    .line 143
    aget-object v3, v15, v3

    .line 145
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 148
    move-result v3

    .line 149
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 152
    move-result-object v15

    .line 153
    aget-object v15, v15, v5

    .line 155
    invoke-virtual {v15}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 158
    move-result-object v15

    .line 159
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 162
    move-result-object v16

    .line 163
    aget-object v16, v16, v5

    .line 165
    invoke-virtual/range {v16 .. v16}, Landroid/media/Image$Plane;->getRowStride()I

    .line 168
    move-result v16

    .line 169
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 172
    move-result-object v17

    .line 173
    aget-object v5, v17, v5

    .line 175
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 178
    move-result v5

    .line 179
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 182
    move-result-object v17

    .line 183
    aget-object v17, v17, v7

    .line 185
    invoke-virtual/range {v17 .. v17}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 188
    move-result-object v17

    .line 189
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 192
    move-result-object v18

    .line 193
    aget-object v18, v18, v7

    .line 195
    invoke-virtual/range {v18 .. v18}, Landroid/media/Image$Plane;->getRowStride()I

    .line 198
    move-result v18

    .line 199
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 202
    move-result-object v19

    .line 203
    aget-object v7, v19, v7

    .line 205
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 208
    move-result v7

    .line 209
    move-object/from16 v19, v12

    .line 211
    move v12, v3

    .line 212
    move-object v3, v10

    .line 213
    move-object v10, v13

    .line 214
    move-object v13, v15

    .line 215
    move v15, v5

    .line 216
    move-object v5, v11

    .line 217
    move v11, v14

    .line 218
    move/from16 v14, v16

    .line 220
    move-object/from16 v16, v17

    .line 222
    move/from16 v17, v18

    .line 224
    move/from16 v18, v7

    .line 226
    move-object/from16 v7, v19

    .line 228
    move-object/from16 v19, p3

    .line 230
    move-object/from16 v20, p4

    .line 232
    move-object/from16 v21, p5

    .line 234
    move/from16 v24, p6

    .line 236
    invoke-static/range {v3 .. v24}, Landroidx/camera/core/ImageProcessingUtil;->nativeRotateYUV(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I

    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_3

    .line 242
    goto :goto_0

    .line 243
    :cond_3
    move-object/from16 v3, p2

    .line 245
    invoke-virtual {v3, v0}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V

    .line 248
    invoke-interface/range {p1 .. p1}, Llll1/p;->O()LIl/m;

    .line 251
    move-result-object v0

    .line 252
    if-nez v0, :cond_4

    .line 254
    const-string v0, "YUV rotation acquireLatestImage failure"

    .line 256
    invoke-static {v2, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    return-object v1

    .line 260
    :cond_4
    new-instance v1, LIl/_ll1;

    .line 262
    invoke-direct {v1, v0}, LIl/_ll1;-><init>(LIl/m;)V

    .line 265
    new-instance v2, LIl/g;

    .line 267
    const/4 v3, 0x1

    .line 268
    move-object/from16 v4, p0

    .line 270
    invoke-direct {v2, v0, v4, v3}, LIl/g;-><init>(LIl/m;LIl/m;I)V

    .line 273
    invoke-virtual {v1, v2}, LIl/_______;->o(LIl/______;)V

    .line 276
    return-object v1

    .line 277
    :cond_5
    :goto_0
    const-string v0, "rotate YUV failure"

    .line 279
    invoke-static {v2, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    return-object v1
.end method

.method private static native nativeConvertAndroid420ToABGR(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/view/Surface;Ljava/nio/ByteBuffer;IIIIII)I
.end method

.method private static native nativeConvertAndroid420ToBitmap(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/graphics/Bitmap;III)I
.end method

.method private static native nativeCopyBetweenByteBufferAndBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIZ)I
.end method

.method public static native nativeGetYUVImageVUOff(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
.end method

.method public static native nativeNewDirectByteBuffer(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;
.end method

.method private static native nativeRotateYUV(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I
.end method

.method private static native nativeShiftPixel(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIIII)I
.end method

.method private static native nativeWriteJpegToSurface([BLandroid/view/Surface;)I
.end method

.method public static o(LIl/m;)V
    .locals 15

    .line 1
    invoke-static {p0}, Landroidx/camera/core/ImageProcessingUtil;->o0O(LIl/m;)Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "ImageProcessingUtil"

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string p0, "Unsupported format for YUV to RGB"

    .line 11
    invoke-static {v1, p0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p0}, LIl/m;->getWidth()I

    .line 18
    move-result v10

    .line 19
    invoke-interface {p0}, LIl/m;->getHeight()I

    .line 22
    move-result v11

    .line 23
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    aget-object v0, v0, v2

    .line 30
    invoke-interface {v0}, LIl/k;->o0Oo()I

    .line 33
    move-result v3

    .line 34
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 37
    move-result-object v0

    .line 38
    const/4 v4, 0x1

    .line 39
    aget-object v0, v0, v4

    .line 41
    invoke-interface {v0}, LIl/k;->o0Oo()I

    .line 44
    move-result v5

    .line 45
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 48
    move-result-object v0

    .line 49
    const/4 v6, 0x2

    .line 50
    aget-object v0, v0, v6

    .line 52
    invoke-interface {v0}, LIl/k;->o0Oo()I

    .line 55
    move-result v7

    .line 56
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 59
    move-result-object v0

    .line 60
    aget-object v0, v0, v2

    .line 62
    invoke-interface {v0}, LIl/k;->O0oo()I

    .line 65
    move-result v8

    .line 66
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 69
    move-result-object v0

    .line 70
    aget-object v0, v0, v4

    .line 72
    invoke-interface {v0}, LIl/k;->O0oo()I

    .line 75
    move-result v9

    .line 76
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 79
    move-result-object v0

    .line 80
    aget-object v0, v0, v2

    .line 82
    invoke-interface {v0}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 85
    move-result-object v2

    .line 86
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 89
    move-result-object v0

    .line 90
    aget-object v0, v0, v4

    .line 92
    invoke-interface {v0}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 95
    move-result-object v4

    .line 96
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 99
    move-result-object p0

    .line 100
    aget-object p0, p0, v6

    .line 102
    invoke-interface {p0}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 105
    move-result-object v6

    .line 106
    move v12, v8

    .line 107
    move v13, v9

    .line 108
    move v14, v9

    .line 109
    invoke-static/range {v2 .. v14}, Landroidx/camera/core/ImageProcessingUtil;->nativeShiftPixel(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIIII)I

    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_1

    .line 115
    const-string p0, "One pixel shift for YUV failure"

    .line 117
    invoke-static {v1, p0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    :cond_1
    return-void
.end method

.method public static o0(LIl/m;)Landroid/graphics/Bitmap;
    .locals 14

    .line 1
    invoke-interface {p0}, LIl/m;->getFormat()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x23

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    invoke-interface {p0}, LIl/m;->getWidth()I

    .line 12
    move-result v12

    .line 13
    invoke-interface {p0}, LIl/m;->getHeight()I

    .line 16
    move-result v13

    .line 17
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    aget-object v0, v0, v1

    .line 24
    invoke-interface {v0}, LIl/k;->o0Oo()I

    .line 27
    move-result v3

    .line 28
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x1

    .line 33
    aget-object v0, v0, v2

    .line 35
    invoke-interface {v0}, LIl/k;->o0Oo()I

    .line 38
    move-result v5

    .line 39
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 42
    move-result-object v0

    .line 43
    const/4 v4, 0x2

    .line 44
    aget-object v0, v0, v4

    .line 46
    invoke-interface {v0}, LIl/k;->o0Oo()I

    .line 49
    move-result v7

    .line 50
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 53
    move-result-object v0

    .line 54
    aget-object v0, v0, v1

    .line 56
    invoke-interface {v0}, LIl/k;->O0oo()I

    .line 59
    move-result v8

    .line 60
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 63
    move-result-object v0

    .line 64
    aget-object v0, v0, v2

    .line 66
    invoke-interface {v0}, LIl/k;->O0oo()I

    .line 69
    move-result v9

    .line 70
    invoke-interface {p0}, LIl/m;->getWidth()I

    .line 73
    move-result v0

    .line 74
    invoke-interface {p0}, LIl/m;->getHeight()I

    .line 77
    move-result v6

    .line 78
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 80
    invoke-static {v0, v6, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 87
    move-result v11

    .line 88
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 91
    move-result-object v0

    .line 92
    aget-object v0, v0, v1

    .line 94
    invoke-interface {v0}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 101
    move-result-object v1

    .line 102
    aget-object v1, v1, v2

    .line 104
    invoke-interface {v1}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 107
    move-result-object v1

    .line 108
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 111
    move-result-object p0

    .line 112
    aget-object p0, p0, v4

    .line 114
    invoke-interface {p0}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 117
    move-result-object v6

    .line 118
    move-object v2, v0

    .line 119
    move-object v4, v1

    .line 120
    invoke-static/range {v2 .. v13}, Landroidx/camera/core/ImageProcessingUtil;->nativeConvertAndroid420ToBitmap(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/graphics/Bitmap;III)I

    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_0

    .line 126
    return-object v10

    .line 127
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 129
    const-string v0, "YUV to RGB conversion failed"

    .line 131
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p0

    .line 135
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 137
    const-string v0, "Input image format must be YUV_420_888"

    .line 139
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    throw p0
.end method

.method public static o0O(LIl/m;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, LIl/m;->getFormat()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x23

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 12
    move-result-object p0

    .line 13
    array-length p0, p0

    .line 14
    const/4 v0, 0x3

    .line 15
    if-ne p0, v0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static oO(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 4
    move-result v2

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    move-result v4

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v3, p2

    .line 17
    invoke-static/range {v0 .. v6}, Landroidx/camera/core/ImageProcessingUtil;->nativeCopyBetweenByteBufferAndBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIZ)I

    .line 20
    return-void
.end method

.method public static oo(LIl/m;Llll1/p;Ljava/nio/ByteBuffer;IZ)LIl/_ll1;
    .locals 22

    .line 1
    invoke-static/range {p0 .. p0}, Landroidx/camera/core/ImageProcessingUtil;->o0O(LIl/m;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "ImageProcessingUtil"

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string v0, "Unsupported format for YUV to RGB"

    .line 12
    invoke-static {v2, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide v3

    .line 20
    invoke-static/range {p3 .. p3}, Landroidx/camera/core/ImageProcessingUtil;->OO(I)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    const-string v0, "Unsupported rotation degrees for rotate RGB"

    .line 28
    invoke-static {v2, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-object v1

    .line 32
    :cond_1
    invoke-interface/range {p1 .. p1}, Llll1/p;->getSurface()Landroid/view/Surface;

    .line 35
    move-result-object v13

    .line 36
    invoke-interface/range {p0 .. p0}, LIl/m;->getWidth()I

    .line 39
    move-result v15

    .line 40
    invoke-interface/range {p0 .. p0}, LIl/m;->getHeight()I

    .line 43
    move-result v16

    .line 44
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 47
    move-result-object v0

    .line 48
    const/4 v5, 0x0

    .line 49
    aget-object v0, v0, v5

    .line 51
    invoke-interface {v0}, LIl/k;->o0Oo()I

    .line 54
    move-result v6

    .line 55
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 58
    move-result-object v0

    .line 59
    const/16 v21, 0x1

    .line 61
    aget-object v0, v0, v21

    .line 63
    invoke-interface {v0}, LIl/k;->o0Oo()I

    .line 66
    move-result v8

    .line 67
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 70
    move-result-object v0

    .line 71
    const/4 v7, 0x2

    .line 72
    aget-object v0, v0, v7

    .line 74
    invoke-interface {v0}, LIl/k;->o0Oo()I

    .line 77
    move-result v10

    .line 78
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 81
    move-result-object v0

    .line 82
    aget-object v0, v0, v5

    .line 84
    invoke-interface {v0}, LIl/k;->O0oo()I

    .line 87
    move-result v11

    .line 88
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 91
    move-result-object v0

    .line 92
    aget-object v0, v0, v21

    .line 94
    invoke-interface {v0}, LIl/k;->O0oo()I

    .line 97
    move-result v12

    .line 98
    if-eqz p4, :cond_2

    .line 100
    move/from16 v17, v11

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move/from16 v17, v5

    .line 105
    :goto_0
    if-eqz p4, :cond_3

    .line 107
    move/from16 v18, v12

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move/from16 v18, v5

    .line 112
    :goto_1
    if-eqz p4, :cond_4

    .line 114
    move/from16 v19, v12

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move/from16 v19, v5

    .line 119
    :goto_2
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 122
    move-result-object v0

    .line 123
    aget-object v0, v0, v5

    .line 125
    invoke-interface {v0}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 128
    move-result-object v5

    .line 129
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 132
    move-result-object v0

    .line 133
    aget-object v0, v0, v21

    .line 135
    invoke-interface {v0}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 138
    move-result-object v0

    .line 139
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 142
    move-result-object v9

    .line 143
    aget-object v7, v9, v7

    .line 145
    invoke-interface {v7}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 148
    move-result-object v9

    .line 149
    move-object/from16 v14, p2

    .line 151
    move/from16 v20, p3

    .line 153
    move-object v7, v0

    .line 154
    invoke-static/range {v5 .. v20}, Landroidx/camera/core/ImageProcessingUtil;->nativeConvertAndroid420ToABGR(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/view/Surface;Ljava/nio/ByteBuffer;IIIIII)I

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 160
    const-string v0, "YUV to RGB conversion failure"

    .line 162
    invoke-static {v2, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    return-object v1

    .line 166
    :cond_5
    const-string v0, "MH"

    .line 168
    const/4 v5, 0x3

    .line 169
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 175
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    move-result-wide v5

    .line 181
    sub-long/2addr v5, v3

    .line 182
    sget v0, Landroidx/camera/core/ImageProcessingUtil;->o:I

    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    const-string v4, "Image processing performance profiling, duration: ["

    .line 188
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    const-string v4, "], image count: "

    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    invoke-static {v2, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    sget v0, Landroidx/camera/core/ImageProcessingUtil;->o:I

    .line 211
    add-int/lit8 v0, v0, 0x1

    .line 213
    sput v0, Landroidx/camera/core/ImageProcessingUtil;->o:I

    .line 215
    :cond_6
    invoke-interface/range {p1 .. p1}, Llll1/p;->O()LIl/m;

    .line 218
    move-result-object v0

    .line 219
    if-nez v0, :cond_7

    .line 221
    const-string v0, "YUV to RGB acquireLatestImage failure"

    .line 223
    invoke-static {v2, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    return-object v1

    .line 227
    :cond_7
    new-instance v1, LIl/_ll1;

    .line 229
    invoke-direct {v1, v0}, LIl/_ll1;-><init>(LIl/m;)V

    .line 232
    new-instance v2, LIl/g;

    .line 234
    const/4 v3, 0x0

    .line 235
    move-object/from16 v4, p0

    .line 237
    invoke-direct {v2, v0, v4, v3}, LIl/g;-><init>(LIl/m;LIl/m;I)V

    .line 240
    invoke-virtual {v1, v2}, LIl/_______;->o(LIl/______;)V

    .line 243
    return-object v1
.end method

.method public static oo0([BLandroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0, p1}, Landroidx/camera/core/ImageProcessingUtil;->nativeWriteJpegToSurface([BLandroid/view/Surface;)I

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const-string p0, "ImageProcessingUtil"

    .line 12
    const-string p1, "Failed to enqueue JPEG image."

    .line 14
    invoke-static {p0, p1}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_0
    return-void
.end method
