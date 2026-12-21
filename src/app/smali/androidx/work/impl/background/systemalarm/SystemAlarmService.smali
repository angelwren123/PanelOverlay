.class public Landroidx/work/impl/background/systemalarm/SystemAlarmService;
.super Landroidx/lifecycle/_________;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final _________:Ljava/lang/String;


# instance fields
.field public _______:Li9/oOoO;

.field public ________:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemAlarmService"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->_________:Ljava/lang/String;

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
.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/_________;->onCreate()V

    .line 4
    new-instance v0, Li9/oOoO;

    .line 6
    invoke-direct {v0, p0}, Li9/oOoO;-><init>(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V

    .line 9
    iput-object v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->_______:Li9/oOoO;

    .line 11
    iget-object v1, v0, Li9/oOoO;->_o:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Li9/oOoO;->_o0l:Ljava/lang/String;

    .line 21
    const-string v2, "A completion listener for SystemAlarmDispatcher already exists."

    .line 23
    invoke-virtual {v0, v1, v2}, Lf9/lll1;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p0, v0, Li9/oOoO;->_o:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 29
    :goto_0
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->________:Z

    .line 32
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/_________;->onDestroy()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->________:Z

    .line 7
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->_______:Li9/oOoO;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Li9/oOoO;->_o0l:Ljava/lang/String;

    .line 18
    const-string v3, "Destroying SystemAlarmDispatcher"

    .line 20
    invoke-virtual {v1, v2, v3}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v1, v0, Li9/oOoO;->_________:Lg9/II;

    .line 25
    invoke-virtual {v1, v0}, Lg9/II;->oO(Lg9/o00;)V

    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, v0, Li9/oOoO;->_o:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 31
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/lifecycle/_________;->onStartCommand(Landroid/content/Intent;II)I

    .line 4
    iget-boolean p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->________:Z

    .line 6
    if-eqz p2, :cond_1

    .line 8
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 11
    move-result-object p2

    .line 12
    sget-object v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->_________:Ljava/lang/String;

    .line 14
    const-string v1, "Re-initializing SystemAlarmDispatcher after a request to shut-down."

    .line 16
    invoke-virtual {p2, v0, v1}, Lf9/lll1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->_______:Li9/oOoO;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Li9/oOoO;->_o0l:Ljava/lang/String;

    .line 30
    const-string v2, "Destroying SystemAlarmDispatcher"

    .line 32
    invoke-virtual {v0, v1, v2}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v0, p2, Li9/oOoO;->_________:Lg9/II;

    .line 37
    invoke-virtual {v0, p2}, Lg9/II;->oO(Lg9/o00;)V

    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p2, Li9/oOoO;->_o:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 43
    new-instance p2, Li9/oOoO;

    .line 45
    invoke-direct {p2, p0}, Li9/oOoO;-><init>(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V

    .line 48
    iput-object p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->_______:Li9/oOoO;

    .line 50
    iget-object v0, p2, Li9/oOoO;->_o:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 52
    if-eqz v0, :cond_0

    .line 54
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 57
    move-result-object p2

    .line 58
    const-string v0, "A completion listener for SystemAlarmDispatcher already exists."

    .line 60
    invoke-virtual {p2, v1, v0}, Lf9/lll1;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iput-object p0, p2, Li9/oOoO;->_o:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 66
    :goto_0
    const/4 p2, 0x0

    .line 67
    iput-boolean p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->________:Z

    .line 69
    :cond_1
    if-eqz p1, :cond_2

    .line 71
    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->_______:Li9/oOoO;

    .line 73
    invoke-virtual {p2, p3, p1}, Li9/oOoO;->O(ILandroid/content/Intent;)V

    .line 76
    :cond_2
    const/4 p1, 0x3

    .line 77
    return p1
.end method
