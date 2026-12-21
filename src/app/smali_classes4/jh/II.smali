.class public final Ljh/II;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzfn;


# static fields
.field private static final zzb:Ljh/II;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljh/II;

    .line 3
    invoke-direct {v0}, Ljh/II;-><init>()V

    .line 6
    sput-object v0, Ljh/II;->zzb:Ljh/II;

    .line 8
    const-class v1, Ljh/II;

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
    const-string v0, ""

    .line 6
    iput-object v0, p0, Ljh/II;->zzf:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Ljh/II;->zzg:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Ljh/II;->zzh:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static o()Ljh/II;
    .locals 1

    .line 1
    sget-object v0, Ljh/II;->zzb:Ljh/II;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public final O()I
    .locals 3

    .line 1
    iget v0, p0, Ljh/II;->zze:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v1, :cond_2

    .line 9
    if-eq v0, v2, :cond_0

    .line 11
    const/4 v2, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v2, v1

    .line 16
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 18
    return v1

    .line 19
    :cond_3
    return v2

    nop
.end method

.method public final zzc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/II;->zzf:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final zzd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/II;->zzh:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final zze()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/II;->zzg:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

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
    sget-object p1, Ljh/II;->zzb:Ljh/II;

    .line 21
    return-object p1

    .line 22
    :cond_1
    new-instance p1, Ljh/o0;

    .line 24
    sget-object p2, Ljh/II;->zzb:Ljh/II;

    .line 26
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeb;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;)V

    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance p1, Ljh/II;

    .line 32
    invoke-direct {p1}, Ljh/II;-><init>()V

    .line 35
    return-object p1

    .line 36
    :cond_3
    sget-object v2, Ljh/oOoO;->Oo:Ljh/oOoO;

    .line 38
    const-string v4, "zzg"

    .line 40
    const-string v5, "zzh"

    .line 42
    const-string v0, "zzd"

    .line 44
    const-string v1, "zze"

    .line 46
    const-string v3, "zzf"

    .line 48
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    sget-object p2, Ljh/II;->zzb:Ljh/II;

    .line 54
    const-string p3, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003"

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
