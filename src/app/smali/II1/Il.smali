.class public LII1/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, LI1I1I/lI;

    .line 3
    const-string v1, "Can\'t convert "

    .line 5
    const-string v0, "Invalid postview image format : "

    .line 7
    const/16 v2, 0x23

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p1}, LI1I1I/lI;->oO()I

    .line 14
    move-result v5

    .line 15
    if-ne v5, v2, :cond_4

    .line 17
    invoke-virtual {p1}, LI1I1I/lI;->o0()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LIl/m;

    .line 23
    invoke-virtual {p1}, LI1I1I/lI;->Oo()I

    .line 26
    move-result v5

    .line 27
    rem-int/lit16 v5, v5, 0xb4

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v5, :cond_0

    .line 32
    move v5, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v3

    .line 35
    :goto_0
    if-eqz v5, :cond_1

    .line 37
    invoke-interface {v0}, LIl/m;->getHeight()I

    .line 40
    move-result v7

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    goto/16 :goto_7

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_1
    invoke-interface {v0}, LIl/m;->getWidth()I

    .line 52
    move-result v7

    .line 53
    :goto_1
    if-eqz v5, :cond_2

    .line 55
    invoke-interface {v0}, LIl/m;->getWidth()I

    .line 58
    move-result v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {v0}, LIl/m;->getHeight()I

    .line 63
    move-result v5

    .line 64
    :goto_2
    new-instance v8, LIl/c0;

    .line 66
    const/4 v9, 0x2

    .line 67
    invoke-static {v7, v5, v6, v9}, Lcrashguard/android/library/l1I1;->OoOo(IIII)Ldc/ll1;

    .line 70
    move-result-object v5

    .line 71
    invoke-direct {v8, v5}, LIl/c0;-><init>(Llll1/p;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :try_start_1
    invoke-interface {v0}, LIl/m;->getWidth()I

    .line 77
    move-result v5

    .line 78
    invoke-interface {v0}, LIl/m;->getHeight()I

    .line 81
    move-result v6

    .line 82
    mul-int/2addr v5, v6

    .line 83
    mul-int/lit8 v5, v5, 0x4

    .line 85
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {p1}, LI1I1I/lI;->Oo()I

    .line 92
    move-result v6

    .line 93
    invoke-static {v0, v8, v5, v6, v3}, Landroidx/camera/core/ImageProcessingUtil;->oo(LIl/m;Llll1/p;Ljava/nio/ByteBuffer;IZ)LIl/_ll1;

    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 100
    if-eqz v5, :cond_3

    .line 102
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/y;->o0(LIl/m;)Landroid/graphics/Bitmap;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v5}, LIl/_ll1;->close()V

    .line 109
    move-object v4, v8

    .line 110
    goto :goto_4

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object p1, v0

    .line 113
    move-object v4, v8

    .line 114
    goto/16 :goto_7

    .line 116
    :catch_1
    move-exception v0

    .line 117
    move-object v4, v8

    .line 118
    goto :goto_5

    .line 119
    :cond_3
    new-instance v0, LIl/e;

    .line 121
    const-string v5, "Can\'t covert YUV to RGB"

    .line 123
    invoke-direct {v0, v3, v5, v4}, LIl/e;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    throw v0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    :cond_4
    const/16 v6, 0x100

    .line 129
    if-eq v5, v6, :cond_6

    .line 131
    const/16 v6, 0x1005

    .line 133
    if-ne v5, v6, :cond_5

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    :try_start_2
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {p1}, LI1I1I/lI;->oO()I

    .line 146
    move-result v0

    .line 147
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    throw v5

    .line 158
    :cond_6
    :goto_3
    invoke-virtual {p1}, LI1I1I/lI;->o0()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, LIl/m;

    .line 164
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/y;->o0(LIl/m;)Landroid/graphics/Bitmap;

    .line 167
    move-result-object v5

    .line 168
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 171
    invoke-virtual {p1}, LI1I1I/lI;->Oo()I

    .line 174
    move-result v0

    .line 175
    new-instance v10, Landroid/graphics/Matrix;

    .line 177
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 180
    int-to-float v0, v0

    .line 181
    invoke-virtual {v10, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 184
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 187
    move-result v8

    .line 188
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 191
    move-result v9

    .line 192
    const/4 v11, 0x1

    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 198
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    :goto_4
    if-eqz v4, :cond_7

    .line 201
    invoke-virtual {v4}, LIl/c0;->close()V

    .line 204
    :cond_7
    return-object v0

    .line 205
    :goto_5
    :try_start_3
    invoke-virtual {p1}, LI1I1I/lI;->oO()I

    .line 208
    move-result p1

    .line 209
    if-ne p1, v2, :cond_8

    .line 211
    const-string p1, "YUV"

    .line 213
    goto :goto_6

    .line 214
    :cond_8
    const-string p1, "JPEG"

    .line 216
    :goto_6
    new-instance v2, LIl/e;

    .line 218
    new-instance v5, Ljava/lang/StringBuilder;

    .line 220
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    const-string p1, " to bitmap"

    .line 228
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object p1

    .line 235
    invoke-direct {v2, v3, p1, v0}, LIl/e;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 239
    :goto_7
    if-eqz v4, :cond_9

    .line 241
    invoke-virtual {v4}, LIl/c0;->close()V

    .line 244
    :cond_9
    throw p1
.end method
