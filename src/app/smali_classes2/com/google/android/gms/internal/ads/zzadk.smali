.class final Lcom/google/android/gms/internal/ads/zzadk;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaeu;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzadq;

.field private zzb:Lcom/google/android/gms/internal/ads/zzgwm;

.field private zzc:Lcom/google/android/gms/internal/ads/zzv;

.field private zzd:J

.field private zze:J

.field private zzf:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzadq;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:Lcom/google/android/gms/internal/ads/zzadq;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfl;->zzU(Landroid/content/Context;)Z

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwm;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzb:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 18
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zze:J

    .line 25
    sget-object p1, Lcom/google/android/gms/internal/ads/zzaer;->zzb:Lcom/google/android/gms/internal/ads/zzaer;

    .line 27
    return-void
.end method

.method private static final zzy(Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzv;->zzF:Lcom/google/android/gms/internal/ads/zzi;

    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzadq;->zzB(Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzi;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzt;->zzE(Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzt;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:Lcom/google/android/gms/internal/ads/zzadq;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadq;->zzt()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadq;->zze()V

    .line 12
    :cond_0
    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:Lcom/google/android/gms/internal/ads/zzadq;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadq;->zzt()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadq;->zzf()V

    .line 12
    :cond_0
    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzaer;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:Lcom/google/android/gms/internal/ads/zzadq;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzadq;->zzi(Lcom/google/android/gms/internal/ads/zzv;I)Z

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final zze()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzg(Z)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zze:J

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:Lcom/google/android/gms/internal/ads/zzadq;

    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzadq;->zzm(Z)V

    .line 13
    return-void
.end method

.method public final zzh(Z)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:Lcom/google/android/gms/internal/ads/zzadq;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzadq;->zzj(Z)Z

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final zzi()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:Lcom/google/android/gms/internal/ads/zzadq;

    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zze:J

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzadq;->zzA(J)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadq;->zzy()J

    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadq;->zzz()J

    .line 15
    move-result-wide v3

    .line 16
    cmp-long v1, v1, v3

    .line 18
    if-ltz v1, :cond_0

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadq;->zzk()V

    .line 23
    :cond_0
    return-void
.end method

.method public final zzj()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final zzk()Landroid/view/Surface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgtj;->zzi(Z)V

    .line 5
    const/4 v0, 0x0

    .line 6
    throw v0
.end method

.method public final zzl(Lcom/google/android/gms/internal/ads/zzadr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:Lcom/google/android/gms/internal/ads/zzadq;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzadq;->zzp(Lcom/google/android/gms/internal/ads/zzadr;)V

    .line 6
    return-void
.end method

.method public final zzm(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:Lcom/google/android/gms/internal/ads/zzadq;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzadq;->zzq(F)V

    .line 6
    return-void
.end method

.method public final zzn(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzb:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgwm;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgwm;->zzq(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzb:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 16
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzc:Lcom/google/android/gms/internal/ads/zzv;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzadk;->zzy(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final zzo(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzd:J

    .line 3
    return-void
.end method

.method public final zzp(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzeu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:Lcom/google/android/gms/internal/ads/zzadq;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzadq;->zzc(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzeu;)V

    .line 6
    return-void
.end method

.method public final zzq()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:Lcom/google/android/gms/internal/ads/zzadq;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadq;->zzd()V

    .line 6
    return-void
.end method

.method public final zzr(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:Lcom/google/android/gms/internal/ads/zzadq;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzadq;->zzr(I)V

    .line 6
    return-void
.end method

.method public final zzs(ILcom/google/android/gms/internal/ads/zzv;JILjava/util/List;)V
    .locals 13

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgtj;->zzi(Z)V

    .line 5
    invoke-static/range {p6 .. p6}, Lcom/google/android/gms/internal/ads/zzgwm;->zzq(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzb:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 11
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzc:Lcom/google/android/gms/internal/ads/zzv;

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:Lcom/google/android/gms/internal/ads/zzadq;

    .line 15
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzadq;->zzA(J)V

    .line 23
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzadk;->zzy(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 26
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzadk;->zze:J

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadq;->zzt()Z

    .line 31
    move-result p1

    .line 32
    const-wide/high16 v5, -0x4000000000000000L    # -2.0

    .line 34
    if-nez p1, :cond_1

    .line 36
    cmp-long p1, v3, v1

    .line 38
    if-nez p1, :cond_0

    .line 40
    :goto_0
    move-wide v11, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    cmp-long p1, v3, v1

    .line 45
    if-nez p1, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-wide/16 v1, 0x1

    .line 50
    add-long v5, v3, v1

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadq;->zzw()Lcom/google/android/gms/internal/ads/zzfh;

    .line 56
    move-result-object p1

    .line 57
    new-instance v7, Lcom/google/android/gms/internal/ads/zzadp;

    .line 59
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzd:J

    .line 61
    add-long v8, p3, v0

    .line 63
    move/from16 v10, p5

    .line 65
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzadp;-><init>(JIJ)V

    .line 68
    invoke-virtual {p1, v11, v12, v7}, Lcom/google/android/gms/internal/ads/zzfh;->zza(JLjava/lang/Object;)V

    .line 71
    return-void
.end method

.method public final zzt()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:Lcom/google/android/gms/internal/ads/zzadq;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadq;->zzw()Lcom/google/android/gms/internal/ads/zzfh;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfh;->zzc()I

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadq;->zzo()V

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfh;

    .line 19
    const/16 v2, 0xa

    .line 21
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzfh;-><init>(I)V

    .line 24
    const/4 v2, 0x1

    .line 25
    move v3, v2

    .line 26
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadq;->zzw()Lcom/google/android/gms/internal/ads/zzfh;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfh;->zzc()I

    .line 33
    move-result v4

    .line 34
    if-lez v4, :cond_4

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadq;->zzw()Lcom/google/android/gms/internal/ads/zzfh;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfh;->zzd()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/google/android/gms/internal/ads/zzadp;

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    if-eqz v3, :cond_3

    .line 51
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzadp;->zzb:I

    .line 53
    if-eqz v3, :cond_2

    .line 55
    if-ne v3, v2, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadq;->zzo()V

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_1
    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/zzadp;->zza:J

    .line 64
    iget-wide v9, v4, Lcom/google/android/gms/internal/ads/zzadp;->zzc:J

    .line 66
    new-instance v5, Lcom/google/android/gms/internal/ads/zzadp;

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzadp;-><init>(JIJ)V

    .line 72
    move-object v4, v5

    .line 73
    :cond_3
    :goto_2
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzadp;->zzc:J

    .line 75
    invoke-virtual {v1, v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzfh;->zza(JLjava/lang/Object;)V

    .line 78
    const/4 v3, 0x0

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzadq;->zzx(Lcom/google/android/gms/internal/ads/zzfh;)V

    .line 83
    return-void
.end method

.method public final zzu(JLcom/google/android/gms/internal/ads/zzaes;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgtj;->zzi(Z)V

    .line 5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzd:J

    .line 7
    add-long/2addr p1, v1

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:Lcom/google/android/gms/internal/ads/zzadq;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzadq;->zzv()Lcom/google/android/gms/internal/ads/zzadv;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzadv;->zzb(J)J

    .line 17
    move-result-wide p1

    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    cmp-long v2, p1, v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzadq;->zzu()J

    .line 30
    move-result-wide v2

    .line 31
    cmp-long p1, p1, v2

    .line 33
    if-gez p1, :cond_1

    .line 35
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzf:I

    .line 37
    const/4 p2, 0x2

    .line 38
    if-lt p1, p2, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p2, 0x1

    .line 42
    add-int/2addr p1, p2

    .line 43
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzf:I

    .line 45
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzaes;->zzb()V

    .line 48
    return p2

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzadq;->zzs()Z

    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 55
    return v0

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    throw p1
.end method

.method public final zzv(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzd:J

    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:Lcom/google/android/gms/internal/ads/zzadq;

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzadq;->zzl(JJ)V

    .line 9
    return-void
.end method

.method public final zzw(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:Lcom/google/android/gms/internal/ads/zzadq;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadq;->zzt()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzadq;->zzn(Z)V

    .line 12
    :cond_0
    return-void
.end method

.method public final zzx()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zza:Lcom/google/android/gms/internal/ads/zzadq;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadq;->zzg()V

    .line 6
    return-void
.end method
