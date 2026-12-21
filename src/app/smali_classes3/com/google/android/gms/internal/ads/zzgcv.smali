.class final synthetic Lcom/google/android/gms/internal/ads/zzgcv;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbe;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzgcy;

.field private final synthetic zzb:Landroid/content/Context;

.field private final synthetic zzc:Landroid/view/View;

.field private final synthetic zzd:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgcy;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgcv;->zza:Lcom/google/android/gms/internal/ads/zzgcy;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgcv;->zzb:Landroid/content/Context;

    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzgcv;->zzc:Landroid/view/View;

    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzgcv;->zzd:Landroid/app/Activity;

    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lze/o0O;
    .locals 6

    .line 1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgcv;->zzc:Landroid/view/View;

    .line 3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgcv;->zzd:Landroid/app/Activity;

    .line 5
    move-object v5, p1

    .line 6
    check-cast v5, Ljava/lang/Void;

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgcv;->zza:Lcom/google/android/gms/internal/ads/zzgcy;

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgcv;->zzb:Landroid/content/Context;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzgcy;->zzh(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;Ljava/lang/Void;)Lze/o0O;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
