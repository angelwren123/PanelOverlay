.class public final Lorg/waxmoon/engine/jp0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a([BILjava/nio/ByteOrder;)I
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    add-int/lit8 p2, p1, 0x1

    .line 7
    aget-byte v0, p0, p1

    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 11
    shl-int/lit8 v0, v0, 0x18

    .line 13
    add-int/lit8 v1, p1, 0x2

    .line 15
    aget-byte p2, p0, p2

    .line 17
    and-int/lit16 p2, p2, 0xff

    .line 19
    shl-int/lit8 p2, p2, 0x10

    .line 21
    or-int/2addr p2, v0

    .line 22
    add-int/lit8 p1, p1, 0x3

    .line 24
    aget-byte v0, p0, v1

    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 28
    shl-int/lit8 v0, v0, 0x8

    .line 30
    or-int/2addr p2, v0

    .line 31
    aget-byte p0, p0, p1

    .line 33
    and-int/lit16 p0, p0, 0xff

    .line 35
    :goto_0
    or-int/2addr p0, p2

    .line 36
    return p0

    .line 37
    :cond_0
    add-int/lit8 p2, p1, 0x1

    .line 39
    aget-byte v0, p0, p1

    .line 41
    and-int/lit16 v0, v0, 0xff

    .line 43
    add-int/lit8 v1, p1, 0x2

    .line 45
    aget-byte p2, p0, p2

    .line 47
    and-int/lit16 p2, p2, 0xff

    .line 49
    shl-int/lit8 p2, p2, 0x8

    .line 51
    or-int/2addr p2, v0

    .line 52
    add-int/lit8 p1, p1, 0x3

    .line 54
    aget-byte v0, p0, v1

    .line 56
    and-int/lit16 v0, v0, 0xff

    .line 58
    shl-int/lit8 v0, v0, 0x10

    .line 60
    or-int/2addr p2, v0

    .line 61
    aget-byte p0, p0, p1

    .line 63
    and-int/lit16 p0, p0, 0xff

    .line 65
    shl-int/lit8 p0, p0, 0x18

    .line 67
    goto :goto_0
.end method

.method public static b([BILjava/nio/ByteOrder;)J
    .locals 6

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 3
    const-wide v1, 0xffffffffL

    .line 8
    const/16 v3, 0x20

    .line 10
    if-ne p2, v0, :cond_0

    .line 12
    add-int/lit8 p2, p1, 0x1

    .line 14
    aget-byte v0, p0, p1

    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 18
    shl-int/lit8 v0, v0, 0x18

    .line 20
    add-int/lit8 v4, p1, 0x2

    .line 22
    aget-byte p2, p0, p2

    .line 24
    and-int/lit16 p2, p2, 0xff

    .line 26
    shl-int/lit8 p2, p2, 0x10

    .line 28
    or-int/2addr p2, v0

    .line 29
    add-int/lit8 v0, p1, 0x3

    .line 31
    aget-byte v4, p0, v4

    .line 33
    and-int/lit16 v4, v4, 0xff

    .line 35
    shl-int/lit8 v4, v4, 0x8

    .line 37
    or-int/2addr p2, v4

    .line 38
    add-int/lit8 v4, p1, 0x4

    .line 40
    aget-byte v0, p0, v0

    .line 42
    and-int/lit16 v0, v0, 0xff

    .line 44
    or-int/2addr p2, v0

    .line 45
    add-int/lit8 v0, p1, 0x5

    .line 47
    aget-byte v4, p0, v4

    .line 49
    and-int/lit16 v4, v4, 0xff

    .line 51
    shl-int/lit8 v4, v4, 0x18

    .line 53
    add-int/lit8 v5, p1, 0x6

    .line 55
    aget-byte v0, p0, v0

    .line 57
    and-int/lit16 v0, v0, 0xff

    .line 59
    shl-int/lit8 v0, v0, 0x10

    .line 61
    or-int/2addr v0, v4

    .line 62
    add-int/lit8 p1, p1, 0x7

    .line 64
    aget-byte v4, p0, v5

    .line 66
    and-int/lit16 v4, v4, 0xff

    .line 68
    shl-int/lit8 v4, v4, 0x8

    .line 70
    or-int/2addr v0, v4

    .line 71
    aget-byte p0, p0, p1

    .line 73
    and-int/lit16 p0, p0, 0xff

    .line 75
    or-int/2addr p0, v0

    .line 76
    int-to-long p1, p2

    .line 77
    shl-long/2addr p1, v3

    .line 78
    int-to-long v3, p0

    .line 79
    and-long v0, v3, v1

    .line 81
    or-long p0, p1, v0

    .line 83
    return-wide p0

    .line 84
    :cond_0
    add-int/lit8 p2, p1, 0x1

    .line 86
    aget-byte v0, p0, p1

    .line 88
    and-int/lit16 v0, v0, 0xff

    .line 90
    add-int/lit8 v4, p1, 0x2

    .line 92
    aget-byte p2, p0, p2

    .line 94
    and-int/lit16 p2, p2, 0xff

    .line 96
    shl-int/lit8 p2, p2, 0x8

    .line 98
    or-int/2addr p2, v0

    .line 99
    add-int/lit8 v0, p1, 0x3

    .line 101
    aget-byte v4, p0, v4

    .line 103
    and-int/lit16 v4, v4, 0xff

    .line 105
    shl-int/lit8 v4, v4, 0x10

    .line 107
    or-int/2addr p2, v4

    .line 108
    add-int/lit8 v4, p1, 0x4

    .line 110
    aget-byte v0, p0, v0

    .line 112
    and-int/lit16 v0, v0, 0xff

    .line 114
    shl-int/lit8 v0, v0, 0x18

    .line 116
    or-int/2addr p2, v0

    .line 117
    add-int/lit8 v0, p1, 0x5

    .line 119
    aget-byte v4, p0, v4

    .line 121
    and-int/lit16 v4, v4, 0xff

    .line 123
    add-int/lit8 v5, p1, 0x6

    .line 125
    aget-byte v0, p0, v0

    .line 127
    and-int/lit16 v0, v0, 0xff

    .line 129
    shl-int/lit8 v0, v0, 0x8

    .line 131
    or-int/2addr v0, v4

    .line 132
    add-int/lit8 p1, p1, 0x7

    .line 134
    aget-byte v4, p0, v5

    .line 136
    and-int/lit16 v4, v4, 0xff

    .line 138
    shl-int/lit8 v4, v4, 0x10

    .line 140
    or-int/2addr v0, v4

    .line 141
    aget-byte p0, p0, p1

    .line 143
    and-int/lit16 p0, p0, 0xff

    .line 145
    shl-int/lit8 p0, p0, 0x18

    .line 147
    or-int/2addr p0, v0

    .line 148
    int-to-long p0, p0

    .line 149
    shl-long/2addr p0, v3

    .line 150
    int-to-long v3, p2

    .line 151
    and-long v0, v3, v1

    .line 153
    or-long/2addr p0, v0

    .line 154
    return-wide p0
.end method

.method public static c([BIILjava/nio/ByteOrder;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 3
    if-ne p3, v0, :cond_0

    .line 5
    add-int/lit8 p3, p1, 0x1

    .line 7
    shr-int/lit8 v0, p2, 0x18

    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 11
    int-to-byte v0, v0

    .line 12
    aput-byte v0, p0, p1

    .line 14
    add-int/lit8 v0, p1, 0x2

    .line 16
    shr-int/lit8 v1, p2, 0x10

    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 20
    int-to-byte v1, v1

    .line 21
    aput-byte v1, p0, p3

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 25
    shr-int/lit8 p3, p2, 0x8

    .line 27
    and-int/lit16 p3, p3, 0xff

    .line 29
    int-to-byte p3, p3

    .line 30
    aput-byte p3, p0, v0

    .line 32
    and-int/lit16 p2, p2, 0xff

    .line 34
    int-to-byte p2, p2

    .line 35
    aput-byte p2, p0, p1

    .line 37
    return-void

    .line 38
    :cond_0
    add-int/lit8 p3, p1, 0x1

    .line 40
    and-int/lit16 v0, p2, 0xff

    .line 42
    int-to-byte v0, v0

    .line 43
    aput-byte v0, p0, p1

    .line 45
    add-int/lit8 v0, p1, 0x2

    .line 47
    shr-int/lit8 v1, p2, 0x8

    .line 49
    and-int/lit16 v1, v1, 0xff

    .line 51
    int-to-byte v1, v1

    .line 52
    aput-byte v1, p0, p3

    .line 54
    add-int/lit8 p1, p1, 0x3

    .line 56
    shr-int/lit8 p3, p2, 0x10

    .line 58
    and-int/lit16 p3, p3, 0xff

    .line 60
    int-to-byte p3, p3

    .line 61
    aput-byte p3, p0, v0

    .line 63
    shr-int/lit8 p2, p2, 0x18

    .line 65
    and-int/lit16 p2, p2, 0xff

    .line 67
    int-to-byte p2, p2

    .line 68
    aput-byte p2, p0, p1

    .line 70
    return-void
.end method

.method public static d([BIJLjava/nio/ByteOrder;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 3
    const/16 v1, 0x20

    .line 5
    if-ne p4, v0, :cond_0

    .line 7
    shr-long v0, p2, v1

    .line 9
    long-to-int p4, v0

    .line 10
    add-int/lit8 v0, p1, 0x1

    .line 12
    shr-int/lit8 v1, p4, 0x18

    .line 14
    and-int/lit16 v1, v1, 0xff

    .line 16
    int-to-byte v1, v1

    .line 17
    aput-byte v1, p0, p1

    .line 19
    add-int/lit8 v1, p1, 0x2

    .line 21
    shr-int/lit8 v2, p4, 0x10

    .line 23
    and-int/lit16 v2, v2, 0xff

    .line 25
    int-to-byte v2, v2

    .line 26
    aput-byte v2, p0, v0

    .line 28
    add-int/lit8 v0, p1, 0x3

    .line 30
    shr-int/lit8 v2, p4, 0x8

    .line 32
    and-int/lit16 v2, v2, 0xff

    .line 34
    int-to-byte v2, v2

    .line 35
    aput-byte v2, p0, v1

    .line 37
    add-int/lit8 v1, p1, 0x4

    .line 39
    and-int/lit16 p4, p4, 0xff

    .line 41
    int-to-byte p4, p4

    .line 42
    aput-byte p4, p0, v0

    .line 44
    long-to-int p2, p2

    .line 45
    add-int/lit8 p3, p1, 0x5

    .line 47
    shr-int/lit8 p4, p2, 0x18

    .line 49
    and-int/lit16 p4, p4, 0xff

    .line 51
    int-to-byte p4, p4

    .line 52
    aput-byte p4, p0, v1

    .line 54
    add-int/lit8 p4, p1, 0x6

    .line 56
    shr-int/lit8 v0, p2, 0x10

    .line 58
    and-int/lit16 v0, v0, 0xff

    .line 60
    int-to-byte v0, v0

    .line 61
    aput-byte v0, p0, p3

    .line 63
    add-int/lit8 p1, p1, 0x7

    .line 65
    shr-int/lit8 p3, p2, 0x8

    .line 67
    and-int/lit16 p3, p3, 0xff

    .line 69
    int-to-byte p3, p3

    .line 70
    aput-byte p3, p0, p4

    .line 72
    and-int/lit16 p2, p2, 0xff

    .line 74
    int-to-byte p2, p2

    .line 75
    aput-byte p2, p0, p1

    .line 77
    return-void

    .line 78
    :cond_0
    long-to-int p4, p2

    .line 79
    add-int/lit8 v0, p1, 0x1

    .line 81
    and-int/lit16 v2, p4, 0xff

    .line 83
    int-to-byte v2, v2

    .line 84
    aput-byte v2, p0, p1

    .line 86
    add-int/lit8 v2, p1, 0x2

    .line 88
    shr-int/lit8 v3, p4, 0x8

    .line 90
    and-int/lit16 v3, v3, 0xff

    .line 92
    int-to-byte v3, v3

    .line 93
    aput-byte v3, p0, v0

    .line 95
    add-int/lit8 v0, p1, 0x3

    .line 97
    shr-int/lit8 v3, p4, 0x10

    .line 99
    and-int/lit16 v3, v3, 0xff

    .line 101
    int-to-byte v3, v3

    .line 102
    aput-byte v3, p0, v2

    .line 104
    add-int/lit8 v2, p1, 0x4

    .line 106
    shr-int/lit8 p4, p4, 0x18

    .line 108
    and-int/lit16 p4, p4, 0xff

    .line 110
    int-to-byte p4, p4

    .line 111
    aput-byte p4, p0, v0

    .line 113
    shr-long/2addr p2, v1

    .line 114
    long-to-int p2, p2

    .line 115
    add-int/lit8 p3, p1, 0x5

    .line 117
    and-int/lit16 p4, p2, 0xff

    .line 119
    int-to-byte p4, p4

    .line 120
    aput-byte p4, p0, v2

    .line 122
    add-int/lit8 p4, p1, 0x6

    .line 124
    shr-int/lit8 v0, p2, 0x8

    .line 126
    and-int/lit16 v0, v0, 0xff

    .line 128
    int-to-byte v0, v0

    .line 129
    aput-byte v0, p0, p3

    .line 131
    add-int/lit8 p1, p1, 0x7

    .line 133
    shr-int/lit8 p3, p2, 0x10

    .line 135
    and-int/lit16 p3, p3, 0xff

    .line 137
    int-to-byte p3, p3

    .line 138
    aput-byte p3, p0, p4

    .line 140
    shr-int/lit8 p2, p2, 0x18

    .line 142
    and-int/lit16 p2, p2, 0xff

    .line 144
    int-to-byte p2, p2

    .line 145
    aput-byte p2, p0, p1

    .line 147
    return-void
.end method
