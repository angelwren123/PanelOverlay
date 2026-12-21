.class final synthetic Lcom/google/android/gms/internal/ads/zzcte;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbe;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzctj;

.field private final synthetic zzb:Landroid/net/Uri$Builder;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzctj;Landroid/net/Uri$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcte;->zza:Lcom/google/android/gms/internal/ads/zzctj;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcte;->zzb:Landroid/net/Uri$Builder;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lze/o0O;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcte;->zza:Lcom/google/android/gms/internal/ads/zzctj;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcte;->zzb:Landroid/net/Uri$Builder;

    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzctj;->zzf(Landroid/net/Uri$Builder;Ljava/lang/Throwable;)Lze/o0O;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
