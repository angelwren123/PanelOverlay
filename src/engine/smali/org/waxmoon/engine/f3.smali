.class public Lorg/waxmoon/engine/f3;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:I = 0xdf

.field private static final b:I = 0xff


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    const/16 v2, 0xff

    .line 11
    if-le v1, v2, :cond_1

    .line 13
    return v0

    .line 14
    :cond_1
    const/4 v1, 0x1

    .line 15
    invoke-static {p0, v1, v1}, Lorg/waxmoon/engine/f3;->b(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_2

    .line 21
    return v0

    .line 22
    :cond_2
    return v1
.end method

.method private static b(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    move v3, v1

    .line 8
    move v4, v3

    .line 9
    move v5, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_7

    .line 12
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    move-result v6

    .line 16
    const/16 v7, 0x61

    .line 18
    if-lt v6, v7, :cond_0

    .line 20
    const/16 v7, 0x7a

    .line 22
    if-le v6, v7, :cond_1

    .line 24
    :cond_0
    const/16 v7, 0x41

    .line 26
    if-lt v6, v7, :cond_2

    .line 28
    const/16 v7, 0x5a

    .line 30
    if-gt v6, v7, :cond_2

    .line 32
    :cond_1
    move v5, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    if-nez v5, :cond_4

    .line 36
    const/16 v7, 0x30

    .line 38
    if-lt v6, v7, :cond_3

    .line 40
    const/16 v7, 0x39

    .line 42
    if-le v6, v7, :cond_5

    .line 44
    :cond_3
    const/16 v7, 0x5f

    .line 46
    if-ne v6, v7, :cond_4

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    const/16 v4, 0x2e

    .line 51
    if-ne v6, v4, :cond_6

    .line 53
    move v4, v2

    .line 54
    move v5, v4

    .line 55
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    const-string p1, "Mo4ZHwhft/cxjAlaGRfx\n"

    .line 65
    const-string p2, "UO99P2s31oU=\n"

    .line 67
    invoke-static {p1, p2}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    const-string p1, "1w==\n"

    .line 79
    const-string p2, "8G/13Cfk2MI=\n"

    .line 81
    invoke-static {p1, p2}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_7
    if-eqz p2, :cond_9

    .line 95
    invoke-static {p0}, Lorg/waxmoon/engine/fx;->p(Ljava/lang/String;)Z

    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_8

    .line 101
    const-string p0, "FHxcivUt+yQ7e0aO9yXyYQ==\n"

    .line 103
    const-string p1, "XRIq65lEnwQ=\n"

    .line 105
    invoke-static {p0, p1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_8
    const/16 p0, 0xdf

    .line 112
    if-le v0, p0, :cond_9

    .line 114
    const-string p0, "Ej/i+S2xzJ0SP6e2J/TWkgN36bgssYKTFXfgqyS11p8Ud/OxILqCyFRk\n"

    .line 116
    const-string p1, "ZleH2UHUovo=\n"

    .line 118
    invoke-static {p0, p1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_9
    if-nez v4, :cond_b

    .line 125
    if-nez p1, :cond_a

    .line 127
    goto :goto_2

    .line 128
    :cond_a
    const-string p0, "IXyfyuboX7IpKY3K5uxbpT99zNGo5R7jYi7MzaPwX7YtfYPM\n"

    .line 130
    const-string p1, "TAnsvsaAPsQ=\n"

    .line 132
    invoke-static {p0, p1}, Lorg/waxmoon/engine/gk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_b
    :goto_2
    const/4 p0, 0x0

    .line 138
    return-object p0
.end method
