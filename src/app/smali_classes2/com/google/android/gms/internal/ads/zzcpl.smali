.class final Lcom/google/android/gms/internal/ads/zzcpl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeaw;


# instance fields
.field private final zza:Ljava/lang/Long;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzcox;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzcpn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcox;Lcom/google/android/gms/internal/ads/zzcpn;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcpl;->zzc:Lcom/google/android/gms/internal/ads/zzcox;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcpl;->zzd:Lcom/google/android/gms/internal/ads/zzcpn;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcpl;->zza:Ljava/lang/Long;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzcpl;->zzb:Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzebf;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcpl;->zza:Ljava/lang/Long;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide v1

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcpl;->zzd:Lcom/google/android/gms/internal/ads/zzcpn;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcpn;->zzd()Landroid/content/Context;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcpn;->zza()Lcom/google/android/gms/internal/ads/zzeay;

    .line 16
    move-result-object v4

    .line 17
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcpl;->zzc:Lcom/google/android/gms/internal/ads/zzcox;

    .line 19
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcpl;->zzb:Ljava/lang/String;

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzebg;->zza(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzeay;Lcom/google/android/gms/internal/ads/zzcnj;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzebf;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzebj;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcpl;->zza:Ljava/lang/Long;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide v1

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcpl;->zzd:Lcom/google/android/gms/internal/ads/zzcpn;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcpn;->zzd()Landroid/content/Context;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcpn;->zza()Lcom/google/android/gms/internal/ads/zzeay;

    .line 16
    move-result-object v4

    .line 17
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcpl;->zzc:Lcom/google/android/gms/internal/ads/zzcox;

    .line 19
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcpl;->zzb:Ljava/lang/String;

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzebk;->zza(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzeay;Lcom/google/android/gms/internal/ads/zzcnj;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzebj;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
