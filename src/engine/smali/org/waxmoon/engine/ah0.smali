.class public Lorg/waxmoon/engine/ah0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ah0$a;,
        Lorg/waxmoon/engine/ah0$c;,
        Lorg/waxmoon/engine/ah0$d;,
        Lorg/waxmoon/engine/ah0$b;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/Object;

.field public static i:Lorg/waxmoon/engine/ah0;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lorg/waxmoon/engine/ah0$a;

.field public final c:Landroid/content/Context;

.field public d:I

.field public final e:Landroid/util/AtomicFile;

.field public final f:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "WwtekZXLr1c=\n"

    .line 3
    const-string v1, "EWQ8wuGk3TI=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/ah0;->g:Ljava/lang/String;

    .line 11
    const-string v0, "MvRiXTHq9BE/738=\n"

    .line 13
    const-string v1, "UZsMLkWYlXg=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/waxmoon/engine/ah0;->j:Ljava/lang/String;

    .line 21
    const-string v0, "lYarERh+GzY=\n"

    .line 23
    const-string v1, "5ePZeHcaclU=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lorg/waxmoon/engine/ah0;->k:Ljava/lang/String;

    .line 31
    const-string v0, "At/caZLj9g==\n"

    .line 33
    const-string v1, "bbG5RP2FkPk=\n"

    .line 35
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lorg/waxmoon/engine/ah0;->l:Ljava/lang/String;

    .line 41
    const-string v0, "Lg84rTeE\n"

    .line 43
    const-string v1, "S3dM31b3SxY=\n"

    .line 45
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lorg/waxmoon/engine/ah0;->m:Ljava/lang/String;

    .line 51
    new-instance v0, Ljava/lang/Object;

    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    sput-object v0, Lorg/waxmoon/engine/ah0;->h:Ljava/lang/Object;

    .line 58
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lorg/waxmoon/engine/lf0;->e()Landroid/os/Handler;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lorg/waxmoon/engine/ah0;->f:Landroid/os/Handler;

    .line 10
    iput-object p2, p0, Lorg/waxmoon/engine/ah0;->a:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lorg/waxmoon/engine/ah0;->c:Landroid/content/Context;

    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lorg/waxmoon/engine/ah0;->d:I

    .line 17
    invoke-static {p3}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 20
    new-instance p1, Ljava/io/File;

    .line 22
    const-string p2, "++3Z7qcJ\n"

    .line 24
    const-string v0, "iJSqmsJkndM=\n"

    .line 26
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    new-instance p2, Ljava/io/File;

    .line 35
    const-string p3, "gXUt\n"

    .line 37
    const-string v0, "6xpPumqvN/g=\n"

    .line 39
    invoke-static {p3, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p3

    .line 43
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 49
    new-instance p1, Landroid/util/AtomicFile;

    .line 51
    new-instance p3, Ljava/io/File;

    .line 53
    const-string v0, "uf8FRVheQiY=\n"

    .line 55
    const-string v1, "05BnNnYmL0o=\n"

    .line 57
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p3, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    invoke-direct {p1, p3}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 67
    iput-object p1, p0, Lorg/waxmoon/engine/ah0;->e:Landroid/util/AtomicFile;

    .line 69
    new-instance p1, Lorg/waxmoon/engine/ah0$a;

    .line 71
    invoke-direct {p1}, Lorg/waxmoon/engine/ah0$a;-><init>()V

    .line 74
    iput-object p1, p0, Lorg/waxmoon/engine/ah0;->b:Lorg/waxmoon/engine/ah0$a;

    .line 76
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ah0;->l(Lorg/waxmoon/engine/ah0$a;)V

    .line 79
    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/ah0;)Landroid/util/AtomicFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/ah0;->e:Landroid/util/AtomicFile;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lorg/waxmoon/engine/ah0;I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/ah0;->d:I

    .line 3
    return-void
.end method

.method public static bridge synthetic c(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/ah0;->d(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static d(I)I
    .locals 2

    .line 1
    const/16 v0, 0x64

    .line 3
    const/16 v1, 0x1f4

    .line 5
    if-gt p0, v1, :cond_1

    .line 7
    if-ge p0, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return p0

    .line 11
    :cond_1
    :goto_0
    invoke-static {p0, v1, v0}, Lorg/waxmoon/engine/ah0;->f(III)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static f(III)I
    .locals 1

    .line 1
    sub-int v0, p0, p1

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 6
    move-result v0

    .line 7
    sub-int/2addr p0, p2

    .line 8
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 11
    move-result p0

    .line 12
    if-ge v0, p0, :cond_0

    .line 14
    return p1

    .line 15
    :cond_0
    return p2
.end method

.method public static j(Lorg/waxmoon/engine/j50;)Lorg/waxmoon/engine/ah0;
    .locals 7

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ah0;->h:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/ah0;->i:Lorg/waxmoon/engine/ah0;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lorg/waxmoon/engine/ah0;

    .line 10
    sget-object v2, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    .line 12
    invoke-virtual {v2}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lorg/waxmoon/engine/j50;->T3()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    new-instance v3, Ljava/io/File;

    .line 22
    sget-object v4, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 24
    invoke-virtual {v4}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    const-string v5, "n1P7JQ==\n"

    .line 30
    const-string v6, "+zKPRPCMIkc=\n"

    .line 32
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v5

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-direct {v1, v2, p0, v3}, Lorg/waxmoon/engine/ah0;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/io/File;)V

    .line 42
    sput-object v1, Lorg/waxmoon/engine/ah0;->i:Lorg/waxmoon/engine/ah0;

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    sget-object p0, Lorg/waxmoon/engine/ah0;->i:Lorg/waxmoon/engine/ah0;

    .line 49
    monitor-exit v0

    .line 50
    return-object p0

    .line 51
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0
.end method


# virtual methods
.method public e(Lorg/waxmoon/engine/zg0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ah0;->b:Lorg/waxmoon/engine/ah0$a;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ah0$a;->e(Lorg/waxmoon/engine/zg0;)Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/ah0;->b:Lorg/waxmoon/engine/ah0$a;

    .line 9
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/ah0$a;->a(Lorg/waxmoon/engine/zg0;)Z

    .line 12
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->J()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/ah0;->k()V

    .line 21
    :cond_0
    return v0
.end method

.method public g(Lorg/waxmoon/engine/ah0$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ah0;->b:Lorg/waxmoon/engine/ah0$a;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ah0$a;->b(Lorg/waxmoon/engine/ah0$b;)V

    .line 6
    return-void
.end method

.method public h(II)Lorg/waxmoon/engine/zg0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ah0;->b:Lorg/waxmoon/engine/ah0$a;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/ah0$a;->c(II)Lorg/waxmoon/engine/zg0;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public i(I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ah0;->b:Lorg/waxmoon/engine/ah0$a;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ah0$a;->d(I)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final k()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ah0;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/ah0;->d:I

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/ah0;->f:Landroid/os/Handler;

    .line 11
    new-instance v1, Lorg/waxmoon/engine/ah0$d;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lorg/waxmoon/engine/ah0$d;-><init>(Lorg/waxmoon/engine/ah0;Lorg/waxmoon/engine/ch0;)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    :cond_0
    return-void
.end method

.method public l(Lorg/waxmoon/engine/ah0$a;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ah0$c;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/ah0$c;-><init>(Lorg/waxmoon/engine/ah0;Lorg/waxmoon/engine/ah0$a;)V

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/ah0$c;->run()V

    .line 9
    return-void
.end method

.method public m(Lorg/waxmoon/engine/zg0;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ah0;->b:Lorg/waxmoon/engine/ah0$a;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ah0$a;->e(Lorg/waxmoon/engine/zg0;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->J()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p0}, Lorg/waxmoon/engine/ah0;->k()V

    .line 22
    :cond_1
    return v0
.end method
