.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_barcode/zzwv;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lfg/oo;


# instance fields
.field public final synthetic zza:Lcom/google/android/datatransport/TransportFactory;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/datatransport/TransportFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzwv;->zza:Lcom/google/android/datatransport/TransportFactory;

    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "proto"

    .line 3
    invoke-static {v0}, Lcom/google/android/datatransport/Encoding;->of(Ljava/lang/String;)Lcom/google/android/datatransport/Encoding;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzwt;

    .line 9
    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzwt;-><init>()V

    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzwv;->zza:Lcom/google/android/datatransport/TransportFactory;

    .line 14
    const-string v3, "FIREBASE_ML_SDK"

    .line 16
    const-class v4, [B

    .line 18
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/google/android/datatransport/TransportFactory;->getTransport(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/datatransport/Encoding;Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/Transport;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
