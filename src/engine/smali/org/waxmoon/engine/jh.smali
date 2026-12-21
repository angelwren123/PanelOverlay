.class public Lorg/waxmoon/engine/jh;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/jh$b;,
        Lorg/waxmoon/engine/jh$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "jh"

.field private static final b:Ljava/lang/Runtime;

.field private static final c:I = 0xbb8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lorg/waxmoon/engine/jh;->b:Ljava/lang/Runtime;

    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/jh;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/Process;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lorg/waxmoon/engine/jh;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Process;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Process;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lorg/waxmoon/engine/jh;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Process;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Process;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [B

    .line 4
    fill-array-data v1, :array_0

    .line 7
    const/16 v2, 0x8

    .line 9
    new-array v3, v2, [B

    .line 11
    fill-array-data v3, :array_1

    .line 14
    invoke-static {v1, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    new-array v0, v0, [B

    .line 20
    fill-array-data v0, :array_2

    .line 23
    new-array v3, v2, [B

    .line 25
    fill-array-data v3, :array_3

    .line 28
    invoke-static {v0, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    filled-new-array {v1, v0, p0}, [Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x1

    .line 37
    new-array v0, v0, [Ljava/lang/String;

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    const/4 v3, 0x7

    .line 45
    new-array v3, v3, [B

    .line 47
    fill-array-data v3, :array_4

    .line 50
    new-array v4, v2, [B

    .line 52
    fill-array-data v4, :array_5

    .line 55
    invoke-static {v3, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    const/4 v3, 0x0

    .line 70
    aput-object v1, v0, v3

    .line 72
    if-nez p1, :cond_0

    .line 74
    const/4 v0, 0x0

    .line 75
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/jh;->a:Ljava/lang/String;

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    const/4 v3, 0x6

    .line 83
    new-array v4, v3, [B

    .line 85
    fill-array-data v4, :array_6

    .line 88
    new-array v5, v2, [B

    .line 90
    fill-array-data v5, :array_7

    .line 93
    invoke-static {v4, v5}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    const-string v4, " "

    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    invoke-static {p1, v1}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    sget-object p1, Lorg/waxmoon/engine/jh;->b:Ljava/lang/Runtime;

    .line 128
    invoke-virtual {p1, p0, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Process;

    .line 131
    move-result-object p0

    .line 132
    new-instance p1, Lorg/waxmoon/engine/jh$a;

    .line 134
    new-array v0, v3, [B

    .line 136
    fill-array-data v0, :array_8

    .line 139
    new-array v1, v2, [B

    .line 141
    fill-array-data v1, :array_9

    .line 144
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 151
    move-result-object v1

    .line 152
    invoke-direct {p1, v0, v1}, Lorg/waxmoon/engine/jh$a;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    .line 155
    if-eqz p2, :cond_1

    .line 157
    new-instance p1, Lorg/waxmoon/engine/jh$a;

    .line 159
    new-array p2, v3, [B

    .line 161
    fill-array-data p2, :array_a

    .line 164
    new-array v0, v2, [B

    .line 166
    fill-array-data v0, :array_b

    .line 169
    invoke-static {p2, v0}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 176
    move-result-object v0

    .line 177
    invoke-direct {p1, p2, v0}, Lorg/waxmoon/engine/jh$a;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    .line 180
    :cond_1
    return-object p0

    .line 181
    :array_0
    .array-data 1
        -0x27t
        -0x4ft
    .end array-data

    nop

    .line 187
    :array_1
    .array-data 1
        -0x56t
        -0x27t
        0x3bt
        -0x54t
        0x58t
        0x73t
        -0x42t
        -0xat
    .end array-data

    .line 195
    :array_2
    .array-data 1
        -0x15t
        0x35t
    .end array-data

    nop

    .line 201
    :array_3
    .array-data 1
        -0x3at
        0x56t
        -0x60t
        0x29t
        0x48t
        0xct
        -0x64t
        0x36t
    .end array-data

    .line 209
    :array_4
    .array-data 1
        -0x12t
        -0x32t
        -0x77t
        -0x6dt
        0x58t
        0x5bt
        -0x63t
    .end array-data

    .line 217
    :array_5
    .array-data 1
        -0x46t
        -0x7dt
        -0x27t
        -0x29t
        0x11t
        0x9t
        -0x60t
        0x18t
    .end array-data

    .line 225
    :array_6
    .array-data 1
        -0x20t
        -0x2at
        0x5ft
        0x43t
        0x42t
        -0x36t
    .end array-data

    nop

    .line 233
    :array_7
    .array-data 1
        -0x7bt
        -0x52t
        0x3at
        0x20t
        0x78t
        -0x16t
        0x10t
        0x4bt
    .end array-data

    .line 241
    :array_8
    .array-data 1
        0x46t
        0x18t
        0x15t
        -0x39t
        -0x58t
        -0x44t
    .end array-data

    nop

    .line 249
    :array_9
    .array-data 1
        0x35t
        0x6ct
        0x71t
        -0x5et
        -0x26t
        -0x32t
        0x7at
        -0x7et
    .end array-data

    .line 257
    :array_a
    .array-data 1
        -0x80t
        -0x80t
        0x7bt
        -0x60t
        0x23t
        -0x51t
    .end array-data

    nop

    .line 265
    :array_b
    .array-data 1
        -0xdt
        -0xct
        0x1ft
        -0x31t
        0x56t
        -0x25t
        0x59t
        0xbt
    .end array-data
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Ljava/lang/ProcessBuilder;

    .line 9
    const/4 v3, 0x0

    .line 10
    new-array v3, v3, [Ljava/lang/String;

    .line 12
    invoke-direct {v2, v3}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v4, v3, [B

    .line 18
    fill-array-data v4, :array_0

    .line 21
    const/16 v5, 0x8

    .line 23
    new-array v6, v5, [B

    .line 25
    fill-array-data v6, :array_1

    .line 28
    invoke-static {v4, v6}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    new-array v3, v3, [B

    .line 34
    fill-array-data v3, :array_2

    .line 37
    new-array v5, v5, [B

    .line 39
    fill-array-data v5, :array_3

    .line 42
    invoke-static {v3, v5}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    filled-new-array {v4, v3, p0}, [Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/ProcessBuilder;->command([Ljava/lang/String;)Ljava/lang/ProcessBuilder;

    .line 53
    move-result-object p0

    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {p0, v2}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 66
    move-result-object p0

    .line 67
    new-instance v2, Ljava/io/BufferedReader;

    .line 69
    new-instance v3, Ljava/io/InputStreamReader;

    .line 71
    invoke-direct {v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 74
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 77
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_0

    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const-string p0, "\n"

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_2

    .line 94
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Process;->waitFor()I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    .line 100
    goto :goto_3

    .line 101
    :goto_2
    if-eqz v1, :cond_1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    .line 106
    :cond_1
    throw p0

    .line 107
    :catch_0
    if-eqz v1, :cond_2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :array_0
    .array-data 1
        0xbt
        0x5bt
    .end array-data

    nop

    .line 121
    :array_1
    .array-data 1
        0x78t
        0x33t
        -0xdt
        0x17t
        -0x4at
        -0x66t
        -0x59t
        0x41t
    .end array-data

    .line 129
    :array_2
    .array-data 1
        0x6at
        0x1t
    .end array-data

    nop

    .line 135
    :array_3
    .array-data 1
        0x47t
        0x62t
        -0x51t
        0x41t
        0x34t
        0x23t
        -0x71t
        -0x64t
    .end array-data
.end method

.method public static f(Ljava/lang/String;Ljava/io/File;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [B

    .line 4
    fill-array-data v1, :array_0

    .line 7
    const/16 v2, 0x8

    .line 9
    new-array v3, v2, [B

    .line 11
    fill-array-data v3, :array_1

    .line 14
    invoke-static {v1, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    new-array v0, v0, [B

    .line 20
    fill-array-data v0, :array_2

    .line 23
    new-array v3, v2, [B

    .line 25
    fill-array-data v3, :array_3

    .line 28
    invoke-static {v0, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    filled-new-array {v1, v0, p0}, [Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Lorg/waxmoon/engine/jh;->a:Ljava/lang/String;

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    const/4 v3, 0x6

    .line 44
    new-array v4, v3, [B

    .line 46
    fill-array-data v4, :array_4

    .line 49
    new-array v5, v2, [B

    .line 51
    fill-array-data v5, :array_5

    .line 54
    invoke-static {v4, v5}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    sget-object v0, Lorg/waxmoon/engine/jh;->b:Ljava/lang/Runtime;

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, p0, v1}, Ljava/lang/Runtime;->exec([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Process;

    .line 81
    move-result-object p0

    .line 82
    new-instance v0, Lorg/waxmoon/engine/jh$a;

    .line 84
    new-array v1, v3, [B

    .line 86
    fill-array-data v1, :array_6

    .line 89
    new-array v4, v2, [B

    .line 91
    fill-array-data v4, :array_7

    .line 94
    invoke-static {v1, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 101
    move-result-object v4

    .line 102
    invoke-direct {v0, v1, v4}, Lorg/waxmoon/engine/jh$a;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    .line 105
    new-instance v0, Lorg/waxmoon/engine/jh$b;

    .line 107
    new-array v1, v3, [B

    .line 109
    fill-array-data v1, :array_8

    .line 112
    new-array v2, v2, [B

    .line 114
    fill-array-data v2, :array_9

    .line 117
    invoke-static {v1, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Ljava/io/FileOutputStream;

    .line 127
    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 130
    invoke-direct {v0, v1, v2, v3}, Lorg/waxmoon/engine/jh$b;-><init>(Ljava/lang/String;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 133
    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I

    .line 136
    invoke-virtual {v0}, Lorg/waxmoon/engine/jh$b;->c()V

    .line 139
    return-void

    nop

    .line 141
    :array_0
    .array-data 1
        -0x10t
        0x52t
    .end array-data

    nop

    .line 147
    :array_1
    .array-data 1
        -0x7dt
        0x3at
        -0x28t
        0x52t
        0xat
        -0x6ft
        -0x48t
        -0x1at
    .end array-data

    .line 155
    :array_2
    .array-data 1
        -0x2at
        -0x57t
    .end array-data

    nop

    .line 161
    :array_3
    .array-data 1
        -0x5t
        -0x36t
        0x22t
        0x1ft
        0x53t
        0x59t
        -0x4ct
        -0x7ct
    .end array-data

    .line 169
    :array_4
    .array-data 1
        -0x16t
        -0x43t
        -0x7bt
        -0x5et
        0x17t
        0x75t
    .end array-data

    nop

    .line 177
    :array_5
    .array-data 1
        -0x71t
        -0x3bt
        -0x20t
        -0x3ft
        0x2dt
        0x55t
        -0x6ct
        -0x42t
    .end array-data

    .line 185
    :array_6
    .array-data 1
        0x5t
        -0xft
        0x7ft
        0x72t
        -0x5t
        0x39t
    .end array-data

    nop

    .line 193
    :array_7
    .array-data 1
        0x76t
        -0x7bt
        0x1bt
        0x17t
        -0x77t
        0x4bt
        -0x4et
        0x29t
    .end array-data

    .line 201
    :array_8
    .array-data 1
        -0x38t
        0x31t
        0x39t
        -0x7bt
        -0x25t
        0x65t
    .end array-data

    nop

    .line 209
    :array_9
    .array-data 1
        -0x45t
        0x45t
        0x5dt
        -0x16t
        -0x52t
        0x11t
        -0x10t
        -0x1ft
    .end array-data
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Process;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lorg/waxmoon/engine/jh;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Process;

    .line 5
    move-result-object p1

    .line 6
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    invoke-static {p1, p2, p3, v0}, Lorg/waxmoon/engine/hh;->a(Ljava/lang/Process;JLjava/util/concurrent/TimeUnit;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object v0, Lorg/waxmoon/engine/jh;->a:Ljava/lang/String;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const/16 v2, 0x9

    .line 23
    new-array v2, v2, [B

    .line 25
    fill-array-data v2, :array_0

    .line 28
    const/16 v3, 0x8

    .line 30
    new-array v4, v3, [B

    .line 32
    fill-array-data v4, :array_1

    .line 35
    invoke-static {v2, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const/16 p0, 0x16

    .line 47
    new-array p0, p0, [B

    .line 49
    fill-array-data p0, :array_2

    .line 52
    new-array v2, v3, [B

    .line 54
    fill-array-data v2, :array_3

    .line 57
    invoke-static {p0, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    const/4 p0, 0x4

    .line 68
    new-array p0, p0, [B

    .line 70
    fill-array-data p0, :array_4

    .line 73
    new-array p2, v3, [B

    .line 75
    fill-array-data p2, :array_5

    .line 78
    invoke-static {p0, p2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    const/4 p2, 0x0

    .line 90
    new-array p2, p2, [Ljava/lang/Object;

    .line 92
    invoke-static {v0, p0, p2}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    invoke-static {p1}, Lorg/waxmoon/engine/ih;->a(Ljava/lang/Process;)Ljava/lang/Process;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    const/4 p0, 0x0

    .line 99
    return-object p0

    .line 100
    :cond_0
    return-object p1

    .line 101
    :catch_0
    move-exception p0

    .line 102
    new-instance p1, Ljava/lang/RuntimeException;

    .line 104
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 107
    throw p1

    nop

    .line 109
    :array_0
    .array-data 1
        -0x34t
        0x1et
        -0x53t
        0x38t
        -0x6ct
        -0x52t
        0x1ft
        0xct
        -0x58t
    .end array-data

    nop

    .line 119
    :array_1
    .array-data 1
        -0x71t
        0x71t
        -0x40t
        0x55t
        -0xbt
        -0x40t
        0x7bt
        0x2ct
    .end array-data

    .line 127
    :array_2
    .array-data 1
        -0x76t
        -0x12t
        0xdt
        -0x44t
        -0x60t
        -0xbt
        0x3at
        0x57t
        -0x40t
        -0x55t
        0x1t
        -0x3t
        -0x44t
        -0x60t
        0x3at
        0x1et
        -0x34t
        -0x58t
        0x11t
        -0x48t
        -0x5ft
        -0xbt
    .end array-data

    nop

    .line 143
    :array_3
    .array-data 1
        -0x53t
        -0x32t
        0x65t
        -0x23t
        -0x2dt
        -0x2bt
        0x4et
        0x3et
    .end array-data

    .line 151
    :array_4
    .array-data 1
        0x11t
        0x47t
        -0x2bt
        0x78t
    .end array-data

    .line 157
    :array_5
    .array-data 1
        0x31t
        0x2at
        -0x5at
        0x56t
        0x2bt
        -0x63t
        -0x80t
        -0x2at
    .end array-data
.end method
