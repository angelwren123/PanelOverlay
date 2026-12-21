.class public final Lcom/google/android/gms/internal/ads/zzdql;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzimu;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzdqe;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzdqe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdql;->zza:Lcom/google/android/gms/internal/ads/zzdqe;

    .line 6
    return-void
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzdqe;)Lcom/google/android/gms/internal/ads/zzdql;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdql;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzdql;-><init>(Lcom/google/android/gms/internal/ads/zzdqe;)V

    .line 6
    return-object v0
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzdqe;)Lcom/google/android/gms/internal/ads/zzdpt;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdqe;->zza()Lcom/google/android/gms/internal/ads/zzdpt;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzinc;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-object p0
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzdpt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdql;->zza:Lcom/google/android/gms/internal/ads/zzdqe;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdql;->zzd(Lcom/google/android/gms/internal/ads/zzdqe;)Lcom/google/android/gms/internal/ads/zzdpt;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdql;->zza:Lcom/google/android/gms/internal/ads/zzdqe;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdql;->zzd(Lcom/google/android/gms/internal/ads/zzdqe;)Lcom/google/android/gms/internal/ads/zzdpt;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
