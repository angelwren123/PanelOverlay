.class public Lo/yi;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/yi$j;,
        Lo/yi$i0;,
        Lo/yi$j0;,
        Lo/yi$h0;,
        Lo/yi$u;,
        Lo/yi$v;,
        Lo/yi$t;,
        Lo/yi$y;,
        Lo/yi$b;,
        Lo/yi$f0;,
        Lo/yi$l;,
        Lo/yi$o;,
        Lo/yi$x;,
        Lo/yi$r;,
        Lo/yi$i;,
        Lo/yi$d;,
        Lo/yi$g;,
        Lo/yi$d0;,
        Lo/yi$c0;,
        Lo/yi$a;,
        Lo/yi$z;,
        Lo/yi$e;,
        Lo/yi$b0;,
        Lo/yi$a0;,
        Lo/yi$m;,
        Lo/yi$p;,
        Lo/yi$g0;,
        Lo/yi$e0;,
        Lo/yi$k;,
        Lo/yi$n;,
        Lo/yi$w;,
        Lo/yi$q;,
        Lo/yi$h;,
        Lo/yi$c;,
        Lo/yi$f;,
        Lo/yi$k0;,
        Lo/yi$s;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "D3jOs+kT\n"

    .line 2
    .line 3
    const-string v1, "Xxm80Ix/41U=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lo/yi;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo/yi;->b(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(II)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Math;->multiplyExact(II)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    sget-object v1, Lo/yi;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "MBoxlLQGi10YCx2Yvw6eXRgHNsCzCI1cAxo9hPwchkAdDXiNqQeaQAEEIYmyDM5fEAQtha9L\n"

    .line 15
    .line 16
    const-string v4, "cWhY4Nxr7ik=\n"

    .line 17
    .line 18
    invoke-static {v3, v4}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, "emve27g=\n"

    .line 29
    .line 30
    const-string v4, "Wgqwv5h87Q8=\n"

    .line 31
    .line 32
    invoke-static {v3, v4}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, "S8UelQJhs8ME7lzW\n"

    .line 43
    .line 44
    const-string v4, "a4Bm9mcRx6o=\n"

    .line 45
    .line 46
    invoke-static {v3, v4}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/os/BadParcelableException;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v2, "s+Mfvfmn0XqSsAq4+KnGfoL5BLq0tcxlk7ACp7SyynDW/Aqm86OLP4LpG7HHr996zLA=\n"

    .line 71
    .line 72
    const-string v3, "9pBr1JTGpR8=\n"

    .line 73
    .line 74
    invoke-static {v2, v3}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, "YX8BObGt5exh\n"

    .line 85
    .line 86
    const-string v2, "QRNkV9bZjdY=\n"

    .line 87
    .line 88
    invoke-static {p0, v2}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v0, p0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lo/mn;->a(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    :goto_0
    invoke-static {}, Lo/k2;->a()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    const v0, 0xf4240

    .line 116
    .line 117
    .line 118
    if-le p0, v0, :cond_0

    .line 119
    .line 120
    sget-object v0, Lo/yi;->a:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v2, "Jhe+XsllHJ4dRYZby21fiwYA5w==\n"

    .line 128
    .line 129
    const-string v3, "cmXHN6cCPOo=\n"

    .line 130
    .line 131
    invoke-static {v2, v3}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v2, "YXjrsW8rpBxhXOD8QjCzVCRnrohyOLNDIHb6tW83/Qph\n"

    .line 142
    .line 143
    const-string v3, "QRWO3ABZ3TA=\n"

    .line 144
    .line 145
    invoke-static {v2, v3}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    new-instance p1, Landroid/os/BadParcelableException;

    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v1, "20U1+WmvSN31R3n5bO5P3eBMeQ==\n"

    .line 170
    .line 171
    const-string v2, "milZlgrOPLQ=\n"

    .line 172
    .line 173
    invoke-static {v1, v2}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p0, "RTuHFw3p/xUAcpVbAOTnBgFymF4B4uRDCjTUBiHJ\n"

    .line 184
    .line 185
    const-string v1, "ZVL0N2yLkGM=\n"

    .line 186
    .line 187
    invoke-static {p0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-direct {p1, p0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Lo/mn;->a(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :cond_0
    return-void
.end method
