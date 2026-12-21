.class final synthetic Lcom/google/android/gms/internal/ads/zzglf;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgta;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzglm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzglm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzglf;->zza:Lcom/google/android/gms/internal/ads/zzglm;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzglf;->zza:Lcom/google/android/gms/internal/ads/zzglm;

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfyp;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzglm;->zzj(Lcom/google/android/gms/internal/ads/zzfyp;)Z

    .line 8
    new-instance p1, Ljava/lang/Boolean;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 14
    return-object p1
.end method
