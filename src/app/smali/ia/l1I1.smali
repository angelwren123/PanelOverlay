.class public final Lia/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final O:Lcom/google/android/gms/internal/play_billing/zzbn;

.field public final o:Lia/o0O;

.field public final o0:Lcom/google/android/gms/internal/play_billing/zzbn;

.field public final synthetic oO:Lia/oo;

.field public final oo:I


# direct methods
.method public synthetic constructor <init>(Lia/oo;Lia/o0O;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lia/l1I1;->oO:Lia/oo;

    .line 6
    iget-object p1, p1, Lia/oo;->Il:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 8
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzbn;->zzc(Lcom/google/android/gms/internal/play_billing/zzbq;)Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lia/l1I1;->O:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 14
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzbn;->zzc(Lcom/google/android/gms/internal/play_billing/zzbq;)Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lia/l1I1;->o0:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 20
    iput-object p2, p0, Lia/l1I1;->o:Lia/o0O;

    .line 22
    iput p3, p0, Lia/l1I1;->oo:I

    .line 24
    return-void
.end method


# virtual methods
.method public final O(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzju;->zza()Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lia/oOoO;->o:I

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzjq;->zzp(I)Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 10
    iget-object p1, p1, Lia/oOoO;->o0:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzjq;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 15
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzjq;->zze(Lcom/google/android/gms/internal/play_billing/zzjs;)Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 18
    invoke-virtual {v0, p5}, Lcom/google/android/gms/internal/play_billing/zzjq;->zzc(I)Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 21
    if-eqz p3, :cond_0

    .line 23
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/play_billing/zzjq;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p0, p4}, Lia/l1I1;->o(Z)Ljava/lang/Long;

    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object p2, p0, Lia/l1I1;->oO:Lia/oo;

    .line 35
    if-eqz p4, :cond_3

    .line 37
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzln;->zza()Lcom/google/android/gms/internal/play_billing/zzll;

    .line 40
    move-result-object p3

    .line 41
    iget p4, p0, Lia/l1I1;->oo:I

    .line 43
    if-lez p4, :cond_1

    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    :goto_1
    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/play_billing/zzll;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzll;

    .line 51
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/play_billing/zzll;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzll;

    .line 54
    invoke-virtual {p3, p5}, Lcom/google/android/gms/internal/play_billing/zzll;->zzd(I)Lcom/google/android/gms/internal/play_billing/zzll;

    .line 57
    if-eqz p1, :cond_2

    .line 59
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 62
    move-result-wide p4

    .line 63
    invoke-virtual {p3, p4, p5}, Lcom/google/android/gms/internal/play_billing/zzll;->zzc(J)Lcom/google/android/gms/internal/play_billing/zzll;

    .line 66
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjl;->zza()Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzjj;->zzb(Lcom/google/android/gms/internal/play_billing/zzjq;)Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 73
    const/4 p4, 0x6

    .line 74
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/play_billing/zzjj;->zzp(I)Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 77
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/play_billing/zzjj;->zze(Lcom/google/android/gms/internal/play_billing/zzll;)Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 80
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 86
    invoke-virtual {p2, p1}, Lia/oo;->O0O0O(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    .line 89
    return-void

    .line 90
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzlg;->zza()Lcom/google/android/gms/internal/play_billing/zzle;

    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/play_billing/zzle;->zza(Lcom/google/android/gms/internal/play_billing/zzjq;)Lcom/google/android/gms/internal/play_billing/zzle;

    .line 97
    if-eqz p1, :cond_4

    .line 99
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 102
    move-result-wide p4

    .line 103
    invoke-virtual {p3, p4, p5}, Lcom/google/android/gms/internal/play_billing/zzle;->zzb(J)Lcom/google/android/gms/internal/play_billing/zzle;

    .line 106
    :cond_4
    iget-object p1, p2, Lia/oo;->o0O:LI1I1I/I1l1;

    .line 108
    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzlg;

    .line 114
    invoke-virtual {p1, p2}, LI1I1I/I1l1;->I1l1(Lcom/google/android/gms/internal/play_billing/zzlg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    return-void

    .line 118
    :goto_2
    const-string p2, "BillingClient"

    .line 120
    const-string p3, "Unable to log."

    .line 122
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    return-void
.end method

.method public final Oo(Ljava/lang/Exception;Z)V
    .locals 8

    .line 1
    const-string v0, "BillingClient"

    .line 3
    const-string v1, "Exception while checking if billing is supported; try to reconnect"

    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzaM:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 14
    :goto_0
    move-object v4, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v1, p1, Landroid/os/RemoteException;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzaL:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v1, p1, Ljava/lang/SecurityException;

    .line 25
    if-eqz v1, :cond_2

    .line 27
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzaN:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzP:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzP:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 41
    invoke-static {p1}, Lia/_______;->o(Ljava/lang/Exception;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    :goto_2
    move-object v5, p1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/4 p1, 0x0

    .line 48
    goto :goto_2

    .line 49
    :goto_3
    iget-object p1, p0, Lia/l1I1;->oO:Lia/oo;

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v1}, Lia/oo;->oOoOo(I)V

    .line 55
    if-eqz v0, :cond_4

    .line 57
    sget-object p1, Lia/_________;->o0O:Lia/oOoO;

    .line 59
    :goto_4
    move-object v3, p1

    .line 60
    goto :goto_5

    .line 61
    :cond_4
    sget-object p1, Lia/_________;->Oo:Lia/oOoO;

    .line 63
    goto :goto_4

    .line 64
    :goto_5
    const/4 v7, 0x0

    .line 65
    move-object v2, p0

    .line 66
    move v6, p2

    .line 67
    invoke-virtual/range {v2 .. v7}, Lia/l1I1;->O(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V

    .line 70
    if-eqz v0, :cond_5

    .line 72
    sget-object p1, Lia/_________;->o0O:Lia/oOoO;

    .line 74
    goto :goto_6

    .line 75
    :cond_5
    sget-object p1, Lia/_________;->Oo:Lia/oOoO;

    .line 77
    :goto_6
    invoke-virtual {p0, p1}, Lia/l1I1;->oo(Lia/oOoO;)V

    .line 80
    return-void
.end method

.method public final o(Z)Ljava/lang/Long;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    :try_start_0
    iget-object p1, p0, Lia/l1I1;->oO:Lia/oo;

    .line 6
    iget-object p1, p1, Lia/oo;->o:Ljava/lang/Object;

    .line 8
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v1, p0, Lia/l1I1;->O:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzbn;->zzg()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzbn;->zzf()Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 20
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzbn;->zza(Ljava/util/concurrent/TimeUnit;)J

    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object v1

    .line 30
    monitor-exit p1

    .line 31
    return-object v1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    monitor-exit p1

    .line 35
    return-object v0

    .line 36
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    throw v1

    .line 38
    :catchall_1
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-object p1, p0, Lia/l1I1;->oO:Lia/oo;

    .line 42
    iget-object p1, p1, Lia/oo;->o:Ljava/lang/Object;

    .line 44
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    iget-object v1, p0, Lia/l1I1;->o0:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 47
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzbn;->zzg()Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzbn;->zzf()Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 56
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzbn;->zza(Ljava/util/concurrent/TimeUnit;)J

    .line 61
    move-result-wide v1

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    move-result-object v1

    .line 66
    monitor-exit p1

    .line 67
    return-object v1

    .line 68
    :catchall_2
    move-exception v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    monitor-exit p1

    .line 71
    goto :goto_3

    .line 72
    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    :goto_2
    const-string v1, "BillingClient"

    .line 76
    const-string v2, "Exception getting connection establishment duration."

    .line 78
    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    :goto_3
    return-object v0
.end method

.method public final o0(ZI)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lia/l1I1;->o(Z)Ljava/lang/Long;

    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v1, p0, Lia/l1I1;->oO:Lia/oo;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 10
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjp;->zza()Lcom/google/android/gms/internal/play_billing/zzjn;

    .line 13
    move-result-object p1

    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/play_billing/zzjn;->zze(I)Lcom/google/android/gms/internal/play_billing/zzjn;

    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzln;->zza()Lcom/google/android/gms/internal/play_billing/zzll;

    .line 21
    move-result-object v3

    .line 22
    iget v4, p0, Lia/l1I1;->oo:I

    .line 24
    if-lez v4, :cond_0

    .line 26
    const/4 v2, 0x1

    .line 27
    :cond_0
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/play_billing/zzll;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzll;

    .line 30
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/play_billing/zzll;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzll;

    .line 33
    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/play_billing/zzll;->zzd(I)Lcom/google/android/gms/internal/play_billing/zzll;

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/play_billing/zzll;->zzc(J)Lcom/google/android/gms/internal/play_billing/zzll;

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/play_billing/zzjn;->zzd(Lcom/google/android/gms/internal/play_billing/zzll;)Lcom/google/android/gms/internal/play_billing/zzjn;

    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 57
    invoke-virtual {v1, p1}, Lia/oo;->o0o0o(Lcom/google/android/gms/internal/play_billing/zzjp;)V

    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzlg;->zza()Lcom/google/android/gms/internal/play_billing/zzle;

    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzju;->zza()Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/play_billing/zzjq;->zzp(I)Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 72
    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/play_billing/zzjq;->zzc(I)Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 75
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/play_billing/zzle;->zza(Lcom/google/android/gms/internal/play_billing/zzjq;)Lcom/google/android/gms/internal/play_billing/zzle;

    .line 78
    if-eqz v0, :cond_3

    .line 80
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 83
    move-result-wide v2

    .line 84
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzle;->zzb(J)Lcom/google/android/gms/internal/play_billing/zzle;

    .line 87
    :cond_3
    iget-object p2, v1, Lia/oo;->o0O:LI1I1I/I1l1;

    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzlg;

    .line 95
    invoke-virtual {p2, p1}, LI1I1I/I1l1;->I1l1(Lcom/google/android/gms/internal/play_billing/zzlg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    return-void

    .line 99
    :goto_1
    const-string p2, "BillingClient"

    .line 101
    const-string v0, "Unable to log."

    .line 103
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    return-void
.end method

.method public final oO(Ljava/lang/Exception;ZI)V
    .locals 8

    .line 1
    const-string v0, "BillingClient"

    .line 3
    const-string v1, "Exception while invoking initialize AIDL method"

    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzbB:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 14
    :goto_0
    move-object v4, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v1, p1, Landroid/os/RemoteException;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzbD:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v1, p1, Ljava/lang/SecurityException;

    .line 25
    if-eqz v1, :cond_2

    .line 27
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzbC:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzbA:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-static {p1}, Lia/_______;->o(Ljava/lang/Exception;)Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    iget-object p1, p0, Lia/l1I1;->oO:Lia/oo;

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v1}, Lia/oo;->oOoOo(I)V

    .line 43
    if-eqz v0, :cond_3

    .line 45
    sget-object p1, Lia/_________;->o0O:Lia/oOoO;

    .line 47
    :goto_2
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    move v6, p2

    .line 50
    move v7, p3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    sget-object p1, Lia/_________;->Oo:Lia/oOoO;

    .line 54
    goto :goto_2

    .line 55
    :goto_3
    invoke-virtual/range {v2 .. v7}, Lia/l1I1;->O(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V

    .line 58
    if-eqz v0, :cond_4

    .line 60
    sget-object p1, Lia/_________;->o0O:Lia/oOoO;

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    sget-object p1, Lia/_________;->Oo:Lia/oOoO;

    .line 65
    :goto_4
    invoke-virtual {p0, p1}, Lia/l1I1;->oo(Lia/oOoO;)V

    .line 68
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 3
    const-string v0, "Billing service died."

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lia/l1I1;->oO:Lia/oo;

    .line 11
    iget-object v1, v0, Lia/oo;->o:Ljava/lang/Object;

    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget v2, v0, Lia/oo;->O:I

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, p1

    .line 22
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 23
    if-eqz v2, :cond_2

    .line 25
    :try_start_2
    iget-object v0, v0, Lia/oo;->o0O:LI1I1I/I1l1;

    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjl;->zza()Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjj;->zzp(I)Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzju;->zza()Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 38
    move-result-object v2

    .line 39
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->zzbf:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 41
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzjq;->zze(Lcom/google/android/gms/internal/play_billing/zzjs;)Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 44
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjj;->zzb(Lcom/google/android/gms/internal/play_billing/zzjq;)Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 47
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzln;->zza()Lcom/google/android/gms/internal/play_billing/zzll;

    .line 50
    move-result-object v2

    .line 51
    iget v4, p0, Lia/l1I1;->oo:I

    .line 53
    if-lez v4, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v3, p1

    .line 57
    :goto_1
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzll;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzll;

    .line 60
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzll;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzll;

    .line 63
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjj;->zze(Lcom/google/android/gms/internal/play_billing/zzll;)Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 66
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 72
    invoke-virtual {v0, v1}, LI1I1I/I1l1;->Il1(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    .line 75
    goto :goto_3

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget-object v0, v0, Lia/oo;->o0O:LI1I1I/I1l1;

    .line 80
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjx;->zzb()Lcom/google/android/gms/internal/play_billing/zzjx;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkw;->zza()Lcom/google/android/gms/internal/play_billing/zzku;

    .line 90
    move-result-object v2

    .line 91
    iget-object v3, v0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 93
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 95
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzku;->zzp(Lcom/google/android/gms/internal/play_billing/zzkg;)Lcom/google/android/gms/internal/play_billing/zzku;

    .line 98
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/zzku;->zzc(Lcom/google/android/gms/internal/play_billing/zzjx;)Lcom/google/android/gms/internal/play_billing/zzku;

    .line 101
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzkw;

    .line 107
    iget-object v0, v0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 109
    check-cast v0, LOo0/I1I1I;

    .line 111
    invoke-virtual {v0, v1}, LOo0/I1I1I;->o0O(Lcom/google/android/gms/internal/play_billing/zzkw;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    goto :goto_3

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    :try_start_4
    const-string v1, "BillingLogger"

    .line 118
    const-string v2, "Unable to log."

    .line 120
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123
    goto :goto_3

    .line 124
    :catchall_2
    move-exception v0

    .line 125
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 126
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 127
    :goto_2
    const-string v1, "BillingClient"

    .line 129
    const-string v2, "Unable to log."

    .line 131
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    :goto_3
    iget-object v0, p0, Lia/l1I1;->oO:Lia/oo;

    .line 136
    iget-object v1, v0, Lia/oo;->o:Ljava/lang/Object;

    .line 138
    monitor-enter v1

    .line 139
    :try_start_7
    iget v2, v0, Lia/oo;->O:I

    .line 141
    const/4 v3, 0x3

    .line 142
    if-eq v2, v3, :cond_4

    .line 144
    iget v2, v0, Lia/oo;->O:I

    .line 146
    if-nez v2, :cond_3

    .line 148
    goto :goto_4

    .line 149
    :cond_3
    invoke-virtual {v0, p1}, Lia/oo;->oOoOo(I)V

    .line 152
    invoke-virtual {v0}, Lia/oo;->I()V

    .line 155
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 156
    :try_start_8
    iget-object p1, p0, Lia/l1I1;->o:Lia/o0O;

    .line 158
    invoke-interface {p1}, Lia/o0O;->o0()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 161
    goto :goto_5

    .line 162
    :catchall_3
    move-exception p1

    .line 163
    const-string v0, "BillingClient"

    .line 165
    const-string v1, "Exception while calling onBillingServiceDisconnected."

    .line 167
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    return-void

    .line 171
    :catchall_4
    move-exception p1

    .line 172
    goto :goto_6

    .line 173
    :cond_4
    :goto_4
    :try_start_9
    monitor-exit v1

    .line 174
    :goto_5
    return-void

    .line 175
    :goto_6
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 176
    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    .line 1
    const-string p1, "BillingClient"

    .line 3
    const-string v0, "Billing service connected."

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lia/l1I1;->oO:Lia/oo;

    .line 10
    iget-object v1, p1, Lia/oo;->o:Ljava/lang/Object;

    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget v0, p1, Lia/oo;->O:I

    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzaq;->zzu(Landroid/os/IBinder;)Lcom/google/android/gms/internal/play_billing/zzar;

    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p1, Lia/oo;->Oo0:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    new-instance v2, Lia/IlIl;

    .line 32
    invoke-direct {v2, p0}, Lia/IlIl;-><init>(Lia/l1I1;)V

    .line 35
    new-instance v5, Lia/I1l1;

    .line 37
    invoke-direct {v5, p0}, Lia/I1l1;-><init>(Lia/l1I1;)V

    .line 40
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 43
    move-result-object p2

    .line 44
    if-nez p2, :cond_1

    .line 46
    iget-object p2, p1, Lia/oo;->oO:Landroid/os/Handler;

    .line 48
    :goto_0
    move-object v6, p2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p2, Landroid/os/Handler;

    .line 52
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    invoke-virtual {p1}, Lia/oo;->oO()Ljava/util/concurrent/ExecutorService;

    .line 63
    move-result-object v7

    .line 64
    const-wide/16 v3, 0x7530

    .line 66
    invoke-static/range {v2 .. v7}, Lia/oo;->Oo(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 69
    move-result-object p2

    .line 70
    if-nez p2, :cond_2

    .line 72
    iget p2, p0, Lia/l1I1;->oo:I

    .line 74
    invoke-virtual {p1}, Lia/oo;->Oo0()Lia/oOoO;

    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzy:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 80
    invoke-virtual {p1, p2, v1, v0}, Lia/oo;->OoOoO(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 83
    invoke-virtual {p0, v0}, Lia/l1I1;->oo(Lia/oOoO;)V

    .line 86
    :cond_2
    return-void

    .line 87
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 3
    const-string v0, "Billing service disconnected."

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lia/l1I1;->oO:Lia/oo;

    .line 11
    iget-object v1, v0, Lia/oo;->o:Ljava/lang/Object;

    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget v2, v0, Lia/oo;->O:I

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, p1

    .line 22
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 23
    if-eqz v2, :cond_2

    .line 25
    :try_start_2
    iget-object v0, v0, Lia/oo;->o0O:LI1I1I/I1l1;

    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjl;->zza()Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjj;->zzp(I)Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzju;->zza()Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 38
    move-result-object v2

    .line 39
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->zzbe:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 41
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzjq;->zze(Lcom/google/android/gms/internal/play_billing/zzjs;)Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 44
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjj;->zzb(Lcom/google/android/gms/internal/play_billing/zzjq;)Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 47
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzln;->zza()Lcom/google/android/gms/internal/play_billing/zzll;

    .line 50
    move-result-object v2

    .line 51
    iget v4, p0, Lia/l1I1;->oo:I

    .line 53
    if-lez v4, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v3, p1

    .line 57
    :goto_1
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzll;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzll;

    .line 60
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzll;->zzb(I)Lcom/google/android/gms/internal/play_billing/zzll;

    .line 63
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjj;->zze(Lcom/google/android/gms/internal/play_billing/zzll;)Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 66
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 72
    invoke-virtual {v0, v1}, LI1I1I/I1l1;->Il1(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    .line 75
    goto :goto_3

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget-object v0, v0, Lia/oo;->o0O:LI1I1I/I1l1;

    .line 80
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzlk;->zzb()Lcom/google/android/gms/internal/play_billing/zzlk;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    if-nez v1, :cond_3

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkw;->zza()Lcom/google/android/gms/internal/play_billing/zzku;

    .line 93
    move-result-object v2

    .line 94
    iget-object v3, v0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 96
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 98
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzku;->zzp(Lcom/google/android/gms/internal/play_billing/zzkg;)Lcom/google/android/gms/internal/play_billing/zzku;

    .line 101
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/zzku;->zzr(Lcom/google/android/gms/internal/play_billing/zzlk;)Lcom/google/android/gms/internal/play_billing/zzku;

    .line 104
    iget-object v0, v0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 106
    check-cast v0, LOo0/I1I1I;

    .line 108
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzkw;

    .line 114
    invoke-virtual {v0, v1}, LOo0/I1I1I;->o0O(Lcom/google/android/gms/internal/play_billing/zzkw;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    goto :goto_3

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    :try_start_4
    const-string v1, "BillingLogger"

    .line 121
    const-string v2, "Unable to log."

    .line 123
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 126
    goto :goto_3

    .line 127
    :catchall_2
    move-exception v0

    .line 128
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 129
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 130
    :goto_2
    const-string v1, "BillingClient"

    .line 132
    const-string v2, "Unable to log."

    .line 134
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    :goto_3
    iget-object v0, p0, Lia/l1I1;->oO:Lia/oo;

    .line 139
    iget-object v1, v0, Lia/oo;->o:Ljava/lang/Object;

    .line 141
    monitor-enter v1

    .line 142
    :try_start_7
    sget-boolean v2, LIl/o0O;->oo:Z

    .line 144
    const/4 v3, 0x3

    .line 145
    if-eqz v2, :cond_6

    .line 147
    iget v2, v0, Lia/oo;->O:I

    .line 149
    if-eq v2, v3, :cond_5

    .line 151
    iget v2, v0, Lia/oo;->O:I

    .line 153
    if-nez v2, :cond_4

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    iget-object v2, p0, Lia/l1I1;->o0:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 158
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzbn;->zzd()Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 161
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzbn;->zze()Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 164
    goto :goto_5

    .line 165
    :catchall_3
    move-exception p1

    .line 166
    goto :goto_7

    .line 167
    :cond_5
    :goto_4
    monitor-exit v1

    .line 168
    goto :goto_6

    .line 169
    :cond_6
    iget-object v2, p0, Lia/l1I1;->o0:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 171
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzbn;->zzd()Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 174
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzbn;->zze()Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 177
    iget v2, v0, Lia/oo;->O:I

    .line 179
    if-ne v2, v3, :cond_7

    .line 181
    monitor-exit v1

    .line 182
    goto :goto_6

    .line 183
    :cond_7
    :goto_5
    invoke-virtual {v0, p1}, Lia/oo;->oOoOo(I)V

    .line 186
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 187
    :try_start_8
    iget-object p1, p0, Lia/l1I1;->o:Lia/o0O;

    .line 189
    invoke-interface {p1}, Lia/o0O;->o0()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 192
    :goto_6
    return-void

    .line 193
    :catchall_4
    move-exception p1

    .line 194
    const-string v0, "BillingClient"

    .line 196
    const-string v1, "Exception while calling onBillingServiceDisconnected."

    .line 198
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    return-void

    .line 202
    :goto_7
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 203
    throw p1
.end method

.method public final oo(Lia/oOoO;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lia/l1I1;->oO:Lia/oo;

    .line 3
    iget-object v1, v0, Lia/oo;->o:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v0, v0, Lia/oo;->O:I

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    iget-object v0, p0, Lia/l1I1;->o:Lia/o0O;

    .line 18
    invoke-interface {v0, p1}, Lia/o0O;->O(Lia/oOoO;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    return-void

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    const-string v0, "BillingClient"

    .line 25
    const-string v1, "Exception while calling onBillingSetupFinished."

    .line 27
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    return-void

    .line 31
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw p1
.end method
