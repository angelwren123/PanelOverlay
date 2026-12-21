.class public final Lcom/google/android/gms/internal/ads/zzach;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final zza:Ljava/util/Comparator;

.field private static final zzb:Ljava/util/Comparator;


# instance fields
.field private final zzc:Ljava/util/ArrayList;

.field private final zzd:[Lcom/google/android/gms/internal/ads/zzace;

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzacg;->zza:Lcom/google/android/gms/internal/ads/zzacg;

    .line 3
    sput-object v0, Lcom/google/android/gms/internal/ads/zzach;->zza:Ljava/util/Comparator;

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzacf;->zza:Lcom/google/android/gms/internal/ads/zzacf;

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzach;->zzb:Ljava/util/Comparator;

    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p1, 0x5

    .line 5
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzace;

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzd:[Lcom/google/android/gms/internal/ads/zzace;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzc:Ljava/util/ArrayList;

    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzach;->zze:I

    .line 19
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzc:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zze:I

    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzf:I

    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzg:I

    .line 14
    return-void
.end method

.method public final zzb(IF)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zze:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzc:Ljava/util/ArrayList;

    .line 8
    sget-object v2, Lcom/google/android/gms/internal/ads/zzach;->zza:Ljava/util/Comparator;

    .line 10
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 13
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzach;->zze:I

    .line 15
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzh:I

    .line 17
    if-lez v0, :cond_1

    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzd:[Lcom/google/android/gms/internal/ads/zzace;

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 23
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzh:I

    .line 25
    aget-object v0, v1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzace;

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzace;-><init>([B)V

    .line 34
    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzf:I

    .line 36
    add-int/lit8 v2, v1, 0x1

    .line 38
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzach;->zzf:I

    .line 40
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzace;->zza:I

    .line 42
    iput p1, v0, Lcom/google/android/gms/internal/ads/zzace;->zzb:I

    .line 44
    iput p2, v0, Lcom/google/android/gms/internal/ads/zzace;->zzc:F

    .line 46
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzach;->zzc:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzg:I

    .line 53
    add-int/2addr v0, p1

    .line 54
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzg:I

    .line 56
    :cond_2
    :goto_1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzg:I

    .line 58
    const/16 v0, 0x7d0

    .line 60
    if-le p1, v0, :cond_4

    .line 62
    add-int/lit16 p1, p1, -0x7d0

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/google/android/gms/internal/ads/zzace;

    .line 71
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzace;->zzb:I

    .line 73
    if-gt v2, p1, :cond_3

    .line 75
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzg:I

    .line 77
    sub-int/2addr p1, v2

    .line 78
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzg:I

    .line 80
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 83
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzh:I

    .line 85
    const/4 v0, 0x5

    .line 86
    if-ge p1, v0, :cond_2

    .line 88
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzd:[Lcom/google/android/gms/internal/ads/zzace;

    .line 90
    add-int/lit8 v2, p1, 0x1

    .line 92
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzach;->zzh:I

    .line 94
    aput-object v1, v0, p1

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sub-int/2addr v2, p1

    .line 98
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzace;->zzb:I

    .line 100
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzg:I

    .line 102
    sub-int/2addr v0, p1

    .line 103
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zzg:I

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    return-void
.end method

.method public final zzc(F)F
    .locals 5

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzach;->zze:I

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzc:Ljava/util/ArrayList;

    .line 8
    sget-object v1, Lcom/google/android/gms/internal/ads/zzach;->zzb:Ljava/util/Comparator;

    .line 10
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 13
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzach;->zze:I

    .line 15
    :cond_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzach;->zzg:I

    .line 17
    int-to-float p1, p1

    .line 18
    move v1, v0

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzach;->zzc:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v3

    .line 25
    if-ge v0, v3, :cond_2

    .line 27
    const/high16 v3, 0x3f000000    # 0.5f

    .line 29
    mul-float/2addr v3, p1

    .line 30
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/google/android/gms/internal/ads/zzace;

    .line 36
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzace;->zzb:I

    .line 38
    add-int/2addr v1, v4

    .line 39
    int-to-float v4, v1

    .line 40
    cmpl-float v3, v4, v3

    .line 42
    if-ltz v3, :cond_1

    .line 44
    iget p1, v2, Lcom/google/android/gms/internal/ads/zzace;->zzc:F

    .line 46
    return p1

    .line 47
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 56
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 58
    return p1

    .line 59
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result p1

    .line 63
    add-int/lit8 p1, p1, -0x1

    .line 65
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/google/android/gms/internal/ads/zzace;

    .line 71
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzace;->zzc:F

    .line 73
    return p1
.end method
