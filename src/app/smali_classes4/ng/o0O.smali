.class public final Lng/o0O;
.super Lcom/bumptech/glide/o0o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static o:Lng/o0O;


# direct methods
.method public static declared-synchronized oOoOo()Lng/o0O;
    .locals 2

    .line 1
    const-class v0, Lng/o0O;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lng/o0O;->o:Lng/o0O;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lng/o0O;

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v1, Lng/o0O;->o:Lng/o0O;

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lng/o0O;->o:Lng/o0O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1

    nop
.end method


# virtual methods
.method public final OoOo()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "experiment_app_start_ttid"

    .line 3
    return-object v0

    nop
.end method

.method public final o0o0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.firebase.perf.ExperimentTTID"

    .line 3
    return-object v0

    nop
.end method
