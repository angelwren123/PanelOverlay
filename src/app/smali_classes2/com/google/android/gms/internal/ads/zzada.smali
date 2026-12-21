.class final Lcom/google/android/gms/internal/ads/zzada;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaes;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzvj;

.field final synthetic zzb:I

.field final synthetic zzc:J

.field final synthetic zzd:Lcom/google/android/gms/internal/ads/zzade;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzade;Lcom/google/android/gms/internal/ads/zzvj;IJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzada;->zza:Lcom/google/android/gms/internal/ads/zzvj;

    .line 3
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzada;->zzb:I

    .line 5
    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzada;->zzc:J

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzada;->zzd:Lcom/google/android/gms/internal/ads/zzade;

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    return-void
.end method


# virtual methods
.method public final zza(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzada;->zzd:Lcom/google/android/gms/internal/ads/zzade;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzada;->zza:Lcom/google/android/gms/internal/ads/zzvj;

    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzada;->zzb:I

    .line 7
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzada;->zzc:J

    .line 9
    move-wide v5, p1

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzade;->zzaB(Lcom/google/android/gms/internal/ads/zzvj;IJJ)V

    .line 13
    return-void
.end method

.method public final zzb()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzada;->zzd:Lcom/google/android/gms/internal/ads/zzade;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzada;->zza:Lcom/google/android/gms/internal/ads/zzvj;

    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzada;->zzb:I

    .line 7
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzada;->zzc:J

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzade;->zzay(Lcom/google/android/gms/internal/ads/zzvj;IJ)V

    .line 12
    return-void
.end method
