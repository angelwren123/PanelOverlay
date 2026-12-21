.class public final Lcom/google/protobuf/g;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oo:Lcom/google/protobuf/g;


# instance fields
.field public O:Z

.field public final o:Lcom/google/protobuf/x1;

.field public o0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/g;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/protobuf/g;-><init>(I)V

    .line 7
    sput-object v0, Lcom/google/protobuf/g;->oo:Lcom/google/protobuf/g;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/protobuf/x1;->Oo()Lcom/google/protobuf/x1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-static {}, Lcom/google/protobuf/x1;->Oo()Lcom/google/protobuf/x1;

    move-result-object p1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/g;->O00()V

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/g;->O00()V

    return-void
.end method

.method public static O0O0(Lcom/google/protobuf/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p0, Lcom/google/protobuf/p;

    .line 3
    iget-object v0, p0, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 5
    sget-object v1, Lcom/google/protobuf/i0;->o:Ljava/nio/charset/Charset;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, v0, Lcom/google/protobuf/a3;->l:Lcom/google/protobuf/b3;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    instance-of v0, p1, Lcom/google/protobuf/MessageLite;

    .line 25
    if-nez v0, :cond_1

    .line 27
    instance-of v0, p1, Lcom/google/protobuf/p0;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 34
    if-nez v0, :cond_1

    .line 36
    instance-of v0, p1, Lcom/google/protobuf/x;

    .line 38
    if-eqz v0, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    instance-of v0, p1, Lcom/google/protobuf/lI;

    .line 43
    if-nez v0, :cond_1

    .line 45
    instance-of v0, p1, [B

    .line 47
    if-eqz v0, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    instance-of v1, p1, Ljava/lang/String;

    .line 52
    goto :goto_0

    .line 53
    :pswitch_4
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 55
    goto :goto_0

    .line 56
    :pswitch_5
    instance-of v1, p1, Ljava/lang/Double;

    .line 58
    goto :goto_0

    .line 59
    :pswitch_6
    instance-of v1, p1, Ljava/lang/Float;

    .line 61
    goto :goto_0

    .line 62
    :pswitch_7
    instance-of v1, p1, Ljava/lang/Long;

    .line 64
    goto :goto_0

    .line 65
    :pswitch_8
    instance-of v1, p1, Ljava/lang/Integer;

    .line 67
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 69
    return-void

    .line 70
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 72
    iget v1, p0, Lcom/google/protobuf/p;->l:I

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v1

    .line 78
    iget-object p0, p0, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 80
    iget-object p0, p0, Lcom/google/protobuf/a3;->l:Lcom/google/protobuf/b3;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    const-string p1, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    .line 96
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    throw v0

    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o0(Lcom/google/protobuf/a3;ILjava/lang/Object;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 4
    move-result p1

    .line 5
    sget-object v0, Lcom/google/protobuf/a3;->__________:Lcom/google/protobuf/x2;

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 11
    :cond_0
    invoke-static {p0, p2}, Lcom/google/protobuf/g;->oo(Lcom/google/protobuf/a3;Ljava/lang/Object;)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, p1

    .line 16
    return p0
.end method

.method public static o0O(Ljava/util/Map$Entry;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/protobuf/f;

    .line 7
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lcom/google/protobuf/p;

    .line 14
    iget-object v3, v2, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 16
    iget-object v3, v3, Lcom/google/protobuf/a3;->l:Lcom/google/protobuf/b3;

    .line 18
    sget-object v4, Lcom/google/protobuf/b3;->_l:Lcom/google/protobuf/b3;

    .line 20
    if-ne v3, v4, :cond_1

    .line 22
    iget-boolean v3, v2, Lcom/google/protobuf/p;->________:Z

    .line 24
    if-nez v3, :cond_1

    .line 26
    iget-boolean v2, v2, Lcom/google/protobuf/p;->_________:Z

    .line 28
    if-nez v2, :cond_1

    .line 30
    instance-of v0, v1, Lcom/google/protobuf/p0;

    .line 32
    const/4 v2, 0x3

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v0, :cond_0

    .line 37
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/google/protobuf/f;

    .line 43
    check-cast p0, Lcom/google/protobuf/p;

    .line 45
    iget p0, p0, Lcom/google/protobuf/p;->l:I

    .line 47
    check-cast v1, Lcom/google/protobuf/p0;

    .line 49
    invoke-static {v4}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 52
    move-result v0

    .line 53
    mul-int/2addr v0, v3

    .line 54
    invoke-static {v3}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 57
    move-result v3

    .line 58
    invoke-static {p0}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v3

    .line 63
    add-int/2addr p0, v0

    .line 64
    invoke-static {v2}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 67
    move-result v0

    .line 68
    invoke-static {v1}, Lcom/google/protobuf/lIlI;->o0(Lcom/google/protobuf/q0;)I

    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v0

    .line 73
    add-int/2addr v1, p0

    .line 74
    return v1

    .line 75
    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/google/protobuf/f;

    .line 81
    check-cast p0, Lcom/google/protobuf/p;

    .line 83
    iget p0, p0, Lcom/google/protobuf/p;->l:I

    .line 85
    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 87
    invoke-static {v4}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 90
    move-result v0

    .line 91
    mul-int/2addr v0, v3

    .line 92
    invoke-static {v3}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 95
    move-result v3

    .line 96
    invoke-static {p0}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 99
    move-result p0

    .line 100
    add-int/2addr p0, v3

    .line 101
    add-int/2addr p0, v0

    .line 102
    invoke-static {v2}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 105
    move-result v0

    .line 106
    invoke-interface {v1}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    .line 109
    move-result v1

    .line 110
    invoke-static {v1}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 113
    move-result v2

    .line 114
    add-int/2addr v2, v1

    .line 115
    add-int/2addr v2, v0

    .line 116
    add-int/2addr v2, p0

    .line 117
    return v2

    .line 118
    :cond_1
    invoke-static {v0, v1}, Lcom/google/protobuf/g;->oO(Lcom/google/protobuf/f;Ljava/lang/Object;)I

    .line 121
    move-result p0

    .line 122
    return p0
.end method

.method public static o0Oo(Lcom/google/protobuf/lIlI;Lcom/google/protobuf/a3;ILjava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protobuf/a3;->__________:Lcom/google/protobuf/x2;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    check-cast p3, Lcom/google/protobuf/MessageLite;

    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 11
    invoke-interface {p3, p0}, Lcom/google/protobuf/MessageLite;->writeTo(Lcom/google/protobuf/lIlI;)V

    .line 14
    const/4 p1, 0x4

    .line 15
    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget v0, p1, Lcom/google/protobuf/a3;->_______:I

    .line 21
    invoke-virtual {p0, p2, v0}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    move-result p1

    .line 28
    packed-switch p1, :pswitch_data_0

    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    .line 34
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 37
    move-result-wide p1

    .line 38
    const/4 p3, 0x1

    .line 39
    shl-long v0, p1, p3

    .line 41
    const/16 p3, 0x3f

    .line 43
    shr-long/2addr p1, p3

    .line 44
    xor-long/2addr p1, v0

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/lIlI;->ll1(J)V

    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    .line 51
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result p1

    .line 55
    shl-int/lit8 p2, p1, 0x1

    .line 57
    shr-int/lit8 p1, p1, 0x1f

    .line 59
    xor-int/2addr p1, p2

    .line 60
    invoke-virtual {p0, p1}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 63
    return-void

    .line 64
    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    .line 66
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 69
    move-result-wide p1

    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/lIlI;->O0oo(J)V

    .line 73
    return-void

    .line 74
    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    .line 76
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0, p1}, Lcom/google/protobuf/lIlI;->O0O0(I)V

    .line 83
    return-void

    .line 84
    :pswitch_4
    instance-of p1, p3, Lcom/google/protobuf/x;

    .line 86
    if-eqz p1, :cond_1

    .line 88
    check-cast p3, Lcom/google/protobuf/x;

    .line 90
    invoke-interface {p3}, Lcom/google/protobuf/x;->getNumber()I

    .line 93
    move-result p1

    .line 94
    invoke-virtual {p0, p1}, Lcom/google/protobuf/lIlI;->O0O0O(I)V

    .line 97
    return-void

    .line 98
    :cond_1
    check-cast p3, Ljava/lang/Integer;

    .line 100
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0, p1}, Lcom/google/protobuf/lIlI;->O0O0O(I)V

    .line 107
    return-void

    .line 108
    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    .line 110
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0, p1}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 117
    return-void

    .line 118
    :pswitch_6
    instance-of p1, p3, Lcom/google/protobuf/lI;

    .line 120
    if-eqz p1, :cond_2

    .line 122
    check-cast p3, Lcom/google/protobuf/lI;

    .line 124
    invoke-virtual {p0, p3}, Lcom/google/protobuf/lIlI;->oOoO(Lcom/google/protobuf/lI;)V

    .line 127
    return-void

    .line 128
    :cond_2
    check-cast p3, [B

    .line 130
    array-length p1, p3

    .line 131
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/lIlI;->O00(I[B)V

    .line 134
    return-void

    .line 135
    :pswitch_7
    check-cast p3, Lcom/google/protobuf/MessageLite;

    .line 137
    invoke-virtual {p0, p3}, Lcom/google/protobuf/lIlI;->OoOoO(Lcom/google/protobuf/MessageLite;)V

    .line 140
    return-void

    .line 141
    :pswitch_8
    check-cast p3, Lcom/google/protobuf/MessageLite;

    .line 143
    invoke-interface {p3, p0}, Lcom/google/protobuf/MessageLite;->writeTo(Lcom/google/protobuf/lIlI;)V

    .line 146
    return-void

    .line 147
    :pswitch_9
    instance-of p1, p3, Lcom/google/protobuf/lI;

    .line 149
    if-eqz p1, :cond_3

    .line 151
    check-cast p3, Lcom/google/protobuf/lI;

    .line 153
    invoke-virtual {p0, p3}, Lcom/google/protobuf/lIlI;->oOoO(Lcom/google/protobuf/lI;)V

    .line 156
    return-void

    .line 157
    :cond_3
    check-cast p3, Ljava/lang/String;

    .line 159
    invoke-virtual {p0, p3}, Lcom/google/protobuf/lIlI;->ll(Ljava/lang/String;)V

    .line 162
    return-void

    .line 163
    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    .line 165
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    move-result p1

    .line 169
    int-to-byte p1, p1

    .line 170
    invoke-virtual {p0, p1}, Lcom/google/protobuf/lIlI;->oo0(B)V

    .line 173
    return-void

    .line 174
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    .line 176
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 179
    move-result p1

    .line 180
    invoke-virtual {p0, p1}, Lcom/google/protobuf/lIlI;->O0O0(I)V

    .line 183
    return-void

    .line 184
    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    .line 186
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 189
    move-result-wide p1

    .line 190
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/lIlI;->O0oo(J)V

    .line 193
    return-void

    .line 194
    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    .line 196
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 199
    move-result p1

    .line 200
    invoke-virtual {p0, p1}, Lcom/google/protobuf/lIlI;->O0O0O(I)V

    .line 203
    return-void

    .line 204
    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    .line 206
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 209
    move-result-wide p1

    .line 210
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/lIlI;->ll1(J)V

    .line 213
    return-void

    .line 214
    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    .line 216
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 219
    move-result-wide p1

    .line 220
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/lIlI;->ll1(J)V

    .line 223
    return-void

    .line 224
    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    .line 226
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 229
    move-result p1

    .line 230
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    move-result p1

    .line 234
    invoke-virtual {p0, p1}, Lcom/google/protobuf/lIlI;->O0O0(I)V

    .line 237
    return-void

    .line 238
    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    .line 240
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 243
    move-result-wide p1

    .line 244
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 247
    move-result-wide p1

    .line 248
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/lIlI;->O0oo(J)V

    .line 251
    return-void

    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static oO(Lcom/google/protobuf/f;Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p0, Lcom/google/protobuf/p;

    .line 3
    iget-object v0, p0, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 5
    iget v1, p0, Lcom/google/protobuf/p;->l:I

    .line 7
    iget-boolean v2, p0, Lcom/google/protobuf/p;->________:Z

    .line 9
    if-eqz v2, :cond_4

    .line 11
    check-cast p1, Ljava/util/List;

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v2

    .line 17
    iget-boolean p0, p0, Lcom/google/protobuf/p;->_________:Z

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p0, :cond_2

    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    return v3

    .line 29
    :cond_0
    move p0, v3

    .line 30
    :goto_0
    if-ge v3, v2, :cond_1

    .line 32
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    invoke-static {v0, v4}, Lcom/google/protobuf/g;->oo(Lcom/google/protobuf/a3;Ljava/lang/Object;)I

    .line 39
    move-result v4

    .line 40
    add-int/2addr p0, v4

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v1}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 47
    move-result p1

    .line 48
    add-int/2addr p1, p0

    .line 49
    invoke-static {p0}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, p1

    .line 54
    return p0

    .line 55
    :cond_2
    move p0, v3

    .line 56
    :goto_1
    if-ge v3, v2, :cond_3

    .line 58
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    invoke-static {v0, v1, v4}, Lcom/google/protobuf/g;->o0(Lcom/google/protobuf/a3;ILjava/lang/Object;)I

    .line 65
    move-result v4

    .line 66
    add-int/2addr p0, v4

    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    return p0

    .line 71
    :cond_4
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/g;->o0(Lcom/google/protobuf/a3;ILjava/lang/Object;)I

    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method public static oo(Lcom/google/protobuf/a3;Ljava/lang/Object;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x4

    .line 6
    const/16 v1, 0x8

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 11
    new-instance p0, Ljava/lang/RuntimeException;

    .line 13
    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    .line 15
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0

    .line 19
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24
    move-result-wide p0

    .line 25
    invoke-static {p0, p1}, Lcom/google/protobuf/lIlI;->oO(J)I

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lcom/google/protobuf/lIlI;->oo(I)I

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget-object p0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 48
    return v1

    .line 49
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-object p0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 56
    return v0

    .line 57
    :pswitch_4
    instance-of p0, p1, Lcom/google/protobuf/x;

    .line 59
    if-eqz p0, :cond_0

    .line 61
    check-cast p1, Lcom/google/protobuf/x;

    .line 63
    invoke-interface {p1}, Lcom/google/protobuf/x;->getNumber()I

    .line 66
    move-result p0

    .line 67
    int-to-long p0, p0

    .line 68
    invoke-static {p0, p1}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    move-result p0

    .line 79
    int-to-long p0, p0

    .line 80
    invoke-static {p0, p1}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 87
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    move-result p0

    .line 91
    invoke-static {p0}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 94
    move-result p0

    .line 95
    return p0

    .line 96
    :pswitch_6
    instance-of p0, p1, Lcom/google/protobuf/lI;

    .line 98
    if-eqz p0, :cond_1

    .line 100
    check-cast p1, Lcom/google/protobuf/lI;

    .line 102
    sget-object p0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 104
    invoke-virtual {p1}, Lcom/google/protobuf/lI;->size()I

    .line 107
    move-result p0

    .line 108
    invoke-static {p0}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 111
    move-result p1

    .line 112
    :goto_0
    add-int/2addr p1, p0

    .line 113
    return p1

    .line 114
    :cond_1
    check-cast p1, [B

    .line 116
    sget-object p0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 118
    array-length p0, p1

    .line 119
    invoke-static {p0}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 122
    move-result p1

    .line 123
    goto :goto_0

    .line 124
    :pswitch_7
    instance-of p0, p1, Lcom/google/protobuf/p0;

    .line 126
    if-eqz p0, :cond_2

    .line 128
    check-cast p1, Lcom/google/protobuf/p0;

    .line 130
    invoke-static {p1}, Lcom/google/protobuf/lIlI;->o0(Lcom/google/protobuf/q0;)I

    .line 133
    move-result p0

    .line 134
    return p0

    .line 135
    :cond_2
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 137
    sget-object p0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 139
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    .line 142
    move-result p0

    .line 143
    invoke-static {p0}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 146
    move-result p1

    .line 147
    goto :goto_0

    .line 148
    :pswitch_8
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 150
    sget-object p0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 152
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    .line 155
    move-result p0

    .line 156
    return p0

    .line 157
    :pswitch_9
    instance-of p0, p1, Lcom/google/protobuf/lI;

    .line 159
    if-eqz p0, :cond_3

    .line 161
    check-cast p1, Lcom/google/protobuf/lI;

    .line 163
    sget-object p0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 165
    invoke-virtual {p1}, Lcom/google/protobuf/lI;->size()I

    .line 168
    move-result p0

    .line 169
    invoke-static {p0}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 172
    move-result p1

    .line 173
    goto :goto_0

    .line 174
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 176
    invoke-static {p1}, Lcom/google/protobuf/lIlI;->Oo(Ljava/lang/String;)I

    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    sget-object p0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 188
    const/4 p0, 0x1

    .line 189
    return p0

    .line 190
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    sget-object p0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 197
    return v0

    .line 198
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    sget-object p0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 205
    return v1

    .line 206
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 208
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 211
    move-result p0

    .line 212
    int-to-long p0, p0

    .line 213
    invoke-static {p0, p1}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 216
    move-result p0

    .line 217
    return p0

    .line 218
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 220
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 223
    move-result-wide p0

    .line 224
    invoke-static {p0, p1}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 227
    move-result p0

    .line 228
    return p0

    .line 229
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 231
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 234
    move-result-wide p0

    .line 235
    invoke-static {p0, p1}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 238
    move-result p0

    .line 239
    return p0

    .line 240
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    sget-object p0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 247
    return v0

    .line 248
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    sget-object p0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 255
    return v1

    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static oo0(Ljava/util/Map$Entry;)Z
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/protobuf/f;

    .line 7
    check-cast v0, Lcom/google/protobuf/p;

    .line 9
    iget-object v1, v0, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 11
    iget-object v1, v1, Lcom/google/protobuf/a3;->l:Lcom/google/protobuf/b3;

    .line 13
    sget-object v2, Lcom/google/protobuf/b3;->_l:Lcom/google/protobuf/b3;

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v1, v2, :cond_6

    .line 18
    iget-boolean v0, v0, Lcom/google/protobuf/p;->________:Z

    .line 20
    const-string v1, "Wrong object type used with protocol message reflection."

    .line 22
    if-eqz v0, :cond_3

    .line 24
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/List;

    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    move v4, v2

    .line 36
    :goto_0
    if-ge v4, v0, :cond_6

    .line 38
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    instance-of v6, v5, Lcom/google/protobuf/e1;

    .line 44
    if-eqz v6, :cond_0

    .line 46
    check-cast v5, Lcom/google/protobuf/e1;

    .line 48
    invoke-interface {v5}, Lcom/google/protobuf/e1;->isInitialized()Z

    .line 51
    move-result v5

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    instance-of v5, v5, Lcom/google/protobuf/p0;

    .line 55
    if-eqz v5, :cond_2

    .line 57
    move v5, v3

    .line 58
    :goto_1
    if-nez v5, :cond_1

    .line 60
    return v2

    .line 61
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p0

    .line 70
    :cond_3
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    instance-of v0, p0, Lcom/google/protobuf/e1;

    .line 76
    if-eqz v0, :cond_4

    .line 78
    check-cast p0, Lcom/google/protobuf/e1;

    .line 80
    invoke-interface {p0}, Lcom/google/protobuf/e1;->isInitialized()Z

    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :cond_4
    instance-of p0, p0, Lcom/google/protobuf/p0;

    .line 87
    if-eqz p0, :cond_5

    .line 89
    return v3

    .line 90
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 92
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p0

    .line 96
    :cond_6
    return v3
.end method


# virtual methods
.method public final O()Lcom/google/protobuf/g;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/protobuf/g;

    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/g;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 8
    iget v2, v1, Lcom/google/protobuf/x1;->_______:I

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_0

    .line 13
    invoke-virtual {v1, v3}, Lcom/google/protobuf/x1;->o0(I)Lcom/google/protobuf/y1;

    .line 16
    move-result-object v4

    .line 17
    iget-object v5, v4, Lcom/google/protobuf/y1;->l:Ljava/lang/Comparable;

    .line 19
    check-cast v5, Lcom/google/protobuf/f;

    .line 21
    iget-object v4, v4, Lcom/google/protobuf/y1;->_______:Ljava/lang/Object;

    .line 23
    invoke-virtual {v0, v5, v4}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/x1;->oo()Ljava/util/Set;

    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v1

    .line 37
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/google/protobuf/f;

    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v3, v2}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-boolean v1, p0, Lcom/google/protobuf/g;->o0:Z

    .line 65
    iput-boolean v1, v0, Lcom/google/protobuf/g;->o0:Z

    .line 67
    return-object v0
.end method

.method public final O00()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/g;->O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 8
    iget v1, v0, Lcom/google/protobuf/x1;->_______:I

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 14
    invoke-virtual {v0, v3}, Lcom/google/protobuf/x1;->o0(I)Lcom/google/protobuf/y1;

    .line 17
    move-result-object v4

    .line 18
    iget-object v4, v4, Lcom/google/protobuf/y1;->_______:Ljava/lang/Object;

    .line 20
    instance-of v5, v4, Lcom/google/protobuf/GeneratedMessageLite;

    .line 22
    if-eqz v5, :cond_1

    .line 24
    check-cast v4, Lcom/google/protobuf/GeneratedMessageLite;

    .line 26
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite;->makeImmutable()V

    .line 29
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/x1;->oo()Ljava/util/Set;

    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v1

    .line 40
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/util/Map$Entry;

    .line 52
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    instance-of v4, v3, Lcom/google/protobuf/GeneratedMessageLite;

    .line 58
    if-eqz v4, :cond_3

    .line 60
    check-cast v3, Lcom/google/protobuf/GeneratedMessageLite;

    .line 62
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite;->makeImmutable()V

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    iget-boolean v1, v0, Lcom/google/protobuf/x1;->_________:Z

    .line 68
    if-nez v1, :cond_8

    .line 70
    :goto_2
    iget v1, v0, Lcom/google/protobuf/x1;->_______:I

    .line 72
    if-ge v2, v1, :cond_6

    .line 74
    invoke-virtual {v0, v2}, Lcom/google/protobuf/x1;->o0(I)Lcom/google/protobuf/y1;

    .line 77
    move-result-object v1

    .line 78
    iget-object v3, v1, Lcom/google/protobuf/y1;->l:Ljava/lang/Comparable;

    .line 80
    check-cast v3, Lcom/google/protobuf/f;

    .line 82
    check-cast v3, Lcom/google/protobuf/p;

    .line 84
    iget-boolean v3, v3, Lcom/google/protobuf/p;->________:Z

    .line 86
    if-eqz v3, :cond_5

    .line 88
    iget-object v3, v1, Lcom/google/protobuf/y1;->_______:Ljava/lang/Object;

    .line 90
    check-cast v3, Ljava/util/List;

    .line 92
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1, v3}, Lcom/google/protobuf/y1;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-virtual {v0}, Lcom/google/protobuf/x1;->oo()Ljava/util/Set;

    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v1

    .line 110
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_8

    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/util/Map$Entry;

    .line 122
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/google/protobuf/f;

    .line 128
    check-cast v3, Lcom/google/protobuf/p;

    .line 130
    iget-boolean v3, v3, Lcom/google/protobuf/p;->________:Z

    .line 132
    if-eqz v3, :cond_7

    .line 134
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/util/List;

    .line 140
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    iget-boolean v1, v0, Lcom/google/protobuf/x1;->_________:Z

    .line 150
    const/4 v2, 0x1

    .line 151
    if-nez v1, :cond_b

    .line 153
    iget-object v1, v0, Lcom/google/protobuf/x1;->________:Ljava/util/Map;

    .line 155
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_9

    .line 161
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    iget-object v1, v0, Lcom/google/protobuf/x1;->________:Ljava/util/Map;

    .line 166
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 169
    move-result-object v1

    .line 170
    :goto_4
    iput-object v1, v0, Lcom/google/protobuf/x1;->________:Ljava/util/Map;

    .line 172
    iget-object v1, v0, Lcom/google/protobuf/x1;->o_:Ljava/util/Map;

    .line 174
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_a

    .line 180
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 182
    goto :goto_5

    .line 183
    :cond_a
    iget-object v1, v0, Lcom/google/protobuf/x1;->o_:Ljava/util/Map;

    .line 185
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 188
    move-result-object v1

    .line 189
    :goto_5
    iput-object v1, v0, Lcom/google/protobuf/x1;->o_:Ljava/util/Map;

    .line 191
    iput-boolean v2, v0, Lcom/google/protobuf/x1;->_________:Z

    .line 193
    :cond_b
    iput-boolean v2, p0, Lcom/google/protobuf/g;->O:Z

    .line 195
    return-void
.end method

.method public final OO()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 3
    iget v1, v0, Lcom/google/protobuf/x1;->_______:I

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    invoke-virtual {v0, v2}, Lcom/google/protobuf/x1;->o0(I)Lcom/google/protobuf/y1;

    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, Lcom/google/protobuf/g;->o0O(Ljava/util/Map$Entry;)I

    .line 16
    move-result v4

    .line 17
    add-int/2addr v3, v4

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/x1;->oo()Ljava/util/Set;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Map$Entry;

    .line 41
    invoke-static {v1}, Lcom/google/protobuf/g;->o0O(Ljava/util/Map$Entry;)I

    .line 44
    move-result v1

    .line 45
    add-int/2addr v3, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return v3
.end method

.method public final OO0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 3
    iget v1, v0, Lcom/google/protobuf/x1;->_______:I

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    invoke-virtual {v0, v3}, Lcom/google/protobuf/x1;->o0(I)Lcom/google/protobuf/y1;

    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, Lcom/google/protobuf/g;->oo0(Ljava/util/Map$Entry;)Z

    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/x1;->oo()Ljava/util/Set;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 43
    invoke-static {v1}, Lcom/google/protobuf/g;->oo0(Ljava/util/Map$Entry;)Z

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 49
    :goto_1
    return v2

    .line 50
    :cond_3
    const/4 v0, 0x1

    .line 51
    return v0
.end method

.method public final Oo(Lcom/google/protobuf/f;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/x1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/google/protobuf/p0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p1, Lcom/google/protobuf/p0;

    .line 13
    iget-object v0, p1, Lcom/google/protobuf/p0;->oO:Lcom/google/protobuf/MessageLite;

    .line 15
    invoke-virtual {p1, v0}, Lcom/google/protobuf/q0;->o(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 18
    move-result-object p1

    .line 19
    :cond_0
    return-object p1
.end method

.method public final Oo0()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 3
    iget v1, v0, Lcom/google/protobuf/x1;->_______:I

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    invoke-virtual {v0, v2}, Lcom/google/protobuf/x1;->o0(I)Lcom/google/protobuf/y1;

    .line 12
    move-result-object v4

    .line 13
    iget-object v5, v4, Lcom/google/protobuf/y1;->l:Ljava/lang/Comparable;

    .line 15
    check-cast v5, Lcom/google/protobuf/f;

    .line 17
    iget-object v4, v4, Lcom/google/protobuf/y1;->_______:Ljava/lang/Object;

    .line 19
    invoke-static {v5, v4}, Lcom/google/protobuf/g;->oO(Lcom/google/protobuf/f;Ljava/lang/Object;)I

    .line 22
    move-result v4

    .line 23
    add-int/2addr v3, v4

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/x1;->oo()Ljava/util/Set;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/google/protobuf/f;

    .line 53
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    invoke-static {v2, v1}, Lcom/google/protobuf/g;->oO(Lcom/google/protobuf/f;Ljava/lang/Object;)I

    .line 60
    move-result v1

    .line 61
    add-int/2addr v3, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    return v3
.end method

.method public final OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/google/protobuf/p;

    .line 4
    iget-boolean v0, v0, Lcom/google/protobuf/p;->________:Z

    .line 6
    if-eqz v0, :cond_2

    .line 8
    instance-of v0, p2, Ljava/util/List;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    check-cast p2, Ljava/util/List;

    .line 14
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    move-result v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v0, :cond_0

    .line 26
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    invoke-static {p1, v3}, Lcom/google/protobuf/g;->O0O0(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p2, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    const-string p2, "Wrong object type used with protocol message reflection."

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p1, p2}, Lcom/google/protobuf/g;->O0O0(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    .line 52
    :goto_1
    instance-of v0, p2, Lcom/google/protobuf/p0;

    .line 54
    if-eqz v0, :cond_3

    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/google/protobuf/g;->o0:Z

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/x1;->o0O(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/g;->O()Lcom/google/protobuf/g;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/g;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/google/protobuf/g;

    .line 13
    iget-object v0, p0, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 15
    iget-object p1, p1, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 17
    invoke-virtual {v0, p1}, Lcom/google/protobuf/x1;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x1;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o(Lcom/google/protobuf/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/google/protobuf/p;

    .line 4
    iget-boolean v0, v0, Lcom/google/protobuf/p;->________:Z

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-static {p1, p2}, Lcom/google/protobuf/g;->O0O0(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g;->Oo(Lcom/google/protobuf/f;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iget-object v1, p0, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 24
    invoke-virtual {v1, p1, v0}, Lcom/google/protobuf/x1;->o0O(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 30
    :goto_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    return-void

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    const-string p2, "addRepeatedField() can only be called on repeated fields."

    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1
.end method

.method public final o00()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-boolean v1, p0, Lcom/google/protobuf/g;->o0:Z

    .line 16
    if-eqz v1, :cond_1

    .line 18
    new-instance v1, Lcom/google/protobuf/p0$o;

    .line 20
    invoke-virtual {v0}, Lcom/google/protobuf/x1;->entrySet()Ljava/util/Set;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, L_0/o;

    .line 26
    invoke-virtual {v0}, L_0/o;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v0}, Lcom/google/protobuf/p0$o;-><init>(Ljava/util/Iterator;)V

    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/x1;->entrySet()Ljava/util/Set;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, L_0/o;

    .line 40
    invoke-virtual {v0}, L_0/o;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public final o0o0(Lcom/google/protobuf/g;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 3
    iget v0, p1, Lcom/google/protobuf/x1;->_______:I

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    invoke-virtual {p1, v1}, Lcom/google/protobuf/x1;->o0(I)Lcom/google/protobuf/y1;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0, v2}, Lcom/google/protobuf/g;->oOoO(Ljava/util/Map$Entry;)V

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/x1;->oo()Ljava/util/Set;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->oOoO(Ljava/util/Map$Entry;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-void
.end method

.method public final oOoO(Ljava/util/Map$Entry;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/protobuf/f;

    .line 7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    instance-of v1, p1, Lcom/google/protobuf/p0;

    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/google/protobuf/p;

    .line 16
    iget-boolean v3, v2, Lcom/google/protobuf/p;->________:Z

    .line 18
    const/4 v4, 0x0

    .line 19
    iget-object v5, p0, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 21
    if-eqz v3, :cond_4

    .line 23
    if-nez v1, :cond_3

    .line 25
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Oo(Lcom/google/protobuf/f;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast p1, Ljava/util/List;

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    move-result v2

    .line 35
    if-nez v1, :cond_0

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    :cond_0
    move-object v3, v1

    .line 43
    check-cast v3, Ljava/util/List;

    .line 45
    move v6, v4

    .line 46
    :goto_0
    if-ge v6, v2, :cond_2

    .line 48
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v7

    .line 52
    instance-of v8, v7, [B

    .line 54
    if-eqz v8, :cond_1

    .line 56
    check-cast v7, [B

    .line 58
    array-length v8, v7

    .line 59
    new-array v8, v8, [B

    .line 61
    array-length v9, v7

    .line 62
    invoke-static {v7, v4, v8, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    move-object v7, v8

    .line 66
    :cond_1
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    add-int/lit8 v6, v6, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v5, v0, v1}, Lcom/google/protobuf/x1;->o0O(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    return-void

    .line 76
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    const-string v0, "Lazy fields can not be repeated"

    .line 80
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p1

    .line 84
    :cond_4
    iget-object v2, v2, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 86
    iget-object v2, v2, Lcom/google/protobuf/a3;->l:Lcom/google/protobuf/b3;

    .line 88
    sget-object v3, Lcom/google/protobuf/b3;->_l:Lcom/google/protobuf/b3;

    .line 90
    if-ne v2, v3, :cond_9

    .line 92
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g;->Oo(Lcom/google/protobuf/f;)Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    if-nez v2, :cond_7

    .line 98
    instance-of v2, p1, [B

    .line 100
    if-eqz v2, :cond_5

    .line 102
    check-cast p1, [B

    .line 104
    array-length v2, p1

    .line 105
    new-array v2, v2, [B

    .line 107
    array-length v3, p1

    .line 108
    invoke-static {p1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    move-object p1, v2

    .line 112
    :cond_5
    invoke-virtual {v5, v0, p1}, Lcom/google/protobuf/x1;->o0O(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    if-eqz v1, :cond_6

    .line 117
    const/4 p1, 0x1

    .line 118
    iput-boolean p1, p0, Lcom/google/protobuf/g;->o0:Z

    .line 120
    :cond_6
    return-void

    .line 121
    :cond_7
    if-eqz v1, :cond_8

    .line 123
    check-cast p1, Lcom/google/protobuf/p0;

    .line 125
    iget-object v1, p1, Lcom/google/protobuf/p0;->oO:Lcom/google/protobuf/MessageLite;

    .line 127
    invoke-virtual {p1, v1}, Lcom/google/protobuf/q0;->o(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 130
    move-result-object p1

    .line 131
    :cond_8
    check-cast v2, Lcom/google/protobuf/MessageLite;

    .line 133
    invoke-interface {v2}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    .line 136
    move-result-object v1

    .line 137
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 139
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 141
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 143
    invoke-virtual {v1, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite$Builder;->build()Lcom/google/protobuf/MessageLite;

    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v5, v0, p1}, Lcom/google/protobuf/x1;->o0O(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    return-void

    .line 155
    :cond_9
    if-nez v1, :cond_b

    .line 157
    instance-of v1, p1, [B

    .line 159
    if-eqz v1, :cond_a

    .line 161
    check-cast p1, [B

    .line 163
    array-length v1, p1

    .line 164
    new-array v1, v1, [B

    .line 166
    array-length v2, p1

    .line 167
    invoke-static {p1, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    move-object p1, v1

    .line 171
    :cond_a
    invoke-virtual {v5, v0, p1}, Lcom/google/protobuf/x1;->o0O(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    return-void

    .line 175
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 177
    const-string v0, "Lazy fields must be message-valued"

    .line 179
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    throw p1
.end method
