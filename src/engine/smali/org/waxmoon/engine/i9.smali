.class public abstract Lorg/waxmoon/engine/i9;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public static a(B)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 3
    shr-int/lit8 p0, p0, 0x6

    .line 5
    return p0
.end method

.method public static b(Lorg/waxmoon/engine/m7;)I
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/i9$a;->b:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    const-string v2, "9d/O1kb2Sk3U1NmDQudCH8Pd3NBFvAU=\n"

    .line 32
    const-string v3, "oLG9ozaGJT8=\n"

    .line 34
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0

    .line 52
    :cond_1
    return v1
.end method

.method public static c(B)I
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x1f

    .line 3
    return p0
.end method

.method public static d(Lorg/waxmoon/engine/o7;)I
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/i9$a;->a:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v2, "Osi3xeNoSmMbw6CQ93lRcE/SvcD2IgU=\n"

    .line 21
    const-string v3, "b6bEsJMYJRE=\n"

    .line 23
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0

    .line 41
    :pswitch_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :pswitch_1
    const/16 p0, 0x18

    .line 45
    return p0

    .line 46
    :pswitch_2
    const/16 p0, 0x17

    .line 48
    return p0

    .line 49
    :pswitch_3
    const/16 p0, 0x10

    .line 51
    return p0

    .line 52
    :pswitch_4
    const/16 p0, 0x11

    .line 54
    return p0

    .line 55
    :pswitch_5
    const/4 p0, 0x3

    .line 56
    return p0

    .line 57
    :pswitch_6
    const/4 p0, 0x4

    .line 58
    return p0

    .line 59
    :pswitch_7
    const/4 p0, 0x6

    .line 60
    return p0

    .line 61
    :pswitch_8
    const/4 p0, 0x2

    .line 62
    return p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(B)Z
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x20

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static f(BI)B
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x3f

    .line 3
    shl-int/lit8 p1, p1, 0x6

    .line 5
    or-int/2addr p0, p1

    .line 6
    int-to-byte p0, p0

    .line 7
    return p0
.end method

.method public static g(BI)B
    .locals 0

    .line 1
    and-int/lit8 p0, p0, -0x20

    .line 3
    or-int/2addr p0, p1

    .line 4
    int-to-byte p0, p0

    .line 5
    return p0
.end method

.method public static h(II)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/i9;->i(I)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lorg/waxmoon/engine/i9;->j(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string p0, " "

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static i(I)Ljava/lang/String;
    .locals 4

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
    const-string p0, "LOMxmncrWQ==\n"

    .line 14
    const-string v0, "fLF4zDZ/HBE=\n"

    .line 16
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string v2, "KhvTwzWa8NULEMSWMZPvwl8WzNc2maWH\n"

    .line 30
    const-string v3, "f3WgtkXqn6c=\n"

    .line 32
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v0

    .line 50
    :cond_1
    const-string p0, ""

    .line 52
    return-object p0

    .line 53
    :cond_2
    const-string p0, "KVrve9biWWMhRfE=\n"

    .line 55
    const-string v0, "aAq/N5+hGDc=\n"

    .line 57
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    const-string p0, "aogFvKxNErBz\n"

    .line 64
    const-string v0, "P8ZM6ukfQfE=\n"

    .line 66
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static j(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 3
    if-eq p0, v0, :cond_3

    .line 5
    const/16 v0, 0x11

    .line 7
    if-eq p0, v0, :cond_2

    .line 9
    const/16 v0, 0x17

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const/16 v0, 0x18

    .line 15
    if-eq p0, v0, :cond_0

    .line 17
    packed-switch p0, :pswitch_data_0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string v1, "/B0=\n"

    .line 27
    const-string v2, "zGXWkLLoOPo=\n"

    .line 29
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    const-string p0, "5yd8S+FpyonsIHha63ujhfo=\n"

    .line 50
    const-string v0, "qGU2DqI96sA=\n"

    .line 52
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_1
    const-string p0, "CE5BSw==\n"

    .line 59
    const-string v0, "RhsNB6Kqmgw=\n"

    .line 61
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    const-string p0, "n8nI96evNuKCw9L1\n"

    .line 68
    const-string v0, "0IqcsvOPZbY=\n"

    .line 70
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_3
    const-string p0, "l2VNAL8z2Xebaw==\n"

    .line 77
    const-string v0, "1SwZIOxniz4=\n"

    .line 79
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    const-string p0, "7I7Bgdz2bQ==\n"

    .line 86
    const-string v0, "pcCVxJuzP7w=\n"

    .line 88
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_5
    const-string p0, "hqRWv3RcZQ==\n"

    .line 95
    const-string v0, "xOsZ8zEdKww=\n"

    .line 97
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_0
    const-string p0, "tBjRsxQZHEKpGNvWEhEdTg==\n"

    .line 104
    const-string v0, "812f9kZYUAs=\n"

    .line 106
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_1
    const-string p0, "Cc8nfugL3A4=\n"

    .line 113
    const-string v0, "XJtkXrxCkUs=\n"

    .line 115
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_2
    const-string p0, "i3ul\n"

    .line 122
    const-string v0, "2D7xRfQT878=\n"

    .line 124
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_3
    const-string p0, "UAc3ColNCmc=\n"

    .line 131
    const-string v0, "A0JmX8wDSSI=\n"

    .line 133
    invoke-static {p0, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    return-object p0

    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
