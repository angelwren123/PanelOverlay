.class public final Lcom/google/android/gms/internal/ads/zzfcx;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfci;


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:I

.field public final zzc:I

.field public final zzd:I

.field public final zze:Z

.field public final zzf:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfcx;->zza:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzfcx;->zzb:I

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzfcx;->zzc:I

    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzfcx;->zzd:I

    .line 12
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzfcx;->zze:Z

    .line 14
    iput p6, p0, Lcom/google/android/gms/internal/ads/zzfcx;->zzf:I

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcx;->zza:Ljava/lang/String;

    .line 3
    check-cast p1, Landroid/os/Bundle;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    xor-int/2addr v1, v2

    .line 11
    const-string v3, "carrier"

    .line 13
    invoke-static {p1, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzfln;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfcx;->zzb:I

    .line 18
    const/4 v1, -0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    const-string v1, "cnt"

    .line 25
    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzfln;->zzc(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 28
    const-string v0, "gnt"

    .line 30
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfcx;->zzc:I

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    const-string v0, "pt"

    .line 37
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfcx;->zzd:I

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    const-string v0, "device"

    .line 44
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfln;->zza(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    const-string p1, "network"

    .line 53
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/zzfln;->zza(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 60
    const-string p1, "active_network_state"

    .line 62
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfcx;->zzf:I

    .line 64
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    const-string p1, "active_network_metered"

    .line 69
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzfcx;->zze:Z

    .line 71
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    return-void
.end method
