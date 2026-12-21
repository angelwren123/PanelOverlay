.class public final Ln5/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj5/______;


# instance fields
.field public final O:[B

.field public final o:Ljava/lang/String;

.field public final o0:I

.field public final oo:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BI)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Ln5/o;-><init>(Ljava/lang/String;[BII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BII)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "auxiliary.tracks.map"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v4, v1

    goto :goto_0

    :sswitch_1
    const-string v0, "auxiliary.tracks.offset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "auxiliary.tracks.length"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "auxiliary.tracks.interleaved"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v4, v3

    goto :goto_0

    :sswitch_4
    const-string v0, "com.android.capture.fps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v4, v2

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    if-nez p4, :cond_5

    move v2, v3

    .line 4
    :cond_5
    invoke-static {v2}, Lm5/l1;->oo(Z)V

    goto :goto_1

    :pswitch_1
    const/16 v0, 0x4e

    if-ne p4, v0, :cond_6

    .line 5
    array-length v0, p2

    const/16 v1, 0x8

    if-ne v0, v1, :cond_6

    move v2, v3

    :cond_6
    invoke-static {v2}, Lm5/l1;->oo(Z)V

    goto :goto_1

    :pswitch_2
    const/16 v0, 0x4b

    if-ne p4, v0, :cond_8

    .line 6
    array-length v0, p2

    if-ne v0, v3, :cond_8

    aget-byte v0, p2, v2

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    move v2, v3

    :cond_8
    invoke-static {v2}, Lm5/l1;->oo(Z)V

    goto :goto_1

    :pswitch_3
    const/16 v0, 0x17

    if-ne p4, v0, :cond_9

    .line 7
    array-length v0, p2

    if-ne v0, v1, :cond_9

    move v2, v3

    :cond_9
    invoke-static {v2}, Lm5/l1;->oo(Z)V

    .line 8
    :goto_1
    iput-object p1, p0, Ln5/o;->o:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Ln5/o;->O:[B

    .line 10
    iput p3, p0, Ln5/o;->o0:I

    .line 11
    iput p4, p0, Ln5/o;->oo:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7438daab -> :sswitch_4
        -0x100eb5d5 -> :sswitch_3
        0x3c4d37e4 -> :sswitch_2
        0x41766191 -> :sswitch_1
        0x7755f91e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    const-class v2, Ln5/o;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Ln5/o;

    .line 19
    iget-object v2, p0, Ln5/o;->o:Ljava/lang/String;

    .line 21
    iget-object v3, p1, Ln5/o;->o:Ljava/lang/String;

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget-object v2, p0, Ln5/o;->O:[B

    .line 31
    iget-object v3, p1, Ln5/o;->O:[B

    .line 33
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 39
    iget v2, p0, Ln5/o;->o0:I

    .line 41
    iget v3, p1, Ln5/o;->o0:I

    .line 43
    if-ne v2, v3, :cond_2

    .line 45
    iget v2, p0, Ln5/o;->oo:I

    .line 47
    iget p1, p1, Ln5/o;->oo:I

    .line 49
    if-ne v2, p1, :cond_2

    .line 51
    return v0

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x20f

    .line 3
    const/16 v1, 0x1f

    .line 5
    iget-object v2, p0, Ln5/o;->o:Ljava/lang/String;

    .line 7
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Ln5/o;->O:[B

    .line 13
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v0

    .line 18
    mul-int/2addr v2, v1

    .line 19
    iget v0, p0, Ln5/o;->o0:I

    .line 21
    add-int/2addr v2, v0

    .line 22
    mul-int/2addr v2, v1

    .line 23
    iget v0, p0, Ln5/o;->oo:I

    .line 25
    add-int/2addr v2, v0

    .line 26
    return v2
.end method

.method public final oo()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Ln5/o;->o:Ljava/lang/String;

    .line 3
    const-string v1, "auxiliary.tracks.map"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const-string v1, "Metadata is not an auxiliary tracks map"

    .line 11
    invoke-static {v1, v0}, Lm5/l1;->Oo0(Ljava/lang/String;Z)V

    .line 14
    const/4 v0, 0x1

    .line 15
    iget-object v1, p0, Ln5/o;->O:[B

    .line 17
    aget-byte v0, v1, v0

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v0, :cond_0

    .line 27
    add-int/lit8 v4, v3, 0x2

    .line 29
    aget-byte v4, v1, v4

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    const/16 v2, 0x10

    .line 8
    const/4 v3, 0x2

    .line 9
    iget-object v4, p0, Ln5/o;->o:Ljava/lang/String;

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, p0, Ln5/o;->O:[B

    .line 14
    iget v7, p0, Ln5/o;->oo:I

    .line 16
    if-eqz v7, :cond_9

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eq v7, v8, :cond_8

    .line 21
    const/16 v9, 0x17

    .line 23
    const/4 v10, 0x3

    .line 24
    const-string v11, "array too small: %s < %s"

    .line 26
    if-eq v7, v9, :cond_5

    .line 28
    const/16 v9, 0x43

    .line 30
    if-eq v7, v9, :cond_2

    .line 32
    const/16 v1, 0x4b

    .line 34
    if-eq v7, v1, :cond_1

    .line 36
    const/16 v1, 0x4e

    .line 38
    if-eq v7, v1, :cond_0

    .line 40
    goto/16 :goto_2

    .line 42
    :cond_0
    new-instance v0, Lm5/I1l1;

    .line 44
    invoke-direct {v0, v6}, Lm5/I1l1;-><init>([B)V

    .line 47
    invoke-virtual {v0}, Lm5/I1l1;->I()J

    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    goto/16 :goto_4

    .line 57
    :cond_1
    aget-byte v0, v6, v5

    .line 59
    invoke-static {v0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    goto/16 :goto_4

    .line 69
    :cond_2
    array-length v7, v6

    .line 70
    if-lt v7, v0, :cond_3

    .line 72
    move v0, v8

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v0, v5

    .line 75
    :goto_0
    array-length v7, v6

    .line 76
    if-eqz v0, :cond_4

    .line 78
    aget-byte v0, v6, v5

    .line 80
    aget-byte v1, v6, v8

    .line 82
    aget-byte v3, v6, v3

    .line 84
    aget-byte v5, v6, v10

    .line 86
    shl-int/lit8 v0, v0, 0x18

    .line 88
    and-int/lit16 v1, v1, 0xff

    .line 90
    shl-int/2addr v1, v2

    .line 91
    or-int/2addr v0, v1

    .line 92
    and-int/lit16 v1, v3, 0xff

    .line 94
    shl-int/lit8 v1, v1, 0x8

    .line 96
    or-int/2addr v0, v1

    .line 97
    and-int/lit16 v1, v5, 0xff

    .line 99
    or-int/2addr v0, v1

    .line 100
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    goto/16 :goto_4

    .line 106
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 108
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v2

    .line 112
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    invoke-static {v11, v1}, Lia/_0_o_O;->O0O0O(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    throw v0

    .line 124
    :cond_5
    array-length v7, v6

    .line 125
    if-lt v7, v0, :cond_6

    .line 127
    move v0, v8

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    move v0, v5

    .line 130
    :goto_1
    array-length v7, v6

    .line 131
    if-eqz v0, :cond_7

    .line 133
    aget-byte v0, v6, v5

    .line 135
    aget-byte v1, v6, v8

    .line 137
    aget-byte v3, v6, v3

    .line 139
    aget-byte v5, v6, v10

    .line 141
    shl-int/lit8 v0, v0, 0x18

    .line 143
    and-int/lit16 v1, v1, 0xff

    .line 145
    shl-int/2addr v1, v2

    .line 146
    or-int/2addr v0, v1

    .line 147
    and-int/lit16 v1, v3, 0xff

    .line 149
    shl-int/lit8 v1, v1, 0x8

    .line 151
    or-int/2addr v0, v1

    .line 152
    and-int/lit16 v1, v5, 0xff

    .line 154
    or-int/2addr v0, v1

    .line 155
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 166
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v2

    .line 170
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 173
    move-result-object v1

    .line 174
    invoke-static {v11, v1}, Lia/_0_o_O;->O0O0O(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    throw v0

    .line 182
    :cond_8
    invoke-static {v6}, Lm5/____;->oOoO([B)Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    goto :goto_4

    .line 187
    :cond_9
    const-string v1, "auxiliary.tracks.map"

    .line 189
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_a

    .line 195
    invoke-virtual {p0}, Ln5/o;->oo()Ljava/util/ArrayList;

    .line 198
    move-result-object v0

    .line 199
    const-string v1, "track types = "

    .line 201
    invoke-static {v1}, Lra/o;->OO0(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    move-result-object v1

    .line 205
    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/lIlIl;

    .line 207
    const/16 v3, 0x2c

    .line 209
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 212
    move-result-object v3

    .line 213
    invoke-direct {v2, v3}, Lcom/google/firebase/crashlytics/internal/common/lIlIl;-><init>(Ljava/lang/String;)V

    .line 216
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v2, v1, v0}, Lcom/google/firebase/crashlytics/internal/common/lIlIl;->O(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    goto :goto_4

    .line 228
    :cond_a
    :goto_2
    sget v1, Lm5/____;->o:I

    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    array-length v7, v6

    .line 233
    mul-int/2addr v7, v3

    .line 234
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 237
    :goto_3
    array-length v3, v6

    .line 238
    if-ge v5, v3, :cond_b

    .line 240
    aget-byte v3, v6, v5

    .line 242
    shr-int/2addr v3, v0

    .line 243
    and-int/lit8 v3, v3, 0xf

    .line 245
    invoke-static {v3, v2}, Ljava/lang/Character;->forDigit(II)C

    .line 248
    move-result v3

    .line 249
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 252
    aget-byte v3, v6, v5

    .line 254
    and-int/lit8 v3, v3, 0xf

    .line 256
    invoke-static {v3, v2}, Ljava/lang/Character;->forDigit(II)C

    .line 259
    move-result v3

    .line 260
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    add-int/lit8 v5, v5, 0x1

    .line 265
    goto :goto_3

    .line 266
    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v0

    .line 270
    :goto_4
    const-string v1, "mdta: key="

    .line 272
    const-string v2, ", value="

    .line 274
    invoke-static {v1, v4, v2, v0}, Lo0o0o/llIl;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v0

    .line 278
    return-object v0
.end method
