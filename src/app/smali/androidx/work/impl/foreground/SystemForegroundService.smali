.class public Landroidx/work/impl/foreground/SystemForegroundService;
.super Landroidx/lifecycle/_________;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final __________:Ljava/lang/String;


# instance fields
.field public _______:Z

.field public ________:Ln9/o0;

.field public _________:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemFgService"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->__________:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/_________;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "notification"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/NotificationManager;

    .line 13
    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->_________:Landroid/app/NotificationManager;

    .line 15
    new-instance v0, Ln9/o0;

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ln9/o0;-><init>(Landroid/content/Context;)V

    .line 24
    iput-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->________:Ln9/o0;

    .line 26
    iget-object v1, v0, Ln9/o0;->_l:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 28
    if-eqz v1, :cond_0

    .line 30
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Ln9/o0;->_o0l:Ljava/lang/String;

    .line 36
    const-string v2, "A callback already exists."

    .line 38
    invoke-virtual {v0, v1, v2}, Lf9/lll1;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    return-void

    .line 42
    :cond_0
    iput-object p0, v0, Ln9/o0;->_l:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 44
    return-void
.end method

.method public final onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/_________;->onCreate()V

    .line 4
    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->o()V

    .line 7
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/_________;->onDestroy()V

    .line 4
    iget-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService;->________:Ln9/o0;

    .line 6
    invoke-virtual {v0}, Ln9/o0;->oo()V

    .line 9
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/lifecycle/_________;->onStartCommand(Landroid/content/Intent;II)I

    .line 4
    iget-boolean p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->_______:Z

    .line 6
    sget-object p3, Landroidx/work/impl/foreground/SystemForegroundService;->__________:Ljava/lang/String;

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 13
    move-result-object p2

    .line 14
    const-string v0, "Re-initializing SystemForegroundService after a request to shut-down."

    .line 16
    invoke-virtual {p2, p3, v0}, Lf9/lll1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->________:Ln9/o0;

    .line 21
    invoke-virtual {p2}, Ln9/o0;->oo()V

    .line 24
    invoke-virtual {p0}, Landroidx/work/impl/foreground/SystemForegroundService;->o()V

    .line 27
    const/4 p2, 0x0

    .line 28
    iput-boolean p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->_______:Z

    .line 30
    :cond_0
    if-eqz p1, :cond_4

    .line 32
    iget-object p2, p0, Landroidx/work/impl/foreground/SystemForegroundService;->________:Ln9/o0;

    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v0, Ln9/o0;->_o0l:Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    const-string v2, "ACTION_START_FOREGROUND"

    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    const-string v3, "KEY_WORKSPEC_ID"

    .line 51
    if-eqz v2, :cond_1

    .line 53
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 56
    move-result-object p3

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    const-string v2, "Started foreground service "

    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p3, v0, v1}, Lf9/lll1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p3

    .line 78
    iget-object v0, p2, Ln9/o0;->________:Lq9/o;

    .line 80
    new-instance v1, LIlIl/O0O0O;

    .line 82
    const/4 v2, 0x5

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v1, p2, p3, v3, v2}, LIlIl/O0O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 87
    invoke-interface {v0, v1}, Lq9/o;->o(Ljava/lang/Runnable;)V

    .line 90
    invoke-virtual {p2, p1}, Ln9/o0;->o0(Landroid/content/Intent;)V

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string v2, "ACTION_NOTIFY"

    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 102
    invoke-virtual {p2, p1}, Ln9/o0;->o0(Landroid/content/Intent;)V

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const-string v2, "ACTION_CANCEL_WORK"

    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 114
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 117
    move-result-object p3

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    const-string v2, "Stopping foreground work for "

    .line 122
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p3, v0, v1}, Lf9/lll1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_4

    .line 141
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    move-result p3

    .line 145
    if-nez p3, :cond_4

    .line 147
    iget-object p2, p2, Ln9/o0;->_______:Lg9/_0;

    .line 149
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-static {p1, p2}, Lp9/oo;->O(Ljava/util/UUID;Lg9/_0;)Lf9/ll11;

    .line 159
    goto :goto_0

    .line 160
    :cond_3
    const-string p1, "ACTION_STOP_FOREGROUND"

    .line 162
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_4

    .line 168
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 171
    move-result-object p1

    .line 172
    const-string v1, "Stopping foreground service"

    .line 174
    invoke-virtual {p1, v0, v1}, Lf9/lll1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    iget-object p1, p2, Ln9/o0;->_l:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 179
    if-eqz p1, :cond_4

    .line 181
    const/4 p2, 0x1

    .line 182
    iput-boolean p2, p1, Landroidx/work/impl/foreground/SystemForegroundService;->_______:Z

    .line 184
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 187
    move-result-object v0

    .line 188
    const-string v1, "Shutting down."

    .line 190
    invoke-virtual {v0, p3, v1}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    invoke-virtual {p1, p2}, Landroid/app/Service;->stopForeground(Z)V

    .line 196
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    .line 199
    :cond_4
    :goto_0
    const/4 p1, 0x3

    .line 200
    return p1
.end method

.method public final onTimeout(I)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Landroidx/work/impl/foreground/SystemForegroundService;->________:Ln9/o0;

    const/16 v0, 0x800

    invoke-virtual {p1, v0}, Ln9/o0;->Oo(I)V

    return-void
.end method

.method public final onTimeout(II)V
    .locals 0

    .line 3
    iget-object p1, p0, Landroidx/work/impl/foreground/SystemForegroundService;->________:Ln9/o0;

    invoke-virtual {p1, p2}, Ln9/o0;->Oo(I)V

    return-void
.end method
