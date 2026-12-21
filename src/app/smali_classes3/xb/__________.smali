.class public final Lxb/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/OoOoO;


# static fields
.field public static final Oo:Lxb/_______;

.field public static final oO:Lob/o0Oo;

.field public static final oo:Lob/o0Oo;


# instance fields
.field public final O:Lrb/oo;

.field public final o:Lxb/________;

.field public final o0:Lxb/_______;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lxb/OoOoO;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Lxb/OoOoO;-><init>(I)V

    .line 13
    new-instance v2, Lob/o0Oo;

    .line 15
    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame"

    .line 17
    invoke-direct {v2, v3, v0, v1}, Lob/o0Oo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lob/oOoO;)V

    .line 20
    sput-object v2, Lxb/__________;->oo:Lob/o0Oo;

    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lxb/OoOoO;

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-direct {v1, v2}, Lxb/OoOoO;-><init>(I)V

    .line 33
    new-instance v2, Lob/o0Oo;

    .line 35
    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption"

    .line 37
    invoke-direct {v2, v3, v0, v1}, Lob/o0Oo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lob/oOoO;)V

    .line 40
    sput-object v2, Lxb/__________;->oO:Lob/o0Oo;

    .line 42
    new-instance v0, Lxb/_______;

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v0, v1}, Lxb/_______;-><init>(I)V

    .line 48
    sput-object v0, Lxb/__________;->Oo:Lxb/_______;

    .line 50
    return-void
.end method

.method public constructor <init>(Lrb/oo;Lxb/________;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxb/__________;->O:Lrb/oo;

    .line 6
    iput-object p2, p0, Lxb/__________;->o:Lxb/________;

    .line 8
    sget-object p1, Lxb/__________;->Oo:Lxb/_______;

    .line 10
    iput-object p1, p0, Lxb/__________;->o0:Lxb/_______;

    .line 12
    return-void
.end method

.method public static o0(Landroid/media/MediaMetadataRetriever;JIIILxb/Il;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    move-object/from16 v3, p6

    .line 3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v5, 0x1b

    .line 7
    const/4 v7, 0x0

    .line 8
    if-lt v4, v5, :cond_2

    .line 10
    const/high16 v4, -0x80000000

    .line 12
    if-eq p4, v4, :cond_2

    .line 14
    if-eq p5, v4, :cond_2

    .line 16
    sget-object v4, Lxb/Il;->oo:Lxb/lI;

    .line 18
    if-eq v3, v4, :cond_2

    .line 20
    const/16 v4, 0x12

    .line 22
    :try_start_0
    invoke-virtual {p0, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x13

    .line 32
    invoke-virtual {p0, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    move-result v5

    .line 40
    const/16 v6, 0x18

    .line 42
    invoke-virtual {p0, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    move-result v6

    .line 50
    const/16 v8, 0x5a

    .line 52
    if-eq v6, v8, :cond_0

    .line 54
    const/16 v8, 0x10e

    .line 56
    if-ne v6, v8, :cond_1

    .line 58
    :cond_0
    move v9, v5

    .line 59
    move v5, v4

    .line 60
    move v4, v9

    .line 61
    :cond_1
    invoke-virtual {v3, v4, v5, p4, p5}, Lxb/Il;->O(IIII)F

    .line 64
    move-result v0

    .line 65
    int-to-float v2, v4

    .line 66
    mul-float/2addr v2, v0

    .line 67
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 70
    move-result v2

    .line 71
    int-to-float v3, v5

    .line 72
    mul-float/2addr v0, v3

    .line 73
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 76
    move-result v6

    .line 77
    move-object v1, p0

    .line 78
    move v4, p3

    .line 79
    move v5, v2

    .line 80
    move-wide v2, p1

    .line 81
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    .line 84
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    const/4 v1, 0x3

    .line 88
    const-string v2, "VideoDecoder"

    .line 90
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 96
    const-string v1, "Exception trying to decode a scaled frame on oreo+, falling back to a fullsize frame"

    .line 98
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    :cond_2
    :goto_0
    if-nez v7, :cond_3

    .line 103
    invoke-virtual/range {p0 .. p3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 106
    move-result-object v7

    .line 107
    :cond_3
    if-eqz v7, :cond_4

    .line 109
    return-object v7

    .line 110
    :cond_4
    new-instance v0, Lxb/_________;

    .line 112
    const-string v1, "MediaMetadataRetriever failed to retrieve a frame without throwing, check the adb logs for .*MetadataRetriever.* prior to this exception for details"

    .line 114
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 117
    throw v0
.end method


# virtual methods
.method public final O(Ljava/lang/Object;IILob/oo00;)Lqb/I1l1;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 3
    sget-object v1, Lxb/__________;->oo:Lob/o0Oo;

    .line 5
    invoke-virtual {v0, v1}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Long;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 14
    move-result-wide v3

    .line 15
    const-wide/16 v1, 0x0

    .line 17
    cmp-long v1, v3, v1

    .line 19
    if-gez v1, :cond_1

    .line 21
    const-wide/16 v1, -0x1

    .line 23
    cmp-long v1, v3, v1

    .line 25
    if-nez v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    const-string v0, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "

    .line 32
    invoke-static {v3, v4, v0}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1

    .line 40
    :cond_1
    :goto_0
    sget-object v1, Lxb/__________;->oO:Lob/o0Oo;

    .line 42
    invoke-virtual {v0, v1}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 48
    if-nez v1, :cond_2

    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v1

    .line 55
    :cond_2
    sget-object v2, Lxb/Il;->Oo:Lob/o0Oo;

    .line 57
    invoke-virtual {v0, v2}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lxb/Il;

    .line 63
    if-nez v0, :cond_3

    .line 65
    sget-object v0, Lxb/Il;->oO:Lxb/lI;

    .line 67
    :cond_3
    move-object v8, v0

    .line 68
    iget-object v0, p0, Lxb/__________;->o0:Lxb/_______;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 75
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 78
    const/4 v9, 0x1

    .line 79
    const-wide/16 v10, 0x1

    .line 81
    const/4 v12, 0x0

    .line 82
    const/16 v13, 0x1d

    .line 84
    :try_start_0
    iget-object v0, p0, Lxb/__________;->o:Lxb/________;

    .line 86
    invoke-interface {v0, v2, p1}, Lxb/________;->o0o0(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V

    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result v5

    .line 93
    move/from16 v6, p2

    .line 95
    move/from16 v7, p3

    .line 97
    invoke-static/range {v2 .. v8}, Lxb/__________;->o0(Landroid/media/MediaMetadataRetriever;JIIILxb/Il;)Landroid/graphics/Bitmap;

    .line 100
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    if-lt v0, v13, :cond_9

    .line 105
    instance-of v0, v2, Ljava/lang/AutoCloseable;

    .line 107
    if-eqz v0, :cond_4

    .line 109
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 111
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    instance-of v0, v2, Ljava/util/concurrent/ExecutorService;

    .line 117
    if-eqz v0, :cond_8

    .line 119
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 121
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 124
    move-result-object v0

    .line 125
    if-ne v2, v0, :cond_5

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_a

    .line 134
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 137
    :cond_6
    :goto_1
    if-nez v0, :cond_7

    .line 139
    :try_start_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 141
    invoke-interface {v2, v10, v11, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 144
    move-result v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    goto :goto_1

    .line 146
    :catch_0
    if-nez v12, :cond_6

    .line 148
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 151
    move v12, v9

    .line 152
    goto :goto_1

    .line 153
    :cond_7
    if-eqz v12, :cond_a

    .line 155
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 162
    goto :goto_2

    .line 163
    :cond_8
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 166
    goto :goto_2

    .line 167
    :cond_9
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 170
    :cond_a
    :goto_2
    iget-object v0, p0, Lxb/__________;->O:Lrb/oo;

    .line 172
    invoke-static {p1, v0}, Lxb/Oo0;->oO(Landroid/graphics/Bitmap;Lrb/oo;)Lxb/Oo0;

    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    move-object p1, v0

    .line 179
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    if-lt v0, v13, :cond_f

    .line 183
    instance-of v0, v2, Ljava/lang/AutoCloseable;

    .line 185
    if-nez v0, :cond_e

    .line 187
    instance-of v0, v2, Ljava/util/concurrent/ExecutorService;

    .line 189
    if-eqz v0, :cond_d

    .line 191
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 193
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 196
    move-result-object v0

    .line 197
    if-eq v2, v0, :cond_10

    .line 199
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_10

    .line 205
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 208
    :cond_b
    :goto_3
    if-nez v0, :cond_c

    .line 210
    :try_start_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 212
    invoke-interface {v2, v10, v11, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 215
    move-result v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 216
    goto :goto_3

    .line 217
    :catch_1
    if-nez v12, :cond_b

    .line 219
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 222
    move v12, v9

    .line 223
    goto :goto_3

    .line 224
    :cond_c
    if-eqz v12, :cond_10

    .line 226
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 233
    goto :goto_4

    .line 234
    :cond_d
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 237
    goto :goto_4

    .line 238
    :cond_e
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 240
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 243
    goto :goto_4

    .line 244
    :cond_f
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 247
    :cond_10
    :goto_4
    throw p1
.end method

.method public final o(Ljava/lang/Object;Lob/oo00;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
