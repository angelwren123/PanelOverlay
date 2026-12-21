.class public final synthetic LOo0/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Landroid/content/Context;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, LOo0/oOoO;->l:I

    .line 3
    iput-object p1, p0, LOo0/oOoO;->_______:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, LOo0/oOoO;->l:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, LOo0/oOoO;->_______:Landroid/content/Context;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    new-instance v0, Lf8/o0;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lf8/o0;-><init>(I)V

    .line 15
    sget-object v3, Lh8/o0O;->o:Lef/o0O;

    .line 17
    invoke-static {v2, v0, v3, v1}, Lh8/o0O;->oo00(Landroid/content/Context;Ljava/util/concurrent/Executor;Lh8/oo;Z)V

    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 27
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    const-wide/16 v7, 0x0

    .line 34
    invoke-direct/range {v4 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 37
    new-instance v0, LOo0/oOoO;

    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-direct {v0, v2, v1}, LOo0/oOoO;-><init>(Landroid/content/Context;I)V

    .line 43
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 46
    return-void

    .line 47
    :pswitch_1
    invoke-static {v2}, Lcrashguard/android/library/o0o0;->O(Landroid/content/Context;)Lcrashguard/android/library/o0o0;

    .line 50
    move-result-object v10

    .line 51
    iget-object v0, v10, Lcrashguard/android/library/o0o0;->O:Lcrashguard/android/library/_11l;

    .line 53
    :try_start_0
    iget-object v1, v10, Lcrashguard/android/library/o0o0;->o:Ljava/lang/ref/WeakReference;

    .line 55
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/content/Context;

    .line 61
    invoke-virtual {v0}, Lcrashguard/android/library/_11l;->oO()Z

    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_0

    .line 67
    invoke-virtual {v0}, Lcrashguard/android/library/_11l;->oo()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 73
    :cond_0
    const-string v0, "location"

    .line 75
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    move-object v5, v0

    .line 80
    check-cast v5, Landroid/location/LocationManager;

    .line 82
    invoke-virtual {v10, v1, v5}, Lcrashguard/android/library/o0o0;->o0(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 85
    const-string v6, "passive"

    .line 87
    const-wide/16 v7, 0x9c4

    .line 89
    const/high16 v9, 0x40a00000    # 5.0f

    .line 91
    invoke-virtual/range {v5 .. v10}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :catchall_0
    :cond_1
    return-void

    .line 95
    :pswitch_2
    sget v0, Lcrashguard/android/library/NetworkReceiver;->Oo:I

    .line 97
    new-instance v0, Lcrashguard/android/library/_ll1;

    .line 99
    const-string v3, "2"

    .line 101
    invoke-direct {v0, v2, v3, v1}, Lcrashguard/android/library/_ll1;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 104
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    .line 114
    invoke-virtual {v0}, Lcrashguard/android/library/_ll1;->o()Z

    .line 117
    return-void

    .line 118
    :pswitch_3
    invoke-static {v2}, LOo0/OoOoO;->O0oo(Landroid/content/Context;)V

    .line 121
    return-void

    .line 122
    :pswitch_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    const/16 v3, 0x21

    .line 126
    if-lt v0, v3, :cond_3

    .line 128
    new-instance v0, Landroid/content/ComponentName;

    .line 130
    const-string v3, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 132
    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 135
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 142
    move-result v3

    .line 143
    if-eq v3, v1, :cond_3

    .line 145
    invoke-static {}, LOo0/OoOoO;->O()Lu3/o0Oo;

    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lu3/o0Oo;->o0()Z

    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_2

    .line 155
    invoke-static {v2}, Ll3/O0O0O;->Oo(Landroid/content/Context;)Ljava/lang/String;

    .line 158
    move-result-object v3

    .line 159
    const-string v4, "locale"

    .line 161
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_2

    .line 167
    invoke-static {v3}, LOo0/o0Oo;->o(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 170
    move-result-object v3

    .line 171
    invoke-static {v4, v3}, LOo0/oo00;->O(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 174
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2, v0, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 181
    :cond_3
    sput-boolean v1, LOo0/OoOoO;->o_:Z

    .line 183
    return-void

    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
