.class public final Lfh/_0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic o:Lfh/o_;


# direct methods
.method public constructor <init>(Lfh/o_;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfh/_0;->o:Lfh/o_;

    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    const-string v0, "Connected to SessionLifecycleService. Queue size "

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lfh/_0;->o:Lfh/o_;

    .line 10
    invoke-static {v0}, Lfh/o_;->O(Lfh/o_;)Ljava/util/concurrent/LinkedBlockingDeque;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    const-string v1, "SessionLifecycleClient"

    .line 27
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    new-instance p1, Landroid/os/Messenger;

    .line 32
    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 35
    invoke-static {v0, p1}, Lfh/o_;->oo(Lfh/o_;Landroid/os/Messenger;)V

    .line 38
    invoke-virtual {v0}, Lfh/o_;->Oo()Ljava/util/ArrayList;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lfh/o_;->Oo0(Ljava/util/ArrayList;)Lkotlinx/coroutines/b0;

    .line 45
    return-void

    nop
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "SessionLifecycleClient"

    .line 3
    const-string v0, "Disconnected from SessionLifecycleService"

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p1, p0, Lfh/_0;->o:Lfh/o_;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lfh/o_;->oo(Lfh/o_;Landroid/os/Messenger;)V

    .line 14
    return-void
.end method
