.class final Lcom/google/android/gms/internal/ads/zzgdu;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzggx;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzgdl;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzgdr;

.field private zzc:Landroid/content/Context;

.field private zzd:Landroid/view/View;

.field private zze:Landroid/app/Activity;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/util/Map;

.field private zzh:Lcom/google/android/gms/internal/ads/zzaxm;

.field private zzi:Lcom/google/android/gms/internal/ads/zzgec;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgdl;Lcom/google/android/gms/internal/ads/zzgdr;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zza:Lcom/google/android/gms/internal/ads/zzgdl;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zzb:Lcom/google/android/gms/internal/ads/zzgdr;

    .line 8
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzggy;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zzc:Landroid/content/Context;

    .line 3
    const-class v1, Landroid/content/Context;

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzinc;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zzg:Ljava/util/Map;

    .line 10
    const-class v1, Ljava/util/Map;

    .line 12
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzinc;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zzh:Lcom/google/android/gms/internal/ads/zzaxm;

    .line 17
    const-class v1, Lcom/google/android/gms/internal/ads/zzaxm;

    .line 19
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzinc;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zzi:Lcom/google/android/gms/internal/ads/zzgec;

    .line 24
    const-class v1, Lcom/google/android/gms/internal/ads/zzgec;

    .line 26
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzinc;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 29
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgdv;

    .line 31
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zza:Lcom/google/android/gms/internal/ads/zzgdl;

    .line 33
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zzb:Lcom/google/android/gms/internal/ads/zzgdr;

    .line 35
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zzc:Landroid/content/Context;

    .line 37
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zzd:Landroid/view/View;

    .line 39
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zze:Landroid/app/Activity;

    .line 41
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zzf:Ljava/lang/String;

    .line 43
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zzg:Ljava/util/Map;

    .line 45
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zzh:Lcom/google/android/gms/internal/ads/zzaxm;

    .line 47
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zzi:Lcom/google/android/gms/internal/ads/zzgec;

    .line 49
    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/internal/ads/zzgdv;-><init>(Lcom/google/android/gms/internal/ads/zzgdl;Lcom/google/android/gms/internal/ads/zzgdr;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzaxm;Lcom/google/android/gms/internal/ads/zzgec;)V

    .line 52
    return-object v2
.end method

.method public final bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzgec;)Lcom/google/android/gms/internal/ads/zzggx;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zzi:Lcom/google/android/gms/internal/ads/zzgec;

    .line 6
    return-object p0
.end method

.method public final bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzaxm;)Lcom/google/android/gms/internal/ads/zzggx;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zzh:Lcom/google/android/gms/internal/ads/zzaxm;

    .line 6
    return-object p0
.end method

.method public final bridge synthetic zzd(Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzggx;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zzg:Ljava/util/Map;

    .line 5
    return-object p0
.end method

.method public final synthetic zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzggx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zzf:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final synthetic zzf(Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/zzggx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zze:Landroid/app/Activity;

    .line 3
    return-object p0
.end method

.method public final synthetic zzg(Landroid/view/View;)Lcom/google/android/gms/internal/ads/zzggx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zzd:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public final bridge synthetic zzh(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzggx;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgdu;->zzc:Landroid/content/Context;

    .line 6
    return-object p0
.end method
