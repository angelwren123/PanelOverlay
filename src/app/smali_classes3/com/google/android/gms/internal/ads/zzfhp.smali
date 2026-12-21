.class final Lcom/google/android/gms/internal/ads/zzfhp;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgta;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzfhs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfhs;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfhp;->zza:Lcom/google/android/gms/internal/ads/zzfhs;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcbd;

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfhq;

    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfmz;

    .line 7
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzcbd;->zzj:Ljava/lang/String;

    .line 9
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzfmz;-><init>(Ljava/lang/String;)V

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzfhq;-><init>(Lcom/google/android/gms/internal/ads/zzcbd;Lcom/google/android/gms/internal/ads/zzfmx;[B)V

    .line 16
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfhp;->zza:Lcom/google/android/gms/internal/ads/zzfhs;

    .line 18
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzfhs;->zzd(Lcom/google/android/gms/internal/ads/zzfhq;)V

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfhs;->zzc()Lcom/google/android/gms/internal/ads/zzfhq;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
