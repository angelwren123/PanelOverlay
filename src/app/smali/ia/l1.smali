.class public final synthetic Lia/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic _________:Ljava/lang/String;

.field public final synthetic __________:Landroid/os/Bundle;

.field public final synthetic l:Lia/oo;


# direct methods
.method public synthetic constructor <init>(Lia/oo;ILjava/lang/String;Ljava/lang/String;Lia/o00;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lia/l1;->l:Lia/oo;

    .line 6
    iput p2, p0, Lia/l1;->_______:I

    .line 8
    iput-object p3, p0, Lia/l1;->________:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lia/l1;->_________:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lia/l1;->__________:Landroid/os/Bundle;

    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lia/l1;->l:Lia/oo;

    .line 3
    iget v2, p0, Lia/l1;->_______:I

    .line 5
    iget-object v4, p0, Lia/l1;->________:Ljava/lang/String;

    .line 7
    iget-object v5, p0, Lia/l1;->_________:Ljava/lang/String;

    .line 9
    iget-object v7, p0, Lia/l1;->__________:Landroid/os/Bundle;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    :try_start_0
    iget-object v1, v0, Lia/oo;->o:Ljava/lang/Object;

    .line 16
    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    move-object v3, v1

    .line 18
    :try_start_1
    iget-object v1, v0, Lia/oo;->Oo0:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 20
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    if-nez v1, :cond_0

    .line 23
    :try_start_2
    sget-object v0, Lia/_________;->o0O:Lia/oOoO;

    .line 25
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzbc:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 27
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzd(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v0, v0, Lia/oo;->OO:Landroid/content/Context;

    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/zzar;->zzg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 46
    move-result-object v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    return-object v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 51
    :goto_0
    sget-object v1, Lia/_________;->Oo:Lia/oOoO;

    .line 53
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->zze:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 55
    invoke-static {v0}, Lia/_______;->o(Ljava/lang/Exception;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zze(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;)Landroid/os/Bundle;

    .line 62
    move-result-object v0

    .line 63
    goto :goto_2

    .line 64
    :goto_1
    sget-object v1, Lia/_________;->o0O:Lia/oOoO;

    .line 66
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->zze:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 68
    invoke-static {v0}, Lia/_______;->o(Ljava/lang/Exception;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zze(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;)Landroid/os/Bundle;

    .line 75
    move-result-object v0

    .line 76
    :goto_2
    return-object v0
.end method
