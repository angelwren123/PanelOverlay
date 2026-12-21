.class public final Lcom/google/android/gms/internal/ads/zzgfc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgfc;->zza:Ljava/util/concurrent/ExecutorService;

    .line 6
    return-void
.end method


# virtual methods
.method public final zza(Ljava/io/File;Lcom/google/android/gms/internal/ads/zzifp;Lcom/google/android/gms/internal/ads/zzgta;)Lcom/google/android/gms/internal/ads/zzget;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgfb;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgez;

    .line 5
    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/ads/zzgez;-><init>(Lcom/google/android/gms/internal/ads/zzifp;)V

    .line 8
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzgfc;->zza:Ljava/util/concurrent/ExecutorService;

    .line 10
    invoke-direct {v0, p1, p2, v1, p3}, Lcom/google/android/gms/internal/ads/zzgfb;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/zzgfa;Lcom/google/android/gms/internal/ads/zzgta;)V

    .line 13
    return-object v0
.end method

.method public final zzb(Ljava/io/File;[BLcom/google/android/gms/internal/ads/zzgta;)Lcom/google/android/gms/internal/ads/zzget;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgfb;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgev;

    .line 5
    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/ads/zzgev;-><init>([B)V

    .line 8
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzgfc;->zza:Ljava/util/concurrent/ExecutorService;

    .line 10
    invoke-direct {v0, p1, p2, v1, p3}, Lcom/google/android/gms/internal/ads/zzgfb;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/zzgfa;Lcom/google/android/gms/internal/ads/zzgta;)V

    .line 13
    return-object v0
.end method
