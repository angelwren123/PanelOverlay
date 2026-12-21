.class public final Lv9/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Lel/ll;

.field private Oo:Lkotlinx/coroutines/__;

.field private o:Lel/lIlIl;

.field public final o0:D

.field public final oO:J

.field public final oo:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lel/ll;->O:Lel/ll;

    .line 6
    iput-object v0, p0, Lv9/o;->O:Lel/ll;

    .line 8
    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    .line 13
    iput-wide v0, p0, Lv9/o;->o0:D

    .line 15
    const-wide/32 v0, 0xa00000

    .line 18
    iput-wide v0, p0, Lv9/o;->oo:J

    .line 20
    const-wide/32 v0, 0xfa00000

    .line 23
    iput-wide v0, p0, Lv9/o;->oO:J

    .line 25
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lv9/o;->Oo:Lkotlinx/coroutines/__;

    .line 31
    return-void
.end method


# virtual methods
.method public final O(Lel/lIlIl;)Lv9/o;
    .locals 0

    .line 1
    iput-object p1, p0, Lv9/o;->o:Lel/lIlIl;

    .line 3
    return-object p0
.end method

.method public final o()Lv9/o0O;
    .locals 12

    .line 1
    iget-object v3, p0, Lv9/o;->o:Lel/lIlIl;

    .line 3
    if-eqz v3, :cond_1

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    iget-wide v4, p0, Lv9/o;->o0:D

    .line 9
    cmpl-double v0, v4, v0

    .line 11
    if-lez v0, :cond_0

    .line 13
    :try_start_0
    invoke-virtual {v3}, Lel/lIlIl;->toFile()Ljava/io/File;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Landroid/os/StatFs;

    .line 26
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 32
    move-result-wide v6

    .line 33
    long-to-double v6, v6

    .line 34
    mul-double/2addr v4, v6

    .line 35
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 38
    move-result-wide v0

    .line 39
    long-to-double v0, v0

    .line 40
    mul-double/2addr v4, v0

    .line 41
    double-to-long v6, v4

    .line 42
    iget-wide v8, p0, Lv9/o;->oo:J

    .line 44
    iget-wide v10, p0, Lv9/o;->oO:J

    .line 46
    invoke-static/range {v6 .. v11}, Lrj/Il1;->IlIl(JJJ)J

    .line 49
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    iget-wide v0, p0, Lv9/o;->oo:J

    .line 53
    :goto_0
    move-wide v1, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const-wide/16 v0, 0x0

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    new-instance v0, Lv9/oOoO;

    .line 60
    iget-object v4, p0, Lv9/o;->O:Lel/ll;

    .line 62
    iget-object v5, p0, Lv9/o;->Oo:Lkotlinx/coroutines/__;

    .line 64
    invoke-direct/range {v0 .. v5}, Lv9/oOoO;-><init>(JLel/lIlIl;Lel/ll;Lkotlinx/coroutines/__;)V

    .line 67
    return-object v0

    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    const-string v1, "directory == null"

    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v0
.end method

.method public final o0(Ljava/io/File;)Lv9/o;
    .locals 2

    .line 1
    sget-object v0, Lel/lIlIl;->_______:Lel/lIlIl$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lel/lIlIl$o;->o(Ljava/io/File;Z)Lel/lIlIl;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lv9/o;->O(Lel/lIlIl;)Lv9/o;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
