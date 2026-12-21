.class public Lcrashguard/android/library/NetworkReceiver;
.super Lcrashguard/android/library/b;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic Oo:I


# instance fields
.field public O:Lcrashguard/android/library/_11l;

.field public o0:LIl/l0;

.field public oO:J

.field public oo:LIl/l0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Landroid/content/Context;I)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcrashguard/android/library/NetworkReceiver;->O:Lcrashguard/android/library/_11l;

    .line 3
    invoke-virtual {v0}, Lcrashguard/android/library/_11l;->oO()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcrashguard/android/library/NetworkReceiver;->O:Lcrashguard/android/library/_11l;

    .line 13
    invoke-virtual {v0}, Lcrashguard/android/library/_11l;->oo()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 19
    :cond_0
    iget-object v0, p0, Lcrashguard/android/library/NetworkReceiver;->o0:LIl/l0;

    .line 21
    if-nez v0, :cond_1

    .line 23
    new-instance v0, LIl/l0;

    .line 25
    const/4 v3, 0x7

    .line 26
    invoke-direct {v0, p1, v3}, LIl/l0;-><init>(Landroid/content/Context;I)V

    .line 29
    iput-object v0, p0, Lcrashguard/android/library/NetworkReceiver;->o0:LIl/l0;

    .line 31
    :cond_1
    iget-object v0, p0, Lcrashguard/android/library/NetworkReceiver;->oo:LIl/l0;

    .line 33
    if-nez v0, :cond_2

    .line 35
    new-instance v0, LIl/l0;

    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-direct {v0, p1, v3}, LIl/l0;-><init>(Landroid/content/Context;I)V

    .line 41
    iput-object v0, p0, Lcrashguard/android/library/NetworkReceiver;->oo:LIl/l0;

    .line 43
    :cond_2
    if-ne p2, v2, :cond_3

    .line 45
    new-instance p2, Lcrashguard/android/library/o0;

    .line 47
    invoke-direct {p2, p0, v1}, Lcrashguard/android/library/o0;-><init>(Lcrashguard/android/library/NetworkReceiver;I)V

    .line 50
    invoke-static {p2}, Lcrashguard/android/library/I;->o(Ljava/lang/Runnable;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    new-instance p2, Lcrashguard/android/library/o0;

    .line 56
    invoke-direct {p2, p0, v2}, Lcrashguard/android/library/o0;-><init>(Lcrashguard/android/library/NetworkReceiver;I)V

    .line 59
    invoke-static {p2}, Lcrashguard/android/library/I;->o(Ljava/lang/Runnable;)V

    .line 62
    :cond_4
    :goto_0
    new-instance p2, Lcrashguard/android/library/n;

    .line 64
    invoke-direct {p2, p1}, Lcrashguard/android/library/n;-><init>(Landroid/content/Context;)V

    .line 67
    iget-object v0, p2, Lcrashguard/android/library/n;->oOoO:Ljava/lang/String;

    .line 69
    const-wide/16 v3, 0x0

    .line 71
    invoke-virtual {p2, v3, v4, v0}, Lcrashguard/android/library/n;->o00(JLjava/lang/String;)J

    .line 74
    move-result-wide v3

    .line 75
    sget p2, Lcrashguard/android/library/_0ol;->OO:I

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    move-result-wide v5

    .line 81
    cmp-long p2, v3, v5

    .line 83
    if-gtz p2, :cond_5

    .line 85
    move v1, v2

    .line 86
    :cond_5
    if-eqz v1, :cond_6

    .line 88
    new-instance p2, LOo0/oOoO;

    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-direct {p2, p1, v0}, LOo0/oOoO;-><init>(Landroid/content/Context;I)V

    .line 94
    invoke-static {p2}, Lcrashguard/android/library/I;->o(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    :catchall_0
    :cond_6
    return-void

    nop
.end method

.method public final getActions()[Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    const-string v1, "android.net.wifi.STATE_CHANGE"

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [Ljava/lang/String;

    .line 26
    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lcrashguard/android/library/b;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 4
    :try_start_0
    invoke-static {}, Leg/o0O;->oOoO()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto/16 :goto_1

    .line 12
    :cond_0
    invoke-static {p1}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 18
    if-nez v0, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Lcrashguard/android/library/NetworkReceiver;->O:Lcrashguard/android/library/_11l;

    .line 30
    if-nez v0, :cond_3

    .line 32
    new-instance v0, Lcrashguard/android/library/_11l;

    .line 34
    invoke-direct {v0, p1}, Lcrashguard/android/library/_11l;-><init>(Landroid/content/Context;)V

    .line 37
    iput-object v0, p0, Lcrashguard/android/library/NetworkReceiver;->O:Lcrashguard/android/library/_11l;

    .line 39
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_8

    .line 45
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 53
    const-string v1, "android.net.wifi.STATE_CHANGE"

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_8

    .line 61
    :cond_4
    const-string v0, "networkInfo"

    .line 63
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Landroid/net/NetworkInfo;

    .line 69
    if-nez p2, :cond_5

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    .line 75
    move-result v0

    .line 76
    const/4 v1, 0x1

    .line 77
    if-eq v0, v1, :cond_7

    .line 79
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_6

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    const/4 v1, 0x0

    .line 87
    :cond_7
    :goto_0
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 90
    move-result-object v0

    .line 91
    sget-object v2, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 93
    if-ne v0, v2, :cond_8

    .line 95
    if-eqz v1, :cond_8

    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    move-result-wide v0

    .line 101
    iget-wide v2, p0, Lcrashguard/android/library/NetworkReceiver;->oO:J

    .line 103
    const-wide/16 v4, 0xbb8

    .line 105
    add-long/2addr v2, v4

    .line 106
    cmp-long v2, v2, v0

    .line 108
    if-gez v2, :cond_8

    .line 110
    iput-wide v0, p0, Lcrashguard/android/library/NetworkReceiver;->oO:J

    .line 112
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    .line 115
    move-result p2

    .line 116
    invoke-virtual {p0, p1, p2}, Lcrashguard/android/library/NetworkReceiver;->O(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    :catchall_0
    :cond_8
    :goto_1
    return-void

    nop
.end method
