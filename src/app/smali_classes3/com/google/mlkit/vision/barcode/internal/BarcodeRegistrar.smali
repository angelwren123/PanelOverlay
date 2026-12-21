.class public Lcom/google/mlkit/vision/barcode/internal/BarcodeRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# static fields
.field public static final synthetic zza:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 4

    .line 1
    const-class v0, Lcom/google/mlkit/vision/barcode/internal/zzi;

    .line 3
    invoke-static {v0}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/google/mlkit/common/sdkinternal/MlKitContext;

    .line 9
    invoke-static {v2}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1, v3}, Lhf/o0;->o(Lhf/oo00;)V

    .line 16
    new-instance v3, Lcom/google/mlkit/vision/barcode/internal/zzc;

    .line 18
    invoke-direct {v3}, Lcom/google/mlkit/vision/barcode/internal/zzc;-><init>()V

    .line 21
    iput-object v3, v1, Lhf/o0;->Oo:Lhf/Oo0;

    .line 23
    invoke-virtual {v1}, Lhf/o0;->O()Lhf/oo;

    .line 26
    move-result-object v1

    .line 27
    const-class v3, Lcom/google/mlkit/vision/barcode/internal/zzg;

    .line 29
    invoke-static {v3}, Lhf/oo;->O(Ljava/lang/Class;)Lhf/o0;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v0}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v3, v0}, Lhf/o0;->o(Lhf/oo00;)V

    .line 40
    const-class v0, Lcom/google/mlkit/common/sdkinternal/ExecutorSelector;

    .line 42
    invoke-static {v0}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v3, v0}, Lhf/o0;->o(Lhf/oo00;)V

    .line 49
    invoke-static {v2}, Lhf/oo00;->O(Ljava/lang/Class;)Lhf/oo00;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v3, v0}, Lhf/o0;->o(Lhf/oo00;)V

    .line 56
    new-instance v0, Lcom/google/mlkit/vision/barcode/internal/zzd;

    .line 58
    invoke-direct {v0}, Lcom/google/mlkit/vision/barcode/internal/zzd;-><init>()V

    .line 61
    iput-object v0, v3, Lhf/o0;->Oo:Lhf/Oo0;

    .line 63
    invoke-virtual {v3}, Lhf/o0;->O()Lhf/oo;

    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;->zzh(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
