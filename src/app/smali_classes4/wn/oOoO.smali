.class public final Lwn/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lwn/oOoO;->o:Ljava/lang/String;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    const-string v0, "p0"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "p1"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    const-string v0, "onServiceConnected "

    .line 17
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    const-string v1, "AliveUtil"

    .line 26
    invoke-static {v1, p1, v0}, Liq/II;->O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    sget-object p1, Lwn/o00;->o:Lwn/o00;

    .line 31
    iget-object v0, p0, Lwn/oOoO;->o:Ljava/lang/String;

    .line 33
    invoke-virtual {p1, v0, p2}, Lwn/o00;->oo(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 36
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 9
    :cond_0
    iget-object p1, p0, Lwn/oOoO;->o:Ljava/lang/String;

    .line 11
    :cond_1
    const-string v0, "onServiceDisconnected "

    .line 13
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    const-string v1, "AliveUtil"

    .line 22
    invoke-static {v1, p1, v0}, Liq/II;->O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    sget-object p1, Lwn/o00;->o:Lwn/o00;

    .line 27
    iget-object v0, p0, Lwn/oOoO;->o:Ljava/lang/String;

    .line 29
    invoke-virtual {p1, v0}, Lwn/o00;->oO(Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lwn/oOoO;->o:Ljava/lang/String;

    .line 34
    invoke-virtual {p1, v0}, Lwn/o00;->Oo0(Ljava/lang/String;)V

    .line 37
    new-instance p1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;

    .line 39
    const/16 v0, 0x8

    .line 41
    invoke-direct {p1, v0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;-><init>(I)V

    .line 44
    sget-object v0, Liq/ll1;->o:Landroid/os/Handler;

    .line 46
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    return-void

    nop
.end method
