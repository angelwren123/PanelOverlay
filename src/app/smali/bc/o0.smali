.class public Lbc/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/OoOoO;


# static fields
.field public static final OO:Lbc/o;

.field public static final Oo:Leg/o0O;


# instance fields
.field public final O:Ljava/util/List;

.field public final o:Landroid/content/Context;

.field public final o0:Lbc/o;

.field public final oO:Lbc/oo;

.field public final oo:Leg/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leg/o0O;

    .line 3
    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, v1}, Leg/o0O;-><init>(I)V

    .line 8
    sput-object v0, Lbc/o0;->Oo:Leg/o0O;

    .line 10
    new-instance v0, Lbc/o;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lbc/o;-><init>(I)V

    .line 16
    sput-object v0, Lbc/o0;->OO:Lbc/o;

    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/oo;->O(Landroid/content/Context;)Lcom/bumptech/glide/oo;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lcom/bumptech/glide/oo;->_________:Lcom/bumptech/glide/OoOoO;

    .line 3
    invoke-virtual {v0}, Lcom/bumptech/glide/OoOoO;->oO()Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    invoke-static {p1}, Lcom/bumptech/glide/oo;->O(Landroid/content/Context;)Lcom/bumptech/glide/oo;

    move-result-object v1

    .line 5
    iget-object v1, v1, Lcom/bumptech/glide/oo;->l:Lrb/oo;

    .line 6
    invoke-static {p1}, Lcom/bumptech/glide/oo;->O(Landroid/content/Context;)Lcom/bumptech/glide/oo;

    move-result-object v2

    .line 7
    iget-object v2, v2, Lcom/bumptech/glide/oo;->__________:Lrb/o0;

    .line 8
    invoke-direct {p0, p1, v0, v1, v2}, Lbc/o0;-><init>(Landroid/content/Context;Ljava/util/List;Lrb/oo;Lrb/o0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lrb/oo;Lrb/o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lob/o00;",
            ">;",
            "Lrb/oo;",
            "Lrb/o0;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lbc/o0;->o:Landroid/content/Context;

    .line 11
    iput-object p2, p0, Lbc/o0;->O:Ljava/util/List;

    .line 12
    sget-object p1, Lbc/o0;->Oo:Leg/o0O;

    iput-object p1, p0, Lbc/o0;->oo:Leg/o0O;

    .line 13
    new-instance p1, Lbc/oo;

    invoke-direct {p1, p3, p4}, Lbc/oo;-><init>(Lrb/oo;Lrb/o0;)V

    iput-object p1, p0, Lbc/o0;->oO:Lbc/oo;

    .line 14
    sget-object p1, Lbc/o0;->OO:Lbc/o;

    iput-object p1, p0, Lbc/o0;->o0:Lbc/o;

    return-void
.end method

.method public static oo(Lnb/o0O;II)I
    .locals 5

    .line 1
    iget v0, p0, Lnb/o0O;->OO:I

    .line 3
    div-int/2addr v0, p2

    .line 4
    iget v1, p0, Lnb/o0O;->Oo:I

    .line 6
    div-int/2addr v1, p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 18
    move-result v0

    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x2

    .line 25
    const-string v3, "BufferGifDecoder"

    .line 27
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    if-le v0, v1, :cond_1

    .line 35
    const-string v1, "Downsampling GIF, sampleSize: "

    .line 37
    const-string v2, ", target dimens: ["

    .line 39
    const-string v4, "x"

    .line 41
    invoke-static {v0, p1, v1, v2, v4}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    const-string p2, "], actual dimens: ["

    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget p2, p0, Lnb/o0O;->Oo:I

    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget p0, p0, Lnb/o0O;->OO:I

    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    const-string p0, "]"

    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    :cond_1
    return v0
.end method


# virtual methods
.method public final O(Ljava/lang/Object;IILob/oo00;)Lqb/I1l1;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 4
    iget-object p1, p0, Lbc/o0;->o0:Lbc/o;

    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object v0, p1, Lbc/o;->o:Ljava/util/ArrayDeque;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lnb/Oo0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    if-nez v0, :cond_0

    .line 17
    :try_start_1
    new-instance v0, Lnb/Oo0;

    .line 19
    invoke-direct {v0}, Lnb/Oo0;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :cond_0
    move-object v5, v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p2, v0

    .line 26
    move-object v1, p0

    .line 27
    goto :goto_2

    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    :try_start_2
    iput-object v0, v5, Lnb/Oo0;->O:Ljava/nio/ByteBuffer;

    .line 31
    iget-object v0, v5, Lnb/Oo0;->o:[B

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 37
    new-instance v0, Lnb/o0O;

    .line 39
    invoke-direct {v0}, Lnb/o0O;-><init>()V

    .line 42
    iput-object v0, v5, Lnb/Oo0;->o0:Lnb/o0O;

    .line 44
    iput v1, v5, Lnb/Oo0;->oo:I

    .line 46
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v5, Lnb/Oo0;->O:Ljava/nio/ByteBuffer;

    .line 52
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 55
    iget-object v0, v5, Lnb/Oo0;->O:Ljava/nio/ByteBuffer;

    .line 57
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 59
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 62
    monitor-exit p1

    .line 63
    move-object v1, p0

    .line 64
    move v3, p2

    .line 65
    move v4, p3

    .line 66
    move-object v6, p4

    .line 67
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lbc/o0;->o0(Ljava/nio/ByteBuffer;IILnb/Oo0;Lob/oo00;)Lbc/o0o0;

    .line 70
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    iget-object p2, v1, Lbc/o0;->o0:Lbc/o;

    .line 73
    invoke-virtual {p2, v5}, Lbc/o;->o(Lnb/Oo0;)V

    .line 76
    return-object p1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    iget-object p2, v1, Lbc/o0;->o0:Lbc/o;

    .line 81
    invoke-virtual {p2, v5}, Lbc/o;->o(Lnb/Oo0;)V

    .line 84
    throw p1

    .line 85
    :catchall_2
    move-exception v0

    .line 86
    move-object v1, p0

    .line 87
    :goto_1
    move-object p2, v0

    .line 88
    :goto_2
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 89
    throw p2

    .line 90
    :catchall_3
    move-exception v0

    .line 91
    goto :goto_1
.end method

.method public final o(Ljava/lang/Object;Lob/oo00;)Z
    .locals 1

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 3
    sget-object v0, Lbc/I;->O:Lob/o0Oo;

    .line 5
    invoke-virtual {p2, v0}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 17
    iget-object p2, p0, Lbc/o0;->O:Ljava/util/List;

    .line 19
    invoke-static {p2, p1}, Lia/_0_o_O;->OoOo(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 25
    if-ne p1, p2, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final o0(Ljava/nio/ByteBuffer;IILnb/Oo0;Lob/oo00;)Lbc/o0o0;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v2, "Decoded GIF from stream in "

    .line 5
    const-string v3, "BufferGifDecoder"

    .line 7
    sget v0, Lkc/oOoO;->O:I

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 12
    move-result-wide v4

    .line 13
    const/4 v6, 0x2

    .line 14
    :try_start_0
    invoke-virtual/range {p4 .. p4}, Lnb/Oo0;->O()Lnb/o0O;

    .line 17
    move-result-object v0

    .line 18
    iget v7, v0, Lnb/o0O;->o0:I

    .line 20
    const/4 v8, 0x0

    .line 21
    if-lez v7, :cond_4

    .line 23
    iget v7, v0, Lnb/o0O;->O:I

    .line 25
    if-eqz v7, :cond_0

    .line 27
    goto/16 :goto_3

    .line 29
    :cond_0
    sget-object v7, Lbc/I;->o:Lob/o0Oo;

    .line 31
    move-object/from16 v9, p5

    .line 33
    invoke-virtual {v9, v7}, Lob/oo00;->o0(Lob/o0Oo;)Ljava/lang/Object;

    .line 36
    move-result-object v7

    .line 37
    sget-object v9, Lob/o0;->_______:Lob/o0;

    .line 39
    if-ne v7, v9, :cond_1

    .line 41
    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 43
    :goto_0
    move/from16 v13, p2

    .line 45
    move/from16 v14, p3

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_4

    .line 51
    :cond_1
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-static {v0, v13, v14}, Lbc/o0;->oo(Lnb/o0O;II)I

    .line 57
    move-result v9

    .line 58
    iget-object v10, v1, Lbc/o0;->oo:Leg/o0O;

    .line 60
    iget-object v11, v1, Lbc/o0;->oO:Lbc/oo;

    .line 62
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    new-instance v10, Lnb/o00;

    .line 67
    move-object/from16 v12, p1

    .line 69
    invoke-direct {v10, v11, v0, v12, v9}, Lnb/o00;-><init>(Lnb/o;Lnb/o0O;Ljava/nio/ByteBuffer;I)V

    .line 72
    invoke-virtual {v10, v7}, Lnb/o00;->o0(Landroid/graphics/Bitmap$Config;)V

    .line 75
    iget v0, v10, Lnb/o00;->oo0:I

    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 79
    iget-object v7, v10, Lnb/o00;->o00:Lnb/o0O;

    .line 81
    iget v7, v7, Lnb/o0O;->o0:I

    .line 83
    rem-int/2addr v0, v7

    .line 84
    iput v0, v10, Lnb/o00;->oo0:I

    .line 86
    invoke-virtual {v10}, Lnb/o00;->O()Landroid/graphics/Bitmap;

    .line 89
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    if-nez v15, :cond_2

    .line 92
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    :goto_2
    invoke-static {v4, v5}, Lkc/oOoO;->o(J)D

    .line 106
    move-result-wide v4

    .line 107
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    return-object v8

    .line 118
    :cond_2
    :try_start_1
    invoke-static {}, Lwb/o0O;->o0()Lwb/o0O;

    .line 121
    move-result-object v12

    .line 122
    new-instance v9, Lbc/Oo0;

    .line 124
    move-object v11, v10

    .line 125
    iget-object v10, v1, Lbc/o0;->o:Landroid/content/Context;

    .line 127
    invoke-direct/range {v9 .. v15}, Lbc/Oo0;-><init>(Landroid/content/Context;Lnb/o0;Lob/I;IILandroid/graphics/Bitmap;)V

    .line 130
    new-instance v0, Lbc/o0o0;

    .line 132
    invoke-direct {v0, v9}, Lbc/o0o0;-><init>(Lbc/Oo0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_3

    .line 141
    new-instance v6, Ljava/lang/StringBuilder;

    .line 143
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    invoke-static {v4, v5}, Lkc/oOoO;->o(J)D

    .line 149
    move-result-wide v4

    .line 150
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v2

    .line 157
    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    :cond_3
    return-object v0

    .line 161
    :cond_4
    :goto_3
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    return-object v8

    .line 174
    :goto_4
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_6

    .line 180
    new-instance v6, Ljava/lang/StringBuilder;

    .line 182
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-static {v4, v5}, Lkc/oOoO;->o(J)D

    .line 188
    move-result-wide v4

    .line 189
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object v2

    .line 196
    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    :cond_6
    throw v0
.end method
