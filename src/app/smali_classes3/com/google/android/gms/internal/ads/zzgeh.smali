.class final synthetic Lcom/google/android/gms/internal/ads/zzgeh;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc3/oo00;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzgek;

.field private final synthetic zzb:Ljava/lang/String;

.field private final synthetic zzc:Z

.field private final synthetic zzd:Ljava/lang/String;

.field private final synthetic zze:[B


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgek;Ljava/lang/String;ZLjava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgeh;->zza:Lcom/google/android/gms/internal/ads/zzgek;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgeh;->zzb:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzgeh;->zzc:Z

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzgeh;->zzd:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzgeh;->zze:[B

    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgeh;->zza:Lcom/google/android/gms/internal/ads/zzgek;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgeh;->zzb:Ljava/lang/String;

    .line 5
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgeh;->zzc:Z

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgeh;->zzd:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgeh;->zze:[B

    .line 11
    move-object v5, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzgek;->zzc(Ljava/lang/String;ZLjava/lang/String;[BLc3/o0Oo;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
