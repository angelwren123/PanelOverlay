.class public final Lcom/google/android/gms/internal/ads/zztx;
.super Lcom/google/android/gms/internal/ads/zzvt;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzmb;


# instance fields
.field private final zzb:Landroid/content/Context;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzru;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzse;

.field private final zze:Lcom/google/android/gms/internal/ads/zzvf;

.field private zzf:I

.field private zzg:Z

.field private zzh:Z

.field private zzi:Lcom/google/android/gms/internal/ads/zzv;

.field private zzj:Lcom/google/android/gms/internal/ads/zzv;

.field private zzk:J

.field private zzl:Z

.field private zzm:Z

.field private zzn:Z

.field private zzo:Z

.field private zzp:I

.field private zzq:Z

.field private zzr:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzvv;ZLandroid/os/Handler;Lcom/google/android/gms/internal/ads/zzrv;Lcom/google/android/gms/internal/ads/zzse;)V
    .locals 10

    .line 1
    move-object/from16 p4, p7

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v1, 0x23

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzvf;

    .line 12
    sget-object v1, Lcom/google/android/gms/internal/ads/zzve;->zzb:Lcom/google/android/gms/internal/ads/zzve;

    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzvf;-><init>(Lcom/google/android/gms/internal/ads/zzve;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    move-result-object v4

    .line 23
    const/4 v8, 0x0

    .line 24
    const v9, 0x472c4400    # 44100.0f

    .line 27
    const/4 v5, 0x1

    .line 28
    move-object v3, p0

    .line 29
    move-object v6, p2

    .line 30
    move-object v7, p3

    .line 31
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzvt;-><init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzvv;ZF)V

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzb:Landroid/content/Context;

    .line 40
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 42
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zze:Lcom/google/android/gms/internal/ads/zzvf;

    .line 44
    const/16 p1, -0x3e8

    .line 46
    iput p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzp:I

    .line 48
    new-instance p1, Lcom/google/android/gms/internal/ads/zzru;

    .line 50
    move-object/from16 p2, p6

    .line 52
    invoke-direct {p1, p5, p2}, Lcom/google/android/gms/internal/ads/zzru;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzrv;)V

    .line 55
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzc:Lcom/google/android/gms/internal/ads/zzru;

    .line 57
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzr:J

    .line 64
    new-instance p1, Lcom/google/android/gms/internal/ads/zztw;

    .line 66
    invoke-direct {p1, p0, v2}, Lcom/google/android/gms/internal/ads/zztw;-><init>(Lcom/google/android/gms/internal/ads/zztx;[B)V

    .line 69
    invoke-interface {p4, p1}, Lcom/google/android/gms/internal/ads/zzse;->zza(Lcom/google/android/gms/internal/ads/zzsb;)V

    .line 72
    return-void
.end method

.method public static synthetic zzaw(Lcom/google/android/gms/internal/ads/zztx;)Lcom/google/android/gms/internal/ads/zzmz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzbc()Lcom/google/android/gms/internal/ads/zzmz;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic zzax(Lcom/google/android/gms/internal/ads/zztx;)Lcom/google/android/gms/internal/ads/zzmz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzbc()Lcom/google/android/gms/internal/ads/zzmz;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic zzay(Lcom/google/android/gms/internal/ads/zztx;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zzT()V

    .line 4
    return-void
.end method

.method private static zzbm(Lcom/google/android/gms/internal/ads/zzvv;Lcom/google/android/gms/internal/ads/zzv;ZLcom/google/android/gms/internal/ads/zzse;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 3
    if-nez p2, :cond_0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwm;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/zzse;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzwf;->zza()Lcom/google/android/gms/internal/ads/zzvm;

    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 22
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p2, 0x0

    .line 28
    invoke-static {p0, p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzwf;->zzc(Lcom/google/android/gms/internal/ads/zzvv;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private final zzbn(Lcom/google/android/gms/internal/ads/zzvm;Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzq:I

    .line 10
    return p1
.end method

.method private final zzbo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztx;->zzab()Z

    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzse;->zzg(Z)J

    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    cmp-long v2, v0, v2

    .line 15
    if-eqz v2, :cond_1

    .line 17
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztx;->zzl:Z

    .line 19
    if-eqz v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zztx;->zzk:J

    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzk:J

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzl:Z

    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public final zzA(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzvt;->zzA(JZZ)V

    .line 4
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 6
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzse;->zzB()V

    .line 9
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzk:J

    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzr:J

    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzn:Z

    .line 21
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzo:Z

    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzl:Z

    .line 26
    return-void
.end method

.method public final zzB()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzse;->zzi()V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzq:Z

    .line 9
    return-void
.end method

.method public final zzC()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztx;->zzbo()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzq:Z

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 9
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzse;->zzA()V

    .line 12
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzo:Z

    .line 14
    return-void
.end method

.method public final zzD()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzm:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzi:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzr:J

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzo:Z

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzse;->zzB()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzD()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzc:Lcom/google/android/gms/internal/ads/zzru;

    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvt;->zza:Lcom/google/android/gms/internal/ads/zzjb;

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzru;->zzg(Lcom/google/android/gms/internal/ads/zzjb;)V

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    :try_start_2
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzD()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzc:Lcom/google/android/gms/internal/ads/zzru;

    .line 41
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvt;->zza:Lcom/google/android/gms/internal/ads/zzjb;

    .line 43
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzru;->zzg(Lcom/google/android/gms/internal/ads/zzjb;)V

    .line 46
    throw v0

    .line 47
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzc:Lcom/google/android/gms/internal/ads/zzru;

    .line 49
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvt;->zza:Lcom/google/android/gms/internal/ads/zzjb;

    .line 51
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzru;->zzg(Lcom/google/android/gms/internal/ads/zzjb;)V

    .line 54
    throw v0
.end method

.method public final zzE()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzn:Z

    .line 4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzo:Z

    .line 6
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzr:J

    .line 13
    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzE()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzm:Z

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzm:Z

    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 24
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzse;->zzC()V

    .line 27
    :cond_0
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztx;->zzm:Z

    .line 31
    if-nez v2, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzm:Z

    .line 36
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 38
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzse;->zzC()V

    .line 41
    :goto_0
    throw v1
.end method

.method public final zzF()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzse;->zzD()V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x23

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zze:Lcom/google/android/gms/internal/ads/zzvf;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzd()V

    .line 19
    :cond_0
    return-void
.end method

.method public final zzU()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 3
    return-object v0
.end method

.method public final synthetic zzaA()Lcom/google/android/gms/internal/ads/zzvf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zze:Lcom/google/android/gms/internal/ads/zzvf;

    .line 3
    return-object v0
.end method

.method public final synthetic zzaB(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzn:Z

    .line 4
    return-void
.end method

.method public final synthetic zzaC(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzo:Z

    .line 4
    return-void
.end method

.method public final zzaa()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzse;->zzn()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final zzab()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzab()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzse;->zzm()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final zzae(Lcom/google/android/gms/internal/ads/zzvv;Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 10

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzas;->zza(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x80

    .line 9
    if-nez v1, :cond_0

    .line 11
    return v2

    .line 12
    :cond_0
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzO:I

    .line 14
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzvt;->zzbj(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v3, :cond_1

    .line 22
    if-eqz v1, :cond_2

    .line 24
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzwf;->zza()Lcom/google/android/gms/internal/ads/zzvm;

    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v7, v4

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 35
    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/ads/zzse;->zzf(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzqs;

    .line 38
    move-result-object v6

    .line 39
    iget-boolean v7, v6, Lcom/google/android/gms/internal/ads/zzqs;->zzb:Z

    .line 41
    if-nez v7, :cond_3

    .line 43
    move v7, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iget-boolean v7, v6, Lcom/google/android/gms/internal/ads/zzqs;->zzc:Z

    .line 47
    if-eq v5, v7, :cond_4

    .line 49
    const/16 v7, 0x200

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const/16 v7, 0x600

    .line 54
    :goto_1
    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/zzqs;->zzd:Z

    .line 56
    if-eqz v6, :cond_5

    .line 58
    or-int/lit16 v7, v7, 0x800

    .line 60
    :cond_5
    :goto_2
    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/ads/zzse;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_6

    .line 66
    goto :goto_3

    .line 67
    :cond_6
    or-int/lit16 p1, v7, 0xac

    .line 69
    return p1

    .line 70
    :goto_3
    const-string v1, "audio/raw"

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_7

    .line 78
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 80
    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzse;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_7

    .line 86
    goto :goto_4

    .line 87
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 89
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzH:I

    .line 91
    iget v6, p2, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 93
    const/4 v8, 0x2

    .line 94
    invoke-static {v8, v1, v6}, Lcom/google/android/gms/internal/ads/zzfl;->zzA(III)Lcom/google/android/gms/internal/ads/zzv;

    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzse;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_8

    .line 104
    goto :goto_4

    .line 105
    :cond_8
    invoke-static {p1, p2, v4, v0}, Lcom/google/android/gms/internal/ads/zztx;->zzbm(Lcom/google/android/gms/internal/ads/zzvv;Lcom/google/android/gms/internal/ads/zzv;ZLcom/google/android/gms/internal/ads/zzse;)Ljava/util/List;

    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_9

    .line 115
    goto :goto_4

    .line 116
    :cond_9
    if-nez v3, :cond_a

    .line 118
    move v5, v8

    .line 119
    :goto_4
    or-int/lit16 p1, v5, 0x80

    .line 121
    return p1

    .line 122
    :cond_a
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/google/android/gms/internal/ads/zzvm;

    .line 128
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzb:Landroid/content/Context;

    .line 130
    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzvm;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_c

    .line 136
    move v6, v5

    .line 137
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 140
    move-result v8

    .line 141
    if-ge v6, v8, :cond_c

    .line 143
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Lcom/google/android/gms/internal/ads/zzvm;

    .line 149
    invoke-virtual {v8, v1, p2}, Lcom/google/android/gms/internal/ads/zzvm;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_b

    .line 155
    move p1, v4

    .line 156
    move v3, v5

    .line 157
    move-object v0, v8

    .line 158
    goto :goto_6

    .line 159
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 161
    goto :goto_5

    .line 162
    :cond_c
    move p1, v5

    .line 163
    :goto_6
    if-eq v5, v3, :cond_d

    .line 165
    const/4 v1, 0x3

    .line 166
    goto :goto_7

    .line 167
    :cond_d
    const/4 v1, 0x4

    .line 168
    :goto_7
    const/16 v6, 0x8

    .line 170
    if-eqz v3, :cond_e

    .line 172
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzvm;->zze(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_e

    .line 178
    const/16 v6, 0x10

    .line 180
    :cond_e
    iget-boolean p2, v0, Lcom/google/android/gms/internal/ads/zzvm;->zzg:Z

    .line 182
    if-eq v5, p2, :cond_f

    .line 184
    move p2, v4

    .line 185
    goto :goto_8

    .line 186
    :cond_f
    const/16 p2, 0x40

    .line 188
    :goto_8
    if-eq v5, p1, :cond_10

    .line 190
    move v2, v4

    .line 191
    :cond_10
    or-int p1, v1, v6

    .line 193
    or-int/lit8 p1, p1, 0x20

    .line 195
    or-int/2addr p1, p2

    .line 196
    or-int/2addr p1, v2

    .line 197
    or-int/2addr p1, v7

    .line 198
    return p1
.end method

.method public final zzaf(Lcom/google/android/gms/internal/ads/zzvv;Lcom/google/android/gms/internal/ads/zzv;Z)Ljava/util/List;
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzb:Landroid/content/Context;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, v1, p3}, Lcom/google/android/gms/internal/ads/zztx;->zzbm(Lcom/google/android/gms/internal/ads/zzvv;Lcom/google/android/gms/internal/ads/zzv;ZLcom/google/android/gms/internal/ads/zzse;)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzwf;->zze(Landroid/content/Context;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final zzag(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zzK()Lcom/google/android/gms/internal/ads/zznd;

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzse;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final zzah(Lcom/google/android/gms/internal/ads/zzvm;Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/zzvg;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zzJ()[Lcom/google/android/gms/internal/ads/zzv;

    .line 4
    move-result-object p3

    .line 5
    array-length v0, p3

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zztx;->zzbn(Lcom/google/android/gms/internal/ads/zzvm;Lcom/google/android/gms/internal/ads/zzv;)I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v0, v3, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move v4, v2

    .line 16
    :goto_0
    if-ge v4, v0, :cond_2

    .line 18
    aget-object v5, p3, v4

    .line 20
    invoke-virtual {p1, p2, v5}, Lcom/google/android/gms/internal/ads/zzvm;->zzf(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzjc;

    .line 23
    move-result-object v6

    .line 24
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzjc;->zzd:I

    .line 26
    if-eqz v6, :cond_1

    .line 28
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/ads/zztx;->zzbn(Lcom/google/android/gms/internal/ads/zzvm;Lcom/google/android/gms/internal/ads/zzv;)I

    .line 31
    move-result v5

    .line 32
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result v1

    .line 36
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzf:I

    .line 41
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztx;->zzg:Z

    .line 47
    const-string v1, "OMX.google.opus.decoder"

    .line 49
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 55
    const-string v1, "c2.android.opus.decoder"

    .line 57
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 63
    const-string v1, "OMX.google.vorbis.decoder"

    .line 65
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 71
    const-string v1, "c2.android.vorbis.decoder"

    .line 73
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_4

    .line 79
    :cond_3
    move p3, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move p3, v2

    .line 82
    :goto_2
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zztx;->zzh:Z

    .line 84
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzvm;->zzc:Ljava/lang/String;

    .line 86
    iget v1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzf:I

    .line 88
    new-instance v4, Landroid/media/MediaFormat;

    .line 90
    invoke-direct {v4}, Landroid/media/MediaFormat;-><init>()V

    .line 93
    const-string v5, "mime"

    .line 95
    invoke-virtual {v4, v5, p3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    iget p3, p2, Lcom/google/android/gms/internal/ads/zzv;->zzH:I

    .line 100
    const-string v5, "channel-count"

    .line 102
    invoke-virtual {v4, v5, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 105
    iget v5, p2, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 107
    const-string v6, "sample-rate"

    .line 109
    invoke-virtual {v4, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 112
    iget-object v6, p2, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 114
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/ads/zzej;->zza(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 117
    const-string v6, "max-input-size"

    .line 119
    invoke-static {v4, v6, v1}, Lcom/google/android/gms/internal/ads/zzej;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 122
    const-string v1, "priority"

    .line 124
    invoke-virtual {v4, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 127
    const/high16 v1, -0x40800000    # -1.0f

    .line 129
    cmpl-float v1, p4, v1

    .line 131
    if-eqz v1, :cond_5

    .line 133
    const-string v1, "operating-rate"

    .line 135
    invoke-virtual {v4, v1, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 138
    :cond_5
    iget-object p4, p2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 140
    const-string v1, "audio/ac4"

    .line 142
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_7

    .line 148
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzdq;->zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_6

    .line 154
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 156
    check-cast v6, Ljava/lang/Integer;

    .line 158
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 161
    move-result v6

    .line 162
    const-string v7, "profile"

    .line 164
    invoke-static {v4, v7, v6}, Lcom/google/android/gms/internal/ads/zzej;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 167
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 169
    check-cast v1, Ljava/lang/Integer;

    .line 171
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 174
    move-result v1

    .line 175
    const-string v6, "level"

    .line 177
    invoke-static {v4, v6, v1}, Lcom/google/android/gms/internal/ads/zzej;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 180
    :cond_6
    const/16 v1, 0x1c

    .line 182
    if-gt v0, v1, :cond_7

    .line 184
    const-string v1, "ac4-is-sync"

    .line 186
    invoke-virtual {v4, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 189
    :cond_7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 191
    const/4 v3, 0x4

    .line 192
    invoke-static {v3, p3, v5}, Lcom/google/android/gms/internal/ads/zzfl;->zzA(III)Lcom/google/android/gms/internal/ads/zzv;

    .line 195
    move-result-object p3

    .line 196
    invoke-interface {v1, p3}, Lcom/google/android/gms/internal/ads/zzse;->zze(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 199
    move-result p3

    .line 200
    const/4 v1, 0x2

    .line 201
    if-ne p3, v1, :cond_8

    .line 203
    const-string p3, "pcm-encoding"

    .line 205
    invoke-virtual {v4, p3, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 208
    :cond_8
    const/16 p3, 0x20

    .line 210
    const-string v3, "max-output-channel-count"

    .line 212
    if-lt v0, p3, :cond_9

    .line 214
    const/16 p3, 0x63

    .line 216
    invoke-virtual {v4, v3, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 219
    :cond_9
    const/16 p3, 0x23

    .line 221
    if-lt v0, p3, :cond_a

    .line 223
    iget p3, p0, Lcom/google/android/gms/internal/ads/zztx;->zzp:I

    .line 225
    neg-int p3, p3

    .line 226
    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    .line 229
    move-result p3

    .line 230
    const-string v0, "importance"

    .line 232
    invoke-virtual {v4, v0, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 235
    :cond_a
    const-string p3, "audio/iamf"

    .line 237
    invoke-static {p4, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    move-result p3

    .line 241
    if-eqz p3, :cond_c

    .line 243
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 245
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzse;->zzs()Lcom/google/android/gms/internal/ads/zzqh;

    .line 248
    move-result-object p3

    .line 249
    const-string v0, "channel-mask"

    .line 251
    if-nez p3, :cond_b

    .line 253
    const-string p3, "MediaCodecAudioRenderer"

    .line 255
    const-string v2, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    .line 257
    invoke-static {p3, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    const/16 p3, 0xc

    .line 262
    invoke-virtual {v4, v0, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 265
    invoke-virtual {v4, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 268
    goto :goto_3

    .line 269
    :cond_b
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zztv;->zza(Lcom/google/android/gms/internal/ads/zzqh;)I

    .line 272
    move-result p3

    .line 273
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 276
    move-result v1

    .line 277
    invoke-virtual {v4, v0, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 280
    invoke-virtual {v4, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 283
    :cond_c
    :goto_3
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzvt;->zzbi(Landroid/media/MediaFormat;)V

    .line 286
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzvm;->zzb:Ljava/lang/String;

    .line 288
    const-string v0, "audio/raw"

    .line 290
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result p3

    .line 294
    const/4 v1, 0x0

    .line 295
    if-eqz p3, :cond_d

    .line 297
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result p3

    .line 301
    if-nez p3, :cond_d

    .line 303
    move-object p3, p2

    .line 304
    goto :goto_4

    .line 305
    :cond_d
    move-object p3, v1

    .line 306
    :goto_4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zztx;->zzj:Lcom/google/android/gms/internal/ads/zzv;

    .line 308
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zztx;->zze:Lcom/google/android/gms/internal/ads/zzvf;

    .line 310
    invoke-static {p1, v4, p2, v1, p3}, Lcom/google/android/gms/internal/ads/zzvg;->zza(Lcom/google/android/gms/internal/ads/zzvm;Landroid/media/MediaFormat;Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaCrypto;Lcom/google/android/gms/internal/ads/zzvf;)Lcom/google/android/gms/internal/ads/zzvg;

    .line 313
    move-result-object p1

    .line 314
    return-object p1
.end method

.method public final zzai(Lcom/google/android/gms/internal/ads/zzvm;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzjc;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvm;->zzf(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzjc;

    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzjc;->zze:I

    .line 7
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzvt;->zzaF(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    const v2, 0x8000

    .line 16
    or-int/2addr v1, v2

    .line 17
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zztx;->zzbn(Lcom/google/android/gms/internal/ads/zzvm;Lcom/google/android/gms/internal/ads/zzv;)I

    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lcom/google/android/gms/internal/ads/zztx;->zzf:I

    .line 23
    if-le v2, v3, :cond_1

    .line 25
    or-int/lit8 v1, v1, 0x40

    .line 27
    :cond_1
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 29
    new-instance v2, Lcom/google/android/gms/internal/ads/zzjc;

    .line 31
    const/4 p1, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 34
    move v6, p1

    .line 35
    move v7, v1

    .line 36
    :goto_0
    move-object v4, p2

    .line 37
    move-object v5, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzjc;->zzd:I

    .line 41
    move v7, p1

    .line 42
    move v6, v0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 47
    return-object v2
.end method

.method public final zzaj(JJZ)J
    .locals 5

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 3
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzse;->zzn()Z

    .line 6
    move-result p4

    .line 7
    const/4 p5, 0x0

    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    if-eqz p4, :cond_0

    .line 15
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zztx;->zzr:J

    .line 17
    cmp-long p4, v2, v0

    .line 19
    if-eqz p4, :cond_0

    .line 21
    const/4 p5, 0x1

    .line 22
    :cond_0
    iget-boolean p4, p0, Lcom/google/android/gms/internal/ads/zztx;->zzq:Z

    .line 24
    const-wide/16 v2, 0x2710

    .line 26
    if-nez p4, :cond_3

    .line 28
    if-nez p5, :cond_2

    .line 30
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzab()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-wide v2

    .line 38
    :cond_2
    :goto_0
    const-wide/32 p1, 0xf4240

    .line 41
    return-wide p1

    .line 42
    :cond_3
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzse;->zzx()J

    .line 45
    move-result-wide p3

    .line 46
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zztx;->zzo:Z

    .line 48
    if-eqz v4, :cond_6

    .line 50
    if-eqz p5, :cond_6

    .line 52
    cmp-long p5, p3, v0

    .line 54
    if-nez p5, :cond_4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzr:J

    .line 59
    sub-long/2addr v0, p1

    .line 60
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 63
    move-result-wide p1

    .line 64
    long-to-float p1, p1

    .line 65
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztx;->zzj()Lcom/google/android/gms/internal/ads/zzav;

    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_5

    .line 71
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztx;->zzj()Lcom/google/android/gms/internal/ads/zzav;

    .line 74
    move-result-object p2

    .line 75
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzav;->zzb:F

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 80
    :goto_1
    div-float/2addr p1, p2

    .line 81
    const/high16 p2, 0x40000000    # 2.0f

    .line 83
    div-float/2addr p1, p2

    .line 84
    float-to-long p1, p1

    .line 85
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 88
    move-result-wide p1

    .line 89
    return-wide p1

    .line 90
    :cond_6
    :goto_2
    return-wide v2
.end method

.method public final zzak(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, -0x1

    .line 3
    move v1, v0

    .line 4
    :goto_0
    array-length v2, p3

    .line 5
    if-ge p2, v2, :cond_1

    .line 7
    aget-object v2, p3, p2

    .line 9
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 11
    if-eq v2, v0, :cond_0

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result v1

    .line 17
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v1, v0, :cond_2

    .line 22
    const/high16 p1, -0x40800000    # -1.0f

    .line 24
    return p1

    .line 25
    :cond_2
    int-to-float p2, v1

    .line 26
    mul-float/2addr p2, p1

    .line 27
    return p2
.end method

.method public final zzal(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzvg;JJ)V
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzc:Lcom/google/android/gms/internal/ads/zzru;

    .line 4
    invoke-virtual/range {p1 .. p6}, Lcom/google/android/gms/internal/ads/zzru;->zzb(Ljava/lang/String;JJ)V

    .line 7
    return-void
.end method

.method public final zzam(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzc:Lcom/google/android/gms/internal/ads/zzru;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzru;->zzf(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final zzan(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 3
    const-string v1, "Audio codec error"

    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzc:Lcom/google/android/gms/internal/ads/zzru;

    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzru;->zzj(Ljava/lang/Exception;)V

    .line 13
    return-void
.end method

.method public final zzao(Lcom/google/android/gms/internal/ads/zzlw;)Lcom/google/android/gms/internal/ads/zzjc;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzlw;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzi:Lcom/google/android/gms/internal/ads/zzv;

    .line 8
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzvt;->zzao(Lcom/google/android/gms/internal/ads/zzlw;)Lcom/google/android/gms/internal/ads/zzjc;

    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzc:Lcom/google/android/gms/internal/ads/zzru;

    .line 14
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzru;->zzc(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzjc;)V

    .line 17
    return-object p1
.end method

.method public final zzap(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzj:Lcom/google/android/gms/internal/ads/zzv;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move-object p1, v0

    .line 8
    goto/16 :goto_3

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaI()Lcom/google/android/gms/internal/ads/zzvj;

    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto/16 :goto_3

    .line 18
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 23
    const-string v3, "audio/raw"

    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzJ:I

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string v0, "pcm-encoding"

    .line 36
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 42
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 49
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 55
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 58
    move-result v0

    .line 59
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 61
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzfl;->zzB(ILjava/nio/ByteOrder;)I

    .line 64
    move-result v0

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 v0, 0x2

    .line 67
    :goto_0
    new-instance v4, Lcom/google/android/gms/internal/ads/zzt;

    .line 69
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 72
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 75
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzI(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 78
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 80
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 83
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzL:I

    .line 85
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzK(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 88
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 90
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 93
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zza:Ljava/lang/String;

    .line 95
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 98
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzb:Ljava/lang/String;

    .line 100
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 103
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzc:Ljava/util/List;

    .line 105
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzd(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 108
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzd:Ljava/lang/String;

    .line 110
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 113
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zze:I

    .line 115
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzf(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 118
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzf:I

    .line 120
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzg(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 123
    const-string v0, "channel-count"

    .line 125
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 128
    move-result v0

    .line 129
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzG(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 132
    const-string v0, "sample-rate"

    .line 134
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 137
    move-result p2

    .line 138
    invoke-virtual {v4, p2}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 141
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 144
    move-result-object p2

    .line 145
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzg:Z

    .line 147
    if-eqz v0, :cond_7

    .line 149
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzv;->zzH:I

    .line 151
    const/4 v3, 0x6

    .line 152
    if-ne v0, v3, :cond_7

    .line 154
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzv;->zzH:I

    .line 156
    if-ge p1, v3, :cond_7

    .line 158
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhaf;->zzg(I)Lcom/google/android/gms/internal/ads/zzhae;

    .line 161
    move-result-object v0

    .line 162
    move v2, v1

    .line 163
    :goto_1
    if-ge v2, p1, :cond_5

    .line 165
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzhae;->zza(I)Lcom/google/android/gms/internal/ads/zzhae;

    .line 168
    add-int/lit8 v2, v2, 0x1

    .line 170
    goto :goto_1

    .line 171
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhae;->zzb()Lcom/google/android/gms/internal/ads/zzhaf;

    .line 174
    move-result-object v2

    .line 175
    :cond_6
    :goto_2
    move-object p1, p2

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzh:Z

    .line 179
    if-eqz p1, :cond_6

    .line 181
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzv;->zzH:I

    .line 183
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzahm;->zza(I)Lcom/google/android/gms/internal/ads/zzhaf;

    .line 186
    move-result-object v2

    .line 187
    goto :goto_2

    .line 188
    :goto_3
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    const/16 v0, 0x1d

    .line 192
    if-lt p2, v0, :cond_a

    .line 194
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaH()Z

    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_8

    .line 200
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zzK()Lcom/google/android/gms/internal/ads/zznd;

    .line 203
    goto :goto_4

    .line 204
    :catch_0
    move-exception p1

    .line 205
    goto :goto_6

    .line 206
    :cond_8
    :goto_4
    if-lt p2, v0, :cond_9

    .line 208
    const/4 p2, 0x1

    .line 209
    goto :goto_5

    .line 210
    :cond_9
    move p2, v1

    .line 211
    :goto_5
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgtj;->zzi(Z)V

    .line 214
    :cond_a
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 216
    new-instance v0, Lcom/google/android/gms/internal/ads/zzrw;

    .line 218
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzrw;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 221
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzrw;->zza(Lcom/google/android/gms/internal/ads/zzhaf;)Lcom/google/android/gms/internal/ads/zzrw;

    .line 224
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzrw;->zzb()Lcom/google/android/gms/internal/ads/zzrx;

    .line 227
    move-result-object p1

    .line 228
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzse;->zzh(Lcom/google/android/gms/internal/ads/zzrx;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzrz; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    return-void

    .line 232
    :goto_6
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzrz;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 234
    const/16 v0, 0x1389

    .line 236
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzix;->zzP(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjk;

    .line 239
    move-result-object p1

    .line 240
    throw p1
.end method

.method public final zzaq()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzl:Z

    .line 4
    return-void
.end method

.method public final zzar()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzse;->zzj()V

    .line 6
    return-void
.end method

.method public final zzas(JJLcom/google/android/gms/internal/ads/zzvj;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzr:J

    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzj:Lcom/google/android/gms/internal/ads/zzv;

    .line 13
    const/4 p2, 0x1

    .line 14
    const/4 p3, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 17
    and-int/lit8 p1, p8, 0x2

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-interface {p5, p7, p3}, Lcom/google/android/gms/internal/ads/zzvj;->zzc(IZ)V

    .line 27
    return p2

    .line 28
    :cond_0
    if-eqz p12, :cond_2

    .line 30
    if-eqz p5, :cond_1

    .line 32
    invoke-interface {p5, p7, p3}, Lcom/google/android/gms/internal/ads/zzvj;->zzc(IZ)V

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvt;->zza:Lcom/google/android/gms/internal/ads/zzjb;

    .line 37
    iget p3, p1, Lcom/google/android/gms/internal/ads/zzjb;->zzf:I

    .line 39
    add-int/2addr p3, p9

    .line 40
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzjb;->zzf:I

    .line 42
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 44
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzse;->zzj()V

    .line 47
    return p2

    .line 48
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 50
    invoke-interface {p1, p6, p10, p11, p9}, Lcom/google/android/gms/internal/ads/zzse;->zzk(Ljava/nio/ByteBuffer;JI)Z

    .line 53
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzsd; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    if-eqz p1, :cond_4

    .line 56
    if-eqz p5, :cond_3

    .line 58
    invoke-interface {p5, p7, p3}, Lcom/google/android/gms/internal/ads/zzvj;->zzc(IZ)V

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvt;->zza:Lcom/google/android/gms/internal/ads/zzjb;

    .line 63
    iget p3, p1, Lcom/google/android/gms/internal/ads/zzjb;->zze:I

    .line 65
    add-int/2addr p3, p9

    .line 66
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzjb;->zze:I

    .line 68
    return p2

    .line 69
    :cond_4
    iput-wide p10, p0, Lcom/google/android/gms/internal/ads/zztx;->zzr:J

    .line 71
    return p3

    .line 72
    :catch_0
    move-exception p1

    .line 73
    goto :goto_0

    .line 74
    :catch_1
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaH()Z

    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_5

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zzK()Lcom/google/android/gms/internal/ads/zznd;

    .line 86
    :goto_1
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzsd;->zzb:Z

    .line 88
    const/16 p3, 0x138a

    .line 90
    invoke-virtual {p0, p1, p14, p2, p3}, Lcom/google/android/gms/internal/ads/zzix;->zzP(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjk;

    .line 93
    move-result-object p1

    .line 94
    throw p1

    .line 95
    :goto_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztx;->zzi:Lcom/google/android/gms/internal/ads/zzv;

    .line 97
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaH()Z

    .line 100
    move-result p4

    .line 101
    if-eqz p4, :cond_6

    .line 103
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zzK()Lcom/google/android/gms/internal/ads/zznd;

    .line 106
    :cond_6
    const/16 p4, 0x1389

    .line 108
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzix;->zzP(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjk;

    .line 111
    move-result-object p1

    .line 112
    throw p1
.end method

.method public final zzat(Lcom/google/android/gms/internal/ads/zziz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzc:Lcom/google/android/gms/internal/ads/zzru;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzru;->zzn(Lcom/google/android/gms/internal/ads/zziz;)V

    .line 6
    return-void
.end method

.method public final zzau()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzse;->zzl()V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzbe()J

    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    cmp-long v0, v0, v2

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzbe()J

    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzr:J
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsd; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :goto_0
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaH()Z

    .line 33
    move-result v2

    .line 34
    if-eq v1, v2, :cond_1

    .line 36
    const/16 v1, 0x138a

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x138b

    .line 41
    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzsd;->zzc:Lcom/google/android/gms/internal/ads/zzv;

    .line 43
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzsd;->zzb:Z

    .line 45
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzix;->zzP(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjk;

    .line 48
    move-result-object v0

    .line 49
    throw v0
.end method

.method public final zzav(Lcom/google/android/gms/internal/ads/zziv;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zziv;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 13
    const-string v1, "audio/opus"

    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaH()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zziv;->zzf:Ljava/nio/ByteBuffer;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zziv;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 39
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 42
    move-result v1

    .line 43
    const/16 v2, 0x8

    .line 45
    if-ne v1, v2, :cond_0

    .line 47
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 49
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 56
    move-result-wide v0

    .line 57
    const-wide/32 v2, 0xbb80

    .line 60
    mul-long/2addr v0, v2

    .line 61
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 63
    const-wide/32 v3, 0x3b9aca00

    .line 66
    div-long/2addr v0, v3

    .line 67
    long-to-int v0, v0

    .line 68
    invoke-interface {v2, p1, v0}, Lcom/google/android/gms/internal/ads/zzse;->zzy(II)V

    .line 71
    :cond_0
    return-void
.end method

.method public final synthetic zzaz()Lcom/google/android/gms/internal/ads/zzru;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzc:Lcom/google/android/gms/internal/ads/zzru;

    .line 3
    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzmb;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final zzg()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zze()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztx;->zzbo()V

    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzk:J

    .line 13
    return-wide v0
.end method

.method public final zzh()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzn:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzn:Z

    .line 6
    return v0
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzav;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzse;->zzo(Lcom/google/android/gms/internal/ads/zzav;)V

    .line 6
    return-void
.end method

.method public final zzj()Lcom/google/android/gms/internal/ads/zzav;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzse;->zzp()Lcom/google/android/gms/internal/ads/zzav;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zzx(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_8

    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_7

    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_6

    .line 10
    const/16 v0, 0xc

    .line 12
    if-eq p1, v0, :cond_5

    .line 14
    const/16 v0, 0x10

    .line 16
    const/16 v1, 0x23

    .line 18
    if-eq p1, v0, :cond_3

    .line 20
    const/16 v0, 0x13

    .line 22
    if-eq p1, v0, :cond_2

    .line 24
    const/16 v0, 0x9

    .line 26
    if-eq p1, v0, :cond_1

    .line 28
    const/16 v0, 0xa

    .line 30
    if-eq p1, v0, :cond_0

    .line 32
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvt;->zzx(ILjava/lang/Object;)V

    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p1

    .line 45
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 47
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzse;->zzt(I)V

    .line 50
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    if-lt p2, v1, :cond_4

    .line 54
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztx;->zze:Lcom/google/android/gms/internal/ads/zzvf;

    .line 56
    if-eqz p2, :cond_4

    .line 58
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzvf;->zza(I)V

    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    check-cast p2, Ljava/lang/Boolean;

    .line 69
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result p2

    .line 73
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzse;->zzq(Z)V

    .line 76
    return-void

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    check-cast p2, Ljava/lang/Integer;

    .line 84
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result p2

    .line 88
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzse;->zzw(I)V

    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 97
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzp:I

    .line 103
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaI()Lcom/google/android/gms/internal/ads/zzvj;

    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_4

    .line 109
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    if-lt p2, v1, :cond_4

    .line 113
    new-instance p2, Landroid/os/Bundle;

    .line 115
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 118
    iget v0, p0, Lcom/google/android/gms/internal/ads/zztx;->zzp:I

    .line 120
    neg-int v0, v0

    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 125
    move-result v0

    .line 126
    const-string v1, "importance"

    .line 128
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 131
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzvj;->zzp(Landroid/os/Bundle;)V

    .line 134
    :cond_4
    return-void

    .line 135
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 137
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 139
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzse;->zzv(Landroid/media/AudioDeviceInfo;)V

    .line 142
    return-void

    .line 143
    :cond_6
    check-cast p2, Lcom/google/android/gms/internal/ads/zze;

    .line 145
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzse;->zzu(Lcom/google/android/gms/internal/ads/zze;)V

    .line 153
    return-void

    .line 154
    :cond_7
    check-cast p2, Lcom/google/android/gms/internal/ads/zzd;

    .line 156
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzse;->zzr(Lcom/google/android/gms/internal/ads/zzd;)V

    .line 164
    return-void

    .line 165
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    check-cast p2, Ljava/lang/Float;

    .line 172
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 175
    move-result p2

    .line 176
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzse;->zzz(F)V

    .line 179
    return-void
.end method

.method public final zzy(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvt;->zzy(ZZ)V

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzc:Lcom/google/android/gms/internal/ads/zzru;

    .line 6
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzvt;->zza:Lcom/google/android/gms/internal/ads/zzjb;

    .line 8
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzru;->zza(Lcom/google/android/gms/internal/ads/zzjb;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zzK()Lcom/google/android/gms/internal/ads/zznd;

    .line 14
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztx;->zzd:Lcom/google/android/gms/internal/ads/zzse;

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zzL()Lcom/google/android/gms/internal/ads/zzqf;

    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzse;->zzb(Lcom/google/android/gms/internal/ads/zzqf;)V

    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zzM()Lcom/google/android/gms/internal/ads/zzdo;

    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzse;->zzc(Lcom/google/android/gms/internal/ads/zzdo;)V

    .line 30
    return-void
.end method
