.class public final Ljh/lI;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzfn;


# static fields
.field private static final zzb:Ljh/lI;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzck;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

.field private zzi:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

.field private zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

.field private zzk:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

.field private zzl:Ljava/lang/String;

.field private zzm:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljh/lI;

    .line 3
    invoke-direct {v0}, Ljh/lI;-><init>()V

    .line 6
    sput-object v0, Ljh/lI;->zzb:Ljh/lI;

    .line 8
    const-class v1, Ljh/lI;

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
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Ljh/lI;->zzm:B

    .line 7
    const-string v0, ""

    .line 9
    iput-object v0, p0, Ljh/lI;->zzf:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Ljh/lI;->zzg:Ljava/lang/String;

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;->zzP()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ljh/lI;->zzh:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;->zzP()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ljh/lI;->zzi:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;->zzP()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ljh/lI;->zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 31
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;->zzP()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ljh/lI;->zzk:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 37
    iput-object v0, p0, Ljh/lI;->zzl:Ljava/lang/String;

    .line 39
    return-void

    nop
.end method

.method public static o()Ljh/lI;
    .locals 1

    .line 1
    sget-object v0, Ljh/lI;->zzb:Ljh/lI;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public final O()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/lI;->zzk:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/lI;->zzi:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/lI;->zzj:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/lI;->zzh:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 3
    return-object v0

    nop
.end method

.method public final zza()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzck;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/lI;->zze:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzck;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzck;->zzb()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzck;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0

    nop
.end method

.method public final zzd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/lI;->zzf:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final zze()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/lI;->zzg:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final zzg(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    if-eqz p1, :cond_5

    .line 5
    const/4 p3, 0x2

    .line 6
    if-eq p1, p3, :cond_4

    .line 8
    const/4 p3, 0x3

    .line 9
    if-eq p1, p3, :cond_3

    .line 11
    const/4 p3, 0x4

    .line 12
    if-eq p1, p3, :cond_2

    .line 14
    const/4 p3, 0x5

    .line 15
    if-eq p1, p3, :cond_1

    .line 17
    if-nez p2, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    :goto_0
    iput-byte p1, p0, Ljh/lI;->zzm:B

    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    sget-object p1, Ljh/lI;->zzb:Ljh/lI;

    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance p1, Ljh/o0;

    .line 31
    sget-object p2, Ljh/lI;->zzb:Ljh/lI;

    .line 33
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeb;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;)V

    .line 36
    return-object p1

    .line 37
    :cond_3
    new-instance p1, Ljh/lI;

    .line 39
    invoke-direct {p1}, Ljh/lI;-><init>()V

    .line 42
    return-object p1

    .line 43
    :cond_4
    const-class v10, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzci;

    .line 45
    const-string v11, "zzl"

    .line 47
    const-string v0, "zzd"

    .line 49
    const-string v1, "zze"

    .line 51
    const-string v2, "zzf"

    .line 53
    const-string v3, "zzg"

    .line 55
    const-string v4, "zzh"

    .line 57
    const-class v5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzco;

    .line 59
    const-string v6, "zzi"

    .line 61
    const-class v7, Ljh/II;

    .line 63
    const-string v8, "zzj"

    .line 65
    const-string v9, "zzk"

    .line 67
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    sget-object p2, Ljh/lI;->zzb:Ljh/lI;

    .line 73
    const-string p3, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0004\u0001\u0001\u1009\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u001b\u0005\u001b\u0006\u001a\u0007\u041b\u0008\u1008\u0003"

    .line 75
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;->zzS(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzfm;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_5
    iget-byte p1, p0, Ljh/lI;->zzm:B

    .line 82
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method
