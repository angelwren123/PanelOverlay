.class public Lcom/google/mlkit/vision/barcode/common/Barcode$ContactInfo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mlkit/vision/barcode/common/Barcode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContactInfo"
.end annotation


# instance fields
.field private final zza:Lcom/google/mlkit/vision/barcode/common/Barcode$PersonName;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Ljava/lang/String;

.field private final zzd:Ljava/util/List;

.field private final zze:Ljava/util/List;

.field private final zzf:Ljava/util/List;

.field private final zzg:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/mlkit/vision/barcode/common/Barcode$PersonName;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/mlkit/vision/barcode/common/Barcode$PersonName;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/mlkit/vision/barcode/common/Barcode$Phone;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/mlkit/vision/barcode/common/Barcode$Email;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/mlkit/vision/barcode/common/Barcode$Address;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$ContactInfo;->zza:Lcom/google/mlkit/vision/barcode/common/Barcode$PersonName;

    .line 6
    iput-object p2, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$ContactInfo;->zzb:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$ContactInfo;->zzc:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$ContactInfo;->zzd:Ljava/util/List;

    .line 12
    iput-object p5, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$ContactInfo;->zze:Ljava/util/List;

    .line 14
    iput-object p6, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$ContactInfo;->zzf:Ljava/util/List;

    .line 16
    iput-object p7, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$ContactInfo;->zzg:Ljava/util/List;

    .line 18
    return-void
.end method


# virtual methods
.method public getAddresses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/mlkit/vision/barcode/common/Barcode$Address;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$ContactInfo;->zzg:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public getEmails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/mlkit/vision/barcode/common/Barcode$Email;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$ContactInfo;->zze:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public getName()Lcom/google/mlkit/vision/barcode/common/Barcode$PersonName;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$ContactInfo;->zza:Lcom/google/mlkit/vision/barcode/common/Barcode$PersonName;

    .line 3
    return-object v0
.end method

.method public getOrganization()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$ContactInfo;->zzb:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getPhones()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/mlkit/vision/barcode/common/Barcode$Phone;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$ContactInfo;->zzd:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$ContactInfo;->zzc:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$ContactInfo;->zzf:Ljava/util/List;

    .line 3
    return-object v0
.end method
