.class final synthetic Lcom/google/android/gms/internal/ads/zzdri;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbpq;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzdro;

.field private final synthetic zzb:Landroid/view/WindowManager;

.field private final synthetic zzc:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdro;Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdri;->zza:Lcom/google/android/gms/internal/ads/zzdro;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdri;->zzb:Landroid/view/WindowManager;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdri;->zzc:Landroid/view/View;

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdri;->zza:Lcom/google/android/gms/internal/ads/zzdro;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdri;->zzb:Landroid/view/WindowManager;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdri;->zzc:Landroid/view/View;

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcku;

    .line 9
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzdro;->zzc(Landroid/view/WindowManager;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcku;Ljava/util/Map;)V

    .line 12
    return-void
.end method
