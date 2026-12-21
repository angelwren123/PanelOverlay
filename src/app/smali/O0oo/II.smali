.class public final LO0oo/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:LO/oOoO;

.field public final o:Ljava/lang/Object;

.field public final o0:LO0oo/o0Oo;

.field public final oo:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(LO/oOoO;LO0oo/o0Oo;Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, LO0oo/II;->o:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, LO0oo/II;->O:LO/oOoO;

    .line 13
    iput-object p2, p0, LO0oo/II;->o0:LO0oo/o0Oo;

    .line 15
    iput-object p3, p0, LO0oo/II;->oo:Landroid/content/ComponentName;

    .line 17
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v1, p0, LO0oo/II;->o:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, LO0oo/II;->O:LO/oOoO;

    .line 11
    iget-object v3, p0, LO0oo/II;->o0:LO0oo/o0Oo;

    .line 13
    check-cast v2, LO/Oo0;

    .line 15
    invoke-virtual {v2, v3, p1, v0}, LO/Oo0;->o0(LO0oo/o0Oo;Ljava/lang/String;Landroid/os/Bundle;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :try_start_1
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method
