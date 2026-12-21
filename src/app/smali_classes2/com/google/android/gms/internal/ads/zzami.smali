.class public final Lcom/google/android/gms/internal/ads/zzami;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final zza:I

.field public final zzb:I

.field public final zzc:J

.field public final zzd:J

.field public final zze:J

.field public final zzf:J

.field public final zzg:Lcom/google/android/gms/internal/ads/zzv;

.field public final zzh:I

.field public final zzi:[J

.field public final zzj:[J

.field public final zzk:I

.field private final zzl:[Lcom/google/android/gms/internal/ads/zzamj;


# direct methods
.method public constructor <init>(IIJJJJLcom/google/android/gms/internal/ads/zzv;I[Lcom/google/android/gms/internal/ads/zzamj;I[J[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zza:I

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzami;->zzb:I

    .line 8
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzami;->zzc:J

    .line 10
    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzami;->zzd:J

    .line 12
    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/zzami;->zze:J

    .line 14
    iput-wide p9, p0, Lcom/google/android/gms/internal/ads/zzami;->zzf:J

    .line 16
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzami;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 18
    iput p12, p0, Lcom/google/android/gms/internal/ads/zzami;->zzh:I

    .line 20
    iput-object p13, p0, Lcom/google/android/gms/internal/ads/zzami;->zzl:[Lcom/google/android/gms/internal/ads/zzamj;

    .line 22
    iput p14, p0, Lcom/google/android/gms/internal/ads/zzami;->zzk:I

    .line 24
    iput-object p15, p0, Lcom/google/android/gms/internal/ads/zzami;->zzi:[J

    .line 26
    move-object/from16 p1, p16

    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzj:[J

    .line 30
    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/ads/zzamj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzami;->zzl:[Lcom/google/android/gms/internal/ads/zzamj;

    .line 3
    aget-object p1, v0, p1

    .line 5
    return-object p1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzami;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzami;->zzh:I

    .line 5
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzami;->zzl:[Lcom/google/android/gms/internal/ads/zzamj;

    .line 7
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzami;->zzk:I

    .line 9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzami;->zzi:[J

    .line 11
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zzj:[J

    .line 13
    move-object/from16 v16, v1

    .line 15
    new-instance v1, Lcom/google/android/gms/internal/ads/zzami;

    .line 17
    move-object/from16 v17, v2

    .line 19
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzami;->zza:I

    .line 21
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzami;->zzb:I

    .line 23
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzami;->zzc:J

    .line 25
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzami;->zzd:J

    .line 27
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzami;->zze:J

    .line 29
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzami;->zzf:J

    .line 31
    move-object/from16 v12, p1

    .line 33
    invoke-direct/range {v1 .. v17}, Lcom/google/android/gms/internal/ads/zzami;-><init>(IIJJJJLcom/google/android/gms/internal/ads/zzv;I[Lcom/google/android/gms/internal/ads/zzamj;I[J[J)V

    .line 36
    return-object v1
.end method
