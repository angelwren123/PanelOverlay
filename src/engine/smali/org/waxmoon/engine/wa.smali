.class public Lorg/waxmoon/engine/wa;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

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
    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    sput-boolean v0, Lorg/waxmoon/engine/wa;->a:Z

    .line 26
    return-void

    :array_0
    .array-data 1
        -0x59t
        -0x2bt
        0x5t
    .end array-data

    :array_1
    .array-data 1
        -0x3et
        -0x45t
        0x62t
        0x4et
        0x11t
        -0x65t
        0x2dt
        0x71t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()I
    .locals 1

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    return v0

    .line 4
    :catchall_0
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public static b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static e()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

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

.method public static f()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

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

.method public static g()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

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

.method public static h()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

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

.method public static i()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-le v0, v1, :cond_0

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

.method public static j()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_0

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

.method public static k()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-gt v0, v1, :cond_1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/wa;->a()I

    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public static l()Z
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [B

    .line 10
    fill-array-data v1, :array_0

    .line 13
    const/16 v2, 0x8

    .line 15
    new-array v3, v2, [B

    .line 17
    fill-array-data v3, :array_1

    .line 20
    invoke-static {v1, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_0

    .line 31
    return v1

    .line 32
    :cond_0
    const/16 v0, 0x15

    .line 34
    new-array v0, v0, [B

    .line 36
    fill-array-data v0, :array_2

    .line 39
    new-array v3, v2, [B

    .line 41
    fill-array-data v3, :array_3

    .line 44
    invoke-static {v0, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v0, v3}, Lorg/waxmoon/engine/tm1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 55
    const/16 v3, 0x9

    .line 57
    new-array v3, v3, [B

    .line 59
    fill-array-data v3, :array_4

    .line 62
    new-array v2, v2, [B

    .line 64
    fill-array-data v2, :array_5

    .line 67
    invoke-static {v3, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 77
    return v1

    .line 78
    :cond_1
    const/4 v0, 0x0

    .line 79
    return v0

    nop

    .line 81
    :array_0
    .array-data 1
        -0x2t
        0x11t
        -0x5ft
        0x5t
    .end array-data

    .line 87
    :array_1
    .array-data 1
        -0x45t
        0x5ct
        -0xct
        0x4ct
        -0x7ft
        -0x64t
        0x5bt
        -0x73t
    .end array-data

    .line 95
    :array_2
    .array-data 1
        0x6dt
        -0x74t
        0x1ft
        0x46t
        -0x7dt
        -0x4at
        -0x6at
        -0x72t
        0x31t
        -0x6bt
        0x54t
        0x56t
        -0x7bt
        -0x4at
        -0x6bt
        -0x7ct
        0x31t
        -0x7at
        0x5ct
        0x51t
        -0x61t
    .end array-data

    nop

    .line 111
    :array_3
    .array-data 1
        0x1ft
        -0x1dt
        0x31t
        0x24t
        -0xat
        -0x21t
        -0x6t
        -0x16t
    .end array-data

    .line 119
    :array_4
    .array-data 1
        0x50t
        -0x36t
        -0x5at
        -0x23t
        -0x5t
        -0x61t
        0x41t
        -0x6ft
        0x5ct
    .end array-data

    nop

    .line 129
    :array_5
    .array-data 1
        0x15t
        -0x59t
        -0x37t
        -0x57t
        -0x6et
        -0x10t
        0x2ft
        -0x3ct
    .end array-data
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 10
    new-instance v1, Ljava/io/File;

    .line 12
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 21
    return v0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 28
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 40
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_2

    .line 46
    array-length v1, p0

    .line 47
    move v2, v0

    .line 48
    :goto_0
    if-ge v2, v1, :cond_2

    .line 50
    aget-object v3, p0, v2

    .line 52
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 58
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x4

    .line 63
    new-array v4, v4, [B

    .line 65
    fill-array-data v4, :array_0

    .line 68
    const/16 v5, 0x8

    .line 70
    new-array v5, v5, [B

    .line 72
    fill-array-data v5, :array_1

    .line 75
    invoke-static {v4, v5}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 85
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    return v0

    .line 91
    :array_0
    .array-data 1
        -0x49t
        0x75t
        -0x73t
        0xct
    .end array-data

    .line 97
    :array_1
    .array-data 1
        -0x67t
        0x1dt
        -0x14t
        0x7ct
        -0x55t
        0x8t
        0x2dt
        -0x7t
    .end array-data
.end method

.method public static n()Z
    .locals 5

    .line 1
    const/16 v0, 0x19

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-array v0, v0, [B

    .line 6
    fill-array-data v0, :array_0

    .line 9
    const/16 v2, 0x8

    .line 11
    new-array v3, v2, [B

    .line 13
    fill-array-data v3, :array_1

    .line 16
    invoke-static {v0, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_0

    .line 34
    const/4 v3, 0x7

    .line 35
    new-array v3, v3, [B

    .line 37
    fill-array-data v3, :array_2

    .line 40
    new-array v4, v2, [B

    .line 42
    fill-array-data v4, :array_3

    .line 45
    invoke-static {v3, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    const/16 v4, 0xa

    .line 51
    new-array v4, v4, [B

    .line 53
    fill-array-data v4, :array_4

    .line 56
    new-array v2, v2, [B

    .line 58
    fill-array-data v2, :array_5

    .line 61
    invoke-static {v4, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-eqz v0, :cond_0

    .line 80
    const/4 v0, 0x1

    .line 81
    return v0

    .line 82
    :catchall_0
    :cond_0
    return v1

    .line 83
    :array_0
    .array-data 1
        -0x2ct
        0x61t
        -0x45t
        0x3ft
        0x21t
        0x2ct
        0x46t
        0x49t
        -0x2et
        0x67t
        -0x8t
        0x62t
        0x30t
        0x2at
        0x53t
        0x5bt
        -0x26t
        0x20t
        -0x6ct
        0x64t
        0x20t
        0x35t
        0x43t
        0x7bt
        -0x31t
    .end array-data

    nop

    .line 101
    :array_1
    .array-data 1
        -0x49t
        0xet
        -0x2at
        0x11t
        0x49t
        0x59t
        0x27t
        0x3et
    .end array-data

    .line 109
    :array_2
    .array-data 1
        -0x37t
        0x7et
        -0x5dt
        -0x66t
        -0x33t
        0x71t
        -0x2et
    .end array-data

    .line 117
    :array_3
    .array-data 1
        -0x5ft
        0x1ft
        -0x2ft
        -0x9t
        -0x5et
        0x1ft
        -0x55t
        0x70t
    .end array-data

    .line 125
    :array_4
    .array-data 1
        0x5ft
        0x14t
        -0x55t
        -0x44t
        0x48t
        -0x72t
        -0x2ct
        -0x11t
        0x56t
        0x15t
    .end array-data

    nop

    .line 135
    :array_5
    .array-data 1
        0x38t
        0x71t
        -0x21t
        -0xdt
        0x3bt
        -0x34t
        -0x5at
        -0x72t
    .end array-data
.end method

.method public static o()Z
    .locals 2

    .line 1
    const/16 v0, 0x17

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    const/16 v1, 0x8

    .line 10
    new-array v1, v1, [B

    .line 12
    fill-array-data v1, :array_1

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lorg/waxmoon/engine/tm1;->c(Ljava/lang/String;I)I

    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    return v1

    .line 29
    :array_0
    .array-data 1
        -0x2et
        0x16t
        -0x7t
        -0x4at
        -0x3et
        -0x24t
        0x49t
        -0x2bt
        -0x2bt
        0x10t
        -0x7t
        -0x53t
        -0x32t
        -0x25t
        0x53t
        -0x6et
        -0x31t
        0x17t
        -0x7t
        -0x48t
        -0x3ct
        -0x33t
        0x45t
    .end array-data

    .line 45
    :array_1
    .array-data 1
        -0x60t
        0x79t
        -0x29t
        -0x25t
        -0x55t
        -0x57t
        0x20t
        -0x5t
    .end array-data
.end method

.method public static p()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x19

    .line 5
    if-gt v0, v1, :cond_1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/wa;->a()I

    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public static q()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1b

    .line 5
    if-gt v0, v1, :cond_1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/wa;->a()I

    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public static r()Z
    .locals 2

    .line 1
    const/16 v0, 0x12

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    const/16 v1, 0x8

    .line 10
    new-array v1, v1, [B

    .line 12
    fill-array-data v1, :array_1

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lorg/waxmoon/engine/tm1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v0

    .line 27
    xor-int/lit8 v0, v0, 0x1

    .line 29
    return v0

    nop

    .line 31
    :array_0
    .array-data 1
        0x6ct
        -0x7et
        0x0t
        -0x2et
        -0x45t
        0x5at
        0x72t
        0x46t
        0x71t
        -0x62t
        0x0t
        -0x2et
        -0x49t
        0x5et
        0x6et
        0x1t
        0x71t
        -0x7dt
    .end array-data

    nop

    .line 45
    :array_1
    .array-data 1
        0x1et
        -0x13t
        0x2et
        -0x5ct
        -0x2et
        0x2ct
        0x1dt
        0x68t
    .end array-data
.end method

.method public static s()[Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/16 v1, 0x1f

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
    invoke-static {v1}, Lorg/waxmoon/engine/tm1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v0, v0, [B

    .line 40
    const/16 v3, 0x28

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-byte v3, v0, v4

    .line 45
    new-array v2, v2, [B

    .line 47
    fill-array-data v2, :array_2

    .line 50
    invoke-static {v0, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    :cond_0
    return-object v0

    .line 59
    :array_0
    .array-data 1
        0x19t
        -0x11t
        0x31t
        0xat
        -0x60t
        -0x5bt
        0x77t
        -0x3dt
        0x6t
        -0x52t
        0x6ft
        0xbt
        -0x4at
        -0x4et
        0x76t
        -0x3bt
        0x1ft
        -0x52t
        0x7ct
        0x9t
        -0x54t
        -0x8t
        0x62t
        -0x3ct
        0x2t
        -0x14t
        0x76t
        0xat
        -0x53t
        -0x1bt
        0x31t
    .end array-data

    .line 79
    :array_1
    .array-data 1
        0x6bt
        -0x80t
        0x1ft
        0x79t
        -0x27t
        -0x2at
        0x3t
        -0x5at
    .end array-data

    .line 87
    :array_2
    .array-data 1
        0x4t
        0x21t
        0x6et
        -0x3ft
        -0x63t
        0x6at
        -0x14t
        -0x22t
    .end array-data
.end method
