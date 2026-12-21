.class final synthetic Lcom/google/android/gms/internal/ads/zzdtf;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgta;


# instance fields
.field private final synthetic zza:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdtf;->zza:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdtf;->zza:Ljava/lang/String;

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzblp;

    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdte;

    .line 7
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzdte;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzblp;)V

    .line 10
    return-object v1
.end method
