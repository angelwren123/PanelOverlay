.class public Lcom/google/mlkit/vision/barcode/common/Barcode$GeoPoint;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mlkit/vision/barcode/common/Barcode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GeoPoint"
.end annotation


# instance fields
.field private final zza:D

.field private final zzb:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$GeoPoint;->zza:D

    .line 6
    iput-wide p3, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$GeoPoint;->zzb:D

    .line 8
    return-void
.end method


# virtual methods
.method public getLat()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$GeoPoint;->zza:D

    .line 3
    return-wide v0
.end method

.method public getLng()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$GeoPoint;->zzb:D

    .line 3
    return-wide v0
.end method
