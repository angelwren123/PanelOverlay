.class final synthetic Lcom/google/android/gms/internal/ads/zzaeg;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzaeo;

.field private final synthetic zzb:J

.field private final synthetic zzc:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzaeo;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->zza:Lcom/google/android/gms/internal/ads/zzaeo;

    .line 6
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaeg;->zzb:J

    .line 8
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzaeg;->zzc:I

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaeg;->zza:Lcom/google/android/gms/internal/ads/zzaeo;

    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaeg;->zzb:J

    .line 5
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzaeg;->zzc:I

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaeo;->zzp(JI)V

    .line 10
    return-void
.end method
