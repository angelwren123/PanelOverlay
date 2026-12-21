.class public final Lcom/google/android/gms/internal/ads/zzade;
.super Lcom/google/android/gms/internal/ads/zzvt;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadt;


# static fields
.field private static final zzb:[I

.field private static zzc:Z

.field private static zzd:Z


# instance fields
.field private zzA:I

.field private zzB:J

.field private zzC:I

.field private zzD:I

.field private zzE:I

.field private zzF:Lcom/google/android/gms/internal/ads/zznh;

.field private zzG:J

.field private zzH:Z

.field private zzI:J

.field private zzJ:I

.field private zzK:J

.field private zzL:Lcom/google/android/gms/internal/ads/zzbv;

.field private zzM:Lcom/google/android/gms/internal/ads/zzbv;

.field private zzN:I

.field private zzO:I

.field private zzP:Lcom/google/android/gms/internal/ads/zzadr;

.field private zzQ:J

.field private zzR:J

.field private zzS:Z

.field private zzT:I

.field private final zze:Landroid/content/Context;

.field private final zzf:Z

.field private final zzg:Lcom/google/android/gms/internal/ads/zzaeo;

.field private final zzh:Z

.field private final zzi:Lcom/google/android/gms/internal/ads/zzadu;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzads;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzacn;

.field private final zzl:J

.field private final zzm:Lcom/google/android/gms/internal/ads/zzadv;

.field private final zzn:Ljava/util/PriorityQueue;

.field private zzo:Lcom/google/android/gms/internal/ads/zzadd;

.field private zzp:Z

.field private zzq:Z

.field private zzr:Lcom/google/android/gms/internal/ads/zzaeu;

.field private zzs:Z

.field private zzt:I

.field private zzu:Ljava/util/List;

.field private zzv:Landroid/view/Surface;

.field private zzw:Lcom/google/android/gms/internal/ads/zzadg;

.field private zzx:Lcom/google/android/gms/internal/ads/zzeu;

.field private zzy:Z

.field private zzz:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzade;->zzb:[I

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzadc;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadc;->zzg()Lcom/google/android/gms/internal/ads/zzvh;

    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadc;->zzf()Lcom/google/android/gms/internal/ads/zzvv;

    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadc;->zze()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    const/4 v5, 0x0

    .line 18
    const/high16 v6, 0x41f00000    # 30.0f

    .line 20
    const/4 v2, 0x2

    .line 21
    move-object v0, p0

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzvt;-><init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/zzvv;ZF)V

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadc;->zze()Landroid/content/Context;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzade;->zze:Landroid/content/Context;

    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 38
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaeo;

    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadc;->zzh()Landroid/os/Handler;

    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadc;->zzi()Lcom/google/android/gms/internal/ads/zzaep;

    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v3, v4, p1}, Lcom/google/android/gms/internal/ads/zzaeo;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzaep;)V

    .line 51
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzade;->zzg:Lcom/google/android/gms/internal/ads/zzaeo;

    .line 53
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 55
    const/4 v3, 0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    if-nez p1, :cond_0

    .line 59
    move p1, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move p1, v4

    .line 62
    :goto_0
    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzade;->zzf:Z

    .line 64
    new-instance p1, Lcom/google/android/gms/internal/ads/zzadu;

    .line 66
    const-wide/16 v5, 0x0

    .line 68
    invoke-direct {p1, v1, p0, v5, v6}, Lcom/google/android/gms/internal/ads/zzadu;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzadt;J)V

    .line 71
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzade;->zzi:Lcom/google/android/gms/internal/ads/zzadu;

    .line 73
    new-instance p1, Lcom/google/android/gms/internal/ads/zzads;

    .line 75
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzads;-><init>()V

    .line 78
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzade;->zzj:Lcom/google/android/gms/internal/ads/zzads;

    .line 80
    const-string p1, "NVIDIA"

    .line 82
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result p1

    .line 88
    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzade;->zzh:Z

    .line 90
    sget-object p1, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    .line 92
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzade;->zzx:Lcom/google/android/gms/internal/ads/zzeu;

    .line 94
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzade;->zzz:I

    .line 96
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzade;->zzA:I

    .line 98
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbv;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    .line 100
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzade;->zzL:Lcom/google/android/gms/internal/ads/zzbv;

    .line 102
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzade;->zzO:I

    .line 104
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzade;->zzM:Lcom/google/android/gms/internal/ads/zzbv;

    .line 106
    const/16 p1, -0x3e8

    .line 108
    iput p1, v0, Lcom/google/android/gms/internal/ads/zzade;->zzN:I

    .line 110
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 115
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzade;->zzQ:J

    .line 117
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzade;->zzR:J

    .line 119
    new-instance p1, Lcom/google/android/gms/internal/ads/zzacn;

    .line 121
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzacn;-><init>()V

    .line 124
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzade;->zzk:Lcom/google/android/gms/internal/ads/zzacn;

    .line 126
    new-instance p1, Ljava/util/PriorityQueue;

    .line 128
    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    .line 131
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzade;->zzn:Ljava/util/PriorityQueue;

    .line 133
    const-wide/16 v3, -0x3a98

    .line 135
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzade;->zzl:J

    .line 137
    new-instance p1, Lcom/google/android/gms/internal/ads/zzadv;

    .line 139
    const/high16 v1, 0x3f800000    # 1.0f

    .line 141
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzadv;-><init>(F)V

    .line 144
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzade;->zzm:Lcom/google/android/gms/internal/ads/zzadv;

    .line 146
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzade;->zzF:Lcom/google/android/gms/internal/ads/zznh;

    .line 148
    return-void
.end method

.method public static zzaw(Lcom/google/android/gms/internal/ads/zzvm;Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 8

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 3
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_6

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    goto/16 :goto_3

    .line 12
    :cond_0
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const-string v4, "video/dolby-vision"

    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v4

    .line 23
    const-string v5, "video/avc"

    .line 25
    const-string v6, "video/av01"

    .line 27
    const-string v7, "video/hevc"

    .line 29
    if-eqz v4, :cond_4

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdq;->zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_3

    .line 37
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p1

    .line 45
    const/16 v3, 0x200

    .line 47
    if-eq p1, v3, :cond_2

    .line 49
    const/4 v3, 0x1

    .line 50
    if-eq p1, v3, :cond_2

    .line 52
    const/4 v3, 0x2

    .line 53
    if-ne p1, v3, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 v3, 0x400

    .line 58
    if-ne p1, v3, :cond_3

    .line 60
    move-object v3, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    move-object v3, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v3, v7

    .line 65
    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    move-result p1

    .line 69
    const/4 v4, 0x4

    .line 70
    sparse-switch p1, :sswitch_data_0

    .line 73
    goto/16 :goto_3

    .line 75
    :sswitch_0
    const-string p0, "video/x-vnd.on2.vp9"

    .line 77
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_6

    .line 83
    const/16 v4, 0x8

    .line 85
    goto/16 :goto_2

    .line 87
    :sswitch_1
    const-string p0, "video/x-vnd.on2.vp8"

    .line 89
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_6

    .line 95
    goto :goto_2

    .line 96
    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 102
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 104
    const-string v3, "BRAVIA 4K 2015"

    .line 106
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 112
    const-string v3, "Amazon"

    .line 114
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 116
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_5

    .line 122
    const-string v3, "KFSOWI"

    .line 124
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_6

    .line 130
    const-string v3, "AFTS"

    .line 132
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_5

    .line 138
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzf:Z

    .line 140
    if-nez p0, :cond_6

    .line 142
    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 144
    add-int/lit8 v0, v0, 0xf

    .line 146
    add-int/lit8 v1, v1, 0xf

    .line 148
    div-int/lit8 v0, v0, 0x10

    .line 150
    div-int/lit8 v1, v1, 0x10

    .line 152
    mul-int/2addr v1, v0

    .line 153
    mul-int/lit16 v1, v1, 0x300

    .line 155
    div-int/2addr v1, v4

    .line 156
    return v1

    .line 157
    :sswitch_3
    const-string p0, "video/mp4v-es"

    .line 159
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_6

    .line 165
    goto :goto_2

    .line 166
    :sswitch_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_6

    .line 172
    mul-int/2addr v0, v1

    .line 173
    mul-int/lit8 v0, v0, 0x3

    .line 175
    div-int/2addr v0, v4

    .line 176
    const/high16 p0, 0x200000

    .line 178
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_6

    .line 189
    goto :goto_2

    .line 190
    :sswitch_6
    const-string p0, "video/3gpp"

    .line 192
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_6

    .line 198
    :goto_2
    mul-int/2addr v0, v1

    .line 199
    mul-int/lit8 v0, v0, 0x3

    .line 201
    div-int/2addr v0, v4

    .line 202
    return v0

    .line 203
    :cond_6
    :goto_3
    return v2

    nop

    .line 205
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method private final zzbA()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzw:Lcom/google/android/gms/internal/ads/zzadg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadg;->release()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzw:Lcom/google/android/gms/internal/ads/zzadg;

    .line 11
    :cond_0
    return-void
.end method

.method private final zzbB()V
    .locals 2
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "displaySurface"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzg:Lcom/google/android/gms/internal/ads/zzaeo;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzv:Landroid/view/Surface;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzg(Ljava/lang/Object;)V

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzy:Z

    .line 11
    return-void
.end method

.method private final zzbC()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzM:Lcom/google/android/gms/internal/ads/zzbv;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzg:Lcom/google/android/gms/internal/ads/zzaeo;

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaeo;->zzf(Lcom/google/android/gms/internal/ads/zzbv;)V

    .line 10
    :cond_0
    return-void
.end method

.method public static zzbm(Lcom/google/android/gms/internal/ads/zzvm;Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 4

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzq:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/2addr v0, v2

    .line 28
    return v0

    .line 29
    :cond_1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzade;->zzaw(Lcom/google/android/gms/internal/ads/zzvm;Lcom/google/android/gms/internal/ads/zzv;)I

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public static synthetic zzbn(Lcom/google/android/gms/internal/ads/zzade;)Lcom/google/android/gms/internal/ads/zzmz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzbc()Lcom/google/android/gms/internal/ads/zzmz;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final zzbq(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "OMX.google"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    const-class p0, Lcom/google/android/gms/internal/ads/zzade;

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    sget-boolean v1, Lcom/google/android/gms/internal/ads/zzade;->zzc:Z

    .line 16
    if-eqz v1, :cond_1

    .line 18
    goto/16 :goto_7

    .line 20
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 v2, 0x1c

    .line 24
    const/4 v3, 0x1

    .line 25
    if-gt v1, v2, :cond_2

    .line 27
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    sparse-switch v4, :sswitch_data_0

    .line 36
    goto :goto_1

    .line 37
    :sswitch_0
    const-string v4, "machuca"

    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :sswitch_1
    const-string v4, "once"

    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 54
    goto :goto_0

    .line 55
    :sswitch_2
    const-string v4, "magnolia"

    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :sswitch_3
    const-string v4, "aquaman"

    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 72
    goto :goto_0

    .line 73
    :sswitch_4
    const-string v4, "oneday"

    .line 75
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 81
    goto :goto_0

    .line 82
    :sswitch_5
    const-string v4, "dangalUHD"

    .line 84
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 90
    goto :goto_0

    .line 91
    :sswitch_6
    const-string v4, "dangalFHD"

    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 99
    goto :goto_0

    .line 100
    :sswitch_7
    const-string v4, "dangal"

    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 108
    :goto_0
    move v0, v3

    .line 109
    goto/16 :goto_6

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto/16 :goto_8

    .line 114
    :cond_2
    :goto_1
    const/16 v2, 0x1b

    .line 116
    if-gt v1, v2, :cond_3

    .line 118
    :try_start_1
    const-string v2, "HWEML"

    .line 120
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 122
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 131
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 134
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    sparse-switch v4, :sswitch_data_1

    .line 138
    goto :goto_3

    .line 139
    :sswitch_8
    const-string v4, "AFTEUFF014"

    .line 141
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_4

    .line 147
    goto :goto_2

    .line 148
    :sswitch_9
    const-string v4, "AFTSO001"

    .line 150
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_4

    .line 156
    goto :goto_2

    .line 157
    :sswitch_a
    const-string v4, "AFTEU014"

    .line 159
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_4

    .line 165
    goto :goto_2

    .line 166
    :sswitch_b
    const-string v4, "AFTEU011"

    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_4

    .line 174
    goto :goto_2

    .line 175
    :sswitch_c
    const-string v4, "AFTR"

    .line 177
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_4

    .line 183
    goto :goto_2

    .line 184
    :sswitch_d
    const-string v4, "AFTN"

    .line 186
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_4

    .line 192
    goto :goto_2

    .line 193
    :sswitch_e
    const-string v4, "AFTA"

    .line 195
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_4

    .line 201
    goto :goto_2

    .line 202
    :sswitch_f
    const-string v4, "AFTKMST12"

    .line 204
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_4

    .line 210
    goto :goto_2

    .line 211
    :sswitch_10
    const-string v4, "AFTJMST12"

    .line 213
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_4

    .line 219
    :goto_2
    goto :goto_0

    .line 220
    :cond_4
    :goto_3
    const/16 v4, 0x1a

    .line 222
    if-gt v1, v4, :cond_7

    .line 224
    :try_start_2
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 226
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 229
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    sparse-switch v4, :sswitch_data_2

    .line 233
    goto/16 :goto_5

    .line 235
    :sswitch_11
    const-string v4, "HWWAS-H"

    .line 237
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_5

    .line 243
    goto/16 :goto_4

    .line 245
    :sswitch_12
    const-string v4, "HWVNS-H"

    .line 247
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_5

    .line 253
    goto/16 :goto_4

    .line 255
    :sswitch_13
    const-string v4, "ELUGA_Prim"

    .line 257
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_5

    .line 263
    goto/16 :goto_4

    .line 265
    :sswitch_14
    const-string v4, "ELUGA_Note"

    .line 267
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_5

    .line 273
    goto/16 :goto_4

    .line 275
    :sswitch_15
    const-string v4, "ASUS_X00AD_2"

    .line 277
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_5

    .line 283
    goto/16 :goto_4

    .line 285
    :sswitch_16
    const-string v4, "HWCAM-H"

    .line 287
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_5

    .line 293
    goto/16 :goto_4

    .line 295
    :sswitch_17
    const-string v4, "HWBLN-H"

    .line 297
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_5

    .line 303
    goto/16 :goto_4

    .line 305
    :sswitch_18
    const-string v4, "DM-01K"

    .line 307
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_5

    .line 313
    goto/16 :goto_4

    .line 315
    :sswitch_19
    const-string v4, "BRAVIA_ATV3_4K"

    .line 317
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_5

    .line 323
    goto/16 :goto_4

    .line 325
    :sswitch_1a
    const-string v4, "Infinix-X572"

    .line 327
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_5

    .line 333
    goto/16 :goto_4

    .line 335
    :sswitch_1b
    const-string v4, "PB2-670M"

    .line 337
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_5

    .line 343
    goto/16 :goto_4

    .line 345
    :sswitch_1c
    const-string v4, "santoni"

    .line 347
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_5

    .line 353
    goto/16 :goto_4

    .line 355
    :sswitch_1d
    const-string v4, "iball8735_9806"

    .line 357
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_5

    .line 363
    goto/16 :goto_4

    .line 365
    :sswitch_1e
    const-string v4, "CPH1715"

    .line 367
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_5

    .line 373
    goto/16 :goto_4

    .line 375
    :sswitch_1f
    const-string v4, "CPH1609"

    .line 377
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_5

    .line 383
    goto/16 :goto_4

    .line 385
    :sswitch_20
    const-string v4, "woods_f"

    .line 387
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_5

    .line 393
    goto/16 :goto_4

    .line 395
    :sswitch_21
    const-string v4, "htc_e56ml_dtul"

    .line 397
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_5

    .line 403
    goto/16 :goto_4

    .line 405
    :sswitch_22
    const-string v4, "EverStar_S"

    .line 407
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_5

    .line 413
    goto/16 :goto_4

    .line 415
    :sswitch_23
    const-string v4, "hwALE-H"

    .line 417
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_5

    .line 423
    goto/16 :goto_4

    .line 425
    :sswitch_24
    const-string v4, "itel_S41"

    .line 427
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_5

    .line 433
    goto/16 :goto_4

    .line 435
    :sswitch_25
    const-string v4, "LS-5017"

    .line 437
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_5

    .line 443
    goto/16 :goto_4

    .line 445
    :sswitch_26
    const-string v4, "panell_d"

    .line 447
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_5

    .line 453
    goto/16 :goto_4

    .line 455
    :sswitch_27
    const-string v4, "j2xlteins"

    .line 457
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_5

    .line 463
    goto/16 :goto_4

    .line 465
    :sswitch_28
    const-string v4, "A7000plus"

    .line 467
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_5

    .line 473
    goto/16 :goto_4

    .line 475
    :sswitch_29
    const-string v4, "manning"

    .line 477
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_5

    .line 483
    goto/16 :goto_4

    .line 485
    :sswitch_2a
    const-string v4, "GIONEE_WBL7519"

    .line 487
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_5

    .line 493
    goto/16 :goto_4

    .line 495
    :sswitch_2b
    const-string v4, "GIONEE_WBL7365"

    .line 497
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_5

    .line 503
    goto/16 :goto_4

    .line 505
    :sswitch_2c
    const-string v4, "GIONEE_WBL5708"

    .line 507
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_5

    .line 513
    goto/16 :goto_4

    .line 515
    :sswitch_2d
    const-string v4, "QM16XE_U"

    .line 517
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_5

    .line 523
    goto/16 :goto_4

    .line 525
    :sswitch_2e
    const-string v4, "Pixi5-10_4G"

    .line 527
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_5

    .line 533
    goto/16 :goto_4

    .line 535
    :sswitch_2f
    const-string v4, "TB3-850M"

    .line 537
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_5

    .line 543
    goto/16 :goto_4

    .line 545
    :sswitch_30
    const-string v4, "TB3-850F"

    .line 547
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_5

    .line 553
    goto/16 :goto_4

    .line 555
    :sswitch_31
    const-string v4, "TB3-730X"

    .line 557
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_5

    .line 563
    goto/16 :goto_4

    .line 565
    :sswitch_32
    const-string v4, "TB3-730F"

    .line 567
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_5

    .line 573
    goto/16 :goto_4

    .line 575
    :sswitch_33
    const-string v4, "A7020a48"

    .line 577
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_5

    .line 583
    goto/16 :goto_4

    .line 585
    :sswitch_34
    const-string v4, "A7010a48"

    .line 587
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_5

    .line 593
    goto/16 :goto_4

    .line 595
    :sswitch_35
    const-string v4, "griffin"

    .line 597
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_5

    .line 603
    goto/16 :goto_4

    .line 605
    :sswitch_36
    const-string v4, "marino_f"

    .line 607
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_5

    .line 613
    goto/16 :goto_4

    .line 615
    :sswitch_37
    const-string v4, "CPY83_I00"

    .line 617
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_5

    .line 623
    goto/16 :goto_4

    .line 625
    :sswitch_38
    const-string v4, "A2016a40"

    .line 627
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_5

    .line 633
    goto/16 :goto_4

    .line 635
    :sswitch_39
    const-string v4, "le_x6"

    .line 637
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_5

    .line 643
    goto/16 :goto_4

    .line 645
    :sswitch_3a
    const-string v4, "l5460"

    .line 647
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_5

    .line 653
    goto/16 :goto_4

    .line 655
    :sswitch_3b
    const-string v4, "i9031"

    .line 657
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_5

    .line 663
    goto/16 :goto_4

    .line 665
    :sswitch_3c
    const-string v4, "X3_HK"

    .line 667
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_5

    .line 673
    goto/16 :goto_4

    .line 675
    :sswitch_3d
    const-string v4, "V23GB"

    .line 677
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    move-result v1

    .line 681
    if-eqz v1, :cond_5

    .line 683
    goto/16 :goto_4

    .line 685
    :sswitch_3e
    const-string v4, "Q4310"

    .line 687
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_5

    .line 693
    goto/16 :goto_4

    .line 695
    :sswitch_3f
    const-string v4, "Q4260"

    .line 697
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    move-result v1

    .line 701
    if-eqz v1, :cond_5

    .line 703
    goto/16 :goto_4

    .line 705
    :sswitch_40
    const-string v4, "PRO7S"

    .line 707
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    move-result v1

    .line 711
    if-eqz v1, :cond_5

    .line 713
    goto/16 :goto_4

    .line 715
    :sswitch_41
    const-string v4, "F3311"

    .line 717
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720
    move-result v1

    .line 721
    if-eqz v1, :cond_5

    .line 723
    goto/16 :goto_4

    .line 725
    :sswitch_42
    const-string v4, "F3215"

    .line 727
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_5

    .line 733
    goto/16 :goto_4

    .line 735
    :sswitch_43
    const-string v4, "F3213"

    .line 737
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_5

    .line 743
    goto/16 :goto_4

    .line 745
    :sswitch_44
    const-string v4, "F3211"

    .line 747
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_5

    .line 753
    goto/16 :goto_4

    .line 755
    :sswitch_45
    const-string v4, "F3116"

    .line 757
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    move-result v1

    .line 761
    if-eqz v1, :cond_5

    .line 763
    goto/16 :goto_4

    .line 765
    :sswitch_46
    const-string v4, "F3113"

    .line 767
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 770
    move-result v1

    .line 771
    if-eqz v1, :cond_5

    .line 773
    goto/16 :goto_4

    .line 775
    :sswitch_47
    const-string v4, "F3111"

    .line 777
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    move-result v1

    .line 781
    if-eqz v1, :cond_5

    .line 783
    goto/16 :goto_4

    .line 785
    :sswitch_48
    const-string v4, "E5643"

    .line 787
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_5

    .line 793
    goto/16 :goto_4

    .line 795
    :sswitch_49
    const-string v4, "A1601"

    .line 797
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_5

    .line 803
    goto/16 :goto_4

    .line 805
    :sswitch_4a
    const-string v4, "Aura_Note_2"

    .line 807
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    move-result v1

    .line 811
    if-eqz v1, :cond_5

    .line 813
    goto/16 :goto_4

    .line 815
    :sswitch_4b
    const-string v4, "602LV"

    .line 817
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 820
    move-result v1

    .line 821
    if-eqz v1, :cond_5

    .line 823
    goto/16 :goto_4

    .line 825
    :sswitch_4c
    const-string v4, "601LV"

    .line 827
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    move-result v1

    .line 831
    if-eqz v1, :cond_5

    .line 833
    goto/16 :goto_4

    .line 835
    :sswitch_4d
    const-string v4, "MEIZU_M5"

    .line 837
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 840
    move-result v1

    .line 841
    if-eqz v1, :cond_5

    .line 843
    goto/16 :goto_4

    .line 845
    :sswitch_4e
    const-string v4, "p212"

    .line 847
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 850
    move-result v1

    .line 851
    if-eqz v1, :cond_5

    .line 853
    goto/16 :goto_4

    .line 855
    :sswitch_4f
    const-string v4, "mido"

    .line 857
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_5

    .line 863
    goto/16 :goto_4

    .line 865
    :sswitch_50
    const-string v4, "kate"

    .line 867
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_5

    .line 873
    goto/16 :goto_4

    .line 875
    :sswitch_51
    const-string v4, "fugu"

    .line 877
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 880
    move-result v1

    .line 881
    if-eqz v1, :cond_5

    .line 883
    goto/16 :goto_4

    .line 885
    :sswitch_52
    const-string v4, "XE2X"

    .line 887
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    move-result v1

    .line 891
    if-eqz v1, :cond_5

    .line 893
    goto/16 :goto_4

    .line 895
    :sswitch_53
    const-string v4, "Q427"

    .line 897
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 900
    move-result v1

    .line 901
    if-eqz v1, :cond_5

    .line 903
    goto/16 :goto_4

    .line 905
    :sswitch_54
    const-string v4, "Q350"

    .line 907
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 910
    move-result v1

    .line 911
    if-eqz v1, :cond_5

    .line 913
    goto/16 :goto_4

    .line 915
    :sswitch_55
    const-string v4, "P681"

    .line 917
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_5

    .line 923
    goto/16 :goto_4

    .line 925
    :sswitch_56
    const-string v4, "F04J"

    .line 927
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    move-result v1

    .line 931
    if-eqz v1, :cond_5

    .line 933
    goto/16 :goto_4

    .line 935
    :sswitch_57
    const-string v4, "F04H"

    .line 937
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 940
    move-result v1

    .line 941
    if-eqz v1, :cond_5

    .line 943
    goto/16 :goto_4

    .line 945
    :sswitch_58
    const-string v4, "F03H"

    .line 947
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 950
    move-result v1

    .line 951
    if-eqz v1, :cond_5

    .line 953
    goto/16 :goto_4

    .line 955
    :sswitch_59
    const-string v4, "F02H"

    .line 957
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 960
    move-result v1

    .line 961
    if-eqz v1, :cond_5

    .line 963
    goto/16 :goto_4

    .line 965
    :sswitch_5a
    const-string v4, "F01J"

    .line 967
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 970
    move-result v1

    .line 971
    if-eqz v1, :cond_5

    .line 973
    goto/16 :goto_4

    .line 975
    :sswitch_5b
    const-string v4, "F01H"

    .line 977
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 980
    move-result v1

    .line 981
    if-eqz v1, :cond_5

    .line 983
    goto/16 :goto_4

    .line 985
    :sswitch_5c
    const-string v4, "1714"

    .line 987
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    move-result v1

    .line 991
    if-eqz v1, :cond_5

    .line 993
    goto/16 :goto_4

    .line 995
    :sswitch_5d
    const-string v4, "1713"

    .line 997
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    move-result v1

    .line 1001
    if-eqz v1, :cond_5

    .line 1003
    goto/16 :goto_4

    .line 1005
    :sswitch_5e
    const-string v4, "1601"

    .line 1007
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    move-result v1

    .line 1011
    if-eqz v1, :cond_5

    .line 1013
    goto/16 :goto_4

    .line 1015
    :sswitch_5f
    const-string v4, "flo"

    .line 1017
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1020
    move-result v1

    .line 1021
    if-eqz v1, :cond_5

    .line 1023
    goto/16 :goto_4

    .line 1025
    :sswitch_60
    const-string v4, "deb"

    .line 1027
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1030
    move-result v1

    .line 1031
    if-eqz v1, :cond_5

    .line 1033
    goto/16 :goto_4

    .line 1035
    :sswitch_61
    const-string v4, "cv3"

    .line 1037
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1040
    move-result v1

    .line 1041
    if-eqz v1, :cond_5

    .line 1043
    goto/16 :goto_4

    .line 1045
    :sswitch_62
    const-string v4, "cv1"

    .line 1047
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1050
    move-result v1

    .line 1051
    if-eqz v1, :cond_5

    .line 1053
    goto/16 :goto_4

    .line 1055
    :sswitch_63
    const-string v4, "Z80"

    .line 1057
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    move-result v1

    .line 1061
    if-eqz v1, :cond_5

    .line 1063
    goto/16 :goto_4

    .line 1065
    :sswitch_64
    const-string v4, "QX1"

    .line 1067
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1070
    move-result v1

    .line 1071
    if-eqz v1, :cond_5

    .line 1073
    goto/16 :goto_4

    .line 1075
    :sswitch_65
    const-string v4, "PLE"

    .line 1077
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1080
    move-result v1

    .line 1081
    if-eqz v1, :cond_5

    .line 1083
    goto/16 :goto_4

    .line 1085
    :sswitch_66
    const-string v4, "P85"

    .line 1087
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1090
    move-result v1

    .line 1091
    if-eqz v1, :cond_5

    .line 1093
    goto/16 :goto_4

    .line 1095
    :sswitch_67
    const-string v4, "MX6"

    .line 1097
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1100
    move-result v1

    .line 1101
    if-eqz v1, :cond_5

    .line 1103
    goto/16 :goto_4

    .line 1105
    :sswitch_68
    const-string v4, "M5c"

    .line 1107
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1110
    move-result v1

    .line 1111
    if-eqz v1, :cond_5

    .line 1113
    goto/16 :goto_4

    .line 1115
    :sswitch_69
    const-string v4, "M04"

    .line 1117
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1120
    move-result v1

    .line 1121
    if-eqz v1, :cond_5

    .line 1123
    goto/16 :goto_4

    .line 1125
    :sswitch_6a
    const-string v4, "JGZ"

    .line 1127
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1130
    move-result v1

    .line 1131
    if-eqz v1, :cond_5

    .line 1133
    goto/16 :goto_4

    .line 1135
    :sswitch_6b
    const-string v4, "mh"

    .line 1137
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1140
    move-result v1

    .line 1141
    if-eqz v1, :cond_5

    .line 1143
    goto/16 :goto_4

    .line 1145
    :sswitch_6c
    const-string v4, "b5"

    .line 1147
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1150
    move-result v1

    .line 1151
    if-eqz v1, :cond_5

    .line 1153
    goto/16 :goto_4

    .line 1155
    :sswitch_6d
    const-string v4, "V5"

    .line 1157
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1160
    move-result v1

    .line 1161
    if-eqz v1, :cond_5

    .line 1163
    goto/16 :goto_4

    .line 1165
    :sswitch_6e
    const-string v4, "V1"

    .line 1167
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1170
    move-result v1

    .line 1171
    if-eqz v1, :cond_5

    .line 1173
    goto/16 :goto_4

    .line 1175
    :sswitch_6f
    const-string v4, "Q5"

    .line 1177
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1180
    move-result v1

    .line 1181
    if-eqz v1, :cond_5

    .line 1183
    goto/16 :goto_4

    .line 1185
    :sswitch_70
    const-string v4, "C1"

    .line 1187
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1190
    move-result v1

    .line 1191
    if-eqz v1, :cond_5

    .line 1193
    goto/16 :goto_4

    .line 1195
    :sswitch_71
    const-string v4, "woods_fn"

    .line 1197
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1200
    move-result v1

    .line 1201
    if-eqz v1, :cond_5

    .line 1203
    goto/16 :goto_4

    .line 1205
    :sswitch_72
    const-string v4, "ELUGA_A3_Pro"

    .line 1207
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1210
    move-result v1

    .line 1211
    if-eqz v1, :cond_5

    .line 1213
    goto/16 :goto_4

    .line 1215
    :sswitch_73
    const-string v4, "Z12_PRO"

    .line 1217
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1220
    move-result v1

    .line 1221
    if-eqz v1, :cond_5

    .line 1223
    goto/16 :goto_4

    .line 1225
    :sswitch_74
    const-string v4, "BLACK-1X"

    .line 1227
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    move-result v1

    .line 1231
    if-eqz v1, :cond_5

    .line 1233
    goto/16 :goto_4

    .line 1235
    :sswitch_75
    const-string v4, "taido_row"

    .line 1237
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1240
    move-result v1

    .line 1241
    if-eqz v1, :cond_5

    .line 1243
    goto/16 :goto_4

    .line 1245
    :sswitch_76
    const-string v4, "Pixi4-7_3G"

    .line 1247
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1250
    move-result v1

    .line 1251
    if-eqz v1, :cond_5

    .line 1253
    goto/16 :goto_4

    .line 1255
    :sswitch_77
    const-string v4, "GIONEE_GBL7360"

    .line 1257
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1260
    move-result v1

    .line 1261
    if-eqz v1, :cond_5

    .line 1263
    goto/16 :goto_4

    .line 1265
    :sswitch_78
    const-string v4, "GiONEE_CBL7513"

    .line 1267
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1270
    move-result v1

    .line 1271
    if-eqz v1, :cond_5

    .line 1273
    goto/16 :goto_4

    .line 1275
    :sswitch_79
    const-string v4, "OnePlus5T"

    .line 1277
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1280
    move-result v1

    .line 1281
    if-eqz v1, :cond_5

    .line 1283
    goto/16 :goto_4

    .line 1285
    :sswitch_7a
    const-string v4, "whyred"

    .line 1287
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1290
    move-result v1

    .line 1291
    if-eqz v1, :cond_5

    .line 1293
    goto/16 :goto_4

    .line 1295
    :sswitch_7b
    const-string v4, "watson"

    .line 1297
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1300
    move-result v1

    .line 1301
    if-eqz v1, :cond_5

    .line 1303
    goto/16 :goto_4

    .line 1305
    :sswitch_7c
    const-string v4, "SVP-DTV15"

    .line 1307
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1310
    move-result v1

    .line 1311
    if-eqz v1, :cond_5

    .line 1313
    goto/16 :goto_4

    .line 1315
    :sswitch_7d
    const-string v4, "A7000-a"

    .line 1317
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1320
    move-result v1

    .line 1321
    if-eqz v1, :cond_5

    .line 1323
    goto/16 :goto_4

    .line 1325
    :sswitch_7e
    const-string v4, "nicklaus_f"

    .line 1327
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1330
    move-result v1

    .line 1331
    if-eqz v1, :cond_5

    .line 1333
    goto/16 :goto_4

    .line 1335
    :sswitch_7f
    const-string v4, "tcl_eu"

    .line 1337
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1340
    move-result v1

    .line 1341
    if-eqz v1, :cond_5

    .line 1343
    goto/16 :goto_4

    .line 1345
    :sswitch_80
    const-string v4, "ELUGA_Ray_X"

    .line 1347
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1350
    move-result v1

    .line 1351
    if-eqz v1, :cond_5

    .line 1353
    goto/16 :goto_4

    .line 1355
    :sswitch_81
    const-string v4, "s905x018"

    .line 1357
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1360
    move-result v1

    .line 1361
    if-eqz v1, :cond_5

    .line 1363
    goto/16 :goto_4

    .line 1365
    :sswitch_82
    const-string v4, "A10-70L"

    .line 1367
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1370
    move-result v1

    .line 1371
    if-eqz v1, :cond_5

    .line 1373
    goto/16 :goto_4

    .line 1375
    :sswitch_83
    const-string v4, "A10-70F"

    .line 1377
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1380
    move-result v1

    .line 1381
    if-eqz v1, :cond_5

    .line 1383
    goto/16 :goto_4

    .line 1385
    :sswitch_84
    const-string v4, "namath"

    .line 1387
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1390
    move-result v1

    .line 1391
    if-eqz v1, :cond_5

    .line 1393
    goto/16 :goto_4

    .line 1395
    :sswitch_85
    const-string v4, "Slate_Pro"

    .line 1397
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1400
    move-result v1

    .line 1401
    if-eqz v1, :cond_5

    .line 1403
    goto/16 :goto_4

    .line 1405
    :sswitch_86
    const-string v4, "iris60"

    .line 1407
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1410
    move-result v1

    .line 1411
    if-eqz v1, :cond_5

    .line 1413
    goto/16 :goto_4

    .line 1415
    :sswitch_87
    const-string v4, "BRAVIA_ATV2"

    .line 1417
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1420
    move-result v1

    .line 1421
    if-eqz v1, :cond_5

    .line 1423
    goto/16 :goto_4

    .line 1425
    :sswitch_88
    const-string v4, "GiONEE_GBL7319"

    .line 1427
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1430
    move-result v1

    .line 1431
    if-eqz v1, :cond_5

    .line 1433
    goto/16 :goto_4

    .line 1435
    :sswitch_89
    const-string v4, "panell_dt"

    .line 1437
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1440
    move-result v1

    .line 1441
    if-eqz v1, :cond_5

    .line 1443
    goto/16 :goto_4

    .line 1445
    :sswitch_8a
    const-string v4, "panell_ds"

    .line 1447
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1450
    move-result v1

    .line 1451
    if-eqz v1, :cond_5

    .line 1453
    goto/16 :goto_4

    .line 1455
    :sswitch_8b
    const-string v4, "panell_dl"

    .line 1457
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1460
    move-result v1

    .line 1461
    if-eqz v1, :cond_5

    .line 1463
    goto/16 :goto_4

    .line 1465
    :sswitch_8c
    const-string v4, "vernee_M5"

    .line 1467
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1470
    move-result v1

    .line 1471
    if-eqz v1, :cond_5

    .line 1473
    goto/16 :goto_4

    .line 1475
    :sswitch_8d
    const-string v4, "pacificrim"

    .line 1477
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1480
    move-result v1

    .line 1481
    if-eqz v1, :cond_5

    .line 1483
    goto/16 :goto_4

    .line 1485
    :sswitch_8e
    const-string v4, "Phantom6"

    .line 1487
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1490
    move-result v1

    .line 1491
    if-eqz v1, :cond_5

    .line 1493
    goto/16 :goto_4

    .line 1495
    :sswitch_8f
    const-string v4, "ComioS1"

    .line 1497
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1500
    move-result v1

    .line 1501
    if-eqz v1, :cond_5

    .line 1503
    goto/16 :goto_4

    .line 1505
    :sswitch_90
    const-string v4, "XT1663"

    .line 1507
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1510
    move-result v1

    .line 1511
    if-eqz v1, :cond_5

    .line 1513
    goto/16 :goto_4

    .line 1515
    :sswitch_91
    const-string v4, "RAIJIN"

    .line 1517
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1520
    move-result v1

    .line 1521
    if-eqz v1, :cond_5

    .line 1523
    goto/16 :goto_4

    .line 1525
    :sswitch_92
    const-string v4, "AquaPowerM"

    .line 1527
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1530
    move-result v1

    .line 1531
    if-eqz v1, :cond_5

    .line 1533
    goto :goto_4

    .line 1534
    :sswitch_93
    const-string v4, "PGN611"

    .line 1536
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1539
    move-result v1

    .line 1540
    if-eqz v1, :cond_5

    .line 1542
    goto :goto_4

    .line 1543
    :sswitch_94
    const-string v4, "PGN610"

    .line 1545
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1548
    move-result v1

    .line 1549
    if-eqz v1, :cond_5

    .line 1551
    goto :goto_4

    .line 1552
    :sswitch_95
    const-string v4, "PGN528"

    .line 1554
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1557
    move-result v1

    .line 1558
    if-eqz v1, :cond_5

    .line 1560
    goto :goto_4

    .line 1561
    :sswitch_96
    const-string v4, "NX573J"

    .line 1563
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1566
    move-result v1

    .line 1567
    if-eqz v1, :cond_5

    .line 1569
    goto :goto_4

    .line 1570
    :sswitch_97
    const-string v4, "NX541J"

    .line 1572
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1575
    move-result v1

    .line 1576
    if-eqz v1, :cond_5

    .line 1578
    goto :goto_4

    .line 1579
    :sswitch_98
    const-string v4, "CP8676_I02"

    .line 1581
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1584
    move-result v1

    .line 1585
    if-eqz v1, :cond_5

    .line 1587
    goto :goto_4

    .line 1588
    :sswitch_99
    const-string v4, "K50a40"

    .line 1590
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1593
    move-result v1

    .line 1594
    if-eqz v1, :cond_5

    .line 1596
    goto :goto_4

    .line 1597
    :sswitch_9a
    const-string v4, "GIONEE_SWW1631"

    .line 1599
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1602
    move-result v1

    .line 1603
    if-eqz v1, :cond_5

    .line 1605
    goto :goto_4

    .line 1606
    :sswitch_9b
    const-string v4, "GIONEE_SWW1627"

    .line 1608
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1611
    move-result v1

    .line 1612
    if-eqz v1, :cond_5

    .line 1614
    goto :goto_4

    .line 1615
    :sswitch_9c
    const-string v4, "GIONEE_SWW1609"

    .line 1617
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1620
    move-result v1

    .line 1621
    if-eqz v1, :cond_5

    .line 1623
    :goto_4
    goto/16 :goto_0

    .line 1625
    :cond_5
    :goto_5
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1628
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1629
    const v4, -0x236fe21d

    .line 1632
    if-eq v1, v4, :cond_6

    .line 1634
    goto :goto_6

    .line 1635
    :cond_6
    const-string v1, "JSN-L21"

    .line 1637
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1640
    move-result v1

    .line 1641
    if-eqz v1, :cond_7

    .line 1643
    goto/16 :goto_0

    .line 1645
    :cond_7
    :goto_6
    :try_start_4
    sput-boolean v0, Lcom/google/android/gms/internal/ads/zzade;->zzd:Z

    .line 1647
    sput-boolean v3, Lcom/google/android/gms/internal/ads/zzade;->zzc:Z

    .line 1649
    :goto_7
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1650
    sget-boolean p0, Lcom/google/android/gms/internal/ads/zzade;->zzd:Z

    .line 1652
    return p0

    .line 1653
    :goto_8
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1654
    throw v0

    .line 1655
    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    .line 1689
    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    .line 1727
    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch
.end method

.method public static final zzbr(Lcom/google/android/gms/internal/ads/zzvm;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x23

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzvm;->zzh:Z

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private static zzbs(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzvv;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwm;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v1, "video/dolby-vision"

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzadb;->zza(Landroid/content/Context;)Z

    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 24
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzwf;->zzd(Lcom/google/android/gms/internal/ads/zzvv;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzwf;->zzc(Lcom/google/android/gms/internal/ads/zzvv;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private final zzbt(Lcom/google/android/gms/internal/ads/zzxk;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zzN()Lcom/google/android/gms/internal/ads/zzbf;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzxk;->zza:Ljava/lang/Object;

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbf;->zze(Ljava/lang/Object;)I

    .line 17
    move-result p1

    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq p1, v1, :cond_1

    .line 21
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbd;

    .line 23
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzbf;->zzd(ILcom/google/android/gms/internal/ads/zzbd;Z)Lcom/google/android/gms/internal/ads/zzbd;

    .line 30
    move-result-object p1

    .line 31
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzbd;->zzd:J

    .line 33
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzR:J

    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzR:J

    .line 43
    return-void
.end method

.method private final zzbu(Ljava/lang/Object;)V
    .locals 5

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Landroid/view/Surface;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzv:Landroid/view/Surface;

    .line 12
    if-eq v0, p1, :cond_9

    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzv:Landroid/view/Surface;

    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 18
    if-nez v0, :cond_1

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzi:Lcom/google/android/gms/internal/ads/zzadu;

    .line 22
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzadu;->zzd(Landroid/view/Surface;)V

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzy:Z

    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zze()I

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaI()Lcom/google/android/gms/internal/ads/zzvj;

    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_5

    .line 38
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 40
    if-nez v3, :cond_5

    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaL()Lcom/google/android/gms/internal/ads/zzvm;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzade;->zzby(Lcom/google/android/gms/internal/ads/zzvm;)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 55
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzade;->zzp:Z

    .line 57
    if-nez v4, :cond_4

    .line 59
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzade;->zzbz(Lcom/google/android/gms/internal/ads/zzvm;)Landroid/view/Surface;

    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_2

    .line 65
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzvj;->zzn(Landroid/view/Surface;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    const/16 v4, 0x23

    .line 73
    if-lt v3, v4, :cond_3

    .line 75
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzvj;->zzo()V

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 84
    throw p1

    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaM()V

    .line 88
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaE()V

    .line 91
    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 93
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzade;->zzbC()V

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzM:Lcom/google/android/gms/internal/ads/zzbv;

    .line 99
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 101
    if-eqz p1, :cond_7

    .line 103
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaeu;->zzq()V

    .line 106
    :cond_7
    :goto_2
    const/4 p1, 0x2

    .line 107
    if-ne v0, p1, :cond_a

    .line 109
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 111
    const/4 v0, 0x1

    .line 112
    if-eqz p1, :cond_8

    .line 114
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzaeu;->zzw(Z)V

    .line 117
    return-void

    .line 118
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzi:Lcom/google/android/gms/internal/ads/zzadu;

    .line 120
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzadu;->zzj(Z)V

    .line 123
    return-void

    .line 124
    :cond_9
    if-eqz p1, :cond_a

    .line 126
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzade;->zzbC()V

    .line 129
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzv:Landroid/view/Surface;

    .line 131
    if-eqz p1, :cond_a

    .line 133
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzy:Z

    .line 135
    if-eqz v0, :cond_a

    .line 137
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzg:Lcom/google/android/gms/internal/ads/zzaeo;

    .line 139
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzg(Ljava/lang/Object;)V

    .line 142
    :cond_a
    return-void
.end method

.method private final zzbv(Lcom/google/android/gms/internal/ads/zziv;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zzcW()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziq;->zzd()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzR:J

    .line 17
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    cmp-long v0, v2, v4

    .line 24
    if-nez v0, :cond_1

    .line 26
    return v1

    .line 27
    :cond_1
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zziv;->zze:J

    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzbg()J

    .line 32
    move-result-wide v4

    .line 33
    sub-long/2addr v2, v4

    .line 34
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzade;->zzR:J

    .line 36
    sub-long/2addr v4, v2

    .line 37
    const-wide/32 v2, 0x186a0

    .line 40
    cmp-long p1, v4, v2

    .line 42
    if-gtz p1, :cond_2

    .line 44
    return v1

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :cond_3
    :goto_0
    return v1
.end method

.method private final zzbw(Lcom/google/android/gms/internal/ads/zziv;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zziv;->zze:J

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zzH()J

    .line 6
    move-result-wide v2

    .line 7
    cmp-long p1, v0, v2

    .line 9
    if-gez p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private final zzbx(JJLcom/google/android/gms/internal/ads/zzv;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzP:Lcom/google/android/gms/internal/ads/zzadr;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaK()Landroid/media/MediaFormat;

    .line 8
    move-result-object v6

    .line 9
    move-wide v1, p1

    .line 10
    move-wide v3, p3

    .line 11
    move-object v5, p5

    .line 12
    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzadr;->zzcS(JJLcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V

    .line 15
    :cond_0
    return-void
.end method

.method private final zzby(Lcom/google/android/gms/internal/ads/zzvm;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzv:Landroid/view/Surface;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzade;->zzbr(Lcom/google/android/gms/internal/ads/zzvm;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzade;->zzaC(Lcom/google/android/gms/internal/ads/zzvm;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method private final zzbz(Lcom/google/android/gms/internal/ads/zzvm;)Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaeu;->zzk()Landroid/view/Surface;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzv:Landroid/view/Surface;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    return-object v0

    .line 15
    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzade;->zzbr(Lcom/google/android/gms/internal/ads/zzvm;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzade;->zzaC(Lcom/google/android/gms/internal/ads/zzvm;)Z

    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgtj;->zzi(Z)V

    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzw:Lcom/google/android/gms/internal/ads/zzadg;

    .line 32
    if-eqz v0, :cond_3

    .line 34
    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzvm;->zzf:Z

    .line 36
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzadg;->zza:Z

    .line 38
    if-eq v0, v1, :cond_3

    .line 40
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzade;->zzbA()V

    .line 43
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzw:Lcom/google/android/gms/internal/ads/zzadg;

    .line 45
    if-nez v0, :cond_4

    .line 47
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zze:Landroid/content/Context;

    .line 49
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzvm;->zzf:Z

    .line 51
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzadg;->zzb(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/zzadg;

    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzw:Lcom/google/android/gms/internal/ads/zzadg;

    .line 57
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzw:Lcom/google/android/gms/internal/ads/zzadg;

    .line 59
    return-object p1
.end method


# virtual methods
.method public final zzA(JZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-nez p3, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaeu;->zzg(Z)V

    .line 11
    :cond_0
    if-eqz p4, :cond_1

    .line 13
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzG:J

    .line 15
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzvt;->zzA(JZZ)V

    .line 18
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 20
    if-nez p1, :cond_2

    .line 22
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzi:Lcom/google/android/gms/internal/ads/zzadu;

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadu;->zzl()V

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzm:Lcom/google/android/gms/internal/ads/zzadv;

    .line 29
    if-eqz p1, :cond_3

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadv;->zzd()V

    .line 34
    :cond_3
    const/4 p1, 0x0

    .line 35
    if-eqz p3, :cond_5

    .line 37
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 39
    if-eqz p2, :cond_4

    .line 41
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzaeu;->zzw(Z)V

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzi:Lcom/google/android/gms/internal/ads/zzadu;

    .line 47
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzadu;->zzj(Z)V

    .line 50
    :cond_5
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzD:I

    .line 52
    return-void
.end method

.method public final zzB()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzC:I

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zzM()Lcom/google/android/gms/internal/ads/zzdo;

    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdo;->zzb()J

    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzB:J

    .line 14
    const-wide/16 v1, 0x0

    .line 16
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzI:J

    .line 18
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzJ:I

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaeu;->zza()V

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzi:Lcom/google/android/gms/internal/ads/zzadu;

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadu;->zzb()V

    .line 33
    return-void
.end method

.method public final zzC()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzC:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zzM()Lcom/google/android/gms/internal/ads/zzdo;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzb()J

    .line 13
    move-result-wide v2

    .line 14
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzade;->zzB:J

    .line 16
    sub-long v4, v2, v4

    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzg:Lcom/google/android/gms/internal/ads/zzaeo;

    .line 20
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzade;->zzC:I

    .line 22
    invoke-virtual {v0, v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzaeo;->zzd(IJ)V

    .line 25
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzC:I

    .line 27
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzB:J

    .line 29
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzJ:I

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzg:Lcom/google/android/gms/internal/ads/zzaeo;

    .line 35
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzade;->zzI:J

    .line 37
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzaeo;->zze(JI)V

    .line 40
    const-wide/16 v2, 0x0

    .line 42
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzI:J

    .line 44
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzJ:I

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 48
    if-eqz v0, :cond_2

    .line 50
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaeu;->zzb()V

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzi:Lcom/google/android/gms/internal/ads/zzadu;

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadu;->zzc()V

    .line 59
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzm:Lcom/google/android/gms/internal/ads/zzadv;

    .line 61
    if-eqz v0, :cond_3

    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadv;->zzd()V

    .line 66
    :cond_3
    return-void
.end method

.method public final zzD()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzM:Lcom/google/android/gms/internal/ads/zzbv;

    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzR:J

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzy:Z

    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzH:Z

    .line 17
    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzD()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzg:Lcom/google/android/gms/internal/ads/zzaeo;

    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvt;->zza:Lcom/google/android/gms/internal/ads/zzjb;

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzi(Lcom/google/android/gms/internal/ads/zzjb;)V

    .line 27
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbv;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzf(Lcom/google/android/gms/internal/ads/zzbv;)V

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzg:Lcom/google/android/gms/internal/ads/zzaeo;

    .line 36
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvt;->zza:Lcom/google/android/gms/internal/ads/zzjb;

    .line 38
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzaeo;->zzi(Lcom/google/android/gms/internal/ads/zzjb;)V

    .line 41
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbv;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    .line 43
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzaeo;->zzf(Lcom/google/android/gms/internal/ads/zzbv;)V

    .line 46
    throw v0
.end method

.method public final zzE()V
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzE()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzs:Z

    .line 12
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzQ:J

    .line 14
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzade;->zzbA()V

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v3

    .line 19
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzs:Z

    .line 21
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzQ:J

    .line 23
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzade;->zzbA()V

    .line 26
    throw v3
.end method

.method public final zzF()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzf:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaeu;->zzx()V

    .line 12
    :cond_0
    return-void
.end method

.method public final zzG(Lcom/google/android/gms/internal/ads/zzbf;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zzO()Lcom/google/android/gms/internal/ads/zzxk;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzade;->zzbt(Lcom/google/android/gms/internal/ads/zzxk;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final zzU()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 3
    return-object v0
.end method

.method public final zzW(J)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzbf()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    cmp-long v0, v0, v2

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 15
    return v1

    .line 16
    :cond_0
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzade;->zzG:J

    .line 18
    cmp-long v0, p1, v4

    .line 20
    if-gez v0, :cond_1

    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaY()J

    .line 26
    move-result-wide v4

    .line 27
    cmp-long v0, v4, v2

    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v0, :cond_2

    .line 32
    return v2

    .line 33
    :cond_2
    cmp-long p1, p1, v4

    .line 35
    if-lez p1, :cond_3

    .line 37
    return v2

    .line 38
    :cond_3
    return v1
.end method

.method public final zzX(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvt;->zzX(FF)V

    .line 4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzaeu;->zzm(F)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzi:Lcom/google/android/gms/internal/ads/zzadu;

    .line 14
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzadu;->zzn(F)V

    .line 17
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzm:Lcom/google/android/gms/internal/ads/zzadv;

    .line 19
    if-eqz p2, :cond_1

    .line 21
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzadv;->zzc(F)V

    .line 24
    :cond_1
    return-void
.end method

.method public final zzY()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzt:I

    .line 7
    if-eqz v1, :cond_1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaeu;->zzt()V

    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzt:I

    .line 20
    return-void

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzi:Lcom/google/android/gms/internal/ads/zzadu;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzadu;->zzh()V

    .line 26
    return-void
.end method

.method public final zzZ(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzaeu;->zzv(JJ)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaet; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzaet;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 12
    const/4 p3, 0x0

    .line 13
    const/16 p4, 0x1b59

    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzix;->zzP(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjk;

    .line 18
    move-result-object p1

    .line 19
    throw p1

    .line 20
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzvt;->zzZ(JJ)V

    .line 23
    return-void
.end method

.method public final zzaA(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvt;->zza:Lcom/google/android/gms/internal/ads/zzjb;

    .line 3
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzjb;->zzk:J

    .line 5
    add-long/2addr v1, p1

    .line 6
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzjb;->zzk:J

    .line 8
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzjb;->zzl:I

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzjb;->zzl:I

    .line 14
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzI:J

    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzI:J

    .line 19
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzJ:I

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 23
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzJ:I

    .line 25
    return-void
.end method

.method public final zzaB(Lcom/google/android/gms/internal/ads/zzvj;IJJ)V
    .locals 0

    .line 1
    const-string p3, "releaseOutputBuffer"

    .line 3
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, p2, p5, p6}, Lcom/google/android/gms/internal/ads/zzvj;->zzd(IJ)V

    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvt;->zza:Lcom/google/android/gms/internal/ads/zzjb;

    .line 14
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzjb;->zze:I

    .line 16
    add-int/lit8 p2, p2, 0x1

    .line 18
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzjb;->zze:I

    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzD:I

    .line 23
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 25
    if-nez p1, :cond_1

    .line 27
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzL:Lcom/google/android/gms/internal/ads/zzbv;

    .line 29
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbv;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    .line 31
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbv;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 37
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzM:Lcom/google/android/gms/internal/ads/zzbv;

    .line 39
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbv;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_0

    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzM:Lcom/google/android/gms/internal/ads/zzbv;

    .line 47
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzg:Lcom/google/android/gms/internal/ads/zzaeo;

    .line 49
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzf(Lcom/google/android/gms/internal/ads/zzbv;)V

    .line 52
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzi:Lcom/google/android/gms/internal/ads/zzadu;

    .line 54
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadu;->zzf()Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 60
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzv:Landroid/view/Surface;

    .line 62
    if-eqz p1, :cond_1

    .line 64
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzade;->zzbB()V

    .line 67
    :cond_1
    return-void
.end method

.method public final zzaC(Lcom/google/android/gms/internal/ads/zzvm;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzade;->zzbq(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzvm;->zzf:Z

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zze:Landroid/content/Context;

    .line 17
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzadg;->zza(Landroid/content/Context;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    return v1

    .line 24
    :cond_0
    return v0

    .line 25
    :cond_1
    return v1
.end method

.method public final zzaG(Lcom/google/android/gms/internal/ads/zzvm;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzade;->zzby(Lcom/google/android/gms/internal/ads/zzvm;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final zzaO()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaL()Lcom/google/android/gms/internal/ads/zzvm;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 13
    const-string v1, "c2.mtk.avc.decoder"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    const-string v1, "c2.mtk.hevc.decoder"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaO()Z

    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public final zzaP()Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaJ()Lcom/google/android/gms/internal/ads/zzv;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzR:J

    .line 7
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    cmp-long v5, v1, v3

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v5, :cond_0

    .line 18
    const-wide/16 v8, 0x1

    .line 20
    add-long/2addr v1, v8

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzbg()J

    .line 24
    move-result-wide v8

    .line 25
    iget-wide v10, p0, Lcom/google/android/gms/internal/ads/zzade;->zzR:J

    .line 27
    add-long/2addr v8, v10

    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaQ()J

    .line 31
    move-result-wide v10

    .line 32
    add-long/2addr v10, v1

    .line 33
    const-wide v1, 0x7fffffffffffffffL

    .line 38
    sub-long/2addr v1, v8

    .line 39
    cmp-long v1, v10, v1

    .line 41
    if-lez v1, :cond_1

    .line 43
    :cond_0
    move v1, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v6

    .line 46
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzF:Lcom/google/android/gms/internal/ads/zznh;

    .line 48
    if-nez v2, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzH:Z

    .line 53
    if-nez v2, :cond_4

    .line 55
    if-eqz v0, :cond_3

    .line 57
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzr:I

    .line 59
    if-gtz v0, :cond_4

    .line 61
    :cond_3
    if-nez v1, :cond_4

    .line 63
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzbe()J

    .line 66
    move-result-wide v0

    .line 67
    cmp-long v0, v0, v3

    .line 69
    if-nez v0, :cond_4

    .line 71
    return v6

    .line 72
    :cond_4
    :goto_1
    return v7
.end method

.method public final zzaR()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaR()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzn:Ljava/util/PriorityQueue;

    .line 6
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzE:I

    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzT:I

    .line 14
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzH:Z

    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzk:Lcom/google/android/gms/internal/ads/zzacn;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzacn;->zzc()V

    .line 23
    :cond_0
    return-void
.end method

.method public final zzaT(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzvm;)Lcom/google/android/gms/internal/ads/zzvl;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzacy;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzv:Landroid/view/Surface;

    .line 5
    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzacy;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzvm;Landroid/view/Surface;)V

    .line 8
    return-object v0
.end method

.method public final zzaU(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaeu;->zze()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    :try_start_0
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzaeu;->zzd(Lcom/google/android/gms/internal/ads/zzv;)Z
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaet; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/16 v2, 0x1b58

    .line 19
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzix;->zzP(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzjk;

    .line 22
    move-result-object p1

    .line 23
    throw p1

    .line 24
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public final zzaV(Lcom/google/android/gms/internal/ads/zziv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzk:Lcom/google/android/gms/internal/ads/zzacn;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaL()Lcom/google/android/gms/internal/ads/zzvm;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzvm;->zzb:Ljava/lang/String;

    .line 14
    const-string v2, "video/av01"

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziq;->zzc()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zziv;->zzc:Ljava/nio/ByteBuffer;

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzacn;->zzb(Ljava/nio/ByteBuffer;)V

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzT:I

    .line 38
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzade;->zzaW(Lcom/google/android/gms/internal/ads/zziv;)I

    .line 41
    move-result p1

    .line 42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    const/16 v1, 0x22

    .line 46
    if-lt v0, v1, :cond_2

    .line 48
    and-int/lit8 p1, p1, 0x20

    .line 50
    if-nez p1, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    :goto_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzE:I

    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 58
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzE:I

    .line 60
    return-void
.end method

.method public final zzaW(Lcom/google/android/gms/internal/ads/zziv;)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzF:Lcom/google/android/gms/internal/ads/zznh;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzade;->zzbw(Lcom/google/android/gms/internal/ads/zziv;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzade;->zzbv(Lcom/google/android/gms/internal/ads/zziv;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    const/16 p1, 0x20

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public final zzaX(Lcom/google/android/gms/internal/ads/zziv;)Z
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzade;->zzbv(Lcom/google/android/gms/internal/ads/zziv;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzade;->zzbw(Lcom/google/android/gms/internal/ads/zziv;)Z

    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzm:Lcom/google/android/gms/internal/ads/zzadv;

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 18
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zziv;->zze:J

    .line 20
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzadv;->zzb(J)J

    .line 23
    move-result-wide v4

    .line 24
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    cmp-long v2, v4, v6

    .line 31
    if-eqz v2, :cond_1

    .line 33
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzade;->zzl:J

    .line 35
    cmp-long v2, v4, v6

    .line 37
    if-gez v2, :cond_1

    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v1

    .line 42
    :goto_0
    if-nez v0, :cond_2

    .line 44
    if-nez v2, :cond_2

    .line 46
    return v1

    .line 47
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziq;->zze()Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 53
    return v1

    .line 54
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziq;->zzf()Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziv;->zza()V

    .line 63
    :goto_1
    move v1, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzk:Lcom/google/android/gms/internal/ads/zzacn;

    .line 67
    if-eqz v2, :cond_8

    .line 69
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaL()Lcom/google/android/gms/internal/ads/zzvm;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzvm;->zzb:Ljava/lang/String;

    .line 78
    const-string v5, "video/av01"

    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_8

    .line 86
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zziv;->zzc:Ljava/nio/ByteBuffer;

    .line 88
    if-eqz v4, :cond_8

    .line 90
    if-nez v0, :cond_5

    .line 92
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzade;->zzT:I

    .line 94
    if-gtz v5, :cond_6

    .line 96
    :cond_5
    move v5, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    move v5, v1

    .line 99
    :goto_2
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 106
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzacn;->zza(Ljava/nio/ByteBuffer;Z)I

    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_7

    .line 112
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziv;->zza()V

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 119
    move-result v5

    .line 120
    if-eq v2, v5, :cond_8

    .line 122
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzade;->zzo:Lcom/google/android/gms/internal/ads/zzadd;

    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzadd;->zzc:I

    .line 129
    add-int/2addr v5, v2

    .line 130
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 133
    move-result v4

    .line 134
    if-ge v5, v4, :cond_8

    .line 136
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziv;->zzk()Z

    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_8

    .line 142
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zziv;->zzc:Ljava/nio/ByteBuffer;

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 150
    goto :goto_1

    .line 151
    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    .line 153
    if-eqz v0, :cond_9

    .line 155
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvt;->zza:Lcom/google/android/gms/internal/ads/zzjb;

    .line 157
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzjb;->zzd:I

    .line 159
    add-int/2addr v0, v3

    .line 160
    iput v0, p1, Lcom/google/android/gms/internal/ads/zzjb;->zzd:I

    .line 162
    return v1

    .line 163
    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzn:Ljava/util/PriorityQueue;

    .line 165
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zziv;->zze:J

    .line 167
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 174
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzT:I

    .line 176
    add-int/2addr p1, v3

    .line 177
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzT:I

    .line 179
    :cond_a
    return v1
.end method

.method public final zzaZ(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvt;->zzaZ(J)V

    .line 4
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzE:I

    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 8
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzE:I

    .line 10
    return-void
.end method

.method public final zzaa()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzba()Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzaeu;->zzh(Z)Z

    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaI()Lcom/google/android/gms/internal/ads/zzvj;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzi:Lcom/google/android/gms/internal/ads/zzadu;

    .line 27
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzadu;->zzi(Z)Z

    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public final zzab()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzab()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaeu;->zzj()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    return v1

    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    return v1
.end method

.method public final zzae(Lcom/google/android/gms/internal/ads/zzvv;Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 12

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x80

    .line 9
    if-nez v1, :cond_0

    .line 11
    return v2

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzade;->zze:Landroid/content/Context;

    .line 14
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzv;->zzt:Lcom/google/android/gms/internal/ads/zzq;

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v3, :cond_1

    .line 20
    move v3, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v3, v5

    .line 23
    :goto_0
    invoke-static {v1, p1, p2, v3, v5}, Lcom/google/android/gms/internal/ads/zzade;->zzbs(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzvv;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    .line 26
    move-result-object v6

    .line 27
    if-eqz v3, :cond_2

    .line 29
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_2

    .line 35
    invoke-static {v1, p1, p2, v5, v5}, Lcom/google/android/gms/internal/ads/zzade;->zzbs(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzvv;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    .line 38
    move-result-object v6

    .line 39
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_3

    .line 45
    const/16 p1, 0x81

    .line 47
    return p1

    .line 48
    :cond_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzvt;->zzbj(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 51
    move-result v7

    .line 52
    if-nez v7, :cond_4

    .line 54
    const/16 p1, 0x82

    .line 56
    return p1

    .line 57
    :cond_4
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lcom/google/android/gms/internal/ads/zzvm;

    .line 63
    invoke-virtual {v7, v1, p2}, Lcom/google/android/gms/internal/ads/zzvm;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_6

    .line 69
    move v9, v4

    .line 70
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 73
    move-result v10

    .line 74
    if-ge v9, v10, :cond_6

    .line 76
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Lcom/google/android/gms/internal/ads/zzvm;

    .line 82
    invoke-virtual {v10, v1, p2}, Lcom/google/android/gms/internal/ads/zzvm;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_5

    .line 88
    move v8, v4

    .line 89
    move v6, v5

    .line 90
    move-object v7, v10

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_6
    move v6, v4

    .line 96
    :goto_2
    if-eq v4, v8, :cond_7

    .line 98
    const/4 v9, 0x3

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    const/4 v9, 0x4

    .line 101
    :goto_3
    invoke-virtual {v7, p2}, Lcom/google/android/gms/internal/ads/zzvm;->zze(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 104
    move-result v10

    .line 105
    if-eq v4, v10, :cond_8

    .line 107
    const/16 v10, 0x8

    .line 109
    goto :goto_4

    .line 110
    :cond_8
    const/16 v10, 0x10

    .line 112
    :goto_4
    iget-boolean v7, v7, Lcom/google/android/gms/internal/ads/zzvm;->zzg:Z

    .line 114
    if-eq v4, v7, :cond_9

    .line 116
    move v7, v5

    .line 117
    goto :goto_5

    .line 118
    :cond_9
    const/16 v7, 0x40

    .line 120
    :goto_5
    if-eq v4, v6, :cond_a

    .line 122
    move v2, v5

    .line 123
    :cond_a
    const-string v6, "video/dolby-vision"

    .line 125
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_b

    .line 131
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzadb;->zza(Landroid/content/Context;)Z

    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_b

    .line 137
    const/16 v2, 0x100

    .line 139
    :cond_b
    if-eqz v8, :cond_c

    .line 141
    invoke-static {v1, p1, p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzade;->zzbs(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzvv;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_c

    .line 151
    invoke-static {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzwf;->zze(Landroid/content/Context;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/List;

    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/google/android/gms/internal/ads/zzvm;

    .line 161
    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/ads/zzvm;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_c

    .line 167
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzvm;->zze(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_c

    .line 173
    const/16 v5, 0x20

    .line 175
    :cond_c
    or-int p1, v9, v10

    .line 177
    or-int/2addr p1, v5

    .line 178
    or-int/2addr p1, v7

    .line 179
    or-int/2addr p1, v2

    .line 180
    return p1
.end method

.method public final zzaf(Lcom/google/android/gms/internal/ads/zzvv;Lcom/google/android/gms/internal/ads/zzv;Z)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzade;->zze:Landroid/content/Context;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p3, p1, p2, v0, v0}, Lcom/google/android/gms/internal/ads/zzade;->zzbs(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzvv;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzwf;->zze(Landroid/content/Context;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final zzah(Lcom/google/android/gms/internal/ads/zzvm;Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/zzvg;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p4

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzix;->zzJ()[Lcom/google/android/gms/internal/ads/zzv;

    .line 12
    move-result-object v4

    .line 13
    array-length v5, v4

    .line 14
    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzade;->zzbm(Lcom/google/android/gms/internal/ads/zzvm;Lcom/google/android/gms/internal/ads/zzv;)I

    .line 17
    move-result v6

    .line 18
    iget v7, v2, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 20
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 22
    const/4 v11, -0x1

    .line 23
    const/4 v13, 0x1

    .line 24
    if-ne v5, v13, :cond_1

    .line 26
    if-eq v6, v11, :cond_0

    .line 28
    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/zzade;->zzaw(Lcom/google/android/gms/internal/ads/zzvm;Lcom/google/android/gms/internal/ads/zzv;)I

    .line 31
    move-result v4

    .line 32
    if-eq v4, v11, :cond_0

    .line 34
    int-to-float v5, v6

    .line 35
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 37
    mul-float/2addr v5, v6

    .line 38
    float-to-int v5, v5

    .line 39
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 42
    move-result v6

    .line 43
    :cond_0
    new-instance v4, Lcom/google/android/gms/internal/ads/zzadd;

    .line 45
    invoke-direct {v4, v8, v7, v6}, Lcom/google/android/gms/internal/ads/zzadd;-><init>(III)V

    .line 48
    goto/16 :goto_c

    .line 50
    :cond_1
    move v12, v7

    .line 51
    move v10, v8

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    :goto_0
    if-ge v14, v5, :cond_6

    .line 56
    aget-object v9, v4, v14

    .line 58
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zzv;->zzF:Lcom/google/android/gms/internal/ads/zzi;

    .line 60
    if-eqz v13, :cond_2

    .line 62
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/zzv;->zzF:Lcom/google/android/gms/internal/ads/zzi;

    .line 64
    if-nez v11, :cond_2

    .line 66
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/zzt;->zzE(Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzt;

    .line 73
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 76
    move-result-object v9

    .line 77
    :cond_2
    invoke-virtual {v1, v2, v9}, Lcom/google/android/gms/internal/ads/zzvm;->zzf(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzjc;

    .line 80
    move-result-object v11

    .line 81
    iget v11, v11, Lcom/google/android/gms/internal/ads/zzjc;->zzd:I

    .line 83
    if-eqz v11, :cond_5

    .line 85
    iget v11, v9, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 87
    const/4 v13, -0x1

    .line 88
    if-eq v11, v13, :cond_4

    .line 90
    move-object/from16 v16, v4

    .line 92
    iget v4, v9, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 94
    if-ne v4, v13, :cond_3

    .line 96
    :goto_1
    const/4 v4, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/4 v4, 0x0

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object/from16 v16, v4

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    or-int/2addr v15, v4

    .line 104
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 107
    move-result v10

    .line 108
    iget v4, v9, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 110
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 113
    move-result v12

    .line 114
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/zzade;->zzbm(Lcom/google/android/gms/internal/ads/zzvm;Lcom/google/android/gms/internal/ads/zzv;)I

    .line 117
    move-result v4

    .line 118
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 121
    move-result v4

    .line 122
    move v6, v4

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move-object/from16 v16, v4

    .line 126
    const/4 v13, -0x1

    .line 127
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 129
    move v11, v13

    .line 130
    move-object/from16 v4, v16

    .line 132
    const/4 v13, 0x1

    .line 133
    goto :goto_0

    .line 134
    :cond_6
    if-eqz v15, :cond_10

    .line 136
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 143
    move-result v4

    .line 144
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    move-result-object v5

    .line 148
    add-int/lit8 v4, v4, 0x2c

    .line 150
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 153
    move-result v5

    .line 154
    new-instance v9, Ljava/lang/StringBuilder;

    .line 156
    add-int/2addr v4, v5

    .line 157
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 160
    const-string v4, "Resolutions unknown. Codec max resolution: "

    .line 162
    const-string v5, "x"

    .line 164
    invoke-static {v10, v12, v4, v5, v9}, Lcom/google/android/gms/internal/play_billing/o;->OO0(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 167
    move-result-object v4

    .line 168
    const-string v9, "MediaCodecVideoRenderer"

    .line 170
    invoke-static {v9, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    if-le v7, v8, :cond_7

    .line 175
    const/4 v4, 0x1

    .line 176
    goto :goto_4

    .line 177
    :cond_7
    const/4 v4, 0x0

    .line 178
    :goto_4
    if-eqz v4, :cond_8

    .line 180
    move v11, v7

    .line 181
    :goto_5
    const/4 v13, 0x1

    .line 182
    goto :goto_6

    .line 183
    :cond_8
    move v11, v8

    .line 184
    goto :goto_5

    .line 185
    :goto_6
    if-eq v13, v4, :cond_9

    .line 187
    move v13, v7

    .line 188
    goto :goto_7

    .line 189
    :cond_9
    move v13, v8

    .line 190
    :goto_7
    sget-object v14, Lcom/google/android/gms/internal/ads/zzade;->zzb:[I

    .line 192
    move-object/from16 v16, v14

    .line 194
    const/4 v15, 0x0

    .line 195
    :goto_8
    const/16 v14, 0x9

    .line 197
    if-ge v15, v14, :cond_a

    .line 199
    int-to-float v14, v13

    .line 200
    move/from16 v17, v14

    .line 202
    int-to-float v14, v11

    .line 203
    move/from16 v18, v14

    .line 205
    aget v14, v16, v15

    .line 207
    move/from16 v19, v15

    .line 209
    int-to-float v15, v14

    .line 210
    if-le v14, v11, :cond_a

    .line 212
    div-float v17, v17, v18

    .line 214
    mul-float v15, v15, v17

    .line 216
    float-to-int v15, v15

    .line 217
    if-gt v15, v13, :cond_b

    .line 219
    :cond_a
    const/4 v11, 0x0

    .line 220
    goto :goto_b

    .line 221
    :cond_b
    move/from16 v17, v11

    .line 223
    const/4 v11, 0x1

    .line 224
    if-eq v11, v4, :cond_c

    .line 226
    move/from16 v18, v13

    .line 228
    move v13, v14

    .line 229
    goto :goto_9

    .line 230
    :cond_c
    move/from16 v18, v13

    .line 232
    move v13, v15

    .line 233
    :goto_9
    if-ne v11, v4, :cond_d

    .line 235
    goto :goto_a

    .line 236
    :cond_d
    move v14, v15

    .line 237
    :goto_a
    invoke-virtual {v1, v13, v14}, Lcom/google/android/gms/internal/ads/zzvm;->zzi(II)Landroid/graphics/Point;

    .line 240
    move-result-object v11

    .line 241
    iget v13, v2, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    .line 243
    if-eqz v11, :cond_e

    .line 245
    float-to-double v13, v13

    .line 246
    iget v15, v11, Landroid/graphics/Point;->x:I

    .line 248
    move/from16 v20, v4

    .line 250
    iget v4, v11, Landroid/graphics/Point;->y:I

    .line 252
    invoke-virtual {v1, v15, v4, v13, v14}, Lcom/google/android/gms/internal/ads/zzvm;->zzg(IID)Z

    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_f

    .line 258
    goto :goto_b

    .line 259
    :cond_e
    move/from16 v20, v4

    .line 261
    :cond_f
    add-int/lit8 v15, v19, 0x1

    .line 263
    move/from16 v11, v17

    .line 265
    move/from16 v13, v18

    .line 267
    move/from16 v4, v20

    .line 269
    goto :goto_8

    .line 270
    :goto_b
    if-eqz v11, :cond_10

    .line 272
    iget v4, v11, Landroid/graphics/Point;->x:I

    .line 274
    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    .line 277
    move-result v10

    .line 278
    iget v4, v11, Landroid/graphics/Point;->y:I

    .line 280
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 283
    move-result v12

    .line 284
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/zzt;->zzv(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 291
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzt;->zzw(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 294
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 297
    move-result-object v4

    .line 298
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzade;->zzaw(Lcom/google/android/gms/internal/ads/zzvm;Lcom/google/android/gms/internal/ads/zzv;)I

    .line 301
    move-result v4

    .line 302
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 305
    move-result v6

    .line 306
    const/16 v4, 0x23

    .line 308
    invoke-static {v10, v4}, Lc6/o0Oo;->o(II)I

    .line 311
    move-result v11

    .line 312
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 319
    move-result v4

    .line 320
    new-instance v13, Ljava/lang/StringBuilder;

    .line 322
    add-int/2addr v11, v4

    .line 323
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 326
    const-string v4, "Codec max resolution adjusted to: "

    .line 328
    invoke-static {v10, v12, v4, v5, v13}, Lcom/google/android/gms/internal/play_billing/o;->OO0(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 331
    move-result-object v4

    .line 332
    invoke-static {v9, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    :cond_10
    new-instance v4, Lcom/google/android/gms/internal/ads/zzadd;

    .line 337
    invoke-direct {v4, v10, v12, v6}, Lcom/google/android/gms/internal/ads/zzadd;-><init>(III)V

    .line 340
    :goto_c
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzvm;->zzc:Ljava/lang/String;

    .line 342
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzade;->zzo:Lcom/google/android/gms/internal/ads/zzadd;

    .line 344
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzade;->zzh:Z

    .line 346
    new-instance v9, Landroid/media/MediaFormat;

    .line 348
    invoke-direct {v9}, Landroid/media/MediaFormat;-><init>()V

    .line 351
    const-string v10, "mime"

    .line 353
    invoke-virtual {v9, v10, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    const-string v5, "width"

    .line 358
    invoke-virtual {v9, v5, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 361
    const-string v5, "height"

    .line 363
    invoke-virtual {v9, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 366
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 368
    invoke-static {v9, v5}, Lcom/google/android/gms/internal/ads/zzej;->zza(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 371
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    .line 373
    const/high16 v7, -0x40800000    # -1.0f

    .line 375
    cmpl-float v8, v5, v7

    .line 377
    if-eqz v8, :cond_11

    .line 379
    const-string v8, "frame-rate"

    .line 381
    invoke-virtual {v9, v8, v5}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 384
    :cond_11
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzv;->zzB:I

    .line 386
    const-string v8, "rotation-degrees"

    .line 388
    invoke-static {v9, v8, v5}, Lcom/google/android/gms/internal/ads/zzej;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 391
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzv;->zzF:Lcom/google/android/gms/internal/ads/zzi;

    .line 393
    if-eqz v5, :cond_12

    .line 395
    const-string v8, "color-transfer"

    .line 397
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzi;->zzd:I

    .line 399
    invoke-static {v9, v8, v10}, Lcom/google/android/gms/internal/ads/zzej;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 402
    const-string v8, "color-standard"

    .line 404
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzi;->zzb:I

    .line 406
    invoke-static {v9, v8, v10}, Lcom/google/android/gms/internal/ads/zzej;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 409
    const-string v8, "color-range"

    .line 411
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzi;->zzc:I

    .line 413
    invoke-static {v9, v8, v10}, Lcom/google/android/gms/internal/ads/zzej;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 416
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzi;->zze:[B

    .line 418
    if-eqz v5, :cond_12

    .line 420
    const-string v8, "hdr-static-info"

    .line 422
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v9, v8, v5}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 429
    :cond_12
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 431
    const-string v8, "video/dolby-vision"

    .line 433
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_13

    .line 439
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdq;->zze(Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 442
    move-result-object v5

    .line 443
    if-eqz v5, :cond_13

    .line 445
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 447
    check-cast v5, Ljava/lang/Integer;

    .line 449
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 452
    move-result v5

    .line 453
    const-string v8, "profile"

    .line 455
    invoke-static {v9, v8, v5}, Lcom/google/android/gms/internal/ads/zzej;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 458
    :cond_13
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzadd;->zza:I

    .line 460
    const-string v8, "max-width"

    .line 462
    invoke-virtual {v9, v8, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 465
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzadd;->zzb:I

    .line 467
    const-string v8, "max-height"

    .line 469
    invoke-virtual {v9, v8, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 472
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzadd;->zzc:I

    .line 474
    const-string v5, "max-input-size"

    .line 476
    invoke-static {v9, v5, v4}, Lcom/google/android/gms/internal/ads/zzej;->zzb(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 479
    const-string v4, "priority"

    .line 481
    const/4 v5, 0x0

    .line 482
    invoke-virtual {v9, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 485
    cmpl-float v4, v3, v7

    .line 487
    if-eqz v4, :cond_14

    .line 489
    const-string v4, "operating-rate"

    .line 491
    invoke-virtual {v9, v4, v3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 494
    :cond_14
    if-eqz v6, :cond_15

    .line 496
    const-string v3, "no-post-process"

    .line 498
    const/4 v11, 0x1

    .line 499
    invoke-virtual {v9, v3, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 502
    const-string v3, "auto-frc"

    .line 504
    invoke-virtual {v9, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 507
    :cond_15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 509
    const/16 v4, 0x23

    .line 511
    if-lt v3, v4, :cond_16

    .line 513
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzade;->zzN:I

    .line 515
    neg-int v3, v3

    .line 516
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 519
    move-result v3

    .line 520
    const-string v4, "importance"

    .line 522
    invoke-virtual {v9, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 525
    :cond_16
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzvt;->zzbi(Landroid/media/MediaFormat;)V

    .line 528
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzade;->zzbz(Lcom/google/android/gms/internal/ads/zzvm;)Landroid/view/Surface;

    .line 531
    move-result-object v3

    .line 532
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 534
    if-eqz v4, :cond_17

    .line 536
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzade;->zze:Landroid/content/Context;

    .line 538
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfl;->zzU(Landroid/content/Context;)Z

    .line 541
    move-result v4

    .line 542
    if-nez v4, :cond_17

    .line 544
    const-string v4, "allow-frame-drop"

    .line 546
    const/4 v5, 0x0

    .line 547
    invoke-virtual {v9, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 550
    :cond_17
    const/4 v4, 0x0

    .line 551
    invoke-static {v1, v9, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzvg;->zzb(Lcom/google/android/gms/internal/ads/zzvm;Landroid/media/MediaFormat;Lcom/google/android/gms/internal/ads/zzv;Landroid/view/Surface;Landroid/media/MediaCrypto;)Lcom/google/android/gms/internal/ads/zzvg;

    .line 554
    move-result-object v1

    .line 555
    return-object v1
.end method

.method public final zzai(Lcom/google/android/gms/internal/ads/zzvm;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzjc;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvm;->zzf(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzjc;

    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzjc;->zze:I

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzo:Lcom/google/android/gms/internal/ads/zzadd;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget v3, p3, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 14
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzadd;->zza:I

    .line 16
    if-gt v3, v4, :cond_0

    .line 18
    iget v3, p3, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 20
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzadd;->zzb:I

    .line 22
    if-le v3, v4, :cond_1

    .line 24
    :cond_0
    or-int/lit16 v1, v1, 0x100

    .line 26
    :cond_1
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/zzade;->zzbm(Lcom/google/android/gms/internal/ads/zzvm;Lcom/google/android/gms/internal/ads/zzv;)I

    .line 29
    move-result v3

    .line 30
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzadd;->zzc:I

    .line 32
    if-le v3, v2, :cond_2

    .line 34
    or-int/lit8 v1, v1, 0x40

    .line 36
    :cond_2
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzA:I

    .line 38
    const/high16 v3, -0x80000000

    .line 40
    if-eq v2, v3, :cond_4

    .line 42
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    .line 44
    const/high16 v3, -0x40800000    # -1.0f

    .line 46
    cmpl-float v4, v2, v3

    .line 48
    if-eqz v4, :cond_4

    .line 50
    iget v4, p3, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    .line 52
    cmpl-float v3, v4, v3

    .line 54
    if-eqz v3, :cond_4

    .line 56
    sub-float/2addr v4, v2

    .line 57
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 60
    move-result v2

    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    cmpl-float v2, v2, v3

    .line 65
    if-lez v2, :cond_4

    .line 67
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    const/16 v3, 0x1e

    .line 71
    if-lt v2, v3, :cond_3

    .line 73
    if-ne v2, v3, :cond_4

    .line 75
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 77
    const-string v3, "MiTV"

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 85
    :cond_3
    const/high16 v2, 0x10000

    .line 87
    or-int/2addr v1, v2

    .line 88
    :cond_4
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzvm;->zza:Ljava/lang/String;

    .line 90
    new-instance v2, Lcom/google/android/gms/internal/ads/zzjc;

    .line 92
    const/4 p1, 0x0

    .line 93
    if-eqz v1, :cond_5

    .line 95
    move v6, p1

    .line 96
    move v7, v1

    .line 97
    :goto_0
    move-object v4, p2

    .line 98
    move-object v5, p3

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzjc;->zzd:I

    .line 102
    move v7, p1

    .line 103
    move v6, v0

    .line 104
    goto :goto_0

    .line 105
    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 108
    return-object v2
.end method

.method public final zzak(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    move v2, v1

    .line 5
    :goto_0
    array-length v3, p3

    .line 6
    if-ge v0, v3, :cond_1

    .line 8
    aget-object v3, p3, v0

    .line 10
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    .line 12
    cmpl-float v4, v3, v1

    .line 14
    if-eqz v4, :cond_0

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 19
    move-result v2

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p3, v2, v1

    .line 25
    if-nez p3, :cond_2

    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    mul-float/2addr v2, p1

    .line 30
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzF:Lcom/google/android/gms/internal/ads/zznh;

    .line 32
    if-eqz p1, :cond_4

    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaL()Lcom/google/android/gms/internal/ads/zzvm;

    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_4

    .line 40
    iget p3, p2, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 42
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 44
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzvm;->zzh(II)F

    .line 47
    move-result p1

    .line 48
    cmpl-float p2, v2, v1

    .line 50
    if-eqz p2, :cond_3

    .line 52
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 55
    move-result p1

    .line 56
    :cond_3
    return p1

    .line 57
    :cond_4
    return v2
.end method

.method public final zzal(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzvg;JJ)V
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzg:Lcom/google/android/gms/internal/ads/zzaeo;

    .line 4
    invoke-virtual/range {p1 .. p6}, Lcom/google/android/gms/internal/ads/zzaeo;->zzb(Ljava/lang/String;JJ)V

    .line 7
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzade;->zzbq(Ljava/lang/String;)Z

    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzp:Z

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaL()Lcom/google/android/gms/internal/ads/zzvm;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 p3, 0x1d

    .line 24
    const/4 p4, 0x0

    .line 25
    if-lt p2, p3, :cond_1

    .line 27
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzvm;->zzb:Ljava/lang/String;

    .line 29
    const-string p3, "video/x-vnd.on2.vp9"

    .line 31
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzvm;->zzb()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 40
    move-result-object p1

    .line 41
    array-length p2, p1

    .line 42
    move p3, p4

    .line 43
    :goto_0
    if-ge p3, p2, :cond_1

    .line 45
    aget-object p5, p1, p3

    .line 47
    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 49
    const/16 p6, 0x4000

    .line 51
    if-ne p5, p6, :cond_0

    .line 53
    const/4 p4, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzade;->zzq:Z

    .line 60
    return-void
.end method

.method public final zzam(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzg:Lcom/google/android/gms/internal/ads/zzaeo;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzh(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final zzan(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 3
    const-string v1, "Video codec error"

    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzg:Lcom/google/android/gms/internal/ads/zzaeo;

    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzj(Ljava/lang/Exception;)V

    .line 13
    return-void
.end method

.method public final zzao(Lcom/google/android/gms/internal/ads/zzlw;)Lcom/google/android/gms/internal/ads/zzjc;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzvt;->zzao(Lcom/google/android/gms/internal/ads/zzlw;)Lcom/google/android/gms/internal/ads/zzjc;

    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzlw;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzg:Lcom/google/android/gms/internal/ads/zzaeo;

    .line 12
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzaeo;->zzc(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzjc;)V

    .line 15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzm:Lcom/google/android/gms/internal/ads/zzadv;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadv;->zzd()V

    .line 22
    :cond_0
    return-object v0
.end method

.method public final zzap(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaI()Lcom/google/android/gms/internal/ads/zzvj;

    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_0

    .line 13
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzade;->zzz:I

    .line 15
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzvj;->zzq(I)V

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const-string v3, "crop-right"

    .line 23
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 26
    move-result v4

    .line 27
    const-string v5, "crop-top"

    .line 29
    const-string v6, "crop-bottom"

    .line 31
    const-string v7, "crop-left"

    .line 33
    const/4 v8, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v4, :cond_1

    .line 37
    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 43
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 49
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 55
    move v4, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v4, v9

    .line 58
    :goto_0
    if-eqz v4, :cond_2

    .line 60
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 63
    move-result v3

    .line 64
    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 67
    move-result v7

    .line 68
    sub-int/2addr v3, v7

    .line 69
    add-int/2addr v3, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string v3, "width"

    .line 73
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 76
    move-result v3

    .line 77
    :goto_1
    if-eqz v4, :cond_3

    .line 79
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 82
    move-result v4

    .line 83
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 86
    move-result v2

    .line 87
    sub-int/2addr v4, v2

    .line 88
    add-int/2addr v4, v8

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const-string v4, "height"

    .line 92
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 95
    move-result v4

    .line 96
    :goto_2
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzv;->zzC:F

    .line 98
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzv;->zzB:I

    .line 100
    const/16 v6, 0x5a

    .line 102
    if-eq v5, v6, :cond_4

    .line 104
    const/16 v6, 0x10e

    .line 106
    if-ne v5, v6, :cond_5

    .line 108
    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    .line 110
    div-float v2, v5, v2

    .line 112
    move/from16 v17, v4

    .line 114
    move v4, v3

    .line 115
    move/from16 v3, v17

    .line 117
    :cond_5
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbv;

    .line 119
    invoke-direct {v5, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzbv;-><init>(IIF)V

    .line 122
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzade;->zzL:Lcom/google/android/gms/internal/ads/zzbv;

    .line 124
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 126
    if-eqz v10, :cond_7

    .line 128
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzade;->zzS:Z

    .line 130
    if-eqz v5, :cond_7

    .line 132
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzv(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 139
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzw(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 142
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzB(F)Lcom/google/android/gms/internal/ads/zzt;

    .line 145
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 148
    move-result-object v12

    .line 149
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzade;->zzt:I

    .line 151
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzade;->zzu:Ljava/util/List;

    .line 153
    if-nez v1, :cond_6

    .line 155
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwm;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 158
    move-result-object v1

    .line 159
    :cond_6
    move-object/from16 v16, v1

    .line 161
    const/4 v11, 0x1

    .line 162
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvt;->zzbh()J

    .line 165
    move-result-wide v13

    .line 166
    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzaeu;->zzs(ILcom/google/android/gms/internal/ads/zzv;JILjava/util/List;)V

    .line 169
    const/4 v1, 0x2

    .line 170
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzade;->zzt:I

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzade;->zzi:Lcom/google/android/gms/internal/ads/zzadu;

    .line 175
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    .line 177
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzadu;->zze(F)V

    .line 180
    :goto_3
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzade;->zzS:Z

    .line 182
    return-void
.end method

.method public final zzaq(JJJZZ)Z
    .locals 0

    .line 1
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 3
    if-eqz p5, :cond_0

    .line 5
    iget-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzade;->zzf:Z

    .line 7
    if-eqz p5, :cond_0

    .line 9
    iget-wide p5, p0, Lcom/google/android/gms/internal/ads/zzade;->zzQ:J

    .line 11
    neg-long p5, p5

    .line 12
    sub-long/2addr p3, p5

    .line 13
    :cond_0
    const-wide/32 p5, -0x7a120

    .line 16
    cmp-long p1, p1, p5

    .line 18
    const/4 p2, 0x0

    .line 19
    if-gez p1, :cond_4

    .line 21
    if-nez p7, :cond_4

    .line 23
    invoke-virtual {p0, p3, p4}, Lcom/google/android/gms/internal/ads/zzix;->zzR(J)I

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzade;->zzG:J

    .line 32
    const/4 p3, 0x1

    .line 33
    if-eqz p8, :cond_2

    .line 35
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzvt;->zza:Lcom/google/android/gms/internal/ads/zzjb;

    .line 37
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzjb;->zzd:I

    .line 39
    add-int/2addr p5, p1

    .line 40
    iput p5, p4, Lcom/google/android/gms/internal/ads/zzjb;->zzd:I

    .line 42
    iget p1, p4, Lcom/google/android/gms/internal/ads/zzjb;->zzf:I

    .line 44
    iget p6, p0, Lcom/google/android/gms/internal/ads/zzade;->zzE:I

    .line 46
    add-int/2addr p1, p6

    .line 47
    iput p1, p4, Lcom/google/android/gms/internal/ads/zzjb;->zzf:I

    .line 49
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzn:Ljava/util/PriorityQueue;

    .line 51
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    .line 54
    move-result p1

    .line 55
    add-int/2addr p1, p5

    .line 56
    iput p1, p4, Lcom/google/android/gms/internal/ads/zzjb;->zzd:I

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzvt;->zza:Lcom/google/android/gms/internal/ads/zzjb;

    .line 61
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzjb;->zzj:I

    .line 63
    add-int/2addr p5, p3

    .line 64
    iput p5, p4, Lcom/google/android/gms/internal/ads/zzjb;->zzj:I

    .line 66
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzade;->zzn:Ljava/util/PriorityQueue;

    .line 68
    invoke-virtual {p4}, Ljava/util/PriorityQueue;->size()I

    .line 71
    move-result p4

    .line 72
    add-int/2addr p4, p1

    .line 73
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzE:I

    .line 75
    invoke-virtual {p0, p4, p1}, Lcom/google/android/gms/internal/ads/zzade;->zzaz(II)V

    .line 78
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaN()Z

    .line 81
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 83
    if-eqz p1, :cond_3

    .line 85
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzaeu;->zzg(Z)V

    .line 88
    :cond_3
    return p3

    .line 89
    :cond_4
    :goto_1
    return p2
.end method

.method public final zzar()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaeu;->zzi()V

    .line 8
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzQ:J

    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    cmp-long v2, v0, v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzbh()J

    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzQ:J

    .line 25
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 27
    neg-long v0, v0

    .line 28
    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaeu;->zzo(J)V

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzi:Lcom/google/android/gms/internal/ads/zzadu;

    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzadu;->zza(I)V

    .line 38
    :goto_0
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzS:Z

    .line 41
    return-void
.end method

.method public final zzas(JJLcom/google/android/gms/internal/ads/zzvj;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p5

    .line 5
    move/from16 v3, p7

    .line 7
    move-wide/from16 v6, p10

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzvt;->zzbg()J

    .line 15
    move-result-wide v4

    .line 16
    sub-long v4, v6, v4

    .line 18
    const/4 v12, 0x0

    .line 19
    move v0, v12

    .line 20
    :goto_0
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzade;->zzn:Ljava/util/PriorityQueue;

    .line 22
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 25
    move-result-object v9

    .line 26
    check-cast v9, Ljava/lang/Long;

    .line 28
    if-eqz v9, :cond_0

    .line 30
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 33
    move-result-wide v9

    .line 34
    cmp-long v9, v9, v6

    .line 36
    if-gez v9, :cond_0

    .line 38
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1, v0, v12}, Lcom/google/android/gms/internal/ads/zzade;->zzaz(II)V

    .line 47
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 49
    const/4 v13, 0x1

    .line 50
    if-eqz v8, :cond_2

    .line 52
    if-eqz p12, :cond_1

    .line 54
    if-nez p13, :cond_1

    .line 56
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzade;->zzax(Lcom/google/android/gms/internal/ads/zzvj;IJ)V

    .line 59
    return v13

    .line 60
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzada;

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzada;-><init>(Lcom/google/android/gms/internal/ads/zzade;Lcom/google/android/gms/internal/ads/zzvj;IJ)V

    .line 65
    move-object v14, v1

    .line 66
    invoke-interface {v8, v6, v7, v0}, Lcom/google/android/gms/internal/ads/zzaeu;->zzu(JLcom/google/android/gms/internal/ads/zzaes;)Z

    .line 69
    move-result v0

    .line 70
    return v0

    .line 71
    :cond_2
    move-object v14, v1

    .line 72
    move-object v15, v2

    .line 73
    iget-object v0, v14, Lcom/google/android/gms/internal/ads/zzade;->zzi:Lcom/google/android/gms/internal/ads/zzadu;

    .line 75
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzvt;->zzbh()J

    .line 78
    move-result-wide v7

    .line 79
    iget-object v11, v14, Lcom/google/android/gms/internal/ads/zzade;->zzj:Lcom/google/android/gms/internal/ads/zzads;

    .line 81
    move-wide/from16 v1, p10

    .line 83
    move/from16 v9, p12

    .line 85
    move/from16 v10, p13

    .line 87
    move-wide/from16 v16, v4

    .line 89
    move/from16 p6, v12

    .line 91
    move-wide/from16 v3, p1

    .line 93
    move-wide/from16 v5, p3

    .line 95
    move/from16 v12, p7

    .line 97
    invoke-virtual/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzadu;->zzk(JJJJZZLcom/google/android/gms/internal/ads/zzads;)I

    .line 100
    move-result v0

    .line 101
    iget-object v3, v14, Lcom/google/android/gms/internal/ads/zzade;->zzm:Lcom/google/android/gms/internal/ads/zzadv;

    .line 103
    if-eqz v3, :cond_3

    .line 105
    const/4 v4, 0x5

    .line 106
    if-eq v0, v4, :cond_4

    .line 108
    const/4 v4, 0x4

    .line 109
    if-eq v0, v4, :cond_4

    .line 111
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzads;->zza()J

    .line 114
    move-result-wide v4

    .line 115
    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzadv;->zza(JJ)V

    .line 118
    :cond_3
    if-eqz v0, :cond_9

    .line 120
    if-eq v0, v13, :cond_7

    .line 122
    const/4 v1, 0x2

    .line 123
    if-eq v0, v1, :cond_6

    .line 125
    const/4 v1, 0x3

    .line 126
    if-eq v0, v1, :cond_5

    .line 128
    :cond_4
    return p6

    .line 129
    :cond_5
    move-wide/from16 v4, v16

    .line 131
    invoke-virtual {v14, v15, v12, v4, v5}, Lcom/google/android/gms/internal/ads/zzade;->zzax(Lcom/google/android/gms/internal/ads/zzvj;IJ)V

    .line 134
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzads;->zza()J

    .line 137
    move-result-wide v0

    .line 138
    invoke-virtual {v14, v0, v1}, Lcom/google/android/gms/internal/ads/zzade;->zzaA(J)V

    .line 141
    return v13

    .line 142
    :cond_6
    move-wide/from16 v4, v16

    .line 144
    invoke-virtual {v14, v15, v12, v4, v5}, Lcom/google/android/gms/internal/ads/zzade;->zzay(Lcom/google/android/gms/internal/ads/zzvj;IJ)V

    .line 147
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzads;->zza()J

    .line 150
    move-result-wide v0

    .line 151
    invoke-virtual {v14, v0, v1}, Lcom/google/android/gms/internal/ads/zzade;->zzaA(J)V

    .line 154
    return v13

    .line 155
    :cond_7
    move-wide/from16 v4, v16

    .line 157
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzads;->zzb()J

    .line 160
    move-result-wide v0

    .line 161
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzads;->zza()J

    .line 164
    move-result-wide v2

    .line 165
    iget-wide v6, v14, Lcom/google/android/gms/internal/ads/zzade;->zzK:J

    .line 167
    cmp-long v6, v0, v6

    .line 169
    if-nez v6, :cond_8

    .line 171
    invoke-virtual {v14, v15, v12, v4, v5}, Lcom/google/android/gms/internal/ads/zzade;->zzax(Lcom/google/android/gms/internal/ads/zzvj;IJ)V

    .line 174
    move-wide v4, v0

    .line 175
    move-object v1, v14

    .line 176
    goto :goto_1

    .line 177
    :cond_8
    move-object/from16 p13, p14

    .line 179
    move-wide/from16 p11, v0

    .line 181
    move-wide/from16 p9, v4

    .line 183
    move-object/from16 p8, v14

    .line 185
    invoke-direct/range {p8 .. p13}, Lcom/google/android/gms/internal/ads/zzade;->zzbx(JJLcom/google/android/gms/internal/ads/zzv;)V

    .line 188
    move-wide/from16 p13, p11

    .line 190
    move-wide/from16 p11, p9

    .line 192
    move/from16 p10, v12

    .line 194
    move-object/from16 p9, v15

    .line 196
    invoke-virtual/range {p8 .. p14}, Lcom/google/android/gms/internal/ads/zzade;->zzaB(Lcom/google/android/gms/internal/ads/zzvj;IJJ)V

    .line 199
    move-object/from16 v1, p8

    .line 201
    move-wide/from16 v4, p13

    .line 203
    :goto_1
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzade;->zzaA(J)V

    .line 206
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzade;->zzK:J

    .line 208
    return v13

    .line 209
    :cond_9
    move-object v1, v14

    .line 210
    move-wide/from16 v4, v16

    .line 212
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzix;->zzM()Lcom/google/android/gms/internal/ads/zzdo;

    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzc()J

    .line 219
    move-result-wide v2

    .line 220
    move-object/from16 p13, p14

    .line 222
    move-object/from16 p8, v1

    .line 224
    move-wide/from16 p11, v2

    .line 226
    move-wide/from16 p9, v4

    .line 228
    invoke-direct/range {p8 .. p13}, Lcom/google/android/gms/internal/ads/zzade;->zzbx(JJLcom/google/android/gms/internal/ads/zzv;)V

    .line 231
    move-wide/from16 p13, p11

    .line 233
    move-wide/from16 p11, p9

    .line 235
    move-object/from16 p9, p5

    .line 237
    move/from16 p10, p7

    .line 239
    invoke-virtual/range {p8 .. p14}, Lcom/google/android/gms/internal/ads/zzade;->zzaB(Lcom/google/android/gms/internal/ads/zzvj;IJJ)V

    .line 242
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzads;->zza()J

    .line 245
    move-result-wide v2

    .line 246
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzade;->zzaA(J)V

    .line 249
    return v13
.end method

.method public final zzat(Lcom/google/android/gms/internal/ads/zziz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzg:Lcom/google/android/gms/internal/ads/zzaeo;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaeo;->zzk(Lcom/google/android/gms/internal/ads/zziz;)V

    .line 6
    return-void
.end method

.method public final zzau()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaeu;->zzi()V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzbe()J

    .line 12
    move-result-wide v0

    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    cmp-long v0, v0, v2

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzbe()J

    .line 25
    :cond_1
    return-void
.end method

.method public final zzav(Lcom/google/android/gms/internal/ads/zziv;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1d
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzq:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zziv;->zzf:Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x7

    .line 16
    if-lt v0, v1, :cond_2

    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 42
    const/16 v6, -0x4b

    .line 44
    if-ne v0, v6, :cond_2

    .line 46
    const/16 v0, 0x3c

    .line 48
    if-ne v1, v0, :cond_2

    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne v2, v0, :cond_2

    .line 53
    const/4 v1, 0x4

    .line 54
    if-ne v3, v1, :cond_2

    .line 56
    if-eqz v4, :cond_1

    .line 58
    if-ne v4, v0, :cond_2

    .line 60
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [B

    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 69
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 72
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaI()Lcom/google/android/gms/internal/ads/zzvj;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    new-instance v1, Landroid/os/Bundle;

    .line 81
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 84
    const-string v2, "hdr10-plus-info"

    .line 86
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 89
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzvj;->zzp(Landroid/os/Bundle;)V

    .line 92
    :cond_2
    :goto_0
    return-void
.end method

.method public final zzax(Lcom/google/android/gms/internal/ads/zzvj;IJ)V
    .locals 0

    .line 1
    const-string p3, "skipVideoBuffer"

    .line 3
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvj;->zzc(IZ)V

    .line 10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvt;->zza:Lcom/google/android/gms/internal/ads/zzjb;

    .line 15
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzjb;->zzf:I

    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 19
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzjb;->zzf:I

    .line 21
    return-void
.end method

.method public final zzay(Lcom/google/android/gms/internal/ads/zzvj;IJ)V
    .locals 0

    .line 1
    const-string p3, "dropVideoBuffer"

    .line 3
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvj;->zzc(IZ)V

    .line 10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/ads/zzade;->zzaz(II)V

    .line 17
    return-void
.end method

.method public final zzaz(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvt;->zza:Lcom/google/android/gms/internal/ads/zzjb;

    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzjb;->zzh:I

    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzjb;->zzh:I

    .line 8
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzjb;->zzg:I

    .line 10
    add-int/2addr p1, p2

    .line 11
    add-int/2addr v1, p1

    .line 12
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzjb;->zzg:I

    .line 14
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzC:I

    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzC:I

    .line 19
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzD:I

    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzD:I

    .line 24
    iget p1, v0, Lcom/google/android/gms/internal/ads/zzjb;->zzi:I

    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lcom/google/android/gms/internal/ads/zzjb;->zzi:I

    .line 32
    return-void
.end method

.method public final synthetic zzbo()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzade;->zzbB()V

    .line 4
    return-void
.end method

.method public final synthetic zzbp()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzv:Landroid/view/Surface;

    .line 3
    return-object v0
.end method

.method public final zzx(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_b

    .line 4
    const/4 v1, 0x7

    .line 5
    if-eq p1, v1, :cond_9

    .line 7
    const/16 v1, 0xa

    .line 9
    if-eq p1, v1, :cond_8

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p1, v1, :cond_7

    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq p1, v1, :cond_5

    .line 17
    const/16 v1, 0xd

    .line 19
    if-eq p1, v1, :cond_3

    .line 21
    const/16 v1, 0xe

    .line 23
    if-eq p1, v1, :cond_2

    .line 25
    const/4 v1, 0x0

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 29
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvt;->zzx(ILjava/lang/Object;)V

    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzF:Lcom/google/android/gms/internal/ads/zznh;

    .line 35
    if-nez p1, :cond_0

    .line 37
    move p1, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v0

    .line 40
    :goto_0
    check-cast p2, Lcom/google/android/gms/internal/ads/zznh;

    .line 42
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzF:Lcom/google/android/gms/internal/ads/zznh;

    .line 44
    if-nez p2, :cond_1

    .line 46
    move v0, v1

    .line 47
    :cond_1
    if-eq p1, v0, :cond_a

    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzbd()Z

    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzv:Landroid/view/Surface;

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzade;->zzbu(Ljava/lang/Object;)V

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    check-cast p2, Lcom/google/android/gms/internal/ads/zzade;

    .line 64
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzade;->zzx(ILjava/lang/Object;)V

    .line 67
    return-void

    .line 68
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 73
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzN:I

    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaI()Lcom/google/android/gms/internal/ads/zzvj;

    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_a

    .line 85
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    const/16 v0, 0x23

    .line 89
    if-lt p2, v0, :cond_a

    .line 91
    new-instance p2, Landroid/os/Bundle;

    .line 93
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 96
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzN:I

    .line 98
    neg-int v0, v0

    .line 99
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 102
    move-result v0

    .line 103
    const-string v1, "importance"

    .line 105
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 108
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzvj;->zzp(Landroid/os/Bundle;)V

    .line 111
    return-void

    .line 112
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    check-cast p2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 117
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzeu;->zza()I

    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_a

    .line 123
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzeu;->zzb()I

    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_a

    .line 129
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzx:Lcom/google/android/gms/internal/ads/zzeu;

    .line 131
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 133
    if-eqz p1, :cond_a

    .line 135
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzv:Landroid/view/Surface;

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzaeu;->zzp(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzeu;)V

    .line 143
    return-void

    .line 144
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    check-cast p2, Ljava/util/List;

    .line 149
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbr;->zza:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_4

    .line 157
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 159
    if-eqz p1, :cond_a

    .line 161
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaeu;->zze()Z

    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_a

    .line 167
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaeu;->zzf()V

    .line 170
    return-void

    .line 171
    :cond_4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzu:Ljava/util/List;

    .line 173
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 175
    if-eqz p1, :cond_a

    .line 177
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzaeu;->zzn(Ljava/util/List;)V

    .line 180
    return-void

    .line 181
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    check-cast p2, Ljava/lang/Integer;

    .line 186
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 189
    move-result p1

    .line 190
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzA:I

    .line 192
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 194
    if-eqz p2, :cond_6

    .line 196
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzaeu;->zzr(I)V

    .line 199
    return-void

    .line 200
    :cond_6
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzi:Lcom/google/android/gms/internal/ads/zzadu;

    .line 202
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzadu;->zzm(I)V

    .line 205
    return-void

    .line 206
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    check-cast p2, Ljava/lang/Integer;

    .line 211
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 214
    move-result p1

    .line 215
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzz:I

    .line 217
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaI()Lcom/google/android/gms/internal/ads/zzvj;

    .line 220
    move-result-object p2

    .line 221
    if-eqz p2, :cond_a

    .line 223
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzvj;->zzq(I)V

    .line 226
    return-void

    .line 227
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    check-cast p2, Ljava/lang/Integer;

    .line 232
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 235
    move-result p1

    .line 236
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzO:I

    .line 238
    if-eq p2, p1, :cond_a

    .line 240
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzO:I

    .line 242
    return-void

    .line 243
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    check-cast p2, Lcom/google/android/gms/internal/ads/zzadr;

    .line 248
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzP:Lcom/google/android/gms/internal/ads/zzadr;

    .line 250
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 252
    if-eqz p1, :cond_a

    .line 254
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzaeu;->zzl(Lcom/google/android/gms/internal/ads/zzadr;)V

    .line 257
    :cond_a
    return-void

    .line 258
    :cond_b
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzade;->zzbu(Ljava/lang/Object;)V

    .line 261
    return-void

    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzy(ZZ)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvt;->zzy(ZZ)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zzK()Lcom/google/android/gms/internal/ads/zznd;

    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzg:Lcom/google/android/gms/internal/ads/zzaeo;

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvt;->zza:Lcom/google/android/gms/internal/ads/zzjb;

    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzaeo;->zza(Lcom/google/android/gms/internal/ads/zzjb;)V

    .line 14
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzs:Z

    .line 16
    const/4 v0, 0x1

    .line 17
    if-nez p1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzu:Ljava/util/List;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 25
    if-nez p1, :cond_0

    .line 27
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zze:Landroid/content/Context;

    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzi:Lcom/google/android/gms/internal/ads/zzadu;

    .line 31
    new-instance v2, Lcom/google/android/gms/internal/ads/zzadi;

    .line 33
    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/ads/zzadi;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzadu;)V

    .line 36
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzadi;->zza(Z)Lcom/google/android/gms/internal/ads/zzadi;

    .line 39
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzade;->zzl:J

    .line 41
    neg-long v3, v3

    .line 42
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzadi;->zzc(J)Lcom/google/android/gms/internal/ads/zzadi;

    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zzM()Lcom/google/android/gms/internal/ads/zzdo;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzadi;->zzb(Lcom/google/android/gms/internal/ads/zzdo;)Lcom/google/android/gms/internal/ads/zzadi;

    .line 52
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzadi;->zzd()Lcom/google/android/gms/internal/ads/zzadq;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzadq;->zza(I)V

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzadq;->zzb(I)Lcom/google/android/gms/internal/ads/zzaeu;

    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 66
    :cond_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzs:Z

    .line 68
    :cond_1
    xor-int/lit8 p1, p2, 0x1

    .line 70
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 72
    if-eqz p2, :cond_5

    .line 74
    new-instance v0, Lcom/google/android/gms/internal/ads/zzacz;

    .line 76
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzacz;-><init>(Lcom/google/android/gms/internal/ads/zzade;)V

    .line 79
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcn;->zza()Ljava/util/concurrent/Executor;

    .line 82
    move-result-object v1

    .line 83
    invoke-interface {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaeu;->zzc(Lcom/google/android/gms/internal/ads/zzaer;Ljava/util/concurrent/Executor;)V

    .line 86
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzP:Lcom/google/android/gms/internal/ads/zzadr;

    .line 88
    if-eqz p2, :cond_2

    .line 90
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 92
    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzaeu;->zzl(Lcom/google/android/gms/internal/ads/zzadr;)V

    .line 95
    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzv:Landroid/view/Surface;

    .line 97
    if-eqz p2, :cond_3

    .line 99
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzx:Lcom/google/android/gms/internal/ads/zzeu;

    .line 101
    sget-object v0, Lcom/google/android/gms/internal/ads/zzeu;->zza:Lcom/google/android/gms/internal/ads/zzeu;

    .line 103
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzeu;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_3

    .line 109
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 111
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzv:Landroid/view/Surface;

    .line 113
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzx:Lcom/google/android/gms/internal/ads/zzeu;

    .line 115
    invoke-interface {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaeu;->zzp(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzeu;)V

    .line 118
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 120
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzA:I

    .line 122
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/zzaeu;->zzr(I)V

    .line 125
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 127
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzbb()F

    .line 130
    move-result v0

    .line 131
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/zzaeu;->zzm(F)V

    .line 134
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzu:Ljava/util/List;

    .line 136
    if-eqz p2, :cond_4

    .line 138
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzr:Lcom/google/android/gms/internal/ads/zzaeu;

    .line 140
    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzaeu;->zzn(Ljava/util/List;)V

    .line 143
    :cond_4
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzt:I

    .line 145
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvt;->zzaD()V

    .line 148
    return-void

    .line 149
    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzi:Lcom/google/android/gms/internal/ads/zzadu;

    .line 151
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzix;->zzM()Lcom/google/android/gms/internal/ads/zzdo;

    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzadu;->zzg(Lcom/google/android/gms/internal/ads/zzdo;)V

    .line 158
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzadu;->zza(I)V

    .line 161
    return-void
.end method

.method public final zzz([Lcom/google/android/gms/internal/ads/zzv;JJLcom/google/android/gms/internal/ads/zzxk;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/google/android/gms/internal/ads/zzvt;->zzz([Lcom/google/android/gms/internal/ads/zzv;JJLcom/google/android/gms/internal/ads/zzxk;)V

    .line 4
    move-object p1, p0

    .line 5
    invoke-direct {p0, p6}, Lcom/google/android/gms/internal/ads/zzade;->zzbt(Lcom/google/android/gms/internal/ads/zzxk;)V

    .line 8
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzade;->zzm:Lcom/google/android/gms/internal/ads/zzadv;

    .line 10
    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzadv;->zzd()V

    .line 15
    :cond_0
    return-void
.end method
