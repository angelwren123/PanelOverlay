.class public Lo/b0;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field private static final a:I = 0xdf

.field private static final b:I = 0xff


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0xff

    .line 10
    .line 11
    if-le v1, v2, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const/4 v1, 0x1

    .line 15
    invoke-static {p0, v1, v1}, Lo/b0;->b(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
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

    .line 2
    .line 3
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

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const/16 v7, 0x61

    .line 17
    .line 18
    if-lt v6, v7, :cond_0

    .line 19
    .line 20
    const/16 v7, 0x7a

    .line 21
    .line 22
    if-le v6, v7, :cond_1

    .line 23
    .line 24
    :cond_0
    const/16 v7, 0x41

    .line 25
    .line 26
    if-lt v6, v7, :cond_2

    .line 27
    .line 28
    const/16 v7, 0x5a

    .line 29
    .line 30
    if-gt v6, v7, :cond_2

    .line 31
    .line 32
    :cond_1
    move v5, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    if-nez v5, :cond_4

    .line 35
    .line 36
    const/16 v7, 0x30

    .line 37
    .line 38
    if-lt v6, v7, :cond_3

    .line 39
    .line 40
    const/16 v7, 0x39

    .line 41
    .line 42
    if-le v6, v7, :cond_5

    .line 43
    .line 44
    :cond_3
    const/16 v7, 0x5f

    .line 45
    .line 46
    if-ne v6, v7, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    const/16 v4, 0x2e

    .line 50
    .line 51
    if-ne v6, v4, :cond_6

    .line 52
    .line 53
    move v4, v2

    .line 54
    move v5, v4

    .line 55
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string p1, "Mo4ZHwhft/cxjAlaGRfx\n"

    .line 64
    .line 65
    const-string p2, "UO99P2s31oU=\n"

    .line 66
    .line 67
    invoke-static {p1, p2}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, "1w==\n"

    .line 78
    .line 79
    const-string p2, "8G/13Cfk2MI=\n"

    .line 80
    .line 81
    invoke-static {p1, p2}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_7
    if-eqz p2, :cond_9

    .line 94
    .line 95
    invoke-static {p0}, Lo/ra;->p(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_8

    .line 100
    .line 101
    const-string p0, "FHxcivUt+yQ7e0aO9yXyYQ==\n"

    .line 102
    .line 103
    const-string p1, "XRIq65lEnwQ=\n"

    .line 104
    .line 105
    invoke-static {p0, p1}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_8
    const/16 p0, 0xdf

    .line 111
    .line 112
    if-le v0, p0, :cond_9

    .line 113
    .line 114
    const-string p0, "Ej/i+S2xzJ0SP6e2J/TWkgN36bgssYKTFXfgqyS11p8Ud/OxILqCyFRk\n"

    .line 115
    .line 116
    const-string p1, "ZleH2UHUovo=\n"

    .line 117
    .line 118
    invoke-static {p0, p1}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_9
    if-nez v4, :cond_b

    .line 124
    .line 125
    if-nez p1, :cond_a

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_a
    const-string p0, "IXyfyuboX7IpKY3K5uxbpT99zNGo5R7jYi7MzaPwX7YtfYPM\n"

    .line 129
    .line 130
    const-string p1, "TAnsvsaAPsQ=\n"

    .line 131
    .line 132
    invoke-static {p0, p1}, Lo/vn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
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
