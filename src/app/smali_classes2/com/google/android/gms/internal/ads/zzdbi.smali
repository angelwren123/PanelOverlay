.class final Lcom/google/android/gms/internal/ads/zzdbi;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbt;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzdbk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdbk;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdbi;->zza:Lcom/google/android/gms/internal/ads/zzdbk;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdbi;->zza:Lcom/google/android/gms/internal/ads/zzdbk;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdbk;->zzk()Lcom/google/android/gms/internal/ads/zzddj;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzddj;->zza()V

    .line 12
    return-void
.end method
