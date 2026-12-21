.class public final Lorg/waxmoon/engine/vw;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/vw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/vw;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/vw;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/vw;->a:Lorg/waxmoon/engine/vw;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a([B)Lorg/waxmoon/engine/ws1;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/vw;->d([B)Lorg/waxmoon/engine/ws1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Ljava/io/InputStream;Ljava/io/OutputStream;Lorg/waxmoon/engine/e00;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/io/OutputStream;",
            "Lorg/waxmoon/engine/e00;",
            ")I"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1000

    .line 3
    :try_start_0
    new-array v0, v0, [B

    .line 5
    new-instance v1, Lorg/waxmoon/engine/x71;

    .line 7
    invoke-direct {v1}, Lorg/waxmoon/engine/x71;-><init>()V

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 15
    move-result v4

    .line 16
    iput v4, v1, Lorg/waxmoon/engine/x71;->m:I

    .line 18
    const/4 v5, -0x1

    .line 19
    if-eq v4, v5, :cond_0

    .line 21
    add-int/2addr v3, v4

    .line 22
    invoke-interface {p3, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget v4, v1, Lorg/waxmoon/engine/x71;->m:I

    .line 27
    invoke-virtual {p2, v0, v2, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/fx;->d(Ljava/io/Closeable;)V

    .line 36
    invoke-static {p2}, Lorg/waxmoon/engine/fx;->d(Ljava/io/Closeable;)V

    .line 39
    return v3

    .line 40
    :goto_1
    invoke-static {p1}, Lorg/waxmoon/engine/fx;->d(Ljava/io/Closeable;)V

    .line 43
    invoke-static {p2}, Lorg/waxmoon/engine/fx;->d(Ljava/io/Closeable;)V

    .line 46
    throw p3
.end method

.method private static final d([B)Lorg/waxmoon/engine/ws1;
    .locals 3

    .line 1
    const/4 v0, 0x5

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
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    array-length v0, p0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 25
    aget-byte v2, p0, v1

    .line 27
    xor-int/lit8 v2, v2, 0x1

    .line 29
    int-to-byte v2, v2

    .line 30
    aput-byte v2, p0, v1

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 37
    return-object p0

    nop

    .line 39
    :array_0
    .array-data 1
        0x6bt
        0x26t
        -0x68t
        0x64t
        -0x64t
    .end array-data

    nop

    .line 47
    :array_1
    .array-data 1
        0x9t
        0x5ft
        -0x14t
        0x1t
        -0x11t
        -0x6ct
        0xet
        -0x70t
    .end array-data
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V
    .locals 3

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
    const/4 v0, 0x4

    .line 22
    new-array v0, v0, [B

    .line 24
    fill-array-data v0, :array_2

    .line 27
    new-array v2, v1, [B

    .line 29
    fill-array-data v2, :array_3

    .line 32
    invoke-static {v0, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const/4 v0, 0x6

    .line 40
    new-array v0, v0, [B

    .line 42
    fill-array-data v0, :array_4

    .line 45
    new-array v2, v1, [B

    .line 47
    fill-array-data v2, :array_5

    .line 50
    invoke-static {v0, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 66
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 73
    move-result-object p1

    .line 74
    const/16 p2, 0x9

    .line 76
    new-array p2, p2, [B

    .line 78
    fill-array-data p2, :array_6

    .line 81
    new-array v0, v1, [B

    .line 83
    fill-array-data v0, :array_7

    .line 86
    invoke-static {p2, v0}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 89
    move-result-object p2

    .line 90
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    new-instance p2, Ljava/io/FileOutputStream;

    .line 95
    invoke-direct {p2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 98
    new-instance p3, Lorg/waxmoon/engine/uw;

    .line 100
    invoke-direct {p3}, Lorg/waxmoon/engine/uw;-><init>()V

    .line 103
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/vw;->b(Ljava/io/InputStream;Ljava/io/OutputStream;Lorg/waxmoon/engine/e00;)I

    .line 106
    return-void

    .line 107
    :array_0
    .array-data 1
        -0x69t
        0x6ct
        -0xet
        0x11t
        0x3ct
        0x65t
        -0x27t
    .end array-data

    .line 115
    :array_1
    .array-data 1
        -0xct
        0x3t
        -0x64t
        0x65t
        0x59t
        0x1dt
        -0x53t
        0x78t
    .end array-data

    .line 123
    :array_2
    .array-data 1
        -0x3at
        0x30t
        0x1ft
        0x2ft
    .end array-data

    .line 129
    :array_3
    .array-data 1
        -0x58t
        0x51t
        0x72t
        0x4at
        0x49t
        -0xft
        0x70t
        -0x72t
    .end array-data

    .line 137
    :array_4
    .array-data 1
        -0x73t
        -0x60t
        -0x80t
        -0x68t
        0x4ft
        -0x2ct
    .end array-data

    nop

    .line 145
    :array_5
    .array-data 1
        -0x7t
        -0x3ft
        -0xet
        -0x1t
        0x2at
        -0x60t
        0x72t
        -0x12t
    .end array-data

    .line 153
    :array_6
    .array-data 1
        -0x60t
        -0x33t
        0x32t
        0x67t
        -0x75t
        -0x1dt
        0x1at
        0x69t
        -0x1at
    .end array-data

    nop

    .line 163
    :array_7
    .array-data 1
        -0x31t
        -0x43t
        0x57t
        0x9t
        -0x5dt
        -0x33t
        0x34t
        0x47t
    .end array-data
.end method
