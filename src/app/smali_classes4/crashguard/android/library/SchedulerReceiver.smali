.class public Lcrashguard/android/library/SchedulerReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.intent.action.BOOT_COMPLETED"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xd

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    new-instance v1, Ljava/lang/String;

    .line 18
    new-array v4, v2, [B

    .line 20
    fill-array-data v4, :array_0

    .line 23
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 26
    const-string v1, "4"

    .line 28
    :try_start_0
    new-instance v4, Lcrashguard/android/library/oo;

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v4, p1, v1, v5, v3}, Lcrashguard/android/library/oo;-><init>(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 34
    invoke-static {v4}, Lcrashguard/android/library/I;->o(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :catchall_0
    :try_start_1
    new-instance v1, Lcrashguard/android/library/f;

    .line 39
    invoke-direct {v1, p1}, Lcrashguard/android/library/f;-><init>(Landroid/content/Context;)V

    .line 42
    invoke-static {v1}, Lcrashguard/android/library/I;->o(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :catchall_1
    :cond_0
    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    const-string v4, "1"

    .line 53
    if-eqz v1, :cond_1

    .line 55
    new-instance v1, Ljava/lang/String;

    .line 57
    const/16 v5, 0x9

    .line 59
    new-array v5, v5, [B

    .line 61
    fill-array-data v5, :array_1

    .line 64
    invoke-direct {v1, v5}, Ljava/lang/String;-><init>([B)V

    .line 67
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    new-instance p2, Ljava/lang/String;

    .line 72
    const/16 v1, 0x11

    .line 74
    new-array v1, v1, [B

    .line 76
    fill-array-data v1, :array_2

    .line 79
    invoke-direct {p2, v1}, Ljava/lang/String;-><init>([B)V

    .line 82
    :try_start_2
    new-instance p2, Lcrashguard/android/library/oo;

    .line 84
    invoke-direct {p2, p1, v4, v3, v3}, Lcrashguard/android/library/oo;-><init>(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 87
    invoke-static {p2}, Lcrashguard/android/library/I;->o(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 90
    :catchall_2
    :cond_1
    const-string p2, "android.intent.action.TIME_SET"

    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_2

    .line 98
    new-instance p2, Ljava/lang/String;

    .line 100
    new-array v0, v2, [B

    .line 102
    fill-array-data v0, :array_3

    .line 105
    invoke-direct {p2, v0}, Ljava/lang/String;-><init>([B)V

    .line 108
    :try_start_3
    new-instance p2, Lcrashguard/android/library/oo;

    .line 110
    invoke-direct {p2, p1, v4, v3, v3}, Lcrashguard/android/library/oo;-><init>(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 113
    invoke-static {p2}, Lcrashguard/android/library/I;->o(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 116
    :catchall_3
    :cond_2
    return-void

    .line 117
    :array_0
    .array-data 1
        0x42t
        0x6ft
        0x6ft
        0x74t
        0x48t
        0x65t
        0x61t
        0x72t
        0x74t
        0x62t
        0x65t
        0x61t
        0x74t
    .end array-data

    nop

    .line 129
    :array_1
    .array-data 1
        0x74t
        0x69t
        0x6dt
        0x65t
        0x2dt
        0x7at
        0x6ft
        0x6et
        0x65t
    .end array-data

    nop

    .line 139
    :array_2
    .array-data 1
        0x54t
        0x69t
        0x6dt
        0x65t
        0x7at
        0x6ft
        0x6et
        0x65t
        0x48t
        0x65t
        0x61t
        0x72t
        0x74t
        0x62t
        0x65t
        0x61t
        0x74t
    .end array-data

    nop

    .line 153
    :array_3
    .array-data 1
        0x54t
        0x69t
        0x6dt
        0x65t
        0x48t
        0x65t
        0x61t
        0x72t
        0x74t
        0x62t
        0x65t
        0x61t
        0x74t
    .end array-data
.end method
