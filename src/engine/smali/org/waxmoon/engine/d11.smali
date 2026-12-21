.class public Lorg/waxmoon/engine/d11;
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

.method public static a(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 6
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 9
    throw p0
.end method

.method public static b(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public static varargs c(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 6
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public static d(FLjava/lang/String;)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const/16 p1, 0x15

    .line 28
    new-array p1, p1, [B

    .line 30
    fill-array-data p1, :array_0

    .line 33
    new-array v1, v1, [B

    .line 35
    fill-array-data v1, :array_1

    .line 38
    invoke-static {p1, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p0

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const/16 p1, 0x10

    .line 65
    new-array p1, p1, [B

    .line 67
    fill-array-data p1, :array_2

    .line 70
    new-array v1, v1, [B

    .line 72
    fill-array-data v1, :array_3

    .line 75
    invoke-static {p1, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p0

    nop

    .line 91
    :array_0
    .array-data 1
        0x56t
        0x10t
        -0x22t
        0x76t
        -0x7ft
        -0x1ct
        -0x39t
        0x2ct
        0x2t
        0x5dt
        -0x37t
        0x60t
        -0x2bt
        -0x53t
        -0x39t
        0x25t
        0x1ft
        0x13t
        -0x3et
        0x71t
        -0x70t
    .end array-data

    nop

    .line 107
    :array_1
    .array-data 1
        0x76t
        0x7dt
        -0x55t
        0x5t
        -0xbt
        -0x3ct
        -0x57t
        0x43t
    .end array-data

    .line 115
    :array_2
    .array-data 1
        -0x19t
        0x17t
        -0x7ct
        0x34t
        0x46t
        0x7et
        0x17t
        0x1et
        -0x4dt
        0x5at
        -0x6dt
        0x22t
        0x12t
        0x10t
        0x18t
        0x3ft
    .end array-data

    :array_3
    .array-data 1
        -0x39t
        0x7at
        -0xft
        0x47t
        0x32t
        0x5et
        0x79t
        0x71t
    .end array-data
.end method

.method public static e(FFFLjava/lang/String;)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 7
    if-nez v0, :cond_2

    .line 9
    cmpg-float v0, p0, p1

    .line 11
    if-ltz v0, :cond_1

    .line 13
    cmpl-float v0, p0, p2

    .line 15
    if-gtz v0, :cond_0

    .line 17
    return p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    const/16 v0, 0x29

    .line 22
    new-array v0, v0, [B

    .line 24
    fill-array-data v0, :array_0

    .line 27
    new-array v1, v1, [B

    .line 29
    fill-array-data v1, :array_1

    .line 32
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    move-result-object p2

    .line 44
    filled-new-array {p3, p1, p2}, [Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 58
    const/16 v0, 0x28

    .line 60
    new-array v0, v0, [B

    .line 62
    fill-array-data v0, :array_2

    .line 65
    new-array v1, v1, [B

    .line 67
    fill-array-data v1, :array_3

    .line 70
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    move-result-object p2

    .line 82
    filled-new-array {p3, p1, p2}, [Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0

    .line 94
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    const/16 p2, 0x10

    .line 106
    new-array p2, p2, [B

    .line 108
    fill-array-data p2, :array_4

    .line 111
    new-array p3, v1, [B

    .line 113
    fill-array-data p3, :array_5

    .line 116
    invoke-static {p2, p3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    throw p0

    .line 131
    :array_0
    .array-data 1
        0x50t
        -0x5ct
        -0xbt
        -0x42t
        -0x7dt
        0x1ct
        0x43t
        0x45t
        0x1t
        -0x9t
        -0x46t
        -0x4ft
        -0x30t
        0x4et
        0x4dt
        0x5et
        0x12t
        -0x4et
        -0xbt
        -0x48t
        -0x6at
        0x1ct
        0x77t
        0x15t
        0x13t
        -0x5t
        -0xbt
        -0xet
        -0x6at
        0x61t
        0xct
        0x18t
        0x1t
        -0x48t
        -0x46t
        -0x9t
        -0x68t
        0x55t
        0x4bt
        0x58t
        0x5ct
    .end array-data

    nop

    .line 157
    :array_1
    .array-data 1
        0x75t
        -0x29t
        -0x2bt
        -0x29t
        -0x10t
        0x3ct
        0x2ct
        0x30t
    .end array-data

    .line 165
    :array_2
    .array-data 1
        -0x60t
        0xdt
        -0x17t
        -0x66t
        -0x4ft
        0x45t
        0x5et
        0x5dt
        -0xft
        0x5et
        -0x5at
        -0x6bt
        -0x1et
        0x17t
        0x50t
        0x46t
        -0x1et
        0x1bt
        -0x17t
        -0x64t
        -0x5ct
        0x45t
        0x6at
        0xdt
        -0x1dt
        0x52t
        -0x17t
        -0x2at
        -0x5ct
        0x38t
        0x11t
        0x0t
        -0xft
        0x11t
        -0x5at
        -0x2dt
        -0x52t
        0xat
        0x46t
        0x1t
    .end array-data

    .line 189
    :array_3
    .array-data 1
        -0x7bt
        0x7et
        -0x37t
        -0xdt
        -0x3et
        0x65t
        0x31t
        0x28t
    .end array-data

    .line 197
    :array_4
    .array-data 1
        -0x3ct
        0x38t
        0x70t
        0x0t
        0x56t
        -0x42t
        -0x12t
        -0x57t
        -0x70t
        0x75t
        0x67t
        0x16t
        0x2t
        -0x30t
        -0x1ft
        -0x78t
    .end array-data

    .line 209
    :array_5
    .array-data 1
        -0x1ct
        0x55t
        0x5t
        0x73t
        0x22t
        -0x62t
        -0x80t
        -0x3at
    .end array-data
.end method

.method public static f(IIILjava/lang/String;)I
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 3
    if-lt p0, p1, :cond_1

    .line 5
    if-gt p0, p2, :cond_0

    .line 7
    return p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 12
    const/16 v2, 0x29

    .line 14
    new-array v2, v2, [B

    .line 16
    fill-array-data v2, :array_0

    .line 19
    new-array v0, v0, [B

    .line 21
    fill-array-data v0, :array_1

    .line 24
    invoke-static {v2, v0}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p2

    .line 36
    filled-new-array {p3, p1, p2}, [Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {v1, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 52
    const/16 v2, 0x28

    .line 54
    new-array v2, v2, [B

    .line 56
    fill-array-data v2, :array_2

    .line 59
    new-array v0, v0, [B

    .line 61
    fill-array-data v0, :array_3

    .line 64
    invoke-static {v2, v0}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object p2

    .line 76
    filled-new-array {p3, p1, p2}, [Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    invoke-static {v1, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p0

    nop

    .line 89
    :array_0
    .array-data 1
        0xdt
        -0x2ct
        0x24t
        -0x7ft
        -0x7et
        -0x45t
        -0x79t
        -0x15t
        0x5ct
        -0x79t
        0x6bt
        -0x72t
        -0x2ft
        -0x17t
        -0x77t
        -0x10t
        0x4ft
        -0x3et
        0x24t
        -0x79t
        -0x69t
        -0x45t
        -0x4dt
        -0x45t
        0x4ct
        -0x75t
        0x24t
        -0x33t
        -0x6bt
        -0x3at
        -0x38t
        -0x4at
        0x5ct
        -0x38t
        0x6bt
        -0x38t
        -0x67t
        -0xet
        -0x71t
        -0xat
        0x1t
    .end array-data

    nop

    .line 115
    :array_1
    .array-data 1
        0x28t
        -0x59t
        0x4t
        -0x18t
        -0xft
        -0x65t
        -0x18t
        -0x62t
    .end array-data

    .line 123
    :array_2
    .array-data 1
        -0x4ft
        0x64t
        -0x24t
        0x39t
        -0x70t
        0x2ft
        -0x53t
        0x1dt
        -0x20t
        0x37t
        -0x6dt
        0x36t
        -0x3dt
        0x7dt
        -0x5dt
        0x6t
        -0xdt
        0x72t
        -0x24t
        0x3ft
        -0x7bt
        0x2ft
        -0x67t
        0x4dt
        -0x10t
        0x3bt
        -0x24t
        0x75t
        -0x79t
        0x52t
        -0x1et
        0x40t
        -0x20t
        0x78t
        -0x6dt
        0x70t
        -0x71t
        0x60t
        -0x4bt
        0x41t
    .end array-data

    .line 147
    :array_3
    .array-data 1
        -0x6ct
        0x17t
        -0x4t
        0x50t
        -0x1dt
        0xft
        -0x3et
        0x68t
    .end array-data
.end method

.method public static g(JJJLjava/lang/String;)J
    .locals 2

    .line 1
    cmp-long v0, p0, p2

    .line 3
    const/16 v1, 0x8

    .line 5
    if-ltz v0, :cond_1

    .line 7
    cmp-long v0, p0, p4

    .line 9
    if-gtz v0, :cond_0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 16
    const/16 v0, 0x29

    .line 18
    new-array v0, v0, [B

    .line 20
    fill-array-data v0, :array_0

    .line 23
    new-array v1, v1, [B

    .line 25
    fill-array-data v1, :array_1

    .line 28
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object p2

    .line 36
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object p3

    .line 40
    filled-new-array {p6, p2, p3}, [Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 56
    const/16 v0, 0x28

    .line 58
    new-array v0, v0, [B

    .line 60
    fill-array-data v0, :array_2

    .line 63
    new-array v1, v1, [B

    .line 65
    fill-array-data v1, :array_3

    .line 68
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    move-result-object p2

    .line 76
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    move-result-object p3

    .line 80
    filled-new-array {p6, p2, p3}, [Ljava/lang/Object;

    .line 83
    move-result-object p2

    .line 84
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p0

    nop

    .line 93
    :array_0
    .array-data 1
        -0x4t
        0x51t
        -0x2ct
        -0x40t
        0x33t
        0x7bt
        0x1dt
        -0x2t
        -0x53t
        0x2t
        -0x65t
        -0x31t
        0x60t
        0x29t
        0x13t
        -0x1bt
        -0x42t
        0x47t
        -0x2ct
        -0x3at
        0x26t
        0x7bt
        0x29t
        -0x52t
        -0x43t
        0xet
        -0x2ct
        -0x74t
        0x24t
        0x6t
        0x52t
        -0x5dt
        -0x53t
        0x4dt
        -0x65t
        -0x77t
        0x28t
        0x32t
        0x15t
        -0x1dt
        -0x10t
    .end array-data

    nop

    .line 119
    :array_1
    .array-data 1
        -0x27t
        0x22t
        -0xct
        -0x57t
        0x40t
        0x5bt
        0x72t
        -0x75t
    .end array-data

    .line 127
    :array_2
    .array-data 1
        -0xft
        0x20t
        -0x45t
        -0x21t
        -0x51t
        0x40t
        0x69t
        0x50t
        -0x60t
        0x73t
        -0xct
        -0x30t
        -0x4t
        0x12t
        0x67t
        0x4bt
        -0x4dt
        0x36t
        -0x45t
        -0x27t
        -0x46t
        0x40t
        0x5dt
        0x0t
        -0x50t
        0x7ft
        -0x45t
        -0x6dt
        -0x48t
        0x3dt
        0x26t
        0xdt
        -0x60t
        0x3ct
        -0xct
        -0x6at
        -0x50t
        0xft
        0x71t
        0xct
    .end array-data

    .line 151
    :array_3
    .array-data 1
        -0x2ct
        0x53t
        -0x65t
        -0x4at
        -0x24t
        0x60t
        0x6t
        0x25t
    .end array-data
.end method

.method public static h(I)I
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    .line 3
    return p0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 6
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 9
    throw p0
.end method

.method public static i(ILjava/lang/String;)I
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    .line 3
    return p0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    throw p0
.end method

.method public static j(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    return-wide p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 13
    throw p0
.end method

.method public static k(JLjava/lang/String;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    return-wide p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public static l(ILjava/lang/String;)I
    .locals 0

    .line 1
    if-lez p0, :cond_0

    .line 3
    return p0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    throw p0
.end method

.method public static m([FFFLjava/lang/String;)[F
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    const/16 v1, 0x11

    .line 11
    new-array v2, v1, [B

    .line 13
    fill-array-data v2, :array_0

    .line 16
    const/16 v3, 0x8

    .line 18
    new-array v4, v3, [B

    .line 20
    fill-array-data v4, :array_1

    .line 23
    invoke-static {v2, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0, v0}, Lorg/waxmoon/engine/d11;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    const/4 v0, 0x0

    .line 38
    move v2, v0

    .line 39
    :goto_0
    array-length v4, p0

    .line 40
    if-ge v2, v4, :cond_3

    .line 42
    aget v4, p0, v2

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_2

    .line 50
    cmpg-float v5, v4, p1

    .line 52
    if-ltz v5, :cond_1

    .line 54
    cmpl-float v4, v4, p2

    .line 56
    if-gtz v4, :cond_0

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 65
    const/16 v1, 0x2d

    .line 67
    new-array v1, v1, [B

    .line 69
    fill-array-data v1, :array_2

    .line 72
    new-array v3, v3, [B

    .line 74
    fill-array-data v3, :array_3

    .line 77
    invoke-static {v1, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object v2

    .line 85
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    move-result-object p1

    .line 89
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    move-result-object p2

    .line 93
    filled-new-array {p3, v2, p1, p2}, [Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    throw p0

    .line 105
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 107
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 109
    const/16 v1, 0x2c

    .line 111
    new-array v1, v1, [B

    .line 113
    fill-array-data v1, :array_4

    .line 116
    new-array v3, v3, [B

    .line 118
    fill-array-data v3, :array_5

    .line 121
    invoke-static {v1, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v2

    .line 129
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    move-result-object p1

    .line 133
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    move-result-object p2

    .line 137
    filled-new-array {p3, v2, p1, p2}, [Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    throw p0

    .line 149
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    const/4 p2, 0x1

    .line 160
    new-array p2, p2, [B

    .line 162
    const/16 p3, 0x5d

    .line 164
    aput-byte p3, p2, v0

    .line 166
    new-array p3, v3, [B

    .line 168
    fill-array-data p3, :array_6

    .line 171
    invoke-static {p2, p3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    new-array p2, v1, [B

    .line 183
    fill-array-data p2, :array_7

    .line 186
    new-array p3, v3, [B

    .line 188
    fill-array-data p3, :array_8

    .line 191
    invoke-static {p2, p3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object p1

    .line 202
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 205
    throw p0

    .line 206
    :cond_3
    return-object p0

    .line 207
    :array_0
    .array-data 1
        -0x5t
        -0x43t
        -0x4ct
        0x1t
        0x76t
        -0x9t
        -0x4bt
        0x5dt
        -0x51t
        -0x10t
        -0x5dt
        0x17t
        0x22t
        -0x47t
        -0x52t
        0x5et
        -0x49t
    .end array-data

    nop

    .line 221
    :array_1
    .array-data 1
        -0x25t
        -0x30t
        -0x3ft
        0x72t
        0x2t
        -0x29t
        -0x25t
        0x32t
    .end array-data

    .line 229
    :array_2
    .array-data 1
        0x2at
        -0xdt
        0x2bt
        -0x65t
        0x32t
        -0x18t
        -0x34t
        0x3at
        0x7ct
        -0x60t
        0x1ft
        -0x35t
        0x22t
        -0x6bt
        -0x7dt
        0x35t
        0x2ft
        -0xet
        0x11t
        -0x30t
        0x31t
        -0x30t
        -0x34t
        0x3ct
        0x69t
        -0x60t
        0x2bt
        -0x65t
        0x30t
        -0x67t
        -0x34t
        0x76t
        0x69t
        -0x23t
        0x50t
        -0x6at
        0x22t
        -0x26t
        -0x7dt
        0x73t
        0x67t
        -0x17t
        0x17t
        -0x2at
        0x7ft
    .end array-data

    nop

    .line 257
    :array_3
    .array-data 1
        0xft
        -0x80t
        0x70t
        -0x42t
        0x56t
        -0x4bt
        -0x14t
        0x53t
    .end array-data

    .line 265
    :array_4
    .array-data 1
        0x5at
        0x38t
        -0x28t
        0x66t
        0x76t
        -0x10t
        0x2t
        0x19t
        0xct
        0x6bt
        -0x14t
        0x36t
        0x66t
        -0x73t
        0x4dt
        0x16t
        0x5ft
        0x39t
        -0x1et
        0x2dt
        0x75t
        -0x38t
        0x2t
        0x1ft
        0x19t
        0x6bt
        -0x28t
        0x66t
        0x74t
        -0x7ft
        0x2t
        0x55t
        0x19t
        0x16t
        -0x5dt
        0x6bt
        0x66t
        -0x3et
        0x4dt
        0x50t
        0x13t
        0x24t
        -0xct
        0x6at
    .end array-data

    .line 291
    :array_5
    .array-data 1
        0x7ft
        0x4bt
        -0x7dt
        0x43t
        0x12t
        -0x53t
        0x22t
        0x70t
    .end array-data

    .line 299
    :array_6
    .array-data 1
        0x6t
        0x5ct
        0x2at
        -0x42t
        -0x24t
        -0x6et
        -0x3t
        0x32t
    .end array-data

    .line 307
    :array_7
    .array-data 1
        0x6dt
        0xft
        -0x61t
        0x6ct
        -0x61t
        -0x59t
        -0x64t
        0x1dt
        0x5ft
        0x5bt
        -0x2et
        0x7bt
        -0x77t
        -0xdt
        -0xet
        0x12t
        0x7et
    .end array-data

    nop

    .line 321
    :array_8
    .array-data 1
        0x30t
        0x2ft
        -0xet
        0x19t
        -0x14t
        -0x2dt
        -0x44t
        0x73t
    .end array-data
.end method

.method public static n([IIILjava/lang/String;)[I
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    const/16 v1, 0x11

    .line 11
    new-array v1, v1, [B

    .line 13
    fill-array-data v1, :array_0

    .line 16
    const/16 v2, 0x8

    .line 18
    new-array v3, v2, [B

    .line 20
    fill-array-data v3, :array_1

    .line 23
    invoke-static {v1, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0, v0}, Lorg/waxmoon/engine/d11;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    array-length v1, p0

    .line 39
    if-ge v0, v1, :cond_2

    .line 41
    aget v1, p0, v0

    .line 43
    if-lt v1, p1, :cond_1

    .line 45
    if-gt v1, p2, :cond_0

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 54
    const/16 v3, 0x2d

    .line 56
    new-array v3, v3, [B

    .line 58
    fill-array-data v3, :array_2

    .line 61
    new-array v2, v2, [B

    .line 63
    fill-array-data v2, :array_3

    .line 66
    invoke-static {v3, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object p2

    .line 82
    filled-new-array {p3, v0, p1, p2}, [Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p0

    .line 94
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 96
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 98
    const/16 v3, 0x2c

    .line 100
    new-array v3, v3, [B

    .line 102
    fill-array-data v3, :array_4

    .line 105
    new-array v2, v2, [B

    .line 107
    fill-array-data v2, :array_5

    .line 110
    invoke-static {v3, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object p1

    .line 122
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object p2

    .line 126
    filled-new-array {p3, v0, p1, p2}, [Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    throw p0

    .line 138
    :cond_2
    return-object p0

    .line 139
    :array_0
    .array-data 1
        0x3ft
        -0x2ft
        -0x56t
        -0x35t
        -0x1t
        0x19t
        -0x1dt
        -0xct
        0x6bt
        -0x64t
        -0x43t
        -0x23t
        -0x55t
        0x57t
        -0x8t
        -0x9t
        0x73t
    .end array-data

    nop

    .line 153
    :array_1
    .array-data 1
        0x1ft
        -0x44t
        -0x21t
        -0x48t
        -0x75t
        0x39t
        -0x73t
        -0x65t
    .end array-data

    .line 161
    :array_2
    .array-data 1
        -0x70t
        0x22t
        0x52t
        -0x44t
        -0x77t
        -0x10t
        -0x3t
        -0x5at
        -0x3at
        0x71t
        0x66t
        -0x14t
        -0x67t
        -0x73t
        -0x4et
        -0x57t
        -0x6bt
        0x23t
        0x68t
        -0x9t
        -0x76t
        -0x38t
        -0x3t
        -0x60t
        -0x2dt
        0x71t
        0x52t
        -0x44t
        -0x77t
        -0x7ft
        -0x3t
        -0x16t
        -0x2ft
        0xct
        0x29t
        -0x4ft
        -0x67t
        -0x3et
        -0x4et
        -0x11t
        -0x23t
        0x38t
        0x6et
        -0xft
        -0x3ct
    .end array-data

    nop

    .line 189
    :array_3
    .array-data 1
        -0x4bt
        0x51t
        0x9t
        -0x67t
        -0x13t
        -0x53t
        -0x23t
        -0x31t
    .end array-data

    .line 197
    :array_4
    .array-data 1
        -0x5t
        -0x1ct
        -0x7bt
        -0x46t
        -0x30t
        -0x60t
        -0x1bt
        0x5ft
        -0x53t
        -0x49t
        -0x4ft
        -0x16t
        -0x40t
        -0x23t
        -0x56t
        0x50t
        -0x2t
        -0x1bt
        -0x41t
        -0xft
        -0x2dt
        -0x68t
        -0x1bt
        0x59t
        -0x48t
        -0x49t
        -0x7bt
        -0x46t
        -0x30t
        -0x2ft
        -0x1bt
        0x13t
        -0x46t
        -0x36t
        -0x2t
        -0x49t
        -0x40t
        -0x6et
        -0x56t
        0x16t
        -0x4et
        -0x8t
        -0x57t
        -0x4at
    .end array-data

    .line 223
    :array_5
    .array-data 1
        -0x22t
        -0x69t
        -0x22t
        -0x61t
        -0x4ct
        -0x3t
        -0x3bt
        0x36t
    .end array-data
.end method

.method public static o([Ljava/lang/Object;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Ljava/lang/String;",
            ")[TT;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 3
    if-eqz p0, :cond_2

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    array-length v2, p0

    .line 7
    if-ge v1, v2, :cond_1

    .line 9
    aget-object v2, p0, v1

    .line 11
    if-eqz v2, :cond_0

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 18
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 20
    const/16 v3, 0x17

    .line 22
    new-array v3, v3, [B

    .line 24
    fill-array-data v3, :array_0

    .line 27
    new-array v0, v0, [B

    .line 29
    fill-array-data v0, :array_1

    .line 32
    invoke-static {v3, v0}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v1

    .line 40
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {v2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    :cond_1
    return-object p0

    .line 53
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const/16 p1, 0x11

    .line 65
    new-array p1, p1, [B

    .line 67
    fill-array-data p1, :array_2

    .line 70
    new-array v0, v0, [B

    .line 72
    fill-array-data v0, :array_3

    .line 75
    invoke-static {p1, v0}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p0

    nop

    .line 91
    :array_0
    .array-data 1
        0xet
        -0x5dt
        0x5bt
        -0x2et
        -0x6at
        0x40t
        0x57t
        -0x6dt
        0x5et
        -0x5dt
        0x74t
        -0x29t
        -0x64t
        0x72t
        0x3t
        -0x22t
        0x49t
        -0x4bt
        0x20t
        -0x67t
        -0x79t
        0x71t
        0x1bt
    .end array-data

    .line 107
    :array_1
    .array-data 1
        0x2bt
        -0x30t
        0x0t
        -0x9t
        -0xet
        0x1dt
        0x77t
        -0x2t
    .end array-data

    .line 115
    :array_2
    .array-data 1
        -0x1et
        0x2dt
        0x13t
        0xat
        0x1ct
        -0x70t
        0x28t
        -0xat
        -0x4at
        0x60t
        0x4t
        0x1ct
        0x48t
        -0x22t
        0x33t
        -0xbt
        -0x52t
    .end array-data

    nop

    .line 129
    :array_3
    .array-data 1
        -0x3et
        0x40t
        0x66t
        0x79t
        0x68t
        -0x50t
        0x46t
        -0x67t
    .end array-data
.end method

.method public static p(Ljava/util/Collection;Ljava/lang/String;)Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/util/Collection<",
            "TT;>;T:",
            "Ljava/lang/Object;",
            ">(TC;",
            "Ljava/lang/String;",
            ")TC;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 3
    if-eqz p0, :cond_2

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v1

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_1

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const-wide/16 v4, 0x1

    .line 25
    add-long/2addr v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 29
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 31
    const/16 v4, 0x17

    .line 33
    new-array v4, v4, [B

    .line 35
    fill-array-data v4, :array_0

    .line 38
    new-array v0, v0, [B

    .line 40
    fill-array-data v0, :array_1

    .line 43
    invoke-static {v4, v0}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object v2

    .line 51
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    invoke-static {v1, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    :cond_1
    return-object p0

    .line 64
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const/16 p1, 0x11

    .line 76
    new-array p1, p1, [B

    .line 78
    fill-array-data p1, :array_2

    .line 81
    new-array v0, v0, [B

    .line 83
    fill-array-data v0, :array_3

    .line 86
    invoke-static {p1, v0}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p0

    .line 101
    :array_0
    .array-data 1
        -0x69t
        -0x5bt
        0x2ct
        0x1dt
        0x54t
        -0x64t
        0x13t
        0x61t
        -0x39t
        -0x5bt
        0x3t
        0x18t
        0x5et
        -0x52t
        0x47t
        0x2ct
        -0x30t
        -0x4dt
        0x57t
        0x56t
        0x45t
        -0x53t
        0x5ft
    .end array-data

    .line 117
    :array_1
    .array-data 1
        -0x4et
        -0x2at
        0x77t
        0x38t
        0x30t
        -0x3ft
        0x33t
        0xct
    .end array-data

    .line 125
    :array_2
    .array-data 1
        0x41t
        -0x20t
        -0x57t
        -0x5ct
        0x64t
        -0x4dt
        0x14t
        -0x6bt
        0x15t
        -0x53t
        -0x42t
        -0x4et
        0x30t
        -0x3t
        0xft
        -0x6at
        0xdt
    .end array-data

    nop

    .line 139
    :array_3
    .array-data 1
        0x61t
        -0x73t
        -0x24t
        -0x29t
        0x10t
        -0x6dt
        0x7at
        -0x6t
    .end array-data
.end method

.method public static q(Ljava/util/Collection;Ljava/lang/String;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const/16 p1, 0x9

    .line 24
    new-array p1, p1, [B

    .line 26
    fill-array-data p1, :array_0

    .line 29
    new-array v0, v0, [B

    .line 31
    fill-array-data v0, :array_1

    .line 34
    invoke-static {p1, v0}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const/16 p1, 0x11

    .line 61
    new-array p1, p1, [B

    .line 63
    fill-array-data p1, :array_2

    .line 66
    new-array v0, v0, [B

    .line 68
    fill-array-data v0, :array_3

    .line 71
    invoke-static {p1, v0}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p0

    nop

    .line 87
    :array_0
    .array-data 1
        0xat
        -0x46t
        0x3dt
        0x4bt
        0x12t
        -0x43t
        0x4t
        -0x52t
        0x53t
    .end array-data

    nop

    .line 97
    :array_1
    .array-data 1
        0x2at
        -0x2dt
        0x4et
        0x6bt
        0x77t
        -0x30t
        0x74t
        -0x26t
    .end array-data

    .line 105
    :array_2
    .array-data 1
        0xft
        0xdt
        0x42t
        -0x1et
        -0x62t
        0x20t
        -0x67t
        0x34t
        0x5bt
        0x40t
        0x55t
        -0xct
        -0x36t
        0x6et
        -0x7et
        0x37t
        0x43t
    .end array-data

    nop

    .line 119
    :array_3
    .array-data 1
        0x2ft
        0x60t
        0x37t
        -0x6ft
        -0x16t
        0x0t
        -0x9t
        0x5bt
    .end array-data
.end method

.method public static r(II)I
    .locals 5

    .line 1
    and-int v0, p0, p1

    .line 3
    if-ne v0, p0, :cond_0

    .line 5
    return p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const/16 v2, 0x12

    .line 15
    new-array v2, v2, [B

    .line 17
    fill-array-data v2, :array_0

    .line 20
    const/16 v3, 0x8

    .line 22
    new-array v4, v3, [B

    .line 24
    fill-array-data v4, :array_1

    .line 27
    invoke-static {v2, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const/16 p0, 0xd

    .line 43
    new-array p0, p0, [B

    .line 45
    fill-array-data p0, :array_2

    .line 48
    new-array v2, v3, [B

    .line 50
    fill-array-data v2, :array_3

    .line 53
    invoke-static {p0, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const/16 p0, 0xc

    .line 69
    new-array p0, p0, [B

    .line 71
    fill-array-data p0, :array_4

    .line 74
    new-array p1, v3, [B

    .line 76
    fill-array-data p1, :array_5

    .line 79
    invoke-static {p0, p1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    throw v0

    nop

    .line 95
    :array_0
    .array-data 1
        0x57t
        0x49t
        -0x70t
        0x51t
        -0x4dt
        0x15t
        -0x75t
        0x56t
        0x61t
        0xct
        -0x79t
        0x48t
        -0x49t
        0x1t
        -0x74t
        0x13t
        0x35t
        0x54t
    .end array-data

    nop

    .line 109
    :array_1
    .array-data 1
        0x5t
        0x2ct
        -0x1ft
        0x24t
        -0x2at
        0x66t
        -0x1t
        0x33t
    .end array-data

    .line 117
    :array_2
    .array-data 1
        0x25t
        -0x62t
        0x15t
        -0x57t
        -0x5bt
        0x18t
        -0x69t
        0x45t
        0x65t
        -0x39t
        0x57t
        -0x14t
        -0x57t
    .end array-data

    nop

    .line 129
    :array_3
    .array-data 1
        0x9t
        -0x42t
        0x77t
        -0x24t
        -0x2ft
        0x38t
        -0x8t
        0x2bt
    .end array-data

    .line 137
    :array_4
    .array-data 1
        -0x47t
        -0x11t
        -0x2dt
        0xet
        -0x6bt
        0x70t
        -0x9t
        -0x11t
        -0xat
        -0x7t
        -0x3ct
        0xft
    .end array-data

    .line 147
    :array_5
    .array-data 1
        -0x67t
        -0x72t
        -0x5ft
        0x6bt
        -0x4bt
        0x11t
        -0x65t
        -0x7dt
    .end array-data
.end method

.method public static s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-object p0
.end method

.method public static t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public static varargs u(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 6
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public static v(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lorg/waxmoon/engine/d11;->w(ZLjava/lang/String;)V

    .line 5
    return-void
.end method

.method public static w(ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    throw p0
.end method

.method public static x(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 13
    throw p0
.end method

.method public static y(Ljava/lang/CharSequence;Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0
.end method
