.class public final Lkc/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public volatile O:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/o0o0;->o:Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public O()Lsb/o0;
    .locals 4

    .line 1
    iget-object v0, p0, Lkc/o0o0;->O:Ljava/lang/Object;

    .line 3
    check-cast v0, Lsb/o0;

    .line 5
    if-nez v0, :cond_5

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lkc/o0o0;->O:Ljava/lang/Object;

    .line 10
    check-cast v0, Lsb/o0;

    .line 12
    if-nez v0, :cond_3

    .line 14
    iget-object v0, p0, Lkc/o0o0;->o:Ljava/lang/Object;

    .line 16
    check-cast v0, Lsb/o;

    .line 18
    check-cast v0, Lsb/o00;

    .line 20
    iget-object v1, v0, Lsb/o00;->O:Lsb/Oo0;

    .line 22
    invoke-interface {v1}, Lsb/Oo0;->OO()Ljava/io/File;

    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 36
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 42
    :cond_1
    iget-wide v2, v0, Lsb/o00;->o:J

    .line 44
    new-instance v0, Lsb/o0o0;

    .line 46
    invoke-direct {v0, v1, v2, v3}, Lsb/o0o0;-><init>(Ljava/io/File;J)V

    .line 49
    move-object v2, v0

    .line 50
    :cond_2
    :goto_0
    iput-object v2, p0, Lkc/o0o0;->O:Ljava/lang/Object;

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    iget-object v0, p0, Lkc/o0o0;->O:Ljava/lang/Object;

    .line 57
    check-cast v0, Lsb/o0;

    .line 59
    if-nez v0, :cond_4

    .line 61
    new-instance v0, Lsb/oo;

    .line 63
    invoke-direct {v0}, Lsb/oo;-><init>()V

    .line 66
    iput-object v0, p0, Lkc/o0o0;->O:Ljava/lang/Object;

    .line 68
    :cond_4
    monitor-exit p0

    .line 69
    goto :goto_3

    .line 70
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw v0

    .line 72
    :cond_5
    :goto_3
    iget-object v0, p0, Lkc/o0o0;->O:Ljava/lang/Object;

    .line 74
    check-cast v0, Lsb/o0;

    .line 76
    return-object v0
.end method

.method public o()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkc/o0o0;->O:Ljava/lang/Object;

    .line 3
    if-nez v0, :cond_1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lkc/o0o0;->O:Ljava/lang/Object;

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lkc/o0o0;->o:Ljava/lang/Object;

    .line 12
    check-cast v0, Ldc/lI;

    .line 14
    iget-object v0, v0, Ldc/lI;->l:Landroid/content/Context;

    .line 16
    const-string v1, "connectivity"

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 24
    const-string v1, "Argument must not be null"

    .line 26
    invoke-static {v0, v1}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object v0, p0, Lkc/o0o0;->O:Ljava/lang/Object;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v0

    .line 38
    :cond_1
    :goto_2
    iget-object v0, p0, Lkc/o0o0;->O:Ljava/lang/Object;

    .line 40
    return-object v0
.end method
