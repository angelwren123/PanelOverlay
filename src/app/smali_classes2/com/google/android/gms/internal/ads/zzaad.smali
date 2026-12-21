.class final synthetic Lcom/google/android/gms/internal/ads/zzaad;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaap;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzaay;

.field private final synthetic zzb:Lcom/google/android/gms/internal/ads/zzaam;

.field private final synthetic zzc:Z

.field private final synthetic zzd:[I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzaay;Lcom/google/android/gms/internal/ads/zzaam;Z[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaad;->zza:Lcom/google/android/gms/internal/ads/zzaay;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaad;->zzb:Lcom/google/android/gms/internal/ads/zzaam;

    .line 8
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzaad;->zzc:Z

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzaad;->zzd:[I

    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic zza(ILcom/google/android/gms/internal/ads/zzbg;[I)Ljava/util/List;
    .locals 10

    .line 1
    new-instance v7, Lcom/google/android/gms/internal/ads/zzaag;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaad;->zza:Lcom/google/android/gms/internal/ads/zzaay;

    .line 5
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaad;->zzb:Lcom/google/android/gms/internal/ads/zzaam;

    .line 7
    invoke-direct {v7, v0, v4}, Lcom/google/android/gms/internal/ads/zzaag;-><init>(Lcom/google/android/gms/internal/ads/zzaay;Lcom/google/android/gms/internal/ads/zzaam;)V

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaad;->zzd:[I

    .line 12
    aget v8, v0, p1

    .line 14
    sget v0, Lcom/google/android/gms/internal/ads/zzgwm;->zzd:I

    .line 16
    new-instance v9, Lcom/google/android/gms/internal/ads/zzgwj;

    .line 18
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzgwj;-><init>()V

    .line 21
    const/4 v0, 0x0

    .line 22
    move v3, v0

    .line 23
    :goto_0
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzbg;->zza:I

    .line 25
    if-ge v3, v0, :cond_0

    .line 27
    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzaad;->zzc:Z

    .line 29
    new-instance v0, Lcom/google/android/gms/internal/ads/zzzx;

    .line 31
    aget v5, p3, v3

    .line 33
    move v1, p1

    .line 34
    move-object v2, p2

    .line 35
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzzx;-><init>(ILcom/google/android/gms/internal/ads/zzbg;ILcom/google/android/gms/internal/ads/zzaam;IZLcom/google/android/gms/internal/ads/zzgtk;I)V

    .line 38
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzgwj;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwj;

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzgwj;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method
