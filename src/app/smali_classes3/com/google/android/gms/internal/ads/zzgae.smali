.class final synthetic Lcom/google/android/gms/internal/ads/zzgae;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfzy;


# instance fields
.field private final synthetic zza:Landroid/net/Network;

.field private final synthetic zzb:Ljava/net/URL;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Network;Ljava/net/URL;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgae;->zza:Landroid/net/Network;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgae;->zzb:Ljava/net/URL;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic zza()Ljava/net/URLConnection;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgae;->zza:Landroid/net/Network;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgae;->zzb:Ljava/net/URL;

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgai;->zzq(Landroid/net/Network;Ljava/net/URL;)Ljava/net/URLConnection;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
