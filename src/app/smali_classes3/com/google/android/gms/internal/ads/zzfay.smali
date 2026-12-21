.class public final Lcom/google/android/gms/internal/ads/zzfay;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfci;


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:Ljava/lang/Integer;

.field private final zzc:Ljava/lang/String;

.field private final zzd:Ljava/lang/String;

.field private final zze:Ljava/lang/String;

.field private final zzf:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfay;->zza:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfay;->zzb:Ljava/lang/Integer;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfay;->zzc:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfay;->zzd:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfay;->zze:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfay;->zzf:Ljava/lang/String;

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 3
    const-string v0, "pn"

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfay;->zza:Ljava/lang/String;

    .line 7
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfln;->zze(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-string v0, "vc"

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfay;->zzb:Ljava/lang/Integer;

    .line 14
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfln;->zzh(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17
    const-string v0, "vnm"

    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfay;->zzc:Ljava/lang/String;

    .line 21
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfln;->zze(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v0, "dl"

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfay;->zzd:Ljava/lang/String;

    .line 28
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfln;->zze(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    const-string v0, "ins_pn"

    .line 33
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfay;->zze:Ljava/lang/String;

    .line 35
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfln;->zze(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    const-string v0, "ini_pn"

    .line 40
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfay;->zzf:Ljava/lang/String;

    .line 42
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfln;->zze(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    return-void
.end method
