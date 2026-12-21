.class public Lp2/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lp2/____;
.implements Lpf/oo;
.implements Llc/o;
.implements Lrh/o0;
.implements Lrh/oo;
.implements Ls5/Il1;
.implements Lf6/llIl;
.implements Lt9/OoOoO;
.implements Lw1/I;
.implements Lx5/Il1;
.implements Lxb/II;
.implements Lxb/________;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp2/__;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static o0Oo(I)I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    const/16 v0, 0x1e

    .line 7
    if-eq p0, v0, :cond_0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    packed-switch p0, :pswitch_data_1

    .line 15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 20
    throw p0

    .line 21
    :pswitch_0
    const p0, 0x52080

    .line 24
    return p0

    .line 25
    :pswitch_1
    const p0, 0x3e800

    .line 28
    return p0

    .line 29
    :pswitch_2
    const/16 p0, 0x1f40

    .line 31
    return p0

    .line 32
    :pswitch_3
    const p0, 0x2ebae4

    .line 35
    return p0

    .line 36
    :pswitch_4
    const/16 p0, 0x1b58

    .line 38
    return p0

    .line 39
    :pswitch_5
    const/16 p0, 0x3e80

    .line 41
    return p0

    .line 42
    :pswitch_6
    const p0, 0x186a0

    .line 45
    return p0

    .line 46
    :pswitch_7
    const p0, 0x9c40

    .line 49
    return p0

    .line 50
    :pswitch_8
    const p0, 0x2ee00

    .line 53
    return p0

    .line 54
    :pswitch_9
    const p0, 0xbb800

    .line 57
    return p0

    .line 58
    :pswitch_a
    const p0, 0x13880

    .line 61
    return p0

    .line 62
    :cond_0
    :pswitch_b
    const p0, 0x225510

    .line 65
    return p0

    .line 66
    :cond_1
    const p0, 0xf906

    .line 69
    return p0

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public O()V
    .locals 0

    .line 1
    return-void
.end method

.method public O00()V
    .locals 0

    .line 1
    return-void
.end method

.method public O0O0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public O0oo(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lw3/Oo0;

    .line 3
    return p1
.end method

.method public OO(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    .line 1
    const-string p3, "secure-playback"

    .line 3
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const-string p1, "video/avc"

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public OO0()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public Oo0()I
    .locals 1

    .line 1
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public OoOo(JLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp2/__;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :try_start_0
    new-instance v0, Lsb/l;

    .line 8
    const-string v1, "SHA-256"

    .line 10
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lsb/l;-><init>(Ljava/security/MessageDigest;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object v0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/RuntimeException;

    .line 21
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    throw v1

    .line 25
    :pswitch_0
    new-instance v0, Lqb/IlIl;

    .line 27
    invoke-direct {v0}, Lqb/IlIl;-><init>()V

    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public o0(JJ)J
    .locals 6

    .line 1
    iget v0, p0, Lp2/__;->l:I

    .line 3
    const/16 v1, 0x20

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    shr-long v4, p1, v1

    .line 15
    long-to-int v0, v4

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    move-result v0

    .line 20
    shr-long v4, p3, v1

    .line 22
    long-to-int v4, v4

    .line 23
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result v4

    .line 27
    cmpg-float v0, v0, v4

    .line 29
    if-gtz v0, :cond_0

    .line 31
    and-long v4, p1, v2

    .line 33
    long-to-int v0, v4

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result v0

    .line 38
    and-long v4, p3, v2

    .line 40
    long-to-int v4, v4

    .line 41
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v4

    .line 45
    cmpg-float v0, v0, v4

    .line 47
    if-gtz v0, :cond_0

    .line 49
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    move-result p2

    .line 55
    int-to-long p2, p2

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    move-result p1

    .line 60
    int-to-long v4, p1

    .line 61
    shl-long p1, p2, v1

    .line 63
    and-long p3, v4, v2

    .line 65
    or-long/2addr p1, p3

    .line 66
    sget-object p3, Lw1/p;->o:Lw1/n;

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/bumptech/glide/o0o0;->o0(JJ)F

    .line 72
    move-result p1

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    move-result p2

    .line 77
    int-to-long p2, p2

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    move-result p1

    .line 82
    int-to-long v4, p1

    .line 83
    shl-long p1, p2, v1

    .line 85
    and-long p3, v4, v2

    .line 87
    or-long/2addr p1, p3

    .line 88
    sget-object p3, Lw1/p;->o:Lw1/n;

    .line 90
    :goto_0
    return-wide p1

    .line 91
    :pswitch_0
    invoke-static {p1, p2, p3, p4}, Lcom/bumptech/glide/o0o0;->o0(JJ)F

    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    move-result p2

    .line 99
    int-to-long p2, p2

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    move-result p1

    .line 104
    int-to-long v4, p1

    .line 105
    shl-long p1, p2, v1

    .line 107
    and-long p3, v4, v2

    .line 109
    or-long/2addr p1, p3

    .line 110
    sget-object p3, Lw1/p;->o:Lw1/n;

    .line 112
    return-wide p1

    .line 113
    :pswitch_1
    shr-long/2addr p3, v1

    .line 114
    long-to-int p3, p3

    .line 115
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    move-result p3

    .line 119
    shr-long/2addr p1, v1

    .line 120
    long-to-int p1, p1

    .line 121
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    move-result p1

    .line 125
    div-float/2addr p3, p1

    .line 126
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    move-result p1

    .line 130
    int-to-long p1, p1

    .line 131
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    move-result p3

    .line 135
    int-to-long p3, p3

    .line 136
    shl-long/2addr p1, v1

    .line 137
    and-long/2addr p3, v2

    .line 138
    or-long/2addr p1, p3

    .line 139
    sget-object p3, Lw1/p;->o:Lw1/n;

    .line 141
    return-wide p1

    .line 142
    :pswitch_2
    and-long/2addr p3, v2

    .line 143
    long-to-int p3, p3

    .line 144
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    move-result p3

    .line 148
    and-long/2addr p1, v2

    .line 149
    long-to-int p1, p1

    .line 150
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    move-result p1

    .line 154
    div-float/2addr p3, p1

    .line 155
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    move-result p1

    .line 159
    int-to-long p1, p1

    .line 160
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    move-result p3

    .line 164
    int-to-long p3, p3

    .line 165
    shl-long/2addr p1, v1

    .line 166
    and-long/2addr p3, v2

    .line 167
    or-long/2addr p1, p3

    .line 168
    sget-object p3, Lw1/p;->o:Lw1/n;

    .line 170
    return-wide p1

    .line 171
    :pswitch_3
    shr-long v4, p3, v1

    .line 173
    long-to-int v0, v4

    .line 174
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    move-result v0

    .line 178
    shr-long v4, p1, v1

    .line 180
    long-to-int v4, v4

    .line 181
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    move-result v4

    .line 185
    div-float/2addr v0, v4

    .line 186
    and-long/2addr p3, v2

    .line 187
    long-to-int p3, p3

    .line 188
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    move-result p3

    .line 192
    and-long/2addr p1, v2

    .line 193
    long-to-int p1, p1

    .line 194
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    move-result p1

    .line 198
    div-float/2addr p3, p1

    .line 199
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    move-result p1

    .line 203
    int-to-long p1, p1

    .line 204
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    move-result p3

    .line 208
    int-to-long p3, p3

    .line 209
    shl-long/2addr p1, v1

    .line 210
    and-long/2addr p3, v2

    .line 211
    or-long/2addr p1, p3

    .line 212
    sget-object p3, Lw1/p;->o:Lw1/n;

    .line 214
    return-wide p1

    .line 215
    :pswitch_4
    shr-long v4, p3, v1

    .line 217
    long-to-int v0, v4

    .line 218
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    move-result v0

    .line 222
    shr-long v4, p1, v1

    .line 224
    long-to-int v4, v4

    .line 225
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    move-result v4

    .line 229
    div-float/2addr v0, v4

    .line 230
    and-long/2addr p3, v2

    .line 231
    long-to-int p3, p3

    .line 232
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    move-result p3

    .line 236
    and-long/2addr p1, v2

    .line 237
    long-to-int p1, p1

    .line 238
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    move-result p1

    .line 242
    div-float/2addr p3, p1

    .line 243
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    .line 246
    move-result p1

    .line 247
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    move-result p2

    .line 251
    int-to-long p2, p2

    .line 252
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    move-result p1

    .line 256
    int-to-long v4, p1

    .line 257
    shl-long p1, p2, v1

    .line 259
    and-long p3, v4, v2

    .line 261
    or-long/2addr p1, p3

    .line 262
    sget-object p3, Lw1/p;->o:Lw1/n;

    .line 264
    return-wide p1

    .line 265
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o00(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public o0O(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public o0o0(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Landroid/content/res/AssetFileDescriptor;

    .line 3
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 14
    move-result-wide v4

    .line 15
    move-object v0, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 19
    return-void
.end method

.method public oO(Landroid/net/Uri;Lo5/oOoO;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/io/BufferedReader;

    .line 3
    new-instance v0, Ljava/io/InputStreamReader;

    .line 5
    invoke-direct {v0, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 8
    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 11
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lm5/____;->I1l1(Ljava/lang/String;)J

    .line 18
    move-result-wide p1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public oOoO(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public oo(I)Landroid/media/MediaCodecInfo;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public oo0(Landroid/graphics/Bitmap;Lrb/oo;)V
    .locals 0

    .line 1
    return-void
.end method
