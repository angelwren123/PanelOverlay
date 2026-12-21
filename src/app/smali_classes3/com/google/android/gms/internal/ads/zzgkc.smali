.class final synthetic Lcom/google/android/gms/internal/ads/zzgkc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgta;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzgox;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgox;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgkc;->zza:Lcom/google/android/gms/internal/ads/zzgox;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgkc;->zza:Lcom/google/android/gms/internal/ads/zzgox;

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgfq;

    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgox;->zza(Lcom/google/android/gms/internal/ads/zzgfq;)Z

    .line 8
    move-result p1

    .line 9
    new-instance v0, Ljava/lang/Boolean;

    .line 11
    invoke-direct {v0, p1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 14
    return-object v0
.end method
