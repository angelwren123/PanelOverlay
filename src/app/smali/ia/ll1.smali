.class public final synthetic Lia/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic l:Lia/oo;


# direct methods
.method public synthetic constructor <init>(Lia/oo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lia/ll1;->l:Lia/oo;

    .line 6
    iput-object p2, p0, Lia/ll1;->_______:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lia/ll1;->________:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lia/ll1;->l:Lia/oo;

    .line 3
    iget-object v4, p0, Lia/ll1;->_______:Ljava/lang/String;

    .line 5
    iget-object v5, p0, Lia/ll1;->________:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :try_start_0
    iget-object v1, v0, Lia/oo;->o:Ljava/lang/Object;

    .line 12
    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    move-object v2, v1

    .line 14
    :try_start_1
    iget-object v1, v0, Lia/oo;->Oo0:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 16
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    if-nez v1, :cond_0

    .line 19
    :try_start_2
    sget-object v0, Lia/_________;->o0O:Lia/oOoO;

    .line 21
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzbc:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 23
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzd(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v0, v0, Lia/oo;->OO:Landroid/content/Context;

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/zzar;->zzf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 43
    move-result-object v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 48
    :goto_0
    sget-object v1, Lia/_________;->Oo:Lia/oOoO;

    .line 50
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->zze:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 52
    invoke-static {v0}, Lia/_______;->o(Ljava/lang/Exception;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zze(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;)Landroid/os/Bundle;

    .line 59
    move-result-object v0

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    sget-object v1, Lia/_________;->o0O:Lia/oOoO;

    .line 63
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->zze:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 65
    invoke-static {v0}, Lia/_______;->o(Ljava/lang/Exception;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zze(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;)Landroid/os/Bundle;

    .line 72
    move-result-object v0

    .line 73
    :goto_2
    return-object v0
.end method
