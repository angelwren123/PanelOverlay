.class public final Ljh/oo00;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzfn;


# static fields
.field private static final zzb:Ljh/oo00;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Ljava/lang/String;

.field private zzh:Z

.field private zzi:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljh/oo00;

    .line 3
    invoke-direct {v0}, Ljh/oo00;-><init>()V

    .line 6
    sput-object v0, Ljh/oo00;->zzb:Ljh/oo00;

    .line 8
    const-class v1, Ljh/oo00;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;->zzV(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;)V

    .line 13
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Ljh/oo00;->zzi:B

    .line 7
    const-string v0, ""

    .line 9
    iput-object v0, p0, Ljh/oo00;->zze:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Ljh/oo00;->zzg:Ljava/lang/String;

    .line 13
    return-void

    nop
.end method

.method public static o()Ljh/oo00;
    .locals 1

    .line 1
    sget-object v0, Ljh/oo00;->zzb:Ljh/oo00;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public final O()I
    .locals 4

    .line 1
    iget v0, p0, Ljh/oo00;->zzf:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v1, :cond_3

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v2, :cond_1

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eq v0, v3, :cond_3

    .line 15
    if-eq v0, v2, :cond_0

    .line 17
    const/4 v2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x5

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move v2, v1

    .line 24
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 26
    return v1

    .line 27
    :cond_4
    return v2

    nop
.end method

.method public final zzc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/oo00;->zzg:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final zzd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/oo00;->zze:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final zzg(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iput-byte p1, p0, Ljh/oo00;->zzi:B

    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    sget-object p1, Ljh/oo00;->zzb:Ljh/oo00;

    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance p1, Ljh/o0;

    .line 31
    sget-object p2, Ljh/oo00;->zzb:Ljh/oo00;

    .line 33
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeb;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;)V

    .line 36
    return-object p1

    .line 37
    :cond_3
    new-instance p1, Ljh/oo00;

    .line 39
    invoke-direct {p1}, Ljh/oo00;-><init>()V

    .line 42
    return-object p1

    .line 43
    :cond_4
    sget-object v3, Ljh/oOoO;->o0:Ljh/oOoO;

    .line 45
    const-string v4, "zzg"

    .line 47
    const-string v5, "zzh"

    .line 49
    const-string v0, "zzd"

    .line 51
    const-string v1, "zze"

    .line 53
    const-string v2, "zzf"

    .line 55
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Ljh/oo00;->zzb:Ljh/oo00;

    .line 61
    const-string p3, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001\u1508\u0000\u0002\u180c\u0001\u0003\u1008\u0002\u0004\u1007\u0003"

    .line 63
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;->zzS(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzfm;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_5
    iget-byte p1, p0, Ljh/oo00;->zzi:B

    .line 70
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method
