.class public final Lorg/waxmoon/engine/vx0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/vx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:I

.field final b:Ljava/lang/String;

.field c:Landroid/content/res/Resources;

.field d:[Ljava/lang/String;

.field private volatile e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/vx0$a;->a:I

    .line 7
    iput-boolean v0, p0, Lorg/waxmoon/engine/vx0$a;->e:Z

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/vx0$a;->b:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lorg/waxmoon/engine/vx0$a;->c:Landroid/content/res/Resources;

    .line 13
    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/vx0$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/waxmoon/engine/vx0$a;->a:I

    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lorg/waxmoon/engine/vx0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/vx0$a;->f()V

    .line 4
    return-void
.end method

.method public static bridge synthetic c(Lorg/waxmoon/engine/vx0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/vx0$a;->h()V

    .line 4
    return-void
.end method

.method public static bridge synthetic d(Lorg/waxmoon/engine/vx0$a;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/vx0$a;->j([Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method private e()V
    .locals 9

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/vx0;->f()Lorg/waxmoon/engine/vr$b;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/xt;->i:[Ljava/lang/Object;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2, v1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    iget-object v2, p0, Lorg/waxmoon/engine/vx0$a;->c:Landroid/content/res/Resources;

    .line 16
    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {}, Lorg/waxmoon/engine/vx0;->e()Lorg/waxmoon/engine/vr$b;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v2, v1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [Ljava/lang/Object;

    .line 30
    invoke-static {v1}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 36
    array-length v2, v1

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-ge v3, v2, :cond_2

    .line 40
    aget-object v4, v1, v3

    .line 42
    if-eqz v4, :cond_1

    .line 44
    monitor-enter v4

    .line 45
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/vx0;->c()Lorg/waxmoon/engine/vr$a;

    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5, v4}, Lorg/waxmoon/engine/vr$a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/Long;

    .line 55
    if-eqz v5, :cond_0

    .line 57
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 60
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    const-wide/16 v7, 0x0

    .line 63
    cmp-long v5, v5, v7

    .line 65
    if-eqz v5, :cond_0

    .line 67
    :try_start_1
    invoke-static {}, Lorg/waxmoon/engine/vx0;->d()Lorg/waxmoon/engine/vr$b;

    .line 70
    move-result-object v5

    .line 71
    sget-object v6, Lorg/waxmoon/engine/xt;->i:[Ljava/lang/Object;

    .line 73
    invoke-virtual {v5, v4, v6}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    :try_start_2
    new-instance v6, Ljava/io/File;

    .line 81
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 87
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_3

    .line 91
    :catch_0
    move-object v6, v5

    .line 92
    :goto_1
    :try_start_3
    iget-object v7, p0, Lorg/waxmoon/engine/vx0$a;->d:[Ljava/lang/String;

    .line 94
    invoke-static {v7, v6}, Lorg/waxmoon/engine/v6;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_0

    .line 100
    invoke-static {}, Lorg/waxmoon/engine/vx0;->b()Ljava/lang/String;

    .line 103
    move-result-object v6

    .line 104
    const/16 v7, 0x28

    .line 106
    new-array v7, v7, [B

    .line 108
    fill-array-data v7, :array_0

    .line 111
    const/16 v8, 0x8

    .line 113
    new-array v8, v8, [B

    .line 115
    fill-array-data v8, :array_1

    .line 118
    invoke-static {v7, v8}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 121
    move-result-object v7

    .line 122
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 125
    move-result-object v8

    .line 126
    invoke-static {v6, v7, v8}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    invoke-static {}, Lorg/waxmoon/engine/vx0;->g()Lorg/waxmoon/engine/vr$b;

    .line 132
    move-result-object v6

    .line 133
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v6, v0, v5}, Lorg/waxmoon/engine/vr$b;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    goto :goto_2

    .line 141
    :catch_1
    move-exception v5

    .line 142
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 145
    :cond_0
    :goto_2
    monitor-exit v4

    .line 146
    goto :goto_4

    .line 147
    :goto_3
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 148
    throw v0

    .line 149
    :cond_1
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    return-void

    .line 153
    :array_0
    .array-data 1
        0x7et
        0x21t
        0x77t
        -0x2at
        0x2dt
        -0x11t
        -0x19t
        -0x2t
        0x43t
        0x3ft
        0x79t
        -0x31t
        0x28t
        -0x11t
        -0x5at
        -0x1dt
        0x48t
        0x19t
        0x79t
        -0x29t
        0x29t
        -0x55t
        -0x1et
        -0x1ct
        0xdt
        0x3dt
        0x77t
        -0x7dt
        0x27t
        -0x7t
        -0x5et
        -0xet
        0xdt
        0x3at
        0x6ct
        -0x34t
        0x33t
        -0x16t
        -0x60t
        -0xet
    .end array-data

    .line 177
    :array_1
    .array-data 1
        0x2dt
        0x49t
        0x18t
        -0x5dt
        0x41t
        -0x75t
        -0x39t
        -0x69t
    .end array-data
.end method

.method private f()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/vx0$a;->a:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/vx0$a;->a:I

    .line 7
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/vx0$a;->a:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/vx0$a;->a:I

    .line 7
    return-void
.end method

.method private j([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/vx0$a;->d:[Ljava/lang/String;

    .line 3
    return-void
.end method


# virtual methods
.method public g()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vx0$a;->c:Landroid/content/res/Resources;

    .line 3
    return-object v0
.end method

.method public i(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/vx0$a;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/vx0$a;->e:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/vx0$a;->c:Landroid/content/res/Resources;

    .line 17
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 20
    move-result-object v0

    .line 21
    if-eqz p1, :cond_2

    .line 23
    invoke-direct {p0}, Lorg/waxmoon/engine/vx0$a;->e()V

    .line 26
    :cond_2
    invoke-virtual {v0}, Landroid/content/res/AssetManager;->close()V

    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lorg/waxmoon/engine/vx0$a;->a:I

    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lorg/waxmoon/engine/vx0$a;->d:[Ljava/lang/String;

    .line 35
    iput-object p1, p0, Lorg/waxmoon/engine/vx0$a;->c:Landroid/content/res/Resources;

    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lorg/waxmoon/engine/vx0$a;->e:Z

    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p1
.end method
