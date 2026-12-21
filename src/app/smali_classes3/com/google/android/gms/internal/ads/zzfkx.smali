.class public final Lcom/google/android/gms/internal/ads/zzfkx;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private zza:Lcom/google/android/gms/ads/internal/client/zzm;

.field private zzb:Lcom/google/android/gms/ads/internal/client/zzr;

.field private zzc:Ljava/lang/String;

.field private zzd:Lcom/google/android/gms/ads/internal/client/zzfw;

.field private zze:Z

.field private zzf:Ljava/util/ArrayList;

.field private zzg:Ljava/util/ArrayList;

.field private zzh:Lcom/google/android/gms/internal/ads/zzblt;

.field private zzi:Lcom/google/android/gms/ads/internal/client/zzx;

.field private zzj:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

.field private zzk:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

.field private zzl:Lcom/google/android/gms/ads/internal/client/zzcl;

.field private zzm:I

.field private zzn:Lcom/google/android/gms/internal/ads/zzbsb;

.field private final zzo:Lcom/google/android/gms/internal/ads/zzfkl;

.field private zzp:Z

.field private zzq:Z

.field private zzr:Lcom/google/android/gms/internal/ads/zzetc;

.field private zzs:Z

.field private zzt:Landroid/os/Bundle;

.field private final zzu:Ljava/util/concurrent/atomic/AtomicLong;

.field private zzv:Z

.field private zzw:Lorg/json/JSONArray;

.field private zzx:Lcom/google/android/gms/ads/internal/client/zzcp;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzm:I

    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfkl;

    .line 9
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfkl;-><init>()V

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzo:Lcom/google/android/gms/internal/ads/zzfkl;

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzp:Z

    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzq:Z

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzs:Z

    .line 21
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 26
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzu:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzv:Z

    .line 30
    return-void
.end method


# virtual methods
.method public final zzA(Lcom/google/android/gms/internal/ads/zzfky;)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzo:Lcom/google/android/gms/internal/ads/zzfkl;

    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzp:Lcom/google/android/gms/internal/ads/zzfkm;

    .line 5
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzfkm;->zza:I

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfkl;->zza(I)Lcom/google/android/gms/internal/ads/zzfkl;

    .line 10
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zza:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 14
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzf:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzb:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 18
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzx:Lcom/google/android/gms/ads/internal/client/zzcp;

    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzx:Lcom/google/android/gms/ads/internal/client/zzcp;

    .line 22
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzg:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzc:Ljava/lang/String;

    .line 26
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfky;->zza:Lcom/google/android/gms/ads/internal/client/zzfw;

    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzd:Lcom/google/android/gms/ads/internal/client/zzfw;

    .line 30
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzh:Ljava/util/ArrayList;

    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzf:Ljava/util/ArrayList;

    .line 34
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzi:Ljava/util/ArrayList;

    .line 36
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzg:Ljava/util/ArrayList;

    .line 38
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzj:Lcom/google/android/gms/internal/ads/zzblt;

    .line 40
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzh:Lcom/google/android/gms/internal/ads/zzblt;

    .line 42
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzk:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 44
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzi:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 46
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzm:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    .line 48
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfkx;->zzs(Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;)Lcom/google/android/gms/internal/ads/zzfkx;

    .line 51
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzn:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    .line 53
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfkx;->zzr(Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;)Lcom/google/android/gms/internal/ads/zzfkx;

    .line 56
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzq:Z

    .line 58
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzp:Z

    .line 60
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzr:Z

    .line 62
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzq:Z

    .line 64
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzc:Lcom/google/android/gms/internal/ads/zzetc;

    .line 66
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzr:Lcom/google/android/gms/internal/ads/zzetc;

    .line 68
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzs:Z

    .line 70
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzs:Z

    .line 72
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzt:Landroid/os/Bundle;

    .line 74
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzt:Landroid/os/Bundle;

    .line 76
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzu:Ljava/util/concurrent/atomic/AtomicLong;

    .line 78
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzu:Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 83
    move-result-wide v1

    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 87
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzv:Z

    .line 89
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzv:Z

    .line 91
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfky;->zzw:Lorg/json/JSONArray;

    .line 93
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzw:Lorg/json/JSONArray;

    .line 95
    return-object p0
.end method

.method public final zzB()Lcom/google/android/gms/internal/ads/zzfky;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzc:Ljava/lang/String;

    .line 3
    const-string v1, "ad unit must not be null"

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzb:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 10
    const-string v1, "ad size must not be null"

    .line 12
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zza:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 17
    const-string v1, "ad request must not be null"

    .line 19
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfky;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzfky;-><init>(Lcom/google/android/gms/internal/ads/zzfkx;[B)V

    .line 28
    return-object v0
.end method

.method public final zzC()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzp:Z

    .line 3
    return v0
.end method

.method public final zzD()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzq:Z

    .line 3
    return v0
.end method

.method public final synthetic zzE()Lcom/google/android/gms/ads/internal/client/zzm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zza:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 3
    return-object v0
.end method

.method public final synthetic zzF()Lcom/google/android/gms/ads/internal/client/zzr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzb:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 3
    return-object v0
.end method

.method public final synthetic zzG()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzc:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final synthetic zzH()Lcom/google/android/gms/ads/internal/client/zzfw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzd:Lcom/google/android/gms/ads/internal/client/zzfw;

    .line 3
    return-object v0
.end method

.method public final synthetic zzI()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zze:Z

    .line 3
    return v0
.end method

.method public final synthetic zzJ()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzf:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final synthetic zzK()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzg:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public final synthetic zzL()Lcom/google/android/gms/internal/ads/zzblt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzh:Lcom/google/android/gms/internal/ads/zzblt;

    .line 3
    return-object v0
.end method

.method public final synthetic zzM()Lcom/google/android/gms/ads/internal/client/zzx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzi:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 3
    return-object v0
.end method

.method public final synthetic zzN()Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzj:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    .line 3
    return-object v0
.end method

.method public final synthetic zzO()Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzk:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    .line 3
    return-object v0
.end method

.method public final synthetic zzP()Lcom/google/android/gms/ads/internal/client/zzcl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzl:Lcom/google/android/gms/ads/internal/client/zzcl;

    .line 3
    return-object v0
.end method

.method public final synthetic zzQ()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzm:I

    .line 3
    return v0
.end method

.method public final synthetic zzR()Lcom/google/android/gms/internal/ads/zzbsb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzn:Lcom/google/android/gms/internal/ads/zzbsb;

    .line 3
    return-object v0
.end method

.method public final synthetic zzS()Lcom/google/android/gms/internal/ads/zzfkl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzo:Lcom/google/android/gms/internal/ads/zzfkl;

    .line 3
    return-object v0
.end method

.method public final synthetic zzT()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzp:Z

    .line 3
    return v0
.end method

.method public final synthetic zzU()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzq:Z

    .line 3
    return v0
.end method

.method public final synthetic zzV()Lcom/google/android/gms/internal/ads/zzetc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzr:Lcom/google/android/gms/internal/ads/zzetc;

    .line 3
    return-object v0
.end method

.method public final synthetic zzW()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzs:Z

    .line 3
    return v0
.end method

.method public final synthetic zzX()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzt:Landroid/os/Bundle;

    .line 3
    return-object v0
.end method

.method public final synthetic zzY()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzu:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    return-object v0
.end method

.method public final synthetic zzZ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzv:Z

    .line 3
    return v0
.end method

.method public final zza(Lcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zza:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 3
    return-object p0
.end method

.method public final synthetic zzaa()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzw:Lorg/json/JSONArray;

    .line 3
    return-object v0
.end method

.method public final zzab(Lcom/google/android/gms/ads/internal/client/zzcp;)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzx:Lcom/google/android/gms/ads/internal/client/zzcp;

    .line 3
    return-object p0
.end method

.method public final synthetic zzac()Lcom/google/android/gms/ads/internal/client/zzcp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzx:Lcom/google/android/gms/ads/internal/client/zzcp;

    .line 3
    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/ads/internal/client/zzm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zza:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 3
    return-object v0
.end method

.method public final zzc(Lcom/google/android/gms/ads/internal/client/zzr;)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzb:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 3
    return-object p0
.end method

.method public final zzd(Z)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzp:Z

    .line 3
    return-object p0
.end method

.method public final zze(Z)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzq:Z

    .line 3
    return-object p0
.end method

.method public final zzf()Lcom/google/android/gms/ads/internal/client/zzr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzb:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 3
    return-object v0
.end method

.method public final zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzc:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final zzh()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzc:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final zzi(Lcom/google/android/gms/ads/internal/client/zzfw;)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzd:Lcom/google/android/gms/ads/internal/client/zzfw;

    .line 3
    return-object p0
.end method

.method public final zzj()Lcom/google/android/gms/internal/ads/zzfkl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzo:Lcom/google/android/gms/internal/ads/zzfkl;

    .line 3
    return-object v0
.end method

.method public final zzk(Z)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zze:Z

    .line 3
    return-object p0
.end method

.method public final zzl(I)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzm:I

    .line 3
    return-object p0
.end method

.method public final zzm(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzf:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public final zzn(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzg:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzblt;)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzh:Lcom/google/android/gms/internal/ads/zzblt;

    .line 3
    return-object p0
.end method

.method public final zzp(Lcom/google/android/gms/ads/internal/client/zzx;)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzi:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 3
    return-object p0
.end method

.method public final zzq(Lcom/google/android/gms/internal/ads/zzbsb;)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzn:Lcom/google/android/gms/internal/ads/zzbsb;

    .line 3
    new-instance p1, Lcom/google/android/gms/ads/internal/client/zzfw;

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p1, v0, v1, v0}, Lcom/google/android/gms/ads/internal/client/zzfw;-><init>(ZZZ)V

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzd:Lcom/google/android/gms/ads/internal/client/zzfw;

    .line 12
    return-object p0
.end method

.method public final zzr(Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzk:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->zza()Z

    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zze:Z

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->zzb()Lcom/google/android/gms/ads/internal/client/zzcl;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzl:Lcom/google/android/gms/ads/internal/client/zzcl;

    .line 17
    :cond_0
    return-object p0
.end method

.method public final zzs(Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzj:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;->getManualImpressionsEnabled()Z

    .line 8
    move-result p1

    .line 9
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zze:Z

    .line 11
    :cond_0
    return-object p0
.end method

.method public final zzt(Lcom/google/android/gms/internal/ads/zzetc;)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzr:Lcom/google/android/gms/internal/ads/zzetc;

    .line 3
    return-object p0
.end method

.method public final zzu(Z)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzs:Z

    .line 4
    return-object p0
.end method

.method public final zzv(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzt:Landroid/os/Bundle;

    .line 3
    return-object p0
.end method

.method public final zzw()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzu:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final zzx(J)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzu:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 6
    return-object p0
.end method

.method public final zzy(Z)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzv:Z

    .line 4
    return-object p0
.end method

.method public final zzz(Lorg/json/JSONArray;)Lcom/google/android/gms/internal/ads/zzfkx;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkx;->zzw:Lorg/json/JSONArray;

    .line 3
    return-object p0
.end method
