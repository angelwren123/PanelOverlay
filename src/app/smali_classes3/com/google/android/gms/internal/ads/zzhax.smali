.class final synthetic Lcom/google/android/gms/internal/ads/zzhax;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzhay;

.field private final synthetic zzb:I

.field private final synthetic zzc:Lze/o0O;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzhay;ILze/o0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhax;->zza:Lcom/google/android/gms/internal/ads/zzhay;

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzhax;->zzb:I

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhax;->zzc:Lze/o0O;

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhax;->zza:Lcom/google/android/gms/internal/ads/zzhay;

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhax;->zzb:I

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhax;->zzc:Lze/o0O;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhay;->zzy(ILze/o0O;)V

    .line 10
    return-void
.end method
