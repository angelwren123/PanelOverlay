.class public final Lcom/google/android/gms/internal/ads/zzhwy;
.super Lcom/google/android/gms/internal/ads/zzhxi;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final zza:Ljava/math/BigInteger;


# instance fields
.field private final zzb:I

.field private final zzc:Ljava/math/BigInteger;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzhwx;

.field private final zze:Lcom/google/android/gms/internal/ads/zzhww;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzhww;

.field private final zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x10001

    .line 4
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhwy;->zza:Ljava/math/BigInteger;

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ILjava/math/BigInteger;Lcom/google/android/gms/internal/ads/zzhwx;Lcom/google/android/gms/internal/ads/zzhww;Lcom/google/android/gms/internal/ads/zzhww;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhxi;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzb:I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzc:Ljava/math/BigInteger;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzd:Lcom/google/android/gms/internal/ads/zzhwx;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zze:Lcom/google/android/gms/internal/ads/zzhww;

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzf:Lcom/google/android/gms/internal/ads/zzhww;

    .line 14
    iput p6, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzg:I

    .line 16
    return-void
.end method

.method public static zzb()Lcom/google/android/gms/internal/ads/zzhwv;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhwv;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhwv;-><init>([B)V

    .line 7
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhwy;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhwy;

    .line 9
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzhwy;->zzb:I

    .line 11
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzb:I

    .line 13
    if-ne v0, v2, :cond_1

    .line 15
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhwy;->zzc:Ljava/math/BigInteger;

    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzc:Ljava/math/BigInteger;

    .line 19
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhwy;->zzd:Lcom/google/android/gms/internal/ads/zzhwx;

    .line 27
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzd:Lcom/google/android/gms/internal/ads/zzhwx;

    .line 29
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhwy;->zze:Lcom/google/android/gms/internal/ads/zzhww;

    .line 37
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zze:Lcom/google/android/gms/internal/ads/zzhww;

    .line 39
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhwy;->zzf:Lcom/google/android/gms/internal/ads/zzhww;

    .line 47
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzf:Lcom/google/android/gms/internal/ads/zzhww;

    .line 49
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 55
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzhwy;->zzg:I

    .line 57
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzg:I

    .line 59
    if-ne p1, v0, :cond_1

    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzb:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzc:Ljava/math/BigInteger;

    .line 9
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzd:Lcom/google/android/gms/internal/ads/zzhwx;

    .line 11
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zze:Lcom/google/android/gms/internal/ads/zzhww;

    .line 13
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzf:Lcom/google/android/gms/internal/ads/zzhww;

    .line 15
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzg:I

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v7

    .line 21
    const-class v1, Lcom/google/android/gms/internal/ads/zzhwy;

    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzc:Ljava/math/BigInteger;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzf:Lcom/google/android/gms/internal/ads/zzhww;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zze:Lcom/google/android/gms/internal/ads/zzhww;

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzd:Lcom/google/android/gms/internal/ads/zzhwx;

    .line 9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 28
    move-result v4

    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 32
    move-result v5

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    move-result v6

    .line 37
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzg:I

    .line 39
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 46
    move-result v8

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    move-result v9

    .line 51
    iget v10, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzb:I

    .line 53
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    move-result-object v11

    .line 57
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 60
    move-result v11

    .line 61
    add-int/lit8 v4, v4, 0x37

    .line 63
    add-int/2addr v4, v5

    .line 64
    add-int/lit8 v4, v4, 0x11

    .line 66
    add-int/2addr v4, v6

    .line 67
    add-int/lit8 v4, v4, 0x13

    .line 69
    add-int/2addr v4, v8

    .line 70
    add-int/lit8 v4, v4, 0x12

    .line 72
    add-int/2addr v4, v9

    .line 73
    add-int/lit8 v4, v4, 0x6

    .line 75
    add-int/2addr v4, v11

    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    add-int/lit8 v4, v4, 0xd

    .line 80
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 83
    const-string v4, "RSA SSA PSS Parameters (variant: "

    .line 85
    const-string v6, ", signature hashType: "

    .line 87
    invoke-static {v5, v4, v3, v6, v2}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    const-string v2, ", mgf1 hashType: "

    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string v1, ", saltLengthBytes: "

    .line 100
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    const-string v1, ", publicExponent: "

    .line 108
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string v0, ", and "

    .line 116
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    const-string v0, "-bit modulus)"

    .line 124
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method

.method public final zza()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzd:Lcom/google/android/gms/internal/ads/zzhwx;

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhwx;->zzd:Lcom/google/android/gms/internal/ads/zzhwx;

    .line 5
    if-eq v0, v1, :cond_0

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

.method public final zzc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzb:I

    .line 3
    return v0
.end method

.method public final zzd()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzc:Ljava/math/BigInteger;

    .line 3
    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzhwx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzd:Lcom/google/android/gms/internal/ads/zzhwx;

    .line 3
    return-object v0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/zzhww;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zze:Lcom/google/android/gms/internal/ads/zzhww;

    .line 3
    return-object v0
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zzhww;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzf:Lcom/google/android/gms/internal/ads/zzhww;

    .line 3
    return-object v0
.end method

.method public final zzh()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhwy;->zzg:I

    .line 3
    return v0
.end method
