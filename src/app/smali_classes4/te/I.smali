.class public final Lte/I;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzfn;


# static fields
.field private static final zzb:Lte/I;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhk;

.field private zzg:I

.field private zzh:F

.field private zzi:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lte/I;

    .line 3
    invoke-direct {v0}, Lte/I;-><init>()V

    .line 6
    sput-object v0, Lte/I;->zzb:Lte/I;

    .line 8
    const-class v1, Lte/I;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;->zzV(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;)V

    .line 13
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;-><init>()V

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;

    .line 6
    iput-object v0, p0, Lte/I;->zze:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;

    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lte/I;->zzg:I

    .line 11
    const/high16 v1, 0x3f400000    # 0.75f

    .line 13
    iput v1, p0, Lte/I;->zzh:F

    .line 15
    iput-boolean v0, p0, Lte/I;->zzi:Z

    .line 17
    return-void

    nop
.end method


# virtual methods
.method public final zzg(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    if-eqz p1, :cond_4

    .line 5
    const/4 p2, 0x2

    .line 6
    if-eq p1, p2, :cond_3

    .line 8
    const/4 p2, 0x3

    .line 9
    if-eq p1, p2, :cond_2

    .line 11
    const/4 p2, 0x4

    .line 12
    if-eq p1, p2, :cond_1

    .line 14
    const/4 p2, 0x5

    .line 15
    if-eq p1, p2, :cond_0

    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lte/I;->zzb:Lte/I;

    .line 21
    return-object p1

    .line 22
    :cond_1
    new-instance p1, Ljh/o0;

    .line 24
    sget-object p2, Lte/I;->zzb:Lte/I;

    .line 26
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeb;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;)V

    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance p1, Lte/I;

    .line 32
    invoke-direct {p1}, Lte/I;-><init>()V

    .line 35
    return-object p1

    .line 36
    :cond_3
    const-string v4, "zzh"

    .line 38
    const-string v5, "zzi"

    .line 40
    const-string v0, "zzd"

    .line 42
    const-string v1, "zze"

    .line 44
    const-string v2, "zzf"

    .line 46
    const-string v3, "zzg"

    .line 48
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    sget-object p2, Lte/I;->zzb:Lte/I;

    .line 54
    const-string p3, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u100a\u0000\u0002\u1009\u0001\u0003\u1004\u0002\u0004\u1001\u0003\u0005\u1007\u0004"

    .line 56
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;->zzS(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzfm;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_4
    const/4 p1, 0x1

    .line 62
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method
