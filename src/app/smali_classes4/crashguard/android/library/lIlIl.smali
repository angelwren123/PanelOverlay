.class public final Lcrashguard/android/library/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lcrashguard/android/library/n;

.field public final o:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcrashguard/android/library/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lcrashguard/android/library/lIlIl;->o:Ljava/lang/ref/WeakReference;

    .line 11
    iput-object p2, p0, Lcrashguard/android/library/lIlIl;->O:Lcrashguard/android/library/n;

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final o()J
    .locals 8

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/lIlIl;->O:Lcrashguard/android/library/n;

    .line 3
    iget-object v1, v0, Lcrashguard/android/library/n;->lI1:Ljava/lang/String;

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    invoke-virtual {v0, v2, v3, v1}, Lcrashguard/android/library/n;->o00(JLjava/lang/String;)J

    .line 10
    move-result-wide v4

    .line 11
    cmp-long v1, v4, v2

    .line 13
    if-lez v1, :cond_0

    .line 15
    return-wide v4

    .line 16
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcrashguard/android/library/lIlIl;->o:Ljava/lang/ref/WeakReference;

    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/content/Context;

    .line 24
    const-string v4, "activity"

    .line 26
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/app/ActivityManager;

    .line 32
    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    .line 34
    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 37
    invoke-virtual {v1, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 40
    iget-wide v5, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 42
    iget-object v1, v0, Lcrashguard/android/library/n;->lI1:Ljava/lang/String;

    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-virtual {v0, v5, v6, v1, v7}, Lcrashguard/android/library/n;->o0o0(JLjava/lang/String;Z)V

    .line 48
    iget-wide v0, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    return-wide v0

    .line 51
    :catchall_0
    return-wide v2

    nop
.end method
