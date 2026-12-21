.class public abstract Lcrashguard/android/library/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/l1I1;


# instance fields
.field public O:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LOo0/lIlI;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrashguard/android/library/oOoO;->O:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcrashguard/android/library/oOoO;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcrashguard/android/library/m0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcrashguard/android/library/oOoO;->O:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcrashguard/android/library/oOoO;->o:Ljava/lang/Object;

    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcrashguard/android/library/oOoO;->o:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lcrashguard/android/library/oOoO;->O:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcrashguard/android/library/oOoO;->o:Ljava/lang/Object;

    .line 6
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcrashguard/android/library/oOoO;->O:Ljava/lang/Object;

    return-void

    nop
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;LOoOoO/II;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iput-object p1, p0, Lcrashguard/android/library/oOoO;->o:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lcrashguard/android/library/oOoO;->O:Ljava/lang/Object;

    return-void

    nop
.end method


# virtual methods
.method public abstract OO()Landroid/content/IntentFilter;
.end method

.method public abstract OO0()V
.end method

.method public Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/oOoO;->o:Ljava/lang/Object;

    .line 3
    check-cast v0, LOo0/II1;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcrashguard/android/library/oOoO;->O:Ljava/lang/Object;

    .line 9
    check-cast v1, LOo0/lIlI;

    .line 11
    iget-object v1, v1, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 13
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcrashguard/android/library/oOoO;->o:Ljava/lang/Object;

    .line 19
    :cond_0
    return-void

    nop
.end method

.method public Oo0(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    instance-of v0, p1, Ls3/o0;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Ls3/o0;

    .line 7
    iget-object v0, p0, Lcrashguard/android/library/oOoO;->O:Ljava/lang/Object;

    .line 9
    check-cast v0, L_0/t;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, L_0/t;

    .line 15
    invoke-direct {v0}, L_0/t;-><init>()V

    .line 18
    iput-object v0, p0, Lcrashguard/android/library/oOoO;->O:Ljava/lang/Object;

    .line 20
    :cond_0
    iget-object v0, p0, Lcrashguard/android/library/oOoO;->O:Ljava/lang/Object;

    .line 22
    check-cast v0, L_0/t;

    .line 24
    invoke-virtual {v0, p1}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/MenuItem;

    .line 30
    if-nez v0, :cond_1

    .line 32
    new-instance v0, LO00/l1;

    .line 34
    iget-object v1, p0, Lcrashguard/android/library/oOoO;->o:Ljava/lang/Object;

    .line 36
    check-cast v1, Landroid/content/Context;

    .line 38
    invoke-direct {v0, v1, p1}, LO00/l1;-><init>(Landroid/content/Context;Ls3/o0;)V

    .line 41
    iget-object v1, p0, Lcrashguard/android/library/oOoO;->O:Ljava/lang/Object;

    .line 43
    check-cast v1, L_0/t;

    .line 45
    invoke-virtual {v1, p1, v0}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_1
    return-object v0

    .line 49
    :cond_2
    return-object p1

    nop
.end method

.method public o0(Lub/__;)Lub/I1l1;
    .locals 5

    .line 1
    new-instance v0, Lvb/o0o0;

    .line 3
    iget-object v1, p0, Lcrashguard/android/library/oOoO;->o:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroid/content/Context;

    .line 7
    iget-object v2, p0, Lcrashguard/android/library/oOoO;->O:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/lang/Class;

    .line 11
    const-class v3, Ljava/io/File;

    .line 13
    invoke-virtual {p1, v3, v2}, Lub/__;->O(Ljava/lang/Class;Ljava/lang/Class;)Lub/I1l1;

    .line 16
    move-result-object v3

    .line 17
    const-class v4, Landroid/net/Uri;

    .line 19
    invoke-virtual {p1, v4, v2}, Lub/__;->O(Ljava/lang/Class;Ljava/lang/Class;)Lub/I1l1;

    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, v1, v3, p1, v2}, Lvb/o0o0;-><init>(Landroid/content/Context;Lub/I1l1;Lub/I1l1;Ljava/lang/Class;)V

    .line 26
    return-object v0
.end method

.method public abstract o0O()I
.end method

.method public oO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/oOoO;->O:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 8
    return-void
.end method

.method public abstract oo()Z
.end method

.method public oo0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcrashguard/android/library/oOoO;->Oo()V

    .line 4
    invoke-virtual {p0}, Lcrashguard/android/library/oOoO;->OO()Landroid/content/IntentFilter;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcrashguard/android/library/oOoO;->o:Ljava/lang/Object;

    .line 17
    check-cast v1, LOo0/II1;

    .line 19
    if-nez v1, :cond_1

    .line 21
    new-instance v1, LOo0/II1;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, LOo0/II1;-><init>(Ljava/lang/Object;I)V

    .line 27
    iput-object v1, p0, Lcrashguard/android/library/oOoO;->o:Ljava/lang/Object;

    .line 29
    :cond_1
    iget-object v1, p0, Lcrashguard/android/library/oOoO;->O:Ljava/lang/Object;

    .line 31
    check-cast v1, LOo0/lIlI;

    .line 33
    iget-object v1, v1, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 35
    iget-object v2, p0, Lcrashguard/android/library/oOoO;->o:Ljava/lang/Object;

    .line 37
    check-cast v2, LOo0/II1;

    .line 39
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 42
    return-void
.end method
