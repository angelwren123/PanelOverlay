.class public final synthetic Lcom/google/mlkit/vision/barcode/internal/zzd;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhf/Oo0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final create(Lhf/o0O;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/mlkit/vision/barcode/internal/zzg;

    .line 3
    const-class v1, Lcom/google/mlkit/vision/barcode/internal/zzi;

    .line 5
    invoke-interface {p1, v1}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/mlkit/vision/barcode/internal/zzi;

    .line 11
    const-class v2, Lcom/google/mlkit/common/sdkinternal/ExecutorSelector;

    .line 13
    invoke-interface {p1, v2}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/google/mlkit/common/sdkinternal/ExecutorSelector;

    .line 19
    const-class v3, Lcom/google/mlkit/common/sdkinternal/MlKitContext;

    .line 21
    invoke-interface {p1, v3}, Lhf/o0O;->o(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/google/mlkit/common/sdkinternal/MlKitContext;

    .line 27
    invoke-direct {v0, v1, v2, p1}, Lcom/google/mlkit/vision/barcode/internal/zzg;-><init>(Lcom/google/mlkit/vision/barcode/internal/zzi;Lcom/google/mlkit/common/sdkinternal/ExecutorSelector;Lcom/google/mlkit/common/sdkinternal/MlKitContext;)V

    .line 30
    return-object v0
.end method
