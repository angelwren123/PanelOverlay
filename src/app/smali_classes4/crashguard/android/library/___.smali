.class public final Lcrashguard/android/library/___;
.super Lcrashguard/android/library/__;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final __________:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lbh/OoOoO;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcrashguard/android/library/__;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcrashguard/android/library/IlIlI;)V

    .line 4
    iput p4, p0, Lcrashguard/android/library/___;->__________:I

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcrashguard/android/library/___;->__________:I

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcrashguard/android/library/__;->_______:Ljava/lang/Object;

    .line 9
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 17
    const-string v2, "power"

    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/os/PowerManager;

    .line 25
    new-instance v2, Ljava/lang/String;

    .line 27
    const/4 v3, 0x5

    .line 28
    new-array v3, v3, [B

    .line 30
    fill-array-data v3, :array_0

    .line 33
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 36
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v2, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 48
    move-result-object v0

    .line 49
    const-wide/32 v1, 0xea60

    .line 52
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 55
    invoke-super {p0}, Lcrashguard/android/library/__;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 64
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 67
    :cond_0
    return-void

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 75
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 78
    :cond_1
    throw v1

    .line 79
    :array_0
    .array-data 1
        0x43t
        0x47t
        0x3at
        0x25t
        0x73t
    .end array-data
.end method
