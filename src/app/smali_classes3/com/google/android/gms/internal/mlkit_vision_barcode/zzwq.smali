.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_barcode/zzwq;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzwr;

.field public final synthetic zzb:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzwr;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzwq;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzwr;

    .line 6
    iput-wide p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzwq;->zzb:J

    .line 8
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzwq;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzwr;

    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzwq;->zzb:J

    .line 5
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzwr;->zzb(JLjava/lang/Exception;)V

    .line 8
    return-void
.end method
