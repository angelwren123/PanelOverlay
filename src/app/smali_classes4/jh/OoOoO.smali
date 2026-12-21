.class public final Ljh/OoOoO;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzfn;


# static fields
.field private static final zzb:Ljh/OoOoO;


# instance fields
.field private zzA:B

.field private zzd:I

.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljh/o0O;

.field private zzi:I

.field private zzj:Ljh/lI;

.field private zzk:Ljh/II;

.field private zzl:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzco;

.field private zzm:Ljh/o0o0;

.field private zzn:Ljh/oo00;

.field private zzo:Ljh/o0Oo;

.field private zzp:Ljh/ll1;

.field private zzq:Ljh/ll;

.field private zzr:Ljh/Il;

.field private zzs:Ljh/l;

.field private zzt:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

.field private zzu:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzen;

.field private zzv:Ljava/lang/String;

.field private zzw:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

.field private zzx:Z

.field private zzy:D

.field private zzz:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljh/OoOoO;

    .line 3
    invoke-direct {v0}, Ljh/OoOoO;-><init>()V

    .line 6
    sput-object v0, Ljh/OoOoO;->zzb:Ljh/OoOoO;

    .line 8
    const-class v1, Ljh/OoOoO;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;->zzV(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;)V

    .line 13
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Ljh/OoOoO;->zzA:B

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;

    .line 9
    iput-object v0, p0, Ljh/OoOoO;->zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;

    .line 11
    const-string v1, ""

    .line 13
    iput-object v1, p0, Ljh/OoOoO;->zzg:Ljava/lang/String;

    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;->zzP()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Ljh/OoOoO;->zzt:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;->zzO()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzen;

    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Ljh/OoOoO;->zzu:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzen;

    .line 27
    iput-object v1, p0, Ljh/OoOoO;->zzv:Ljava/lang/String;

    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;->zzP()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ljh/OoOoO;->zzw:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 35
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, p0, Ljh/OoOoO;->zzx:Z

    .line 38
    iput-object v0, p0, Ljh/OoOoO;->zzz:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;

    .line 40
    return-void
.end method

.method public static synthetic o0o0(Ljh/OoOoO;ILjh/o00;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ljh/OoOoO;->zzt:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;->zzc()Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;->zzQ(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ljh/OoOoO;->zzt:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 18
    :cond_0
    iget-object p0, p0, Ljh/OoOoO;->zzt:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 20
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-void

    nop
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/OoOoO;->zzt:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final O00()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/OoOoO;->zzt:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeo;

    .line 3
    return-object v0

    nop
.end method

.method public final O0O0()Z
    .locals 1

    .line 1
    iget v0, p0, Ljh/OoOoO;->zzd:I

    .line 3
    and-int/lit16 v0, v0, 0x2000

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final O0O0O()Z
    .locals 1

    .line 1
    iget v0, p0, Ljh/OoOoO;->zzd:I

    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final O0oo()Z
    .locals 1

    .line 1
    iget v0, p0, Ljh/OoOoO;->zzd:I

    .line 3
    and-int/lit16 v0, v0, 0x800

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final OO()Ljh/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/OoOoO;->zzp:Ljh/ll1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Ljh/ll1;->o0()Ljh/ll1;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0

    nop
.end method

.method public final OO0()Ljh/oo00;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/OoOoO;->zzn:Ljh/oo00;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Ljh/oo00;->o()Ljh/oo00;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0

    nop
.end method

.method public final Oo()Ljh/II;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/OoOoO;->zzk:Ljh/II;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Ljh/II;->o()Ljh/II;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0

    nop
.end method

.method public final Oo0()Ljh/o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/OoOoO;->zzo:Ljh/o0Oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Ljh/o0Oo;->o()Ljh/o0Oo;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0

    nop
.end method

.method public final OoOo()Z
    .locals 1

    .line 1
    iget v0, p0, Ljh/OoOoO;->zzd:I

    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final OoOoO()Z
    .locals 1

    .line 1
    iget v0, p0, Ljh/OoOoO;->zzd:I

    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Ljh/OoOoO;->zzi:I

    .line 3
    invoke-static {v0}, Lcrashguard/android/library/l1I1;->ll1(I)I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    :cond_0
    return v0
.end method

.method public final o0()Ljh/ll;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/OoOoO;->zzq:Ljh/ll;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Ljh/ll;->o0()Ljh/ll;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0

    nop
.end method

.method public final o00()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/OoOoO;->zzg:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o0O()Ljh/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/OoOoO;->zzm:Ljh/o0o0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Ljh/o0o0;->o()Ljh/o0o0;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0

    nop
.end method

.method public final o0Oo()Z
    .locals 1

    .line 1
    iget v0, p0, Ljh/OoOoO;->zzd:I

    .line 3
    and-int/lit8 v0, v0, 0x40

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final o0o0o()Z
    .locals 1

    .line 1
    iget v0, p0, Ljh/OoOoO;->zzd:I

    .line 3
    and-int/lit16 v0, v0, 0x400

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final oO()Ljh/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/OoOoO;->zzr:Ljh/Il;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Ljh/Il;->o()Ljh/Il;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0

    nop
.end method

.method public final oOoO()Z
    .locals 1

    .line 1
    iget v0, p0, Ljh/OoOoO;->zzd:I

    .line 3
    and-int/lit16 v0, v0, 0x1000

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final oOoOo()I
    .locals 1

    .line 1
    iget v0, p0, Ljh/OoOoO;->zze:I

    .line 3
    invoke-static {v0}, Lcom/bumptech/glide/o0o0;->OoOoO(I)I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    :cond_0
    return v0
.end method

.method public final oo()Ljh/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/OoOoO;->zzj:Ljh/lI;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Ljh/lI;->o()Ljh/lI;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0

    nop
.end method

.method public final oo0()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/OoOoO;->zzf:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;

    .line 3
    return-object v0

    nop
.end method

.method public final oo00()Z
    .locals 1

    .line 1
    iget v0, p0, Ljh/OoOoO;->zzd:I

    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzco;
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/OoOoO;->zzl:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzco;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzco;->zzb()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzco;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0

    nop
.end method

.method public final zzg(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    add-int/lit8 v1, p1, -0x1

    .line 5
    if-eqz v1, :cond_5

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v1, v2, :cond_4

    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v1, v2, :cond_3

    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq v1, v2, :cond_2

    .line 16
    const/4 v2, 0x5

    .line 17
    if-eq v1, v2, :cond_1

    .line 19
    if-nez p2, :cond_0

    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    :goto_0
    iput-byte v1, v0, Ljh/OoOoO;->zzA:B

    .line 26
    const/4 v1, 0x0

    .line 27
    return-object v1

    .line 28
    :cond_1
    sget-object v1, Ljh/OoOoO;->zzb:Ljh/OoOoO;

    .line 30
    return-object v1

    .line 31
    :cond_2
    new-instance v1, Ljh/O0O0O;

    .line 33
    sget-object v2, Ljh/OoOoO;->zzb:Ljh/OoOoO;

    .line 35
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeb;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;)V

    .line 38
    return-object v1

    .line 39
    :cond_3
    new-instance v1, Ljh/OoOoO;

    .line 41
    invoke-direct {v1}, Ljh/OoOoO;-><init>()V

    .line 44
    return-object v1

    .line 45
    :cond_4
    sget-object v4, Ljh/oOoO;->oo:Ljh/oOoO;

    .line 47
    sget-object v8, Ljh/oOoO;->oO:Ljh/oOoO;

    .line 49
    const-string v27, "zzy"

    .line 51
    const-string v28, "zzh"

    .line 53
    const-string v2, "zzd"

    .line 55
    const-string v3, "zze"

    .line 57
    const-string v5, "zzf"

    .line 59
    const-string v6, "zzg"

    .line 61
    const-string v7, "zzi"

    .line 63
    const-string v9, "zzj"

    .line 65
    const-string v10, "zzk"

    .line 67
    const-string v11, "zzl"

    .line 69
    const-string v12, "zzm"

    .line 71
    const-string v13, "zzn"

    .line 73
    const-string v14, "zzo"

    .line 75
    const-string v15, "zzt"

    .line 77
    const-class v16, Ljh/o00;

    .line 79
    const-string v17, "zzv"

    .line 81
    const-string v18, "zzw"

    .line 83
    const-class v19, Ljh/o00;

    .line 85
    const-string v20, "zzz"

    .line 87
    const-string v21, "zzp"

    .line 89
    const-string v22, "zzq"

    .line 91
    const-string v23, "zzr"

    .line 93
    const-string v24, "zzu"

    .line 95
    const-string v25, "zzs"

    .line 97
    const-string v26, "zzx"

    .line 99
    filled-new-array/range {v2 .. v28}, [Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Ljh/OoOoO;->zzb:Ljh/OoOoO;

    .line 105
    const-string v3, "\u0004\u0016\u0000\u0001\u0001\u0017\u0016\u0000\u0003\u000b\u0001\u1d0c\u0000\u0002\u150a\u0001\u0003\u1508\u0002\u0004\u1d0c\u0004\u0005\u1409\u0005\u0006\u1009\u0006\u0007\u1009\u0007\u0008\u1409\u0008\t\u1409\t\n\u1409\n\u000b\u041b\u000c\u1008\u000f\r\u041b\u000e\u100a\u0012\u000f\u1409\u000b\u0010\u1009\u000c\u0011\u1009\r\u0012\u0016\u0013\u1009\u000e\u0014\u1007\u0010\u0015\u1000\u0011\u0017\u1009\u0003"

    .line 107
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzeh;->zzS(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzfm;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    return-object v1

    .line 112
    :cond_5
    iget-byte v1, v0, Ljh/OoOoO;->zzA:B

    .line 114
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 117
    move-result-object v1

    .line 118
    return-object v1
.end method
