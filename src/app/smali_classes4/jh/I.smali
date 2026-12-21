.class public final Ljh/I;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzfn;


# static fields
.field private static final zzb:Ljh/I;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljh/I;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;-><init>()V

    .line 6
    sput-object v0, Ljh/I;->zzb:Ljh/I;

    .line 8
    const-class v1, Ljh/I;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;->zzV(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;)V

    .line 13
    return-void

    nop
.end method

.method public static oO()Ljh/I;
    .locals 1

    .line 1
    sget-object v0, Ljh/I;->zzb:Ljh/I;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Ljh/I;->zzh:I

    .line 3
    return v0

    nop
.end method

.method public final Oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljh/I;->zzk:Z

    .line 3
    return v0

    nop
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Ljh/I;->zzg:I

    .line 3
    return v0

    nop
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Ljh/I;->zzj:I

    .line 3
    return v0

    nop
.end method

.method public final oo()I
    .locals 1

    .line 1
    iget v0, p0, Ljh/I;->zze:I

    .line 3
    return v0

    nop
.end method

.method public final zzc()I
    .locals 1

    .line 1
    iget v0, p0, Ljh/I;->zzi:I

    .line 3
    return v0

    nop
.end method

.method public final zzd()I
    .locals 1

    .line 1
    iget v0, p0, Ljh/I;->zzf:I

    .line 3
    return v0

    nop
.end method

.method public final zzg(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    sget-object p1, Ljh/I;->zzb:Ljh/I;

    .line 21
    return-object p1

    .line 22
    :cond_1
    new-instance p1, Ljh/o0;

    .line 24
    sget-object p2, Ljh/I;->zzb:Ljh/I;

    .line 26
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeb;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;)V

    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance p1, Ljh/I;

    .line 32
    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;-><init>()V

    .line 35
    return-object p1

    .line 36
    :cond_3
    const-string v6, "zzj"

    .line 38
    const-string v7, "zzk"

    .line 40
    const-string v0, "zzd"

    .line 42
    const-string v1, "zze"

    .line 44
    const-string v2, "zzf"

    .line 46
    const-string v3, "zzg"

    .line 48
    const-string v4, "zzh"

    .line 50
    const-string v5, "zzi"

    .line 52
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Ljh/I;->zzb:Ljh/I;

    .line 58
    const-string p3, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1007\u0006"

    .line 60
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;->zzS(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzfm;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_4
    const/4 p1, 0x1

    .line 66
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method
