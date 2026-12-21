.class final Lcom/google/android/gms/internal/ads/zzara;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaqt;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzard;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzes;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzard;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzara;->zza:Lcom/google/android/gms/internal/ads/zzard;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzes;

    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v1, v0, [B

    .line 14
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzes;-><init>([BI)V

    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzara;->zzb:Lcom/google/android/gms/internal/ads/zzes;

    .line 19
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzfi;Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzarh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzet;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 11
    move-result v0

    .line 12
    and-int/lit16 v0, v0, 0x80

    .line 14
    if-eqz v0, :cond_4

    .line 16
    const/4 v0, 0x6

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x4

    .line 25
    div-int/2addr v0, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v3, v0, :cond_3

    .line 30
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzara;->zzb:Lcom/google/android/gms/internal/ads/zzes;

    .line 32
    invoke-virtual {p1, v4, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzl(Lcom/google/android/gms/internal/ads/zzes;I)V

    .line 35
    const/16 v5, 0x10

    .line 37
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x3

    .line 42
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 45
    const/16 v6, 0xd

    .line 47
    if-nez v5, :cond_1

    .line 49
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 56
    move-result v4

    .line 57
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzara;->zza:Lcom/google/android/gms/internal/ads/zzard;

    .line 59
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzard;->zzj()Landroid/util/SparseArray;

    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    if-nez v6, :cond_2

    .line 69
    new-instance v6, Lcom/google/android/gms/internal/ads/zzaqu;

    .line 71
    new-instance v7, Lcom/google/android/gms/internal/ads/zzarb;

    .line 73
    invoke-direct {v7, v5, v4}, Lcom/google/android/gms/internal/ads/zzarb;-><init>(Lcom/google/android/gms/internal/ads/zzard;I)V

    .line 76
    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/zzaqu;-><init>(Lcom/google/android/gms/internal/ads/zzaqt;)V

    .line 79
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzard;->zzj()Landroid/util/SparseArray;

    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzard;->zzn()I

    .line 89
    move-result v4

    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 92
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzard;->zzo(I)V

    .line 95
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzara;->zza:Lcom/google/android/gms/internal/ads/zzard;

    .line 100
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzard;->zzj()Landroid/util/SparseArray;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 107
    :cond_4
    :goto_2
    return-void
.end method
