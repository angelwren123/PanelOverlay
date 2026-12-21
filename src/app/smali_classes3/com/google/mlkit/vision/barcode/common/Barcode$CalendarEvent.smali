.class public Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarEvent;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mlkit/vision/barcode/common/Barcode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CalendarEvent"
.end annotation


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Ljava/lang/String;

.field private final zzd:Ljava/lang/String;

.field private final zze:Ljava/lang/String;

.field private final zzf:Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarDateTime;

.field private final zzg:Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarDateTime;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarDateTime;Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarDateTime;)V
    .locals 0
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarEvent;->zza:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarEvent;->zzb:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarEvent;->zzc:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarEvent;->zzd:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarEvent;->zze:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarEvent;->zzf:Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarDateTime;

    .line 16
    iput-object p7, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarEvent;->zzg:Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarDateTime;

    .line 18
    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarEvent;->zzb:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getEnd()Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarDateTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarEvent;->zzg:Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarDateTime;

    .line 3
    return-object v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarEvent;->zzc:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getOrganizer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarEvent;->zzd:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getStart()Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarDateTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarEvent;->zzf:Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarDateTime;

    .line 3
    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarEvent;->zze:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mlkit/vision/barcode/common/Barcode$CalendarEvent;->zza:Ljava/lang/String;

    .line 3
    return-object v0
.end method
