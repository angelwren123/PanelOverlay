.class final Lcom/google/android/gms/internal/ads/zzcpc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzffh;


# instance fields
.field final zza:Lcom/google/android/gms/internal/ads/zzind;

.field final zzb:Lcom/google/android/gms/internal/ads/zzind;

.field final zzc:Lcom/google/android/gms/internal/ads/zzind;

.field final zzd:Lcom/google/android/gms/internal/ads/zzind;

.field final zze:Lcom/google/android/gms/internal/ads/zzind;

.field final zzf:Lcom/google/android/gms/internal/ads/zzind;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzcox;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcox;Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcpc;->zzg:Lcom/google/android/gms/internal/ads/zzcox;

    .line 6
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzimv;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzimu;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcpc;->zza:Lcom/google/android/gms/internal/ads/zzind;

    .line 12
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzimv;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzimu;

    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcpc;->zzb:Lcom/google/android/gms/internal/ads/zzind;

    .line 18
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzcox;->zzby:Lcom/google/android/gms/internal/ads/zzind;

    .line 20
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzcox;->zzbz:Lcom/google/android/gms/internal/ads/zzind;

    .line 22
    invoke-static {v0, p3, v1}, Lcom/google/android/gms/internal/ads/zzfhy;->zzc(Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzfhy;

    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcpc;->zzc:Lcom/google/android/gms/internal/ads/zzind;

    .line 28
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzfgf;->zza(Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzfgf;

    .line 31
    move-result-object p3

    .line 32
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzimt;->zza(Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzind;

    .line 35
    move-result-object v4

    .line 36
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzcpc;->zzd:Lcom/google/android/gms/internal/ads/zzind;

    .line 38
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzcox;->zza:Lcom/google/android/gms/internal/ads/zzind;

    .line 40
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzcox;->zzaf:Lcom/google/android/gms/internal/ads/zzind;

    .line 42
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfla;->zza()Lcom/google/android/gms/internal/ads/zzfla;

    .line 45
    move-result-object v5

    .line 46
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/zzcox;->zzi:Lcom/google/android/gms/internal/ads/zzind;

    .line 48
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfgh;->zza(Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzfgh;

    .line 51
    move-result-object p3

    .line 52
    move-object v5, v6

    .line 53
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzimt;->zza(Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzind;

    .line 56
    move-result-object v3

    .line 57
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcpc;->zze:Lcom/google/android/gms/internal/ads/zzind;

    .line 59
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/zzcox;->zzp:Lcom/google/android/gms/internal/ads/zzind;

    .line 61
    move-object v1, v0

    .line 62
    move-object v0, v2

    .line 63
    move-object v2, p2

    .line 64
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfgn;->zza(Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzfgn;

    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzimt;->zza(Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzind;

    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcpc;->zzf:Lcom/google/android/gms/internal/ads/zzind;

    .line 74
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzfgm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcpc;->zzf:Lcom/google/android/gms/internal/ads/zzind;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinj;->zzb()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfgm;

    .line 9
    return-object v0
.end method
