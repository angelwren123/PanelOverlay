.class public Lcom/google/mlkit/vision/barcode/common/Barcode$Address;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mlkit/vision/barcode/common/Barcode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Address"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mlkit/vision/barcode/common/Barcode$Address$AddressType;
    }
.end annotation


# static fields
.field public static final TYPE_HOME:I = 0x2

.field public static final TYPE_UNKNOWN:I = 0x0

.field public static final TYPE_WORK:I = 0x1


# instance fields
.field private final zza:I

.field private final zzb:[Ljava/lang/String;


# direct methods
.method public constructor <init>(I[Ljava/lang/String;)V
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$Address;->zza:I

    .line 6
    iput-object p2, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$Address;->zzb:[Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public getAddressLines()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$Address;->zzb:[Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1
    .annotation build Lcom/google/mlkit/vision/barcode/common/Barcode$Address$AddressType;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$Address;->zza:I

    .line 3
    return v0
.end method
