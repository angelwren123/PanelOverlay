.class public Lnb/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lnb/o0;


# instance fields
.field public final O:[I

.field public O00:Landroid/graphics/Bitmap;

.field public final O0O0:I

.field public O0oo:Ljava/lang/Boolean;

.field public OO:[B

.field public final OO0:[I

.field public Oo:[S

.field public Oo0:[B

.field public final OoOo:I

.field public o:[I

.field public final o0:Lnb/o;

.field public o00:Lnb/o0O;

.field public o0O:[B

.field public final o0Oo:I

.field public final o0o0:Z

.field public oO:[B

.field public oOoO:I

.field public oo:Ljava/nio/ByteBuffer;

.field public oo0:I

.field public oo00:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(Lnb/o;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 32
    new-array v0, v0, [I

    iput-object v0, p0, Lnb/o00;->O:[I

    .line 33
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lnb/o00;->oo00:Landroid/graphics/Bitmap$Config;

    .line 34
    iput-object p1, p0, Lnb/o00;->o0:Lnb/o;

    .line 35
    new-instance p1, Lnb/o0O;

    invoke-direct {p1}, Lnb/o0O;-><init>()V

    iput-object p1, p0, Lnb/o00;->o00:Lnb/o0O;

    return-void
.end method

.method public constructor <init>(Lnb/o;Lnb/o0O;Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lnb/o00;-><init>(Lnb/o;Lnb/o0O;Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method public constructor <init>(Lnb/o;Lnb/o0O;Ljava/nio/ByteBuffer;I)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lnb/o00;-><init>(Lnb/o;)V

    .line 3
    const-string p1, "Sample size must be >=0, not: "

    monitor-enter p0

    if-lez p4, :cond_4

    .line 4
    :try_start_0
    invoke-static {p4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    const/4 p4, 0x0

    .line 5
    iput p4, p0, Lnb/o00;->oOoO:I

    .line 6
    iput-object p2, p0, Lnb/o00;->o00:Lnb/o0O;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lnb/o00;->oo0:I

    .line 8
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p0, Lnb/o00;->oo:Ljava/nio/ByteBuffer;

    .line 9
    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 10
    iget-object p3, p0, Lnb/o00;->oo:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    iput-boolean p4, p0, Lnb/o00;->o0o0:Z

    .line 12
    iget-object p3, p2, Lnb/o0O;->oO:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    if-ge p4, v0, :cond_1

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p4, p4, 0x1

    check-cast v1, Lnb/oo;

    .line 13
    iget v1, v1, Lnb/oo;->OO:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 p3, 0x1

    .line 14
    iput-boolean p3, p0, Lnb/o00;->o0o0:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 15
    :cond_1
    :goto_0
    iput p1, p0, Lnb/o00;->OoOo:I

    .line 16
    iget p3, p2, Lnb/o0O;->Oo:I

    div-int p4, p3, p1

    iput p4, p0, Lnb/o00;->o0Oo:I

    .line 17
    iget p2, p2, Lnb/o0O;->OO:I

    div-int p1, p2, p1

    iput p1, p0, Lnb/o00;->O0O0:I

    .line 18
    iget-object p1, p0, Lnb/o00;->o0:Lnb/o;

    mul-int/2addr p3, p2

    check-cast p1, Lbc/oo;

    .line 19
    iget-object p1, p1, Lbc/oo;->O:Lrb/o0;

    if-nez p1, :cond_2

    .line 20
    new-array p1, p3, [B

    goto :goto_1

    .line 21
    :cond_2
    const-class p2, [B

    check-cast p1, Lrb/oo00;

    invoke-virtual {p1, p2, p3}, Lrb/oo00;->o0(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 22
    :goto_1
    iput-object p1, p0, Lnb/o00;->Oo0:[B

    .line 23
    iget-object p1, p0, Lnb/o00;->o0:Lnb/o;

    iget p2, p0, Lnb/o00;->o0Oo:I

    iget p3, p0, Lnb/o00;->O0O0:I

    mul-int/2addr p2, p3

    check-cast p1, Lbc/oo;

    .line 24
    iget-object p1, p1, Lbc/oo;->O:Lrb/o0;

    if-nez p1, :cond_3

    .line 25
    new-array p1, p2, [I

    goto :goto_2

    .line 26
    :cond_3
    const-class p3, [I

    check-cast p1, Lrb/oo00;

    invoke-virtual {p1, p3, p2}, Lrb/oo00;->o0(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    .line 27
    :goto_2
    iput-object p1, p0, Lnb/o00;->OO0:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    return-void

    .line 29
    :cond_4
    :try_start_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 30
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized O()Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const-string v0, "Unable to decode frame, status="

    .line 3
    const-string v1, "No valid color table found for frame #"

    .line 5
    const-string v2, "Unable to decode frame, frameCount="

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v3, p0, Lnb/o00;->o00:Lnb/o0O;

    .line 10
    iget v3, v3, Lnb/o0O;->o0:I

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x1

    .line 14
    if-lez v3, :cond_0

    .line 16
    iget v3, p0, Lnb/o00;->oo0:I

    .line 18
    if-gez v3, :cond_2

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto/16 :goto_5

    .line 24
    :cond_0
    :goto_0
    const-string v3, "o00"

    .line 26
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const-string v3, "o00"

    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    iget-object v2, p0, Lnb/o00;->o00:Lnb/o0O;

    .line 41
    iget v2, v2, Lnb/o0O;->o0:I

    .line 43
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    const-string v2, ", framePointer="

    .line 48
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget v2, p0, Lnb/o00;->oo0:I

    .line 53
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    :cond_1
    iput v5, p0, Lnb/o00;->oOoO:I

    .line 65
    :cond_2
    iget v2, p0, Lnb/o00;->oOoO:I

    .line 67
    const/4 v3, 0x0

    .line 68
    if-eq v2, v5, :cond_b

    .line 70
    const/4 v6, 0x2

    .line 71
    if-ne v2, v6, :cond_3

    .line 73
    goto/16 :goto_4

    .line 75
    :cond_3
    const/4 v0, 0x0

    .line 76
    iput v0, p0, Lnb/o00;->oOoO:I

    .line 78
    iget-object v2, p0, Lnb/o00;->oO:[B

    .line 80
    if-nez v2, :cond_5

    .line 82
    iget-object v2, p0, Lnb/o00;->o0:Lnb/o;

    .line 84
    check-cast v2, Lbc/oo;

    .line 86
    iget-object v2, v2, Lbc/oo;->O:Lrb/o0;

    .line 88
    const/16 v7, 0xff

    .line 90
    if-nez v2, :cond_4

    .line 92
    new-array v2, v7, [B

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-class v8, [B

    .line 97
    check-cast v2, Lrb/oo00;

    .line 99
    invoke-virtual {v2, v8, v7}, Lrb/oo00;->o0(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 102
    move-result-object v2

    .line 103
    check-cast v2, [B

    .line 105
    :goto_1
    iput-object v2, p0, Lnb/o00;->oO:[B

    .line 107
    :cond_5
    iget-object v2, p0, Lnb/o00;->o00:Lnb/o0O;

    .line 109
    iget-object v2, v2, Lnb/o0O;->oO:Ljava/util/ArrayList;

    .line 111
    iget v7, p0, Lnb/o00;->oo0:I

    .line 113
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lnb/oo;

    .line 119
    iget v7, p0, Lnb/o00;->oo0:I

    .line 121
    sub-int/2addr v7, v5

    .line 122
    if-ltz v7, :cond_6

    .line 124
    iget-object v8, p0, Lnb/o00;->o00:Lnb/o0O;

    .line 126
    iget-object v8, v8, Lnb/o0O;->oO:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lnb/oo;

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move-object v7, v3

    .line 136
    :goto_2
    iget-object v8, v2, Lnb/oo;->oo0:[I

    .line 138
    if-eqz v8, :cond_7

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    iget-object v8, p0, Lnb/o00;->o00:Lnb/o0O;

    .line 143
    iget-object v8, v8, Lnb/o0O;->o:[I

    .line 145
    :goto_3
    iput-object v8, p0, Lnb/o00;->o:[I

    .line 147
    if-nez v8, :cond_9

    .line 149
    const-string v0, "o00"

    .line 151
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_8

    .line 157
    const-string v0, "o00"

    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    iget v1, p0, Lnb/o00;->oo0:I

    .line 166
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object v1

    .line 173
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    :cond_8
    iput v5, p0, Lnb/o00;->oOoO:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    monitor-exit p0

    .line 179
    return-object v3

    .line 180
    :cond_9
    :try_start_1
    iget-boolean v1, v2, Lnb/oo;->Oo:Z

    .line 182
    if-eqz v1, :cond_a

    .line 184
    iget-object v1, p0, Lnb/o00;->O:[I

    .line 186
    array-length v3, v8

    .line 187
    invoke-static {v8, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    iget-object v1, p0, Lnb/o00;->O:[I

    .line 192
    iput-object v1, p0, Lnb/o00;->o:[I

    .line 194
    iget v3, v2, Lnb/oo;->o0O:I

    .line 196
    aput v0, v1, v3

    .line 198
    iget v0, v2, Lnb/oo;->OO:I

    .line 200
    if-ne v0, v6, :cond_a

    .line 202
    iget v0, p0, Lnb/o00;->oo0:I

    .line 204
    if-nez v0, :cond_a

    .line 206
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    iput-object v0, p0, Lnb/o00;->O0oo:Ljava/lang/Boolean;

    .line 210
    :cond_a
    invoke-virtual {p0, v2, v7}, Lnb/o00;->oo(Lnb/oo;Lnb/oo;)Landroid/graphics/Bitmap;

    .line 213
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    monitor-exit p0

    .line 215
    return-object v0

    .line 216
    :cond_b
    :goto_4
    :try_start_2
    const-string v1, "o00"

    .line 218
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_c

    .line 224
    const-string v1, "o00"

    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    iget v0, p0, Lnb/o00;->oOoO:I

    .line 233
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 243
    :cond_c
    monitor-exit p0

    .line 244
    return-object v3

    .line 245
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 246
    throw v0
.end method

.method public final o()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lnb/o00;->O0oo:Ljava/lang/Boolean;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lnb/o00;->oo00:Landroid/graphics/Bitmap$Config;

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    :goto_1
    iget-object v1, p0, Lnb/o00;->o0:Lnb/o;

    .line 19
    check-cast v1, Lbc/oo;

    .line 21
    iget-object v1, v1, Lbc/oo;->o:Lrb/oo;

    .line 23
    iget v2, p0, Lnb/o00;->o0Oo:I

    .line 25
    iget v3, p0, Lnb/o00;->O0O0:I

    .line 27
    invoke-interface {v1, v2, v3, v0}, Lrb/oo;->o(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 35
    return-object v0
.end method

.method public final o0(Landroid/graphics/Bitmap$Config;)V
    .locals 5

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    const-string v4, "Unsupported format: "

    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string p1, ", must be one of "

    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p1, " or "

    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v2

    .line 46
    :cond_1
    :goto_0
    iput-object p1, p0, Lnb/o00;->oo00:Landroid/graphics/Bitmap$Config;

    .line 48
    return-void
.end method

.method public final oo(Lnb/oo;Lnb/oo;)Landroid/graphics/Bitmap;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lnb/o00;->o0:Lnb/o;

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v6, v0, Lnb/o00;->OO0:[I

    .line 12
    if-nez v2, :cond_1

    .line 14
    iget-object v5, v0, Lnb/o00;->O00:Landroid/graphics/Bitmap;

    .line 16
    if-eqz v5, :cond_0

    .line 18
    move-object v7, v3

    .line 19
    check-cast v7, Lbc/oo;

    .line 21
    iget-object v7, v7, Lbc/oo;->o:Lrb/oo;

    .line 23
    invoke-interface {v7, v5}, Lrb/oo;->o0(Landroid/graphics/Bitmap;)V

    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    iput-object v5, v0, Lnb/o00;->O00:Landroid/graphics/Bitmap;

    .line 29
    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([II)V

    .line 32
    :cond_1
    const/4 v13, 0x3

    .line 33
    if-eqz v2, :cond_2

    .line 35
    iget v5, v2, Lnb/oo;->OO:I

    .line 37
    if-ne v5, v13, :cond_2

    .line 39
    iget-object v5, v0, Lnb/o00;->O00:Landroid/graphics/Bitmap;

    .line 41
    if-nez v5, :cond_2

    .line 43
    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([II)V

    .line 46
    :cond_2
    const/4 v14, 0x2

    .line 47
    if-eqz v2, :cond_7

    .line 49
    iget v5, v2, Lnb/oo;->OO:I

    .line 51
    if-lez v5, :cond_7

    .line 53
    if-ne v5, v14, :cond_6

    .line 55
    iget-boolean v5, v1, Lnb/oo;->Oo:Z

    .line 57
    if-nez v5, :cond_3

    .line 59
    iget-object v5, v0, Lnb/o00;->o00:Lnb/o0O;

    .line 61
    iget v7, v5, Lnb/o0O;->oo0:I

    .line 63
    iget-object v8, v1, Lnb/oo;->oo0:[I

    .line 65
    if-eqz v8, :cond_4

    .line 67
    iget v5, v5, Lnb/o0O;->OO0:I

    .line 69
    iget v8, v1, Lnb/oo;->o0O:I

    .line 71
    if-ne v5, v8, :cond_4

    .line 73
    :cond_3
    move v7, v4

    .line 74
    :cond_4
    iget v5, v2, Lnb/oo;->oo:I

    .line 76
    iget v8, v0, Lnb/o00;->OoOo:I

    .line 78
    div-int/2addr v5, v8

    .line 79
    iget v9, v2, Lnb/oo;->O:I

    .line 81
    div-int/2addr v9, v8

    .line 82
    iget v10, v2, Lnb/oo;->o0:I

    .line 84
    div-int/2addr v10, v8

    .line 85
    iget v2, v2, Lnb/oo;->o:I

    .line 87
    div-int/2addr v2, v8

    .line 88
    iget v8, v0, Lnb/o00;->o0Oo:I

    .line 90
    mul-int/2addr v9, v8

    .line 91
    add-int/2addr v9, v2

    .line 92
    mul-int/2addr v5, v8

    .line 93
    add-int/2addr v5, v9

    .line 94
    :goto_0
    if-ge v9, v5, :cond_7

    .line 96
    add-int v2, v9, v10

    .line 98
    move v8, v9

    .line 99
    :goto_1
    if-ge v8, v2, :cond_5

    .line 101
    aput v7, v6, v8

    .line 103
    add-int/lit8 v8, v8, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iget v2, v0, Lnb/o00;->o0Oo:I

    .line 108
    add-int/2addr v9, v2

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    if-ne v5, v13, :cond_7

    .line 112
    iget-object v5, v0, Lnb/o00;->O00:Landroid/graphics/Bitmap;

    .line 114
    if-eqz v5, :cond_7

    .line 116
    const/4 v10, 0x0

    .line 117
    iget v12, v0, Lnb/o00;->O0O0:I

    .line 119
    const/4 v7, 0x0

    .line 120
    iget v8, v0, Lnb/o00;->o0Oo:I

    .line 122
    const/4 v9, 0x0

    .line 123
    move v11, v8

    .line 124
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 127
    :cond_7
    iget-object v2, v0, Lnb/o00;->oo:Ljava/nio/ByteBuffer;

    .line 129
    iget v5, v1, Lnb/oo;->OO0:I

    .line 131
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 134
    iget v2, v1, Lnb/oo;->o0:I

    .line 136
    iget v5, v1, Lnb/oo;->oo:I

    .line 138
    mul-int/2addr v2, v5

    .line 139
    iget-object v5, v0, Lnb/o00;->Oo0:[B

    .line 141
    if-eqz v5, :cond_8

    .line 143
    array-length v5, v5

    .line 144
    if-ge v5, v2, :cond_a

    .line 146
    :cond_8
    check-cast v3, Lbc/oo;

    .line 148
    iget-object v3, v3, Lbc/oo;->O:Lrb/o0;

    .line 150
    if-nez v3, :cond_9

    .line 152
    new-array v3, v2, [B

    .line 154
    goto :goto_2

    .line 155
    :cond_9
    const-class v5, [B

    .line 157
    check-cast v3, Lrb/oo00;

    .line 159
    invoke-virtual {v3, v5, v2}, Lrb/oo00;->o0(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 162
    move-result-object v3

    .line 163
    check-cast v3, [B

    .line 165
    :goto_2
    iput-object v3, v0, Lnb/o00;->Oo0:[B

    .line 167
    :cond_a
    iget-object v3, v0, Lnb/o00;->Oo0:[B

    .line 169
    iget-object v5, v0, Lnb/o00;->Oo:[S

    .line 171
    const/16 v7, 0x1000

    .line 173
    if-nez v5, :cond_b

    .line 175
    new-array v5, v7, [S

    .line 177
    iput-object v5, v0, Lnb/o00;->Oo:[S

    .line 179
    :cond_b
    iget-object v5, v0, Lnb/o00;->Oo:[S

    .line 181
    iget-object v8, v0, Lnb/o00;->OO:[B

    .line 183
    if-nez v8, :cond_c

    .line 185
    new-array v8, v7, [B

    .line 187
    iput-object v8, v0, Lnb/o00;->OO:[B

    .line 189
    :cond_c
    iget-object v8, v0, Lnb/o00;->OO:[B

    .line 191
    iget-object v9, v0, Lnb/o00;->o0O:[B

    .line 193
    if-nez v9, :cond_d

    .line 195
    const/16 v9, 0x1001

    .line 197
    new-array v9, v9, [B

    .line 199
    iput-object v9, v0, Lnb/o00;->o0O:[B

    .line 201
    :cond_d
    iget-object v9, v0, Lnb/o00;->o0O:[B

    .line 203
    iget-object v10, v0, Lnb/o00;->oo:Ljava/nio/ByteBuffer;

    .line 205
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 208
    move-result v10

    .line 209
    and-int/lit16 v10, v10, 0xff

    .line 211
    const/4 v11, 0x1

    .line 212
    shl-int v12, v11, v10

    .line 214
    add-int/lit8 v15, v12, 0x1

    .line 216
    add-int/lit8 v16, v12, 0x2

    .line 218
    add-int/2addr v10, v11

    .line 219
    shl-int v17, v11, v10

    .line 221
    add-int/lit8 v17, v17, -0x1

    .line 223
    move v14, v4

    .line 224
    :goto_3
    if-ge v14, v12, :cond_e

    .line 226
    aput-short v4, v5, v14

    .line 228
    move/from16 p2, v11

    .line 230
    int-to-byte v11, v14

    .line 231
    aput-byte v11, v8, v14

    .line 233
    add-int/lit8 v14, v14, 0x1

    .line 235
    move/from16 v11, p2

    .line 237
    goto :goto_3

    .line 238
    :cond_e
    move/from16 p2, v11

    .line 240
    iget-object v11, v0, Lnb/o00;->oO:[B

    .line 242
    move v7, v4

    .line 243
    move/from16 v19, v7

    .line 245
    move/from16 v20, v19

    .line 247
    move/from16 v21, v20

    .line 249
    move/from16 v22, v21

    .line 251
    move/from16 v23, v22

    .line 253
    move/from16 v28, v23

    .line 255
    move/from16 v29, v28

    .line 257
    move/from16 v26, v10

    .line 259
    move/from16 v24, v16

    .line 261
    move/from16 v27, v17

    .line 263
    const/16 v25, -0x1

    .line 265
    :goto_4
    const/16 v30, 0x8

    .line 267
    if-ge v7, v2, :cond_1a

    .line 269
    if-nez v19, :cond_11

    .line 271
    const/16 v31, -0x1

    .line 273
    iget-object v14, v0, Lnb/o00;->oo:Ljava/nio/ByteBuffer;

    .line 275
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->get()B

    .line 278
    move-result v14

    .line 279
    and-int/lit16 v14, v14, 0xff

    .line 281
    if-gtz v14, :cond_f

    .line 283
    move-object/from16 v32, v5

    .line 285
    move-object/from16 v33, v6

    .line 287
    goto :goto_5

    .line 288
    :cond_f
    iget-object v13, v0, Lnb/o00;->oo:Ljava/nio/ByteBuffer;

    .line 290
    iget-object v4, v0, Lnb/o00;->oO:[B

    .line 292
    move-object/from16 v32, v5

    .line 294
    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    .line 297
    move-result v5

    .line 298
    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    .line 301
    move-result v5

    .line 302
    move-object/from16 v33, v6

    .line 304
    const/4 v6, 0x0

    .line 305
    invoke-virtual {v13, v4, v6, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 308
    :goto_5
    if-gtz v14, :cond_10

    .line 310
    const/4 v4, 0x3

    .line 311
    iput v4, v0, Lnb/o00;->oOoO:I

    .line 313
    const/4 v6, 0x0

    .line 314
    :goto_6
    move/from16 v4, v23

    .line 316
    goto/16 :goto_c

    .line 318
    :cond_10
    move/from16 v19, v14

    .line 320
    const/16 v20, 0x0

    .line 322
    goto :goto_7

    .line 323
    :cond_11
    move-object/from16 v32, v5

    .line 325
    move-object/from16 v33, v6

    .line 327
    const/16 v31, -0x1

    .line 329
    :goto_7
    aget-byte v4, v11, v20

    .line 331
    and-int/lit16 v4, v4, 0xff

    .line 333
    shl-int v4, v4, v21

    .line 335
    add-int v22, v22, v4

    .line 337
    add-int/lit8 v21, v21, 0x8

    .line 339
    add-int/lit8 v20, v20, 0x1

    .line 341
    add-int/lit8 v19, v19, -0x1

    .line 343
    move/from16 v4, v21

    .line 345
    move/from16 v5, v24

    .line 347
    move/from16 v6, v25

    .line 349
    move/from16 v13, v26

    .line 351
    move/from16 v14, v29

    .line 353
    :goto_8
    move/from16 v21, v4

    .line 355
    if-lt v4, v13, :cond_19

    .line 357
    and-int v4, v22, v27

    .line 359
    shr-int v22, v22, v13

    .line 361
    sub-int v21, v21, v13

    .line 363
    if-ne v4, v12, :cond_12

    .line 365
    move v13, v10

    .line 366
    move/from16 v5, v16

    .line 368
    move/from16 v27, v17

    .line 370
    move/from16 v4, v21

    .line 372
    move/from16 v6, v31

    .line 374
    goto :goto_8

    .line 375
    :cond_12
    if-ne v4, v15, :cond_13

    .line 377
    move/from16 v24, v5

    .line 379
    move/from16 v25, v6

    .line 381
    move/from16 v26, v13

    .line 383
    move/from16 v29, v14

    .line 385
    move-object/from16 v5, v32

    .line 387
    move-object/from16 v6, v33

    .line 389
    const/4 v4, 0x0

    .line 390
    const/4 v13, 0x3

    .line 391
    goto :goto_4

    .line 392
    :cond_13
    move/from16 v24, v7

    .line 394
    move/from16 v7, v31

    .line 396
    if-ne v6, v7, :cond_14

    .line 398
    aget-byte v6, v8, v4

    .line 400
    aput-byte v6, v3, v23

    .line 402
    add-int/lit8 v23, v23, 0x1

    .line 404
    add-int/lit8 v7, v24, 0x1

    .line 406
    move v6, v4

    .line 407
    move v14, v6

    .line 408
    move/from16 v4, v21

    .line 410
    :goto_9
    const/16 v31, -0x1

    .line 412
    goto :goto_8

    .line 413
    :cond_14
    if-lt v4, v5, :cond_15

    .line 415
    int-to-byte v7, v14

    .line 416
    aput-byte v7, v9, v28

    .line 418
    add-int/lit8 v28, v28, 0x1

    .line 420
    move v7, v6

    .line 421
    goto :goto_a

    .line 422
    :cond_15
    move v7, v4

    .line 423
    :goto_a
    if-lt v7, v12, :cond_16

    .line 425
    aget-byte v14, v8, v7

    .line 427
    aput-byte v14, v9, v28

    .line 429
    add-int/lit8 v28, v28, 0x1

    .line 431
    aget-short v7, v32, v7

    .line 433
    goto :goto_a

    .line 434
    :cond_16
    aget-byte v7, v8, v7

    .line 436
    and-int/lit16 v14, v7, 0xff

    .line 438
    int-to-byte v7, v14

    .line 439
    aput-byte v7, v3, v23

    .line 441
    :goto_b
    add-int/lit8 v23, v23, 0x1

    .line 443
    add-int/lit8 v24, v24, 0x1

    .line 445
    if-lez v28, :cond_17

    .line 447
    add-int/lit8 v28, v28, -0x1

    .line 449
    aget-byte v25, v9, v28

    .line 451
    aput-byte v25, v3, v23

    .line 453
    goto :goto_b

    .line 454
    :cond_17
    move/from16 v25, v4

    .line 456
    const/16 v4, 0x1000

    .line 458
    if-ge v5, v4, :cond_18

    .line 460
    int-to-short v6, v6

    .line 461
    aput-short v6, v32, v5

    .line 463
    aput-byte v7, v8, v5

    .line 465
    add-int/lit8 v5, v5, 0x1

    .line 467
    and-int v6, v5, v27

    .line 469
    if-nez v6, :cond_18

    .line 471
    if-ge v5, v4, :cond_18

    .line 473
    add-int/lit8 v13, v13, 0x1

    .line 475
    add-int v27, v27, v5

    .line 477
    :cond_18
    move/from16 v4, v21

    .line 479
    move/from16 v7, v24

    .line 481
    move/from16 v6, v25

    .line 483
    goto :goto_9

    .line 484
    :cond_19
    move/from16 v24, v7

    .line 486
    move/from16 v25, v6

    .line 488
    move/from16 v26, v13

    .line 490
    move/from16 v29, v14

    .line 492
    move-object/from16 v6, v33

    .line 494
    const/4 v4, 0x0

    .line 495
    const/4 v13, 0x3

    .line 496
    move/from16 v24, v5

    .line 498
    move-object/from16 v5, v32

    .line 500
    goto/16 :goto_4

    .line 502
    :cond_1a
    move-object/from16 v33, v6

    .line 504
    move v6, v4

    .line 505
    goto/16 :goto_6

    .line 507
    :goto_c
    invoke-static {v3, v4, v2, v6}, Ljava/util/Arrays;->fill([BIIB)V

    .line 510
    iget-boolean v2, v1, Lnb/oo;->oO:Z

    .line 512
    if-nez v2, :cond_25

    .line 514
    iget v2, v0, Lnb/o00;->OoOo:I

    .line 516
    move/from16 v3, p2

    .line 518
    if-eq v2, v3, :cond_1b

    .line 520
    goto/16 :goto_12

    .line 522
    :cond_1b
    iget v2, v1, Lnb/oo;->oo:I

    .line 524
    iget v3, v1, Lnb/oo;->O:I

    .line 526
    iget v4, v1, Lnb/oo;->o0:I

    .line 528
    iget v5, v1, Lnb/oo;->o:I

    .line 530
    iget v7, v0, Lnb/o00;->oo0:I

    .line 532
    if-nez v7, :cond_1c

    .line 534
    const/4 v7, 0x1

    .line 535
    goto :goto_d

    .line 536
    :cond_1c
    move v7, v6

    .line 537
    :goto_d
    iget-object v8, v0, Lnb/o00;->Oo0:[B

    .line 539
    iget-object v9, v0, Lnb/o00;->o:[I

    .line 541
    move v10, v6

    .line 542
    const/4 v11, -0x1

    .line 543
    :goto_e
    if-ge v10, v2, :cond_21

    .line 545
    add-int v12, v10, v3

    .line 547
    iget v13, v0, Lnb/o00;->o0Oo:I

    .line 549
    mul-int/2addr v12, v13

    .line 550
    add-int v14, v12, v5

    .line 552
    add-int v15, v14, v4

    .line 554
    add-int/2addr v12, v13

    .line 555
    if-ge v12, v15, :cond_1d

    .line 557
    move v15, v12

    .line 558
    :cond_1d
    iget v12, v1, Lnb/oo;->o0:I

    .line 560
    mul-int/2addr v12, v10

    .line 561
    :goto_f
    if-ge v14, v15, :cond_20

    .line 563
    aget-byte v13, v8, v12

    .line 565
    and-int/lit16 v6, v13, 0xff

    .line 567
    if-eq v6, v11, :cond_1f

    .line 569
    aget v6, v9, v6

    .line 571
    if-eqz v6, :cond_1e

    .line 573
    iget-object v13, v0, Lnb/o00;->OO0:[I

    .line 575
    aput v6, v13, v14

    .line 577
    goto :goto_10

    .line 578
    :cond_1e
    move v11, v13

    .line 579
    :cond_1f
    :goto_10
    add-int/lit8 v12, v12, 0x1

    .line 581
    add-int/lit8 v14, v14, 0x1

    .line 583
    const/4 v6, 0x0

    .line 584
    goto :goto_f

    .line 585
    :cond_20
    add-int/lit8 v10, v10, 0x1

    .line 587
    const/4 v6, 0x0

    .line 588
    goto :goto_e

    .line 589
    :cond_21
    iget-object v2, v0, Lnb/o00;->O0oo:Ljava/lang/Boolean;

    .line 591
    if-eqz v2, :cond_22

    .line 593
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    move-result v2

    .line 597
    if-nez v2, :cond_23

    .line 599
    :cond_22
    iget-object v2, v0, Lnb/o00;->O0oo:Ljava/lang/Boolean;

    .line 601
    if-nez v2, :cond_24

    .line 603
    if-eqz v7, :cond_24

    .line 605
    const/4 v7, -0x1

    .line 606
    if-eq v11, v7, :cond_24

    .line 608
    :cond_23
    const/4 v4, 0x1

    .line 609
    goto :goto_11

    .line 610
    :cond_24
    const/4 v4, 0x0

    .line 611
    :goto_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 614
    move-result-object v2

    .line 615
    iput-object v2, v0, Lnb/o00;->O0oo:Ljava/lang/Boolean;

    .line 617
    goto/16 :goto_22

    .line 619
    :cond_25
    :goto_12
    iget v2, v1, Lnb/oo;->oo:I

    .line 621
    iget v3, v0, Lnb/o00;->OoOo:I

    .line 623
    div-int/2addr v2, v3

    .line 624
    iget v4, v1, Lnb/oo;->O:I

    .line 626
    div-int/2addr v4, v3

    .line 627
    iget v5, v1, Lnb/oo;->o0:I

    .line 629
    div-int/2addr v5, v3

    .line 630
    iget v6, v1, Lnb/oo;->o:I

    .line 632
    div-int/2addr v6, v3

    .line 633
    iget v7, v0, Lnb/o00;->oo0:I

    .line 635
    if-nez v7, :cond_26

    .line 637
    const/4 v7, 0x1

    .line 638
    goto :goto_13

    .line 639
    :cond_26
    const/4 v7, 0x0

    .line 640
    :goto_13
    iget-object v8, v0, Lnb/o00;->Oo0:[B

    .line 642
    iget-object v9, v0, Lnb/o00;->o:[I

    .line 644
    iget-object v10, v0, Lnb/o00;->O0oo:Ljava/lang/Boolean;

    .line 646
    move-object v13, v10

    .line 647
    move/from16 v14, v30

    .line 649
    const/4 v10, 0x0

    .line 650
    const/4 v11, 0x1

    .line 651
    const/4 v12, 0x0

    .line 652
    :goto_14
    if-ge v12, v2, :cond_3c

    .line 654
    iget-boolean v15, v1, Lnb/oo;->oO:Z

    .line 656
    if-eqz v15, :cond_2b

    .line 658
    if-lt v10, v2, :cond_2a

    .line 660
    add-int/lit8 v11, v11, 0x1

    .line 662
    const/4 v15, 0x2

    .line 663
    if-eq v11, v15, :cond_29

    .line 665
    const/4 v15, 0x3

    .line 666
    if-eq v11, v15, :cond_28

    .line 668
    const/4 v15, 0x4

    .line 669
    if-eq v11, v15, :cond_27

    .line 671
    goto :goto_15

    .line 672
    :cond_27
    const/4 v10, 0x1

    .line 673
    const/4 v14, 0x2

    .line 674
    goto :goto_15

    .line 675
    :cond_28
    const/4 v15, 0x4

    .line 676
    move v14, v15

    .line 677
    const/4 v10, 0x2

    .line 678
    goto :goto_15

    .line 679
    :cond_29
    const/4 v15, 0x4

    .line 680
    move v10, v15

    .line 681
    :cond_2a
    :goto_15
    add-int v15, v10, v14

    .line 683
    goto :goto_16

    .line 684
    :cond_2b
    move v15, v10

    .line 685
    move v10, v12

    .line 686
    :goto_16
    add-int/2addr v10, v4

    .line 687
    move/from16 v16, v2

    .line 689
    const/4 v2, 0x1

    .line 690
    if-ne v3, v2, :cond_2c

    .line 692
    const/16 v17, 0x1

    .line 694
    goto :goto_17

    .line 695
    :cond_2c
    const/16 v17, 0x0

    .line 697
    :goto_17
    iget v2, v0, Lnb/o00;->O0O0:I

    .line 699
    if-ge v10, v2, :cond_3b

    .line 701
    iget v2, v0, Lnb/o00;->o0Oo:I

    .line 703
    mul-int/2addr v10, v2

    .line 704
    add-int v18, v10, v6

    .line 706
    move/from16 v19, v2

    .line 708
    add-int v2, v18, v5

    .line 710
    add-int v10, v10, v19

    .line 712
    if-ge v10, v2, :cond_2d

    .line 714
    move v2, v10

    .line 715
    :cond_2d
    mul-int v10, v12, v3

    .line 717
    move/from16 v19, v3

    .line 719
    iget v3, v1, Lnb/oo;->o0:I

    .line 721
    mul-int/2addr v10, v3

    .line 722
    iget-object v3, v0, Lnb/o00;->OO0:[I

    .line 724
    if-eqz v17, :cond_32

    .line 726
    move-object/from16 v17, v3

    .line 728
    move/from16 v3, v18

    .line 730
    :goto_18
    if-ge v3, v2, :cond_30

    .line 732
    move/from16 v18, v3

    .line 734
    aget-byte v3, v8, v10

    .line 736
    and-int/lit16 v3, v3, 0xff

    .line 738
    aget v3, v9, v3

    .line 740
    if-eqz v3, :cond_2e

    .line 742
    aput v3, v17, v18

    .line 744
    goto :goto_19

    .line 745
    :cond_2e
    if-eqz v7, :cond_2f

    .line 747
    if-nez v13, :cond_2f

    .line 749
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 751
    move-object v13, v3

    .line 752
    :cond_2f
    :goto_19
    add-int v10, v10, v19

    .line 754
    add-int/lit8 v3, v18, 0x1

    .line 756
    goto :goto_18

    .line 757
    :cond_30
    :goto_1a
    move/from16 v18, v4

    .line 759
    :cond_31
    move/from16 v28, v5

    .line 761
    goto/16 :goto_20

    .line 763
    :cond_32
    move-object/from16 v17, v3

    .line 765
    sub-int v3, v2, v18

    .line 767
    mul-int v3, v3, v19

    .line 769
    add-int/2addr v3, v10

    .line 770
    move/from16 v34, v18

    .line 772
    move/from16 v18, v4

    .line 774
    move/from16 v4, v34

    .line 776
    :goto_1b
    if-ge v4, v2, :cond_31

    .line 778
    move/from16 v20, v2

    .line 780
    iget v2, v1, Lnb/oo;->o0:I

    .line 782
    move/from16 v26, v2

    .line 784
    move/from16 v27, v4

    .line 786
    move v2, v10

    .line 787
    const/16 v21, 0x0

    .line 789
    const/16 v22, 0x0

    .line 791
    const/16 v23, 0x0

    .line 793
    const/16 v24, 0x0

    .line 795
    const/16 v25, 0x0

    .line 797
    :goto_1c
    iget v4, v0, Lnb/o00;->OoOo:I

    .line 799
    add-int/2addr v4, v10

    .line 800
    if-ge v2, v4, :cond_34

    .line 802
    iget-object v4, v0, Lnb/o00;->Oo0:[B

    .line 804
    move/from16 v28, v5

    .line 806
    array-length v5, v4

    .line 807
    if-ge v2, v5, :cond_35

    .line 809
    if-ge v2, v3, :cond_35

    .line 811
    aget-byte v4, v4, v2

    .line 813
    and-int/lit16 v4, v4, 0xff

    .line 815
    iget-object v5, v0, Lnb/o00;->o:[I

    .line 817
    aget v4, v5, v4

    .line 819
    if-eqz v4, :cond_33

    .line 821
    shr-int/lit8 v5, v4, 0x18

    .line 823
    and-int/lit16 v5, v5, 0xff

    .line 825
    add-int v21, v21, v5

    .line 827
    shr-int/lit8 v5, v4, 0x10

    .line 829
    and-int/lit16 v5, v5, 0xff

    .line 831
    add-int v22, v22, v5

    .line 833
    shr-int/lit8 v5, v4, 0x8

    .line 835
    and-int/lit16 v5, v5, 0xff

    .line 837
    add-int v23, v23, v5

    .line 839
    and-int/lit16 v4, v4, 0xff

    .line 841
    add-int v24, v24, v4

    .line 843
    add-int/lit8 v25, v25, 0x1

    .line 845
    :cond_33
    add-int/lit8 v2, v2, 0x1

    .line 847
    move/from16 v5, v28

    .line 849
    goto :goto_1c

    .line 850
    :cond_34
    move/from16 v28, v5

    .line 852
    :cond_35
    add-int v2, v10, v26

    .line 854
    move v4, v2

    .line 855
    :goto_1d
    iget v5, v0, Lnb/o00;->OoOo:I

    .line 857
    add-int/2addr v5, v2

    .line 858
    if-ge v4, v5, :cond_37

    .line 860
    iget-object v5, v0, Lnb/o00;->Oo0:[B

    .line 862
    move/from16 v26, v2

    .line 864
    array-length v2, v5

    .line 865
    if-ge v4, v2, :cond_37

    .line 867
    if-ge v4, v3, :cond_37

    .line 869
    aget-byte v2, v5, v4

    .line 871
    and-int/lit16 v2, v2, 0xff

    .line 873
    iget-object v5, v0, Lnb/o00;->o:[I

    .line 875
    aget v2, v5, v2

    .line 877
    if-eqz v2, :cond_36

    .line 879
    shr-int/lit8 v5, v2, 0x18

    .line 881
    and-int/lit16 v5, v5, 0xff

    .line 883
    add-int v21, v21, v5

    .line 885
    shr-int/lit8 v5, v2, 0x10

    .line 887
    and-int/lit16 v5, v5, 0xff

    .line 889
    add-int v22, v22, v5

    .line 891
    shr-int/lit8 v5, v2, 0x8

    .line 893
    and-int/lit16 v5, v5, 0xff

    .line 895
    add-int v23, v23, v5

    .line 897
    and-int/lit16 v2, v2, 0xff

    .line 899
    add-int v24, v24, v2

    .line 901
    add-int/lit8 v25, v25, 0x1

    .line 903
    :cond_36
    add-int/lit8 v4, v4, 0x1

    .line 905
    move/from16 v2, v26

    .line 907
    goto :goto_1d

    .line 908
    :cond_37
    if-nez v25, :cond_38

    .line 910
    const/4 v2, 0x0

    .line 911
    goto :goto_1e

    .line 912
    :cond_38
    div-int v21, v21, v25

    .line 914
    shl-int/lit8 v2, v21, 0x18

    .line 916
    div-int v22, v22, v25

    .line 918
    shl-int/lit8 v4, v22, 0x10

    .line 920
    or-int/2addr v2, v4

    .line 921
    div-int v23, v23, v25

    .line 923
    shl-int/lit8 v4, v23, 0x8

    .line 925
    or-int/2addr v2, v4

    .line 926
    div-int v24, v24, v25

    .line 928
    or-int v2, v2, v24

    .line 930
    :goto_1e
    if-eqz v2, :cond_39

    .line 932
    aput v2, v17, v27

    .line 934
    goto :goto_1f

    .line 935
    :cond_39
    if-eqz v7, :cond_3a

    .line 937
    if-nez v13, :cond_3a

    .line 939
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 941
    move-object v13, v2

    .line 942
    :cond_3a
    :goto_1f
    add-int v10, v10, v19

    .line 944
    add-int/lit8 v4, v27, 0x1

    .line 946
    move/from16 v2, v20

    .line 948
    move/from16 v5, v28

    .line 950
    goto/16 :goto_1b

    .line 952
    :cond_3b
    move/from16 v19, v3

    .line 954
    goto/16 :goto_1a

    .line 956
    :goto_20
    add-int/lit8 v12, v12, 0x1

    .line 958
    move v10, v15

    .line 959
    move/from16 v2, v16

    .line 961
    move/from16 v4, v18

    .line 963
    move/from16 v3, v19

    .line 965
    move/from16 v5, v28

    .line 967
    goto/16 :goto_14

    .line 969
    :cond_3c
    iget-object v2, v0, Lnb/o00;->O0oo:Ljava/lang/Boolean;

    .line 971
    if-nez v2, :cond_3e

    .line 973
    if-nez v13, :cond_3d

    .line 975
    const/4 v4, 0x0

    .line 976
    goto :goto_21

    .line 977
    :cond_3d
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 980
    move-result v4

    .line 981
    :goto_21
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 984
    move-result-object v2

    .line 985
    iput-object v2, v0, Lnb/o00;->O0oo:Ljava/lang/Boolean;

    .line 987
    :cond_3e
    :goto_22
    iget-boolean v2, v0, Lnb/o00;->o0o0:Z

    .line 989
    if-eqz v2, :cond_3f

    .line 991
    iget v1, v1, Lnb/oo;->OO:I

    .line 993
    if-eqz v1, :cond_40

    .line 995
    const/4 v2, 0x1

    .line 996
    if-ne v1, v2, :cond_3f

    .line 998
    goto :goto_23

    .line 999
    :cond_3f
    move-object/from16 v6, v33

    .line 1001
    goto :goto_24

    .line 1002
    :cond_40
    :goto_23
    iget-object v1, v0, Lnb/o00;->O00:Landroid/graphics/Bitmap;

    .line 1004
    if-nez v1, :cond_41

    .line 1006
    invoke-virtual {v0}, Lnb/o00;->o()Landroid/graphics/Bitmap;

    .line 1009
    move-result-object v1

    .line 1010
    iput-object v1, v0, Lnb/o00;->O00:Landroid/graphics/Bitmap;

    .line 1012
    :cond_41
    iget-object v5, v0, Lnb/o00;->O00:Landroid/graphics/Bitmap;

    .line 1014
    const/4 v10, 0x0

    .line 1015
    iget v12, v0, Lnb/o00;->O0O0:I

    .line 1017
    const/4 v7, 0x0

    .line 1018
    iget v8, v0, Lnb/o00;->o0Oo:I

    .line 1020
    const/4 v9, 0x0

    .line 1021
    move v11, v8

    .line 1022
    move-object/from16 v6, v33

    .line 1024
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1027
    :goto_24
    invoke-virtual {v0}, Lnb/o00;->o()Landroid/graphics/Bitmap;

    .line 1030
    move-result-object v5

    .line 1031
    const/4 v10, 0x0

    .line 1032
    iget v12, v0, Lnb/o00;->O0O0:I

    .line 1034
    const/4 v7, 0x0

    .line 1035
    iget v8, v0, Lnb/o00;->o0Oo:I

    .line 1037
    const/4 v9, 0x0

    .line 1038
    move v11, v8

    .line 1039
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1042
    return-object v5
.end method
