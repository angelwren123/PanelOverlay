.class public final Lha/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljava/io/File;

.field public static final o:Lha/Il;

.field public static o0:I

.field public static oO:Z

.field public static oo:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lha/Il;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lha/Il;->o:Lha/Il;

    .line 8
    new-instance v0, Ljava/io/File;

    .line 10
    const-string v1, "/proc/self/fd"

    .line 12
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Lha/Il;->O:Ljava/io/File;

    .line 17
    const/16 v0, 0x1e

    .line 19
    sput v0, Lha/Il;->o0:I

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lha/Il;->oo:J

    .line 27
    const/4 v0, 0x1

    .line 28
    sput-boolean v0, Lha/Il;->oO:Z

    .line 30
    return-void
.end method


# virtual methods
.method public final declared-synchronized o(Lha/Il1;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lha/Il;->o0:I

    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 6
    sput v1, Lha/Il;->o0:I

    .line 8
    const/16 v1, 0x1e

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    move-result-wide v0

    .line 16
    sget-wide v2, Lha/Il;->oo:J

    .line 18
    const/16 v4, 0x7530

    .line 20
    int-to-long v4, v4

    .line 21
    add-long/2addr v2, v4

    .line 22
    cmp-long v0, v0, v2

    .line 24
    if-lez v0, :cond_3

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    sput v0, Lha/Il;->o0:I

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    move-result-wide v1

    .line 33
    sput-wide v1, Lha/Il;->oo:J

    .line 35
    sget-object v1, Lha/Il;->O:Ljava/io/File;

    .line 37
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    new-array v1, v0, [Ljava/lang/String;

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    array-length v1, v1

    .line 49
    const/16 v2, 0x320

    .line 51
    if-ge v1, v2, :cond_2

    .line 53
    const/4 v0, 0x1

    .line 54
    :cond_2
    sput-boolean v0, Lha/Il;->oO:Z

    .line 56
    if-nez v0, :cond_3

    .line 58
    if-eqz p1, :cond_3

    .line 60
    invoke-interface {p1}, Lha/Il1;->o()I

    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x5

    .line 65
    if-gt v0, v1, :cond_3

    .line 67
    invoke-interface {p1}, Lha/Il1;->O()V

    .line 70
    :cond_3
    sget-boolean p1, Lha/Il;->oO:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit p0

    .line 73
    return p1

    .line 74
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p1
.end method
