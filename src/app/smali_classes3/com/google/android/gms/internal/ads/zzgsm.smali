.class public final Lcom/google/android/gms/internal/ads/zzgsm;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Lkotlinx/coroutines/sync/o0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/o0O;->O(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/o0;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgsm;->zza:Lkotlinx/coroutines/sync/o0;

    .line 13
    return-void
.end method


# virtual methods
.method public final zza()Lkotlinx/coroutines/sync/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgsm;->zza:Lkotlinx/coroutines/sync/o0;

    .line 3
    return-object v0
.end method
