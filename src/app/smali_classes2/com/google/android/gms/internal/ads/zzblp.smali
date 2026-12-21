.class public final Lcom/google/android/gms/internal/ads/zzblp;
.super Lcom/google/android/gms/internal/ads/zzbmd;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Landroid/graphics/drawable/Drawable;

.field private final zzb:Landroid/net/Uri;

.field private final zzc:D

.field private final zzd:I

.field private final zze:I

.field private final zzf:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbmd;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzblp;->zza:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzblp;->zzb:Landroid/net/Uri;

    .line 8
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzblp;->zzc:D

    .line 10
    iput p5, p0, Lcom/google/android/gms/internal/ads/zzblp;->zzd:I

    .line 12
    iput p6, p0, Lcom/google/android/gms/internal/ads/zzblp;->zze:I

    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzblp;->zzf:Ljava/util/Map;

    .line 16
    return-void
.end method


# virtual methods
.method public final zzb()Lcom/google/android/gms/dynamic/IObjectWrapper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzblp;->zza:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzblp;->zzb:Landroid/net/Uri;

    .line 3
    return-object v0
.end method

.method public final zzd()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzblp;->zzc:D

    .line 3
    return-wide v0
.end method

.method public final zze()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzblp;->zzd:I

    .line 3
    return v0
.end method

.method public final zzf()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzblp;->zze:I

    .line 3
    return v0
.end method

.method public final zzg()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzblp;->zzf:Ljava/util/Map;

    .line 3
    return-object v0
.end method
