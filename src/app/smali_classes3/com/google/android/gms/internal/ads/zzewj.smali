.class public final Lcom/google/android/gms/internal/ads/zzewj;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfci;


# instance fields
.field public final zza:I

.field public final zzb:Z

.field public final zzc:Z

.field public final zzd:I

.field public final zze:I

.field public final zzf:I

.field public final zzg:I

.field public final zzh:I

.field public final zzi:F

.field public final zzj:Z

.field public final zzk:Z


# direct methods
.method public constructor <init>(IZZIIIIIFZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzewj;->zza:I

    .line 6
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzewj;->zzb:Z

    .line 8
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzewj;->zzc:Z

    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzewj;->zzd:I

    .line 12
    iput p5, p0, Lcom/google/android/gms/internal/ads/zzewj;->zze:I

    .line 14
    iput p6, p0, Lcom/google/android/gms/internal/ads/zzewj;->zzf:I

    .line 16
    iput p7, p0, Lcom/google/android/gms/internal/ads/zzewj;->zzg:I

    .line 18
    iput p8, p0, Lcom/google/android/gms/internal/ads/zzewj;->zzh:I

    .line 20
    iput p9, p0, Lcom/google/android/gms/internal/ads/zzewj;->zzi:F

    .line 22
    iput-boolean p10, p0, Lcom/google/android/gms/internal/ads/zzewj;->zzj:Z

    .line 24
    iput-boolean p11, p0, Lcom/google/android/gms/internal/ads/zzewj;->zzk:Z

    .line 26
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzmt:Lcom/google/android/gms/internal/ads/zzbih;

    .line 5
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->zze:I

    .line 23
    const-string v1, "muv_min"

    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->zzf:I

    .line 30
    const-string v1, "muv_max"

    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->zzi:F

    .line 37
    const-string v1, "android_app_volume"

    .line 39
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 42
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->zzj:Z

    .line 44
    const-string v1, "android_app_muted"

    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->zzk:Z

    .line 51
    if-nez v0, :cond_1

    .line 53
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->zza:I

    .line 55
    const-string v1, "am"

    .line 57
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->zzb:Z

    .line 62
    const-string v1, "ma"

    .line 64
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->zzc:Z

    .line 69
    const-string v1, "sp"

    .line 71
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->zzd:I

    .line 76
    const-string v1, "muv"

    .line 78
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->zzg:I

    .line 83
    const-string v1, "rm"

    .line 85
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzewj;->zzh:I

    .line 90
    const-string v1, "riv"

    .line 92
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    :cond_1
    return-void
.end method
