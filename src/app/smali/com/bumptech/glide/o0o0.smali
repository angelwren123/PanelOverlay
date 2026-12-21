.class public abstract Lcom/bumptech/glide/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O([F)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    return v2

    .line 8
    :cond_0
    aget v0, p0, v2

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    cmpg-float v0, v0, v1

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 18
    aget v0, p0, v3

    .line 20
    cmpg-float v0, v0, v4

    .line 22
    if-nez v0, :cond_1

    .line 24
    const/4 v0, 0x2

    .line 25
    aget v0, p0, v0

    .line 27
    cmpg-float v0, v0, v4

    .line 29
    if-nez v0, :cond_1

    .line 31
    const/4 v0, 0x4

    .line 32
    aget v0, p0, v0

    .line 34
    cmpg-float v0, v0, v4

    .line 36
    if-nez v0, :cond_1

    .line 38
    const/4 v0, 0x5

    .line 39
    aget v0, p0, v0

    .line 41
    cmpg-float v0, v0, v1

    .line 43
    if-nez v0, :cond_1

    .line 45
    const/4 v0, 0x6

    .line 46
    aget v0, p0, v0

    .line 48
    cmpg-float v0, v0, v4

    .line 50
    if-nez v0, :cond_1

    .line 52
    const/16 v0, 0x8

    .line 54
    aget v0, p0, v0

    .line 56
    cmpg-float v0, v0, v4

    .line 58
    if-nez v0, :cond_1

    .line 60
    const/16 v0, 0x9

    .line 62
    aget v0, p0, v0

    .line 64
    cmpg-float v0, v0, v4

    .line 66
    if-nez v0, :cond_1

    .line 68
    const/16 v0, 0xa

    .line 70
    aget v0, p0, v0

    .line 72
    cmpg-float v0, v0, v1

    .line 74
    if-nez v0, :cond_1

    .line 76
    move v0, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v0, v2

    .line 79
    :goto_0
    const/16 v5, 0xc

    .line 81
    aget v5, p0, v5

    .line 83
    cmpg-float v5, v5, v4

    .line 85
    if-nez v5, :cond_2

    .line 87
    const/16 v5, 0xd

    .line 89
    aget v5, p0, v5

    .line 91
    cmpg-float v5, v5, v4

    .line 93
    if-nez v5, :cond_2

    .line 95
    const/16 v5, 0xe

    .line 97
    aget v5, p0, v5

    .line 99
    cmpg-float v4, v5, v4

    .line 101
    if-nez v4, :cond_2

    .line 103
    const/16 v4, 0xf

    .line 105
    aget p0, p0, v4

    .line 107
    cmpg-float p0, p0, v1

    .line 109
    if-nez p0, :cond_2

    .line 111
    move v2, v3

    .line 112
    :cond_2
    shl-int/lit8 p0, v0, 0x1

    .line 114
    or-int/2addr p0, v2

    .line 115
    return p0
.end method

.method public static final O00(Landroid/view/View;Llj/OoOoO;Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-interface {p1, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 16
    if-eqz v0, :cond_2

    .line 18
    check-cast p0, Landroid/view/ViewGroup;

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, v0, :cond_2

    .line 27
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    move-result-object v2

    .line 31
    if-eq v2, p2, :cond_1

    .line 33
    invoke-static {v2, p1, p2}, Lcom/bumptech/glide/o0o0;->O00(Landroid/view/View;Llj/OoOoO;Landroid/view/View;)Landroid/view/View;

    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    return-object v2

    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static O0O0(IIZ)I
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 3
    sub-int v0, p1, p0

    .line 5
    add-int/lit16 v0, v0, 0x168

    .line 7
    rem-int/lit16 v0, v0, 0x168

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int v0, p1, p0

    .line 12
    rem-int/lit16 v0, v0, 0x168

    .line 14
    :goto_0
    const/4 v1, 0x2

    .line 15
    const-string v2, "CameraOrientationUtil"

    .line 17
    invoke-static {v1, v2}, Lia/_0_o_O;->O0oo(ILjava/lang/String;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    const-string v1, ", sourceRotationDegrees="

    .line 25
    const-string v3, ", isOppositeFacing="

    .line 27
    const-string v4, "getRelativeImageRotation: destRotationDegrees="

    .line 29
    invoke-static {p0, p1, v4, v1, v3}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    const-string p1, ", result="

    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {v2, p0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    :cond_1
    return v0
.end method

.method public static O0oo(Ljava/nio/MappedByteBuffer;)Ls4/o0;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x4

    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 22
    move-result v0

    .line 23
    const v1, 0xffff

    .line 26
    and-int/2addr v0, v1

    .line 27
    const/16 v1, 0x64

    .line 29
    const-string v2, "Cannot read metadata."

    .line 31
    if-gt v0, v1, :cond_5

    .line 33
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, 0x6

    .line 39
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 42
    const/4 v1, 0x0

    .line 43
    move v3, v1

    .line 44
    :goto_0
    const-wide v4, 0xffffffffL

    .line 49
    const-wide/16 v6, -0x1

    .line 51
    if-ge v3, v0, :cond_1

    .line 53
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 56
    move-result v8

    .line 57
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 60
    move-result v9

    .line 61
    add-int/lit8 v9, v9, 0x4

    .line 63
    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 66
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 69
    move-result v9

    .line 70
    int-to-long v9, v9

    .line 71
    and-long/2addr v9, v4

    .line 72
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 75
    move-result v11

    .line 76
    add-int/lit8 v11, v11, 0x4

    .line 78
    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 81
    const v11, 0x6d657461

    .line 84
    if-ne v11, v8, :cond_0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-wide v9, v6

    .line 91
    :goto_1
    cmp-long v0, v9, v6

    .line 93
    if-eqz v0, :cond_4

    .line 95
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 98
    move-result v0

    .line 99
    int-to-long v6, v0

    .line 100
    sub-long v6, v9, v6

    .line 102
    long-to-int v0, v6

    .line 103
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 106
    move-result v3

    .line 107
    add-int/2addr v3, v0

    .line 108
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 111
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 114
    move-result v0

    .line 115
    add-int/lit8 v0, v0, 0xc

    .line 117
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 120
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 123
    move-result v0

    .line 124
    int-to-long v6, v0

    .line 125
    and-long/2addr v6, v4

    .line 126
    :goto_2
    int-to-long v11, v1

    .line 127
    cmp-long v0, v11, v6

    .line 129
    if-gez v0, :cond_4

    .line 131
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 134
    move-result v0

    .line 135
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 138
    move-result v3

    .line 139
    int-to-long v11, v3

    .line 140
    and-long/2addr v11, v4

    .line 141
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 144
    const v3, 0x456d6a69

    .line 147
    if-eq v3, v0, :cond_3

    .line 149
    const v3, 0x656d6a69

    .line 152
    if-ne v3, v0, :cond_2

    .line 154
    goto :goto_3

    .line 155
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    :goto_3
    add-long/2addr v11, v9

    .line 159
    long-to-int v0, v11

    .line 160
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 163
    new-instance v0, Ls4/o0;

    .line 165
    invoke-direct {v0}, Ls4/o0;-><init>()V

    .line 168
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 170
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 173
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 176
    move-result v1

    .line 177
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 180
    move-result v1

    .line 181
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 184
    move-result v2

    .line 185
    add-int/2addr v2, v1

    .line 186
    iput-object p0, v0, Ls4/oo;->O:Ljava/nio/ByteBuffer;

    .line 188
    iput v2, v0, Ls4/oo;->o:I

    .line 190
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 193
    move-result p0

    .line 194
    sub-int/2addr v2, p0

    .line 195
    iput v2, v0, Ls4/oo;->o0:I

    .line 197
    iget-object p0, v0, Ls4/oo;->O:Ljava/nio/ByteBuffer;

    .line 199
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 202
    move-result p0

    .line 203
    iput p0, v0, Ls4/oo;->oo:I

    .line 205
    return-object v0

    .line 206
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 208
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 211
    throw p0

    .line 212
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 214
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    throw p0
.end method

.method public static varargs OO(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public static final OO0(Landroid/os/Bundle;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_b

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 22
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Landroid/os/Bundle;

    .line 28
    if-eqz v3, :cond_0

    .line 30
    check-cast v2, Landroid/os/Bundle;

    .line 32
    invoke-static {v2}, Lcom/bumptech/glide/o0o0;->OO0(Landroid/os/Bundle;)I

    .line 35
    move-result v2

    .line 36
    goto/16 :goto_1

    .line 38
    :cond_0
    instance-of v3, v2, [Ljava/lang/Object;

    .line 40
    if-eqz v3, :cond_1

    .line 42
    check-cast v2, [Ljava/lang/Object;

    .line 44
    invoke-static {v2}, Lkotlin/collections/OoOoO;->O([Ljava/lang/Object;)I

    .line 47
    move-result v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    instance-of v3, v2, [B

    .line 51
    if-eqz v3, :cond_2

    .line 53
    check-cast v2, [B

    .line 55
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 58
    move-result v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    instance-of v3, v2, [S

    .line 62
    if-eqz v3, :cond_3

    .line 64
    check-cast v2, [S

    .line 66
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([S)I

    .line 69
    move-result v2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    instance-of v3, v2, [I

    .line 73
    if-eqz v3, :cond_4

    .line 75
    check-cast v2, [I

    .line 77
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    .line 80
    move-result v2

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    instance-of v3, v2, [J

    .line 84
    if-eqz v3, :cond_5

    .line 86
    check-cast v2, [J

    .line 88
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([J)I

    .line 91
    move-result v2

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    instance-of v3, v2, [F

    .line 95
    if-eqz v3, :cond_6

    .line 97
    check-cast v2, [F

    .line 99
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    .line 102
    move-result v2

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    instance-of v3, v2, [D

    .line 106
    if-eqz v3, :cond_7

    .line 108
    check-cast v2, [D

    .line 110
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([D)I

    .line 113
    move-result v2

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    instance-of v3, v2, [C

    .line 117
    if-eqz v3, :cond_8

    .line 119
    check-cast v2, [C

    .line 121
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([C)I

    .line 124
    move-result v2

    .line 125
    goto :goto_1

    .line 126
    :cond_8
    instance-of v3, v2, [Z

    .line 128
    if-eqz v3, :cond_9

    .line 130
    check-cast v2, [Z

    .line 132
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Z)I

    .line 135
    move-result v2

    .line 136
    goto :goto_1

    .line 137
    :cond_9
    if-eqz v2, :cond_a

    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :cond_a
    const/4 v2, 0x0

    .line 145
    :goto_1
    mul-int/lit8 v1, v1, 0x1f

    .line 147
    add-int/2addr v1, v2

    .line 148
    goto/16 :goto_0

    .line 150
    :cond_b
    return v1
.end method

.method public static final Oo(Ly1/lI;I)Lx0/l1;
    .locals 2

    .line 1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lx0/l1;->b0()Lx0/l1;

    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v0, p0, Lx0/l1;->_________:I

    .line 14
    and-int/2addr v0, p1

    .line 15
    if-nez v0, :cond_1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 20
    iget v0, p0, Lx0/l1;->________:I

    .line 22
    and-int/lit8 v1, v0, 0x2

    .line 24
    if-eqz v1, :cond_2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    and-int/2addr v0, p1

    .line 28
    if-eqz v0, :cond_3

    .line 30
    return-object p0

    .line 31
    :cond_3
    invoke-virtual {p0}, Lx0/l1;->b0()Lx0/l1;

    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final Oo0(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v1, v2, :cond_1

    .line 16
    return v3

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v1

    .line 25
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_f

    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 37
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    if-eq v4, v2, :cond_2

    .line 47
    invoke-static {v4, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_2

    .line 53
    if-eqz v4, :cond_e

    .line 55
    if-nez v2, :cond_3

    .line 57
    goto/16 :goto_0

    .line 59
    :cond_3
    instance-of v5, v4, Landroid/os/Bundle;

    .line 61
    if-eqz v5, :cond_4

    .line 63
    instance-of v5, v2, Landroid/os/Bundle;

    .line 65
    if-eqz v5, :cond_4

    .line 67
    check-cast v4, Landroid/os/Bundle;

    .line 69
    check-cast v2, Landroid/os/Bundle;

    .line 71
    invoke-static {v4, v2}, Lcom/bumptech/glide/o0o0;->Oo0(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 77
    return v3

    .line 78
    :cond_4
    instance-of v5, v4, [Ljava/lang/Object;

    .line 80
    if-eqz v5, :cond_5

    .line 82
    instance-of v5, v2, [Ljava/lang/Object;

    .line 84
    if-eqz v5, :cond_5

    .line 86
    check-cast v4, [Ljava/lang/Object;

    .line 88
    check-cast v2, [Ljava/lang/Object;

    .line 90
    invoke-static {v4, v2}, Lkotlin/collections/l;->OO([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_2

    .line 96
    return v3

    .line 97
    :cond_5
    instance-of v5, v4, [B

    .line 99
    if-eqz v5, :cond_6

    .line 101
    instance-of v5, v2, [B

    .line 103
    if-eqz v5, :cond_6

    .line 105
    check-cast v4, [B

    .line 107
    check-cast v2, [B

    .line 109
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_2

    .line 115
    return v3

    .line 116
    :cond_6
    instance-of v5, v4, [S

    .line 118
    if-eqz v5, :cond_7

    .line 120
    instance-of v5, v2, [S

    .line 122
    if-eqz v5, :cond_7

    .line 124
    check-cast v4, [S

    .line 126
    check-cast v2, [S

    .line 128
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([S[S)Z

    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_2

    .line 134
    return v3

    .line 135
    :cond_7
    instance-of v5, v4, [I

    .line 137
    if-eqz v5, :cond_8

    .line 139
    instance-of v5, v2, [I

    .line 141
    if-eqz v5, :cond_8

    .line 143
    check-cast v4, [I

    .line 145
    check-cast v2, [I

    .line 147
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_2

    .line 153
    return v3

    .line 154
    :cond_8
    instance-of v5, v4, [J

    .line 156
    if-eqz v5, :cond_9

    .line 158
    instance-of v5, v2, [J

    .line 160
    if-eqz v5, :cond_9

    .line 162
    check-cast v4, [J

    .line 164
    check-cast v2, [J

    .line 166
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([J[J)Z

    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_2

    .line 172
    return v3

    .line 173
    :cond_9
    instance-of v5, v4, [F

    .line 175
    if-eqz v5, :cond_a

    .line 177
    instance-of v5, v2, [F

    .line 179
    if-eqz v5, :cond_a

    .line 181
    check-cast v4, [F

    .line 183
    check-cast v2, [F

    .line 185
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([F[F)Z

    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_2

    .line 191
    return v3

    .line 192
    :cond_a
    instance-of v5, v4, [D

    .line 194
    if-eqz v5, :cond_b

    .line 196
    instance-of v5, v2, [D

    .line 198
    if-eqz v5, :cond_b

    .line 200
    check-cast v4, [D

    .line 202
    check-cast v2, [D

    .line 204
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([D[D)Z

    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_2

    .line 210
    return v3

    .line 211
    :cond_b
    instance-of v5, v4, [C

    .line 213
    if-eqz v5, :cond_c

    .line 215
    instance-of v5, v2, [C

    .line 217
    if-eqz v5, :cond_c

    .line 219
    check-cast v4, [C

    .line 221
    check-cast v2, [C

    .line 223
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([C[C)Z

    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_2

    .line 229
    return v3

    .line 230
    :cond_c
    instance-of v5, v4, [Z

    .line 232
    if-eqz v5, :cond_d

    .line 234
    instance-of v5, v2, [Z

    .line 236
    if-eqz v5, :cond_d

    .line 238
    check-cast v4, [Z

    .line 240
    check-cast v2, [Z

    .line 242
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([Z[Z)Z

    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_2

    .line 248
    return v3

    .line 249
    :cond_d
    invoke-static {v4, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_2

    .line 255
    :cond_e
    :goto_0
    return v3

    .line 256
    :cond_f
    return v0
.end method

.method public static OoOoO(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 4
    :pswitch_0
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_1
    const/16 p0, 0x11

    .line 8
    return p0

    .line 9
    :pswitch_2
    const/16 p0, 0xf

    .line 11
    return p0

    .line 12
    :pswitch_3
    const/16 p0, 0xe

    .line 14
    return p0

    .line 15
    :pswitch_4
    const/16 p0, 0xd

    .line 17
    return p0

    .line 18
    :pswitch_5
    const/16 p0, 0xc

    .line 20
    return p0

    .line 21
    :pswitch_6
    const/16 p0, 0xb

    .line 23
    return p0

    .line 24
    :pswitch_7
    const/16 p0, 0xa

    .line 26
    return p0

    .line 27
    :pswitch_8
    const/16 p0, 0x9

    .line 29
    return p0

    .line 30
    :pswitch_9
    const/16 p0, 0x8

    .line 32
    return p0

    .line 33
    :pswitch_a
    const/4 p0, 0x7

    .line 34
    return p0

    .line 35
    :pswitch_b
    const/4 p0, 0x6

    .line 36
    return p0

    .line 37
    :pswitch_c
    const/4 p0, 0x5

    .line 38
    return p0

    .line 39
    :pswitch_d
    const/4 p0, 0x4

    .line 40
    return p0

    .line 41
    :pswitch_e
    const/4 p0, 0x3

    .line 42
    return p0

    .line 43
    :pswitch_f
    const/4 p0, 0x2

    .line 44
    return p0

    .line 45
    :pswitch_10
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static o(F)J
    .locals 6

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    move-result p0

    .line 10
    int-to-long v2, p0

    .line 11
    const/16 p0, 0x20

    .line 13
    shl-long/2addr v0, p0

    .line 14
    const-wide v4, 0xffffffffL

    .line 19
    and-long/2addr v2, v4

    .line 20
    or-long/2addr v0, v2

    .line 21
    sget-object p0, Ld1/o0;->o:Ld1/o;

    .line 23
    return-wide v0
.end method

.method public static final o0(JJ)F
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p2, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    shr-long v2, p0, v0

    .line 12
    long-to-int v0, v2

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v0

    .line 17
    div-float/2addr v1, v0

    .line 18
    const-wide v2, 0xffffffffL

    .line 23
    and-long/2addr p2, v2

    .line 24
    long-to-int p2, p2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result p2

    .line 29
    and-long/2addr p0, v2

    .line 30
    long-to-int p0, p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result p0

    .line 35
    div-float/2addr p2, p0

    .line 36
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static o00(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static o0O(II)I
    .locals 5

    .line 1
    int-to-long v0, p0

    .line 2
    int-to-long v2, p1

    .line 3
    add-long/2addr v0, v2

    .line 4
    long-to-int v2, v0

    .line 5
    int-to-long v3, v2

    .line 6
    cmp-long v0, v0, v3

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    return v2

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 18
    const-string v1, ", "

    .line 20
    const-string v2, ")"

    .line 22
    const-string v3, "overflow: checkedAdd("

    .line 24
    invoke-static {p0, p1, v3, v1, v2}, Lkotlin/sequences/l1;->OO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0
.end method

.method public static final o0Oo(I)Z
    .locals 2

    .line 1
    sget-object v0, Lc1/o00;->O:Lc1/Oo0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v1, Lc1/o00;->o0:I

    .line 8
    if-ne p0, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget v0, Lc1/o00;->oo:I

    .line 16
    if-ne p0, v0, :cond_1

    .line 18
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static o0o0o(I)I
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p0, v0, :cond_0

    .line 12
    const/16 p0, 0x10e

    .line 14
    return p0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    const-string v1, "Unsupported surface rotation: "

    .line 19
    invoke-static {p0, v1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0

    .line 27
    :cond_1
    const/16 p0, 0xb4

    .line 29
    return p0

    .line 30
    :cond_2
    const/16 p0, 0x5a

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static final oO(J)Z
    .locals 2

    .line 1
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-wide v0, Lx2/Il;->o0:J

    .line 8
    invoke-static {p0, p1, v0, v1}, Lx2/Il;->O(JJ)Z

    .line 11
    move-result p0

    .line 12
    xor-int/lit8 p0, p0, 0x1

    .line 14
    return p0
.end method

.method public static final oo(Landroid/view/View;Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p2, v0, :cond_6

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p2, v0, :cond_0

    .line 9
    goto :goto_3

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getNextFocusForwardId()I

    .line 13
    move-result p2

    .line 14
    if-ne p2, v1, :cond_1

    .line 16
    goto :goto_3

    .line 17
    :cond_1
    new-instance v0, Lc1/II;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, p2, v1}, Lc1/II;-><init>(II)V

    .line 23
    move-object p2, v2

    .line 24
    :goto_0
    invoke-static {p0, v0, p2}, Lcom/bumptech/glide/o0o0;->O00(Landroid/view/View;Llj/OoOoO;Landroid/view/View;)Landroid/view/View;

    .line 27
    move-result-object p2

    .line 28
    if-nez p2, :cond_5

    .line 30
    if-ne p0, p1, :cond_2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_4

    .line 39
    instance-of v1, p2, Landroid/view/View;

    .line 41
    if-nez v1, :cond_3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    check-cast p2, Landroid/view/View;

    .line 46
    move-object v3, p2

    .line 47
    move-object p2, p0

    .line 48
    move-object p0, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    :goto_1
    return-object v2

    .line 51
    :cond_5
    :goto_2
    return-object p2

    .line 52
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 55
    move-result p2

    .line 56
    if-ne p2, v1, :cond_7

    .line 58
    :goto_3
    return-object v2

    .line 59
    :cond_7
    new-instance p2, La3/Oo0;

    .line 61
    const/16 v0, 0xb

    .line 63
    invoke-direct {p2, v0, p1, p0}, La3/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    move-object v0, v2

    .line 67
    :goto_4
    invoke-static {p0, p2, v0}, Lcom/bumptech/glide/o0o0;->O00(Landroid/view/View;Llj/OoOoO;Landroid/view/View;)Landroid/view/View;

    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_b

    .line 73
    if-ne p0, p1, :cond_8

    .line 75
    goto :goto_6

    .line 76
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_a

    .line 82
    instance-of v1, v0, Landroid/view/View;

    .line 84
    if-nez v1, :cond_9

    .line 86
    goto :goto_5

    .line 87
    :cond_9
    check-cast v0, Landroid/view/View;

    .line 89
    move-object v3, v0

    .line 90
    move-object v0, p0

    .line 91
    move-object p0, v3

    .line 92
    goto :goto_4

    .line 93
    :cond_a
    :goto_5
    return-object v2

    .line 94
    :cond_b
    :goto_6
    return-object v0
.end method

.method public static oo0(I[B)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, p0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_1

    .line 9
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 11
    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    :try_start_0
    new-instance p1, Lu4/o0o0;

    .line 16
    invoke-direct {p1, p0}, Lu4/o0o0;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 22
    const-string p0, "Orientation"

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v1, p0}, Lu4/o0o0;->oo(ILjava/lang/String;)I

    .line 28
    move-result p0

    .line 29
    packed-switch p0, :pswitch_data_0

    .line 32
    goto :goto_0

    .line 33
    :pswitch_0
    const/16 v0, 0x5a

    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    const/16 v0, 0x10e

    .line 38
    goto :goto_0

    .line 39
    :pswitch_2
    const/16 v0, 0xb4

    .line 41
    :goto_0
    if-eqz v0, :cond_0

    .line 43
    new-instance v7, Landroid/graphics/Matrix;

    .line 45
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 48
    int-to-float p0, v0

    .line 49
    invoke-virtual {v7, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 52
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    move-result v5

    .line 56
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    move-result v6

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_0
    return-object v2

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 80
    :goto_1
    throw p1

    .line 81
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 83
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 86
    const-string p1, "Could not decode image data"

    .line 88
    invoke-static {p1, p0}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 91
    move-result-object p0

    .line 92
    throw p0

    .line 93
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


# virtual methods
.method public abstract O0O0O(Z)V
.end method

.method public OoOo()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public o0o0()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract oOoO([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract oo00(Z)V
.end method
