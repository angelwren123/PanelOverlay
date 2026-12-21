.class public final Lorg/waxmoon/engine/g21;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/g21$a;,
        Lorg/waxmoon/engine/g21$b;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/g21;

.field private static b:Z

.field private static c:Z

.field private static d:Ljava/lang/String;

.field private static e:Lorg/waxmoon/engine/g21$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/g21;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/g21;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 8
    sget-object v0, Lorg/waxmoon/engine/g21$a;->m:Lorg/waxmoon/engine/g21$a;

    .line 10
    sput-object v0, Lorg/waxmoon/engine/g21;->e:Lorg/waxmoon/engine/g21$a;

    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    const/16 v1, 0x8

    .line 9
    new-array v2, v1, [B

    .line 11
    fill-array-data v2, :array_1

    .line 14
    invoke-static {v0, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, Lorg/waxmoon/engine/g21;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 29
    return-object v0

    .line 30
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 33
    move-result v0

    .line 34
    new-array v2, v1, [B

    .line 36
    fill-array-data v2, :array_2

    .line 39
    new-array v3, v1, [B

    .line 41
    fill-array-data v3, :array_3

    .line 44
    invoke-static {v2, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    const/16 v2, 0x40

    .line 54
    new-array v2, v2, [B

    .line 56
    fill-array-data v2, :array_4

    .line 59
    new-array v1, v1, [B

    .line 61
    fill-array-data v1, :array_5

    .line 64
    invoke-static {v2, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-static {p1, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    check-cast p1, Landroid/app/ActivityManager;

    .line 73
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object p1

    .line 81
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 93
    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 95
    if-ne v2, v0, :cond_1

    .line 97
    iget-object p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 99
    sput-object p1, Lorg/waxmoon/engine/g21;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    return-object p1

    .line 102
    :catch_0
    move-exception p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    :cond_2
    const/4 p1, -0x1

    .line 107
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/g21;->b(I)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    sput-object p1, Lorg/waxmoon/engine/g21;->d:Ljava/lang/String;

    .line 113
    return-object p1

    nop

    .line 115
    :array_0
    .array-data 1
        -0x27t
        0x78t
        0x5et
        -0xbt
        0x58t
        0x25t
        -0x57t
    .end array-data

    .line 123
    :array_1
    .array-data 1
        -0x46t
        0x17t
        0x30t
        -0x7ft
        0x3dt
        0x5dt
        -0x23t
        -0x19t
    .end array-data

    :array_2
    .array-data 1
        -0xft
        -0x57t
        -0x80t
        -0x4t
        -0x7et
        -0x31t
        0x11t
        -0x7bt
    .end array-data

    :array_3
    .array-data 1
        -0x70t
        -0x36t
        -0xct
        -0x6bt
        -0xct
        -0x5at
        0x65t
        -0x4t
    .end array-data

    :array_4
    .array-data 1
        0x6bt
        0x3t
        0x77t
        0x35t
        -0x7et
        -0x4dt
        0x10t
        0x24t
        0x6bt
        0x19t
        0x6ft
        0x79t
        -0x40t
        -0x4bt
        0x51t
        0x29t
        0x64t
        0x5t
        0x6ft
        0x79t
        -0x2at
        -0x41t
        0x51t
        0x24t
        0x6at
        0x18t
        0x36t
        0x37t
        -0x29t
        -0x44t
        0x1dt
        0x6at
        0x71t
        0xft
        0x6bt
        0x3ct
        -0x7et
        -0x4ft
        0x1ft
        0x2et
        0x77t
        0x19t
        0x72t
        0x3dt
        -0x74t
        -0x4ft
        0x1t
        0x3at
        0x2bt
        0x37t
        0x78t
        0x2dt
        -0x35t
        -0x5at
        0x18t
        0x3et
        0x7ct
        0x3bt
        0x7at
        0x37t
        -0x3dt
        -0x49t
        0x14t
        0x38t
    .end array-data

    :array_5
    .array-data 1
        0x5t
        0x76t
        0x1bt
        0x59t
        -0x5et
        -0x30t
        0x71t
        0x4at
    .end array-data
.end method

.method public final b(I)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 7
    move-result p1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 11
    new-instance v2, Ljava/io/InputStreamReader;

    .line 13
    new-instance v3, Ljava/io/FileInputStream;

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v5, "/proc/"

    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    const-string p1, "/cmdline"

    .line 30
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 40
    sget-object p1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 42
    invoke-direct {v2, v3, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 45
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :try_start_1
    new-instance p1, Lorg/waxmoon/engine/x71;

    .line 50
    invoke-direct {p1}, Lorg/waxmoon/engine/x71;-><init>()V

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->read()I

    .line 61
    move-result v3

    .line 62
    iput v3, p1, Lorg/waxmoon/engine/x71;->m:I

    .line 64
    if-lez v3, :cond_1

    .line 66
    int-to-char v3, v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    :catch_0
    return-object p1

    .line 79
    :catchall_0
    move-object v1, v0

    .line 80
    :catchall_1
    if-eqz v1, :cond_2

    .line 82
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 85
    :catch_1
    :cond_2
    return-object v0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    const/16 v1, 0x8

    .line 9
    new-array v1, v1, [B

    .line 11
    fill-array-data v1, :array_1

    .line 14
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, Lorg/waxmoon/engine/g21;->e:Lorg/waxmoon/engine/g21$a;

    .line 23
    sget-object v1, Lorg/waxmoon/engine/g21$a;->m:Lorg/waxmoon/engine/g21$a;

    .line 25
    if-ne v0, v1, :cond_7

    .line 27
    monitor-enter p0

    .line 28
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/g21;->e:Lorg/waxmoon/engine/g21$a;

    .line 30
    if-ne v0, v1, :cond_6

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 38
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/g21;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string v2, ":client"

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 71
    goto/16 :goto_0

    .line 73
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    const-string v2, ":admin"

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 96
    sget-object p1, Lorg/waxmoon/engine/g21$a;->r:Lorg/waxmoon/engine/g21$a;

    .line 98
    sput-object p1, Lorg/waxmoon/engine/g21;->e:Lorg/waxmoon/engine/g21$a;

    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string v2, ":assist"

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_2

    .line 126
    sget-object p1, Lorg/waxmoon/engine/g21$a;->p:Lorg/waxmoon/engine/g21$a;

    .line 128
    sput-object p1, Lorg/waxmoon/engine/g21;->e:Lorg/waxmoon/engine/g21$a;

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    const-string v2, ":tool"

    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_3

    .line 154
    sget-object p1, Lorg/waxmoon/engine/g21$a;->q:Lorg/waxmoon/engine/g21$a;

    .line 156
    sput-object p1, Lorg/waxmoon/engine/g21;->e:Lorg/waxmoon/engine/g21$a;

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    if-eqz p1, :cond_4

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    const-string v0, ":analyze"

    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    const/4 v1, 0x2

    .line 179
    const/4 v2, 0x0

    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-static {p1, v0, v3, v1, v2}, Lorg/waxmoon/engine/fl1;->v2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_4

    .line 187
    sget-object p1, Lorg/waxmoon/engine/g21$a;->s:Lorg/waxmoon/engine/g21$a;

    .line 189
    sput-object p1, Lorg/waxmoon/engine/g21;->e:Lorg/waxmoon/engine/g21$a;

    .line 191
    goto :goto_1

    .line 192
    :cond_4
    sget-object p1, Lorg/waxmoon/engine/g21$a;->o:Lorg/waxmoon/engine/g21$a;

    .line 194
    sput-object p1, Lorg/waxmoon/engine/g21;->e:Lorg/waxmoon/engine/g21$a;

    .line 196
    goto :goto_1

    .line 197
    :cond_5
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/g21$a;->n:Lorg/waxmoon/engine/g21$a;

    .line 199
    sput-object p1, Lorg/waxmoon/engine/g21;->e:Lorg/waxmoon/engine/g21$a;

    .line 201
    :cond_6
    :goto_1
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    monitor-exit p0

    .line 204
    return-void

    .line 205
    :goto_2
    monitor-exit p0

    .line 206
    throw p1

    .line 207
    :cond_7
    return-void

    nop

    .line 209
    :array_0
    .array-data 1
        0x3dt
        -0x45t
        0x2at
        0x1t
        0x4bt
        0x6t
        0x1bt
    .end array-data

    .line 217
    :array_1
    .array-data 1
        0x5et
        -0x2ct
        0x44t
        0x75t
        0x2et
        0x7et
        0x6ft
        0x33t
    .end array-data
.end method

.method public final d()Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObsoleteSdkInt"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/g21;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-boolean v0, Lorg/waxmoon/engine/g21;->c:Z

    .line 7
    return v0

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 11
    move-result v0

    .line 12
    sput-boolean v0, Lorg/waxmoon/engine/g21;->c:Z

    .line 14
    const/4 v1, 0x1

    .line 15
    sput-boolean v1, Lorg/waxmoon/engine/g21;->b:Z

    .line 17
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g21;->e:Lorg/waxmoon/engine/g21$a;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/g21$a;->s:Lorg/waxmoon/engine/g21$a;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g21;->e:Lorg/waxmoon/engine/g21$a;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/g21$a;->o:Lorg/waxmoon/engine/g21$a;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g21;->e:Lorg/waxmoon/engine/g21$a;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/g21$a;->p:Lorg/waxmoon/engine/g21$a;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g21;->e:Lorg/waxmoon/engine/g21$a;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/g21$a;->n:Lorg/waxmoon/engine/g21$a;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g21;->e:Lorg/waxmoon/engine/g21$a;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/g21$a;->r:Lorg/waxmoon/engine/g21$a;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g21;->e:Lorg/waxmoon/engine/g21$a;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/g21$a;->q:Lorg/waxmoon/engine/g21$a;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g21;->e:Lorg/waxmoon/engine/g21$a;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/g21$b;->a:[I

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x6

    .line 13
    const/16 v3, 0x8

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    new-array v0, v1, [B

    .line 20
    fill-array-data v0, :array_0

    .line 23
    new-array v1, v3, [B

    .line 25
    fill-array-data v1, :array_1

    .line 28
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    const/16 v0, 0x9

    .line 35
    new-array v0, v0, [B

    .line 37
    fill-array-data v0, :array_2

    .line 40
    new-array v1, v3, [B

    .line 42
    fill-array-data v1, :array_3

    .line 45
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    const/4 v0, 0x7

    .line 51
    new-array v0, v0, [B

    .line 53
    fill-array-data v0, :array_4

    .line 56
    new-array v1, v3, [B

    .line 58
    fill-array-data v1, :array_5

    .line 61
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_2
    new-array v0, v1, [B

    .line 68
    fill-array-data v0, :array_6

    .line 71
    new-array v1, v3, [B

    .line 73
    fill-array-data v1, :array_7

    .line 76
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_3
    new-array v0, v2, [B

    .line 83
    fill-array-data v0, :array_8

    .line 86
    new-array v1, v3, [B

    .line 88
    fill-array-data v1, :array_9

    .line 91
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_4
    const/4 v0, 0x3

    .line 97
    new-array v0, v0, [B

    .line 99
    fill-array-data v0, :array_a

    .line 102
    new-array v1, v3, [B

    .line 104
    fill-array-data v1, :array_b

    .line 107
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_5
    new-array v0, v2, [B

    .line 114
    fill-array-data v0, :array_c

    .line 117
    new-array v1, v3, [B

    .line 119
    fill-array-data v1, :array_d

    .line 122
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 143
    :array_0
    .array-data 1
        -0x80t
        -0x73t
        0x71t
        0x52t
    .end array-data

    .line 149
    :array_1
    .array-data 1
        -0x12t
        -0x8t
        0x1dt
        0x3et
        -0x67t
        0x15t
        -0x1bt
        0x11t
    .end array-data

    .line 157
    :array_2
    .array-data 1
        -0x1at
        0x72t
        0x45t
        -0x4bt
        0x46t
        -0x13t
        -0xbt
        0x3ct
        -0xct
    .end array-data

    nop

    .line 167
    :array_3
    .array-data 1
        -0x79t
        0x1ct
        0x24t
        -0x27t
        0x3ft
        -0x67t
        -0x64t
        0x5ft
    .end array-data

    .line 175
    :array_4
    .array-data 1
        0x52t
        -0x20t
        0x41t
        0x74t
        0x11t
        0x59t
        0x62t
    .end array-data

    .line 183
    :array_5
    .array-data 1
        0x21t
        -0x7bt
        0x33t
        0x2t
        0x78t
        0x3at
        0x7t
        0x70t
    .end array-data

    .line 191
    :array_6
    .array-data 1
        0x5et
        -0x36t
        -0x26t
        -0xft
    .end array-data

    .line 197
    :array_7
    .array-data 1
        0x2at
        -0x5bt
        -0x4bt
        -0x63t
        -0xat
        0x0t
        -0x55t
        0x6t
    .end array-data

    .line 205
    :array_8
    .array-data 1
        -0x5ft
        0x6t
        0x77t
        -0x2bt
        0x43t
        -0x7ft
    .end array-data

    nop

    .line 213
    :array_9
    .array-data 1
        -0x40t
        0x75t
        0x4t
        -0x44t
        0x30t
        -0xbt
        0x2dt
        -0xct
    .end array-data

    .line 221
    :array_a
    .array-data 1
        0x51t
        0x2et
        -0x21t
    .end array-data

    .line 227
    :array_b
    .array-data 1
        0x30t
        0x5et
        -0x51t
        0x31t
        -0x58t
        -0x9t
        0x24t
        -0x17t
    .end array-data

    .line 235
    :array_c
    .array-data 1
        0x59t
        -0x27t
        0x48t
        0x7et
        -0x13t
        0x63t
    .end array-data

    nop

    .line 243
    :array_d
    .array-data 1
        0x3at
        -0x4bt
        0x21t
        0x1bt
        -0x7dt
        0x17t
        -0x2ct
        -0x5bt
    .end array-data
.end method
