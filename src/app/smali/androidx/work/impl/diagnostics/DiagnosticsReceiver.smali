.class public Landroidx/work/impl/diagnostics/DiagnosticsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DiagnosticsRcvr"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->o:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 7
    move-result-object p2

    .line 8
    const-string v0, "Requesting diagnostics"

    .line 10
    sget-object v1, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->o:Ljava/lang/String;

    .line 12
    invoke-virtual {p2, v1, v0}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :try_start_0
    invoke-static {p1}, Lf9/__________;->oo(Landroid/content/Context;)Lf9/__________;

    .line 18
    move-result-object p1

    .line 19
    const-class p2, Landroidx/work/impl/workers/DiagnosticsWorker;

    .line 21
    invoke-static {p2}, Lf9/IlIl;->oO(Ljava/lang/Class;)Lf9/IlIl;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lf9/__________;->O(Lf9/o_;)Lf9/ll11;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 33
    move-result-object p2

    .line 34
    const-string v0, "WorkManager is not initialized"

    .line 36
    invoke-virtual {p2, v1, v0, p1}, Lf9/lll1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    return-void
.end method
