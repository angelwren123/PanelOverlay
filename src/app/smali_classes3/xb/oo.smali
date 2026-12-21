.class public Lxb/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/l;


# static fields
.field public static final O:Lob/o0Oo;

.field public static final o0:Lob/o0Oo;


# instance fields
.field public final o:Lrb/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x5a

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionQuality"

    .line 9
    invoke-static {v0, v1}, Lob/o0Oo;->o(Ljava/lang/Object;Ljava/lang/String;)Lob/o0Oo;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lxb/oo;->O:Lob/o0Oo;

    .line 15
    new-instance v0, Lob/o0Oo;

    .line 17
    const/4 v1, 0x0

    .line 18
    sget-object v2, Lob/o0Oo;->oO:Lef/o0O;

    .line 20
    const-string v3, "com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionFormat"

    .line 22
    invoke-direct {v0, v3, v1, v2}, Lob/o0Oo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lob/oOoO;)V

    .line 25
    sput-object v0, Lxb/oo;->o0:Lob/o0Oo;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lxb/oo;->o:Lrb/o0;

    return-void
.end method

.method public constructor <init>(Lrb/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxb/oo;->o:Lrb/o0;

    return-void
.end method


# virtual methods
.method public final O(Lob/oo00;)I
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    return p1
.end method

.method public final o(Ljava/lang/Object;Ljava/io/File;Lob/oo00;)Z
    .locals 8

    .line 1
    check-cast p1, Lqb/I1l1;

    .line 3
    const-string v0, "BitmapEncoder"

    .line 5
    invoke-interface {p1}, Lqb/I1l1;->get()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/graphics/Bitmap;

    .line 11
    sget-object v1, Lxb/oo;->o0:Lob/o0Oo;

    .line 13
    invoke-virtual {p3, v1}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/graphics/Bitmap$CompressFormat;

    .line 19
    if-eqz v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 33
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    sget v3, Lkc/oOoO;->O:I

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 44
    move-result-wide v3

    .line 45
    sget-object v5, Lxb/oo;->O:Lob/o0Oo;

    .line 47
    invoke-virtual {p3, v5}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x0

    .line 58
    :try_start_0
    new-instance v7, Ljava/io/FileOutputStream;

    .line 60
    invoke-direct {v7, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 63
    iget-object p2, p0, Lxb/oo;->o:Lrb/o0;

    .line 65
    if-eqz p2, :cond_2

    .line 67
    :try_start_1
    new-instance v6, Lcom/bumptech/glide/load/data/oo;

    .line 69
    invoke-direct {v6, v7, p2}, Lcom/bumptech/glide/load/data/oo;-><init>(Ljava/io/OutputStream;Lrb/o0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    move-object v6, v7

    .line 75
    goto/16 :goto_5

    .line 77
    :catch_0
    move-exception p2

    .line 78
    move-object v6, v7

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    move-object v6, v7

    .line 81
    :goto_1
    :try_start_2
    invoke-virtual {p1, v2, v5, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 84
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    :try_start_3
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    goto :goto_2

    .line 91
    :catchall_1
    move-exception p1

    .line 92
    goto :goto_6

    .line 93
    :catch_1
    :goto_2
    const/4 p2, 0x1

    .line 94
    goto :goto_4

    .line 95
    :catchall_2
    move-exception p1

    .line 96
    goto :goto_5

    .line 97
    :catch_2
    move-exception p2

    .line 98
    :goto_3
    const/4 v5, 0x3

    .line 99
    :try_start_4
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 105
    const-string v5, "Failed to encode Bitmap"

    .line 107
    invoke-static {v0, v5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 110
    :cond_3
    if-eqz v6, :cond_4

    .line 112
    :try_start_5
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 115
    :catch_3
    :cond_4
    const/4 p2, 0x0

    .line 116
    :goto_4
    const/4 v5, 0x2

    .line 117
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_5

    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 125
    const-string v6, "Compressed with type: "

    .line 127
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    const-string v2, " of size "

    .line 135
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-static {p1}, Lkc/I;->o0(Landroid/graphics/Bitmap;)I

    .line 141
    move-result v2

    .line 142
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    const-string v2, " in "

    .line 147
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-static {v3, v4}, Lkc/oOoO;->o(J)D

    .line 153
    move-result-wide v2

    .line 154
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 157
    const-string v2, ", options format: "

    .line 159
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p3, v1}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    const-string p3, ", hasAlpha: "

    .line 171
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 177
    move-result p1

    .line 178
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    :cond_5
    return p2

    .line 189
    :goto_5
    if-eqz v6, :cond_6

    .line 191
    :try_start_6
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 194
    goto :goto_7

    .line 195
    :goto_6
    throw p1

    .line 196
    :catch_4
    :cond_6
    :goto_7
    throw p1
.end method
