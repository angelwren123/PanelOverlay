.class final Lcom/google/android/gms/internal/ads/zzifs;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzigh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/zzigh<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final zza:[I

.field private static final zzb:Lsun/misc/Unsafe;


# instance fields
.field private final zzc:[I

.field private final zzd:[Ljava/lang/Object;

.field private final zze:I

.field private final zzf:I

.field private final zzg:Lcom/google/android/gms/internal/ads/zzifp;

.field private final zzh:Z

.field private final zzi:Z

.field private final zzj:[I

.field private final zzk:I

.field private final zzl:I

.field private final zzm:Lcom/google/android/gms/internal/ads/zzigt;

.field private final zzn:Lcom/google/android/gms/internal/ads/zzidp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Lcom/google/android/gms/internal/ads/zzifs;->zza:[I

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziha;->zzr()Lsun/misc/Unsafe;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 12
    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/ads/zzifp;Z[IIILcom/google/android/gms/internal/ads/zzifv;Lcom/google/android/gms/internal/ads/zzifb;Lcom/google/android/gms/internal/ads/zzigt;Lcom/google/android/gms/internal/ads/zzidp;Lcom/google/android/gms/internal/ads/zzifk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzd:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzifs;->zze:I

    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzf:I

    .line 12
    instance-of p1, p5, Lcom/google/android/gms/internal/ads/zziee;

    .line 14
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzi:Z

    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p13, :cond_0

    .line 19
    instance-of p2, p5, Lcom/google/android/gms/internal/ads/zziea;

    .line 21
    if-eqz p2, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    .line 26
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    .line 28
    iput p8, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzk:I

    .line 30
    iput p9, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzl:I

    .line 32
    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzm:Lcom/google/android/gms/internal/ads/zzigt;

    .line 34
    iput-object p13, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzn:Lcom/google/android/gms/internal/ads/zzidp;

    .line 36
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzg:Lcom/google/android/gms/internal/ads/zzifp;

    .line 38
    return-void
.end method

.method private final zzA(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method private final zzB(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method private static zzC(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 5
    return p0
.end method

.method private static zzD(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x20000000

    .line 3
    and-int/2addr p0, v0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method private static zzE(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zziee;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Lcom/google/android/gms/internal/ads/zziee;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziee;->zzaX()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private static zzF(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzifs;->zzE(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    const-string v1, "Mutating immutable message: "

    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0
.end method

.method private static zzG(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static zzH(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private final zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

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

.method private final zzJ(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 13
    if-eqz p1, :cond_1

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private final zzK(Ljava/lang/Object;I)Z
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzB(I)I

    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 8
    and-int v2, v0, v1

    .line 10
    int-to-long v2, v2

    .line 11
    const-wide/32 v4, 0xfffff

    .line 14
    cmp-long v4, v2, v4

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-nez v4, :cond_14

    .line 20
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 23
    move-result p2

    .line 24
    and-int v0, p2, v1

    .line 26
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    .line 29
    move-result p2

    .line 30
    int-to-long v0, v0

    .line 31
    const-wide/16 v2, 0x0

    .line 33
    packed-switch p2, :pswitch_data_0

    .line 36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 41
    throw p1

    .line 42
    :pswitch_0
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 48
    return v6

    .line 49
    :cond_0
    return v5

    .line 50
    :pswitch_1
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 53
    move-result-wide p1

    .line 54
    cmp-long p1, p1, v2

    .line 56
    if-eqz p1, :cond_1

    .line 58
    return v6

    .line 59
    :cond_1
    return v5

    .line 60
    :pswitch_2
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 66
    return v6

    .line 67
    :cond_2
    return v5

    .line 68
    :pswitch_3
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 71
    move-result-wide p1

    .line 72
    cmp-long p1, p1, v2

    .line 74
    if-eqz p1, :cond_3

    .line 76
    return v6

    .line 77
    :cond_3
    return v5

    .line 78
    :pswitch_4
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 84
    return v6

    .line 85
    :cond_4
    return v5

    .line 86
    :pswitch_5
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 92
    return v6

    .line 93
    :cond_5
    return v5

    .line 94
    :pswitch_6
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 100
    return v6

    .line 101
    :cond_6
    return v5

    .line 102
    :pswitch_7
    sget-object p2, Lcom/google/android/gms/internal/ads/zzida;->zza:Lcom/google/android/gms/internal/ads/zzida;

    .line 104
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzida;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_7

    .line 114
    return v6

    .line 115
    :cond_7
    return v5

    .line 116
    :pswitch_8
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_8

    .line 122
    return v6

    .line 123
    :cond_8
    return v5

    .line 124
    :pswitch_9
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    instance-of p2, p1, Ljava/lang/String;

    .line 130
    if-eqz p2, :cond_a

    .line 132
    check-cast p1, Ljava/lang/String;

    .line 134
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_9

    .line 140
    return v6

    .line 141
    :cond_9
    return v5

    .line 142
    :cond_a
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzida;

    .line 144
    if-eqz p2, :cond_c

    .line 146
    sget-object p2, Lcom/google/android/gms/internal/ads/zzida;->zza:Lcom/google/android/gms/internal/ads/zzida;

    .line 148
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzida;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_b

    .line 154
    return v6

    .line 155
    :cond_b
    return v5

    .line 156
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 161
    throw p1

    .line 162
    :pswitch_a
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzg(Ljava/lang/Object;J)Z

    .line 165
    move-result p1

    .line 166
    return p1

    .line 167
    :pswitch_b
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_d

    .line 173
    return v6

    .line 174
    :cond_d
    return v5

    .line 175
    :pswitch_c
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 178
    move-result-wide p1

    .line 179
    cmp-long p1, p1, v2

    .line 181
    if-eqz p1, :cond_e

    .line 183
    return v6

    .line 184
    :cond_e
    return v5

    .line 185
    :pswitch_d
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_f

    .line 191
    return v6

    .line 192
    :cond_f
    return v5

    .line 193
    :pswitch_e
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 196
    move-result-wide p1

    .line 197
    cmp-long p1, p1, v2

    .line 199
    if-eqz p1, :cond_10

    .line 201
    return v6

    .line 202
    :cond_10
    return v5

    .line 203
    :pswitch_f
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 206
    move-result-wide p1

    .line 207
    cmp-long p1, p1, v2

    .line 209
    if-eqz p1, :cond_11

    .line 211
    return v6

    .line 212
    :cond_11
    return v5

    .line 213
    :pswitch_10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzi(Ljava/lang/Object;J)F

    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_12

    .line 223
    return v6

    .line 224
    :cond_12
    return v5

    .line 225
    :pswitch_11
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzk(Ljava/lang/Object;J)D

    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 232
    move-result-wide p1

    .line 233
    cmp-long p1, p1, v2

    .line 235
    if-eqz p1, :cond_13

    .line 237
    return v6

    .line 238
    :cond_13
    return v5

    .line 239
    :cond_14
    ushr-int/lit8 p2, v0, 0x14

    .line 241
    shl-int p2, v6, p2

    .line 243
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 246
    move-result p1

    .line 247
    and-int/2addr p1, p2

    .line 248
    if-eqz p1, :cond_15

    .line 250
    return v6

    .line 251
    :cond_15
    return v5

    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final zzL(Ljava/lang/Object;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzB(I)I

    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr v0, p2

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide/32 v2, 0xfffff

    .line 13
    cmp-long v2, v0, v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    ushr-int/lit8 p2, p2, 0x14

    .line 20
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    shl-int p2, v3, p2

    .line 27
    or-int/2addr p2, v2

    .line 28
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 31
    return-void
.end method

.method private final zzM(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzB(I)I

    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 13
    move-result p1

    .line 14
    if-ne p1, p2, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private final zzN(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzB(I)I

    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 13
    move-result p1

    .line 14
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 17
    move-result p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method private final zzO(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzB(I)I

    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 13
    return-void
.end method

.method private final zzP(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zze:I

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzf:I

    .line 7
    if-gt p1, v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzQ(II)I

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, -0x1

    .line 16
    return p1
.end method

.method private final zzQ(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 6
    const/4 v2, -0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 10
    add-int v3, v1, p2

    .line 12
    ushr-int/lit8 v3, v3, 0x1

    .line 14
    mul-int/lit8 v4, v3, 0x3

    .line 16
    aget v5, v0, v4

    .line 18
    if-ne p1, v5, :cond_0

    .line 20
    return v4

    .line 21
    :cond_0
    if-ge p1, v5, :cond_1

    .line 23
    add-int/lit8 v1, v3, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v2
.end method

.method private static final zzR([BIILcom/google/android/gms/internal/ads/zzihg;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzico;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzihg;->zza:Lcom/google/android/gms/internal/ads/zzihg;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p3

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 10
    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 12
    const-string p1, "unsupported field type."

    .line 14
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0

    .line 18
    :pswitch_1
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    .line 21
    move-result p0

    .line 22
    iget-wide p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 24
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzide;->zzN(J)J

    .line 27
    move-result-wide p1

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 34
    return p0

    .line 35
    :pswitch_2
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    .line 38
    move-result p0

    .line 39
    iget p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    .line 41
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzide;->zzM(I)I

    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 51
    return p0

    .line 52
    :pswitch_3
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzicp;->zzg([BILcom/google/android/gms/internal/ads/zzico;)I

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzifz;->zza()Lcom/google/android/gms/internal/ads/zzifz;

    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/zzifz;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzigh;

    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3, p0, p1, p2, p5}, Lcom/google/android/gms/internal/ads/zzicp;->zzh(Lcom/google/android/gms/internal/ads/zzigh;[BIILcom/google/android/gms/internal/ads/zzico;)I

    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :pswitch_5
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzicp;->zzf([BILcom/google/android/gms/internal/ads/zzico;)I

    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :pswitch_6
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    .line 78
    move-result p0

    .line 79
    iget-wide p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 81
    const-wide/16 p3, 0x0

    .line 83
    cmp-long p1, p1, p3

    .line 85
    if-eqz p1, :cond_0

    .line 87
    const/4 p1, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 p1, 0x0

    .line 90
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 96
    return p0

    .line 97
    :pswitch_7
    add-int/lit8 p2, p1, 0x4

    .line 99
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    .line 102
    move-result p0

    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object p0

    .line 107
    iput-object p0, p5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 109
    return p2

    .line 110
    :pswitch_8
    add-int/lit8 p2, p1, 0x8

    .line 112
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    .line 115
    move-result-wide p0

    .line 116
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    move-result-object p0

    .line 120
    iput-object p0, p5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 122
    return p2

    .line 123
    :pswitch_9
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    .line 126
    move-result p0

    .line 127
    iget p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 135
    return p0

    .line 136
    :pswitch_a
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    .line 139
    move-result p0

    .line 140
    iget-wide p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 142
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 148
    return p0

    .line 149
    :pswitch_b
    add-int/lit8 p2, p1, 0x4

    .line 151
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    move-result p0

    .line 159
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    move-result-object p0

    .line 163
    iput-object p0, p5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 165
    return p2

    .line 166
    :pswitch_c
    add-int/lit8 p2, p1, 0x8

    .line 168
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    .line 171
    move-result-wide p0

    .line 172
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 175
    move-result-wide p0

    .line 176
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 179
    move-result-object p0

    .line 180
    iput-object p0, p5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 182
    return p2

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static final zzS(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzihi;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/ads/zzihi;->zzm(ILjava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzida;

    .line 13
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/ads/zzihi;->zzn(ILcom/google/android/gms/internal/ads/zzida;)V

    .line 16
    return-void
.end method

.method public static zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzigu;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/ads/zziee;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zziee;->zzt:Lcom/google/android/gms/internal/ads/zzigu;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzigu;->zza()Lcom/google/android/gms/internal/ads/zzigu;

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzigu;->zzb()Lcom/google/android/gms/internal/ads/zzigu;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziee;->zzt:Lcom/google/android/gms/internal/ads/zzigu;

    .line 17
    :cond_0
    return-object v0
.end method

.method public static zzm(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzifm;Lcom/google/android/gms/internal/ads/zzifv;Lcom/google/android/gms/internal/ads/zzifb;Lcom/google/android/gms/internal/ads/zzigt;Lcom/google/android/gms/internal/ads/zzidp;Lcom/google/android/gms/internal/ads/zzifk;)Lcom/google/android/gms/internal/ads/zzifs;
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 5
    if-eqz v1, :cond_36

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigb;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzd()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v4

    .line 22
    const v5, 0xd800

    .line 25
    if-lt v4, v5, :cond_0

    .line 27
    const/4 v4, 0x1

    .line 28
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 33
    move-result v4

    .line 34
    if-lt v4, v5, :cond_1

    .line 36
    move v4, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v7, 0x1

    .line 39
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 41
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 44
    move-result v7

    .line 45
    if-lt v7, v5, :cond_3

    .line 47
    and-int/lit16 v7, v7, 0x1fff

    .line 49
    const/16 v9, 0xd

    .line 51
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 56
    move-result v4

    .line 57
    if-lt v4, v5, :cond_2

    .line 59
    and-int/lit16 v4, v4, 0x1fff

    .line 61
    shl-int/2addr v4, v9

    .line 62
    or-int/2addr v7, v4

    .line 63
    add-int/lit8 v9, v9, 0xd

    .line 65
    move v4, v10

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    shl-int/2addr v4, v9

    .line 68
    or-int/2addr v7, v4

    .line 69
    move v4, v10

    .line 70
    :cond_3
    if-nez v7, :cond_4

    .line 72
    sget-object v7, Lcom/google/android/gms/internal/ads/zzifs;->zza:[I

    .line 74
    move v9, v3

    .line 75
    move v10, v9

    .line 76
    move v11, v10

    .line 77
    move v12, v11

    .line 78
    move v13, v12

    .line 79
    move/from16 v17, v13

    .line 81
    move-object/from16 v16, v7

    .line 83
    move/from16 v7, v17

    .line 85
    goto/16 :goto_a

    .line 87
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 92
    move-result v4

    .line 93
    if-lt v4, v5, :cond_6

    .line 95
    and-int/lit16 v4, v4, 0x1fff

    .line 97
    const/16 v9, 0xd

    .line 99
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 101
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 104
    move-result v7

    .line 105
    if-lt v7, v5, :cond_5

    .line 107
    and-int/lit16 v7, v7, 0x1fff

    .line 109
    shl-int/2addr v7, v9

    .line 110
    or-int/2addr v4, v7

    .line 111
    add-int/lit8 v9, v9, 0xd

    .line 113
    move v7, v10

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    shl-int/2addr v7, v9

    .line 116
    or-int/2addr v4, v7

    .line 117
    move v7, v10

    .line 118
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 120
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 123
    move-result v7

    .line 124
    if-lt v7, v5, :cond_8

    .line 126
    and-int/lit16 v7, v7, 0x1fff

    .line 128
    const/16 v10, 0xd

    .line 130
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 132
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 135
    move-result v9

    .line 136
    if-lt v9, v5, :cond_7

    .line 138
    and-int/lit16 v9, v9, 0x1fff

    .line 140
    shl-int/2addr v9, v10

    .line 141
    or-int/2addr v7, v9

    .line 142
    add-int/lit8 v10, v10, 0xd

    .line 144
    move v9, v11

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    shl-int/2addr v9, v10

    .line 147
    or-int/2addr v7, v9

    .line 148
    move v9, v11

    .line 149
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 151
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 154
    move-result v9

    .line 155
    if-lt v9, v5, :cond_a

    .line 157
    and-int/lit16 v9, v9, 0x1fff

    .line 159
    const/16 v11, 0xd

    .line 161
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 163
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 166
    move-result v10

    .line 167
    if-lt v10, v5, :cond_9

    .line 169
    and-int/lit16 v10, v10, 0x1fff

    .line 171
    shl-int/2addr v10, v11

    .line 172
    or-int/2addr v9, v10

    .line 173
    add-int/lit8 v11, v11, 0xd

    .line 175
    move v10, v12

    .line 176
    goto :goto_4

    .line 177
    :cond_9
    shl-int/2addr v10, v11

    .line 178
    or-int/2addr v9, v10

    .line 179
    move v10, v12

    .line 180
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 182
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 185
    move-result v10

    .line 186
    if-lt v10, v5, :cond_c

    .line 188
    and-int/lit16 v10, v10, 0x1fff

    .line 190
    const/16 v12, 0xd

    .line 192
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 194
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 197
    move-result v11

    .line 198
    if-lt v11, v5, :cond_b

    .line 200
    and-int/lit16 v11, v11, 0x1fff

    .line 202
    shl-int/2addr v11, v12

    .line 203
    or-int/2addr v10, v11

    .line 204
    add-int/lit8 v12, v12, 0xd

    .line 206
    move v11, v13

    .line 207
    goto :goto_5

    .line 208
    :cond_b
    shl-int/2addr v11, v12

    .line 209
    or-int/2addr v10, v11

    .line 210
    move v11, v13

    .line 211
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 213
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 216
    move-result v11

    .line 217
    if-lt v11, v5, :cond_e

    .line 219
    and-int/lit16 v11, v11, 0x1fff

    .line 221
    const/16 v13, 0xd

    .line 223
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 225
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 228
    move-result v12

    .line 229
    if-lt v12, v5, :cond_d

    .line 231
    and-int/lit16 v12, v12, 0x1fff

    .line 233
    shl-int/2addr v12, v13

    .line 234
    or-int/2addr v11, v12

    .line 235
    add-int/lit8 v13, v13, 0xd

    .line 237
    move v12, v14

    .line 238
    goto :goto_6

    .line 239
    :cond_d
    shl-int/2addr v12, v13

    .line 240
    or-int/2addr v11, v12

    .line 241
    move v12, v14

    .line 242
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 244
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 247
    move-result v12

    .line 248
    if-lt v12, v5, :cond_10

    .line 250
    and-int/lit16 v12, v12, 0x1fff

    .line 252
    const/16 v14, 0xd

    .line 254
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 256
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 259
    move-result v13

    .line 260
    if-lt v13, v5, :cond_f

    .line 262
    and-int/lit16 v13, v13, 0x1fff

    .line 264
    shl-int/2addr v13, v14

    .line 265
    or-int/2addr v12, v13

    .line 266
    add-int/lit8 v14, v14, 0xd

    .line 268
    move v13, v15

    .line 269
    goto :goto_7

    .line 270
    :cond_f
    shl-int/2addr v13, v14

    .line 271
    or-int/2addr v12, v13

    .line 272
    move v13, v15

    .line 273
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 275
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 278
    move-result v13

    .line 279
    if-lt v13, v5, :cond_12

    .line 281
    :goto_8
    add-int/lit8 v13, v14, 0x1

    .line 283
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 286
    move-result v14

    .line 287
    if-lt v14, v5, :cond_11

    .line 289
    move v14, v13

    .line 290
    goto :goto_8

    .line 291
    :cond_11
    move v14, v13

    .line 292
    :cond_12
    add-int/lit8 v13, v14, 0x1

    .line 294
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 297
    move-result v14

    .line 298
    if-lt v14, v5, :cond_14

    .line 300
    and-int/lit16 v14, v14, 0x1fff

    .line 302
    const/16 v15, 0xd

    .line 304
    :goto_9
    add-int/lit8 v16, v13, 0x1

    .line 306
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 309
    move-result v13

    .line 310
    if-lt v13, v5, :cond_13

    .line 312
    and-int/lit16 v13, v13, 0x1fff

    .line 314
    shl-int/2addr v13, v15

    .line 315
    or-int/2addr v14, v13

    .line 316
    add-int/lit8 v15, v15, 0xd

    .line 318
    move/from16 v13, v16

    .line 320
    goto :goto_9

    .line 321
    :cond_13
    shl-int/2addr v13, v15

    .line 322
    or-int/2addr v14, v13

    .line 323
    move/from16 v13, v16

    .line 325
    :cond_14
    add-int v15, v14, v12

    .line 327
    add-int/2addr v15, v4

    .line 328
    add-int v16, v4, v4

    .line 330
    add-int v16, v16, v7

    .line 332
    new-array v7, v15, [I

    .line 334
    move-object/from16 v17, v7

    .line 336
    move v7, v4

    .line 337
    move v4, v13

    .line 338
    move v13, v10

    .line 339
    move/from16 v10, v16

    .line 341
    move-object/from16 v16, v17

    .line 343
    move/from16 v17, v12

    .line 345
    move v12, v9

    .line 346
    move/from16 v9, v17

    .line 348
    move/from16 v17, v14

    .line 350
    :goto_a
    sget-object v14, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 352
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zze()[Ljava/lang/Object;

    .line 355
    move-result-object v15

    .line 356
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigb;->zzb()Lcom/google/android/gms/internal/ads/zzifp;

    .line 359
    move-result-object v18

    .line 360
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    move-result-object v3

    .line 364
    add-int v18, v17, v9

    .line 366
    add-int v9, v11, v11

    .line 368
    const/4 v8, 0x3

    .line 369
    mul-int/2addr v11, v8

    .line 370
    new-array v11, v11, [I

    .line 372
    new-array v9, v9, [Ljava/lang/Object;

    .line 374
    move/from16 v22, v17

    .line 376
    move/from16 v21, v18

    .line 378
    const/4 v8, 0x0

    .line 379
    const/16 v19, 0x0

    .line 381
    :goto_b
    if-ge v4, v2, :cond_35

    .line 383
    add-int/lit8 v23, v4, 0x1

    .line 385
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 388
    move-result v4

    .line 389
    if-lt v4, v5, :cond_16

    .line 391
    and-int/lit16 v4, v4, 0x1fff

    .line 393
    move/from16 v6, v23

    .line 395
    const/16 v23, 0xd

    .line 397
    :goto_c
    add-int/lit8 v25, v6, 0x1

    .line 399
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 402
    move-result v6

    .line 403
    if-lt v6, v5, :cond_15

    .line 405
    and-int/lit16 v6, v6, 0x1fff

    .line 407
    shl-int v6, v6, v23

    .line 409
    or-int/2addr v4, v6

    .line 410
    add-int/lit8 v23, v23, 0xd

    .line 412
    move/from16 v6, v25

    .line 414
    goto :goto_c

    .line 415
    :cond_15
    shl-int v6, v6, v23

    .line 417
    or-int/2addr v4, v6

    .line 418
    move/from16 v6, v25

    .line 420
    goto :goto_d

    .line 421
    :cond_16
    move/from16 v6, v23

    .line 423
    :goto_d
    add-int/lit8 v23, v6, 0x1

    .line 425
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 428
    move-result v6

    .line 429
    if-lt v6, v5, :cond_18

    .line 431
    and-int/lit16 v6, v6, 0x1fff

    .line 433
    move/from16 v5, v23

    .line 435
    const/16 v23, 0xd

    .line 437
    :goto_e
    add-int/lit8 v26, v5, 0x1

    .line 439
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 442
    move-result v5

    .line 443
    move-object/from16 v27, v0

    .line 445
    const v0, 0xd800

    .line 448
    if-lt v5, v0, :cond_17

    .line 450
    and-int/lit16 v0, v5, 0x1fff

    .line 452
    shl-int v0, v0, v23

    .line 454
    or-int/2addr v6, v0

    .line 455
    add-int/lit8 v23, v23, 0xd

    .line 457
    move/from16 v5, v26

    .line 459
    move-object/from16 v0, v27

    .line 461
    goto :goto_e

    .line 462
    :cond_17
    shl-int v0, v5, v23

    .line 464
    or-int/2addr v6, v0

    .line 465
    move/from16 v0, v26

    .line 467
    goto :goto_f

    .line 468
    :cond_18
    move-object/from16 v27, v0

    .line 470
    move/from16 v0, v23

    .line 472
    :goto_f
    and-int/lit16 v5, v6, 0x400

    .line 474
    if-eqz v5, :cond_19

    .line 476
    add-int/lit8 v5, v19, 0x1

    .line 478
    aput v8, v16, v19

    .line 480
    move/from16 v19, v5

    .line 482
    :cond_19
    and-int/lit16 v5, v6, 0xff

    .line 484
    move/from16 v23, v2

    .line 486
    and-int/lit16 v2, v6, 0x800

    .line 488
    move/from16 v26, v2

    .line 490
    const/16 v2, 0x33

    .line 492
    if-lt v5, v2, :cond_23

    .line 494
    add-int/lit8 v2, v0, 0x1

    .line 496
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 499
    move-result v0

    .line 500
    move/from16 v28, v2

    .line 502
    const v2, 0xd800

    .line 505
    if-lt v0, v2, :cond_1b

    .line 507
    and-int/lit16 v0, v0, 0x1fff

    .line 509
    move/from16 v2, v28

    .line 511
    const/16 v28, 0xd

    .line 513
    :goto_10
    add-int/lit8 v31, v2, 0x1

    .line 515
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 518
    move-result v2

    .line 519
    move/from16 v32, v0

    .line 521
    const v0, 0xd800

    .line 524
    if-lt v2, v0, :cond_1a

    .line 526
    and-int/lit16 v0, v2, 0x1fff

    .line 528
    shl-int v0, v0, v28

    .line 530
    or-int v0, v32, v0

    .line 532
    add-int/lit8 v28, v28, 0xd

    .line 534
    move/from16 v2, v31

    .line 536
    goto :goto_10

    .line 537
    :cond_1a
    shl-int v0, v2, v28

    .line 539
    or-int v0, v32, v0

    .line 541
    move/from16 v2, v31

    .line 543
    goto :goto_11

    .line 544
    :cond_1b
    move/from16 v2, v28

    .line 546
    :goto_11
    move/from16 v28, v0

    .line 548
    add-int/lit8 v0, v5, -0x33

    .line 550
    move/from16 v31, v2

    .line 552
    const/16 v2, 0x9

    .line 554
    if-eq v0, v2, :cond_1c

    .line 556
    const/16 v2, 0x11

    .line 558
    if-ne v0, v2, :cond_1d

    .line 560
    :cond_1c
    const/4 v0, 0x3

    .line 561
    const/4 v2, 0x1

    .line 562
    goto :goto_13

    .line 563
    :cond_1d
    const/16 v2, 0xc

    .line 565
    if-ne v0, v2, :cond_20

    .line 567
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzigb;->zzc()I

    .line 570
    move-result v0

    .line 571
    const/4 v2, 0x1

    .line 572
    if-eq v0, v2, :cond_1f

    .line 574
    if-eqz v26, :cond_1e

    .line 576
    goto :goto_12

    .line 577
    :cond_1e
    const/4 v2, 0x0

    .line 578
    goto :goto_14

    .line 579
    :cond_1f
    :goto_12
    add-int/lit8 v0, v10, 0x1

    .line 581
    move/from16 v24, v0

    .line 583
    const/4 v0, 0x3

    .line 584
    invoke-static {v8, v0, v2}, Lc6/o0Oo;->l(III)I

    .line 587
    move-result v20

    .line 588
    aget-object v10, v15, v10

    .line 590
    aput-object v10, v9, v20

    .line 592
    move/from16 v10, v24

    .line 594
    :cond_20
    move/from16 v2, v26

    .line 596
    goto :goto_14

    .line 597
    :goto_13
    add-int/lit8 v29, v10, 0x1

    .line 599
    invoke-static {v8, v0, v2}, Lc6/o0Oo;->l(III)I

    .line 602
    move-result v30

    .line 603
    aget-object v0, v15, v10

    .line 605
    aput-object v0, v9, v30

    .line 607
    move/from16 v2, v26

    .line 609
    move/from16 v10, v29

    .line 611
    :goto_14
    add-int v0, v28, v28

    .line 613
    move/from16 v26, v0

    .line 615
    aget-object v0, v15, v26

    .line 617
    move/from16 v28, v2

    .line 619
    instance-of v2, v0, Ljava/lang/reflect/Field;

    .line 621
    if-eqz v2, :cond_21

    .line 623
    check-cast v0, Ljava/lang/reflect/Field;

    .line 625
    :goto_15
    move-object v2, v9

    .line 626
    move/from16 v29, v10

    .line 628
    goto :goto_16

    .line 629
    :cond_21
    check-cast v0, Ljava/lang/String;

    .line 631
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 634
    move-result-object v0

    .line 635
    aput-object v0, v15, v26

    .line 637
    add-int/lit8 v2, v21, 0x1

    .line 639
    aput v8, v16, v21

    .line 641
    move/from16 v21, v2

    .line 643
    goto :goto_15

    .line 644
    :goto_16
    invoke-virtual {v14, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 647
    move-result-wide v9

    .line 648
    long-to-int v0, v9

    .line 649
    add-int/lit8 v9, v26, 0x1

    .line 651
    aget-object v10, v15, v9

    .line 653
    move/from16 v26, v0

    .line 655
    instance-of v0, v10, Ljava/lang/reflect/Field;

    .line 657
    if-eqz v0, :cond_22

    .line 659
    check-cast v10, Ljava/lang/reflect/Field;

    .line 661
    goto :goto_17

    .line 662
    :cond_22
    check-cast v10, Ljava/lang/String;

    .line 664
    invoke-static {v3, v10}, Lcom/google/android/gms/internal/ads/zzifs;->zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 667
    move-result-object v10

    .line 668
    aput-object v10, v15, v9

    .line 670
    :goto_17
    invoke-virtual {v14, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 673
    move-result-wide v9

    .line 674
    long-to-int v0, v9

    .line 675
    move/from16 v9, v31

    .line 677
    move-object/from16 v31, v2

    .line 679
    move/from16 v2, v28

    .line 681
    move/from16 v28, v4

    .line 683
    move v4, v9

    .line 684
    move-object/from16 v25, v1

    .line 686
    move v10, v8

    .line 687
    move/from16 v9, v29

    .line 689
    const/4 v1, 0x0

    .line 690
    const v30, 0xd800

    .line 693
    move v8, v0

    .line 694
    move/from16 v29, v7

    .line 696
    move/from16 v0, v26

    .line 698
    goto/16 :goto_23

    .line 700
    :cond_23
    move-object v2, v9

    .line 701
    add-int/lit8 v9, v10, 0x1

    .line 703
    aget-object v28, v15, v10

    .line 705
    move-object/from16 v31, v2

    .line 707
    move-object/from16 v2, v28

    .line 709
    check-cast v2, Ljava/lang/String;

    .line 711
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 714
    move-result-object v2

    .line 715
    move/from16 v28, v4

    .line 717
    const/16 v4, 0x9

    .line 719
    if-eq v5, v4, :cond_24

    .line 721
    const/16 v4, 0x11

    .line 723
    if-ne v5, v4, :cond_25

    .line 725
    :cond_24
    move/from16 v29, v7

    .line 727
    const/4 v4, 0x3

    .line 728
    const/4 v7, 0x1

    .line 729
    goto/16 :goto_1e

    .line 731
    :cond_25
    const/16 v4, 0x1b

    .line 733
    if-eq v5, v4, :cond_2d

    .line 735
    const/16 v4, 0x31

    .line 737
    if-ne v5, v4, :cond_26

    .line 739
    add-int/lit8 v10, v10, 0x2

    .line 741
    move/from16 v29, v7

    .line 743
    const/4 v4, 0x3

    .line 744
    const/4 v7, 0x1

    .line 745
    goto/16 :goto_1d

    .line 747
    :cond_26
    const/16 v4, 0xc

    .line 749
    if-eq v5, v4, :cond_2a

    .line 751
    const/16 v4, 0x1e

    .line 753
    if-eq v5, v4, :cond_2a

    .line 755
    const/16 v4, 0x2c

    .line 757
    if-ne v5, v4, :cond_27

    .line 759
    goto :goto_19

    .line 760
    :cond_27
    const/16 v4, 0x32

    .line 762
    if-ne v5, v4, :cond_29

    .line 764
    add-int/lit8 v4, v10, 0x2

    .line 766
    add-int/lit8 v29, v22, 0x1

    .line 768
    aput v8, v16, v22

    .line 770
    div-int/lit8 v22, v8, 0x3

    .line 772
    aget-object v9, v15, v9

    .line 774
    add-int v22, v22, v22

    .line 776
    aput-object v9, v31, v22

    .line 778
    if-eqz v26, :cond_28

    .line 780
    add-int/lit8 v22, v22, 0x1

    .line 782
    add-int/lit8 v9, v10, 0x3

    .line 784
    aget-object v4, v15, v4

    .line 786
    aput-object v4, v31, v22

    .line 788
    move v10, v8

    .line 789
    move/from16 v22, v29

    .line 791
    const/4 v4, 0x3

    .line 792
    :goto_18
    move/from16 v29, v7

    .line 794
    goto :goto_1f

    .line 795
    :cond_28
    move v9, v4

    .line 796
    move v10, v8

    .line 797
    move/from16 v22, v29

    .line 799
    const/4 v4, 0x3

    .line 800
    const/16 v26, 0x0

    .line 802
    goto :goto_18

    .line 803
    :cond_29
    move/from16 v29, v7

    .line 805
    const/4 v4, 0x3

    .line 806
    const/4 v7, 0x1

    .line 807
    goto :goto_1c

    .line 808
    :cond_2a
    :goto_19
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzigb;->zzc()I

    .line 811
    move-result v4

    .line 812
    move/from16 v29, v7

    .line 814
    const/4 v7, 0x1

    .line 815
    if-eq v4, v7, :cond_2c

    .line 817
    if-eqz v26, :cond_2b

    .line 819
    goto :goto_1a

    .line 820
    :cond_2b
    move v10, v8

    .line 821
    const/4 v4, 0x3

    .line 822
    const/16 v26, 0x0

    .line 824
    goto :goto_1f

    .line 825
    :cond_2c
    :goto_1a
    add-int/lit8 v10, v10, 0x2

    .line 827
    const/4 v4, 0x3

    .line 828
    invoke-static {v8, v4, v7}, Lc6/o0Oo;->l(III)I

    .line 831
    move-result v20

    .line 832
    aget-object v9, v15, v9

    .line 834
    aput-object v9, v31, v20

    .line 836
    :goto_1b
    move v9, v10

    .line 837
    :goto_1c
    move v10, v8

    .line 838
    goto :goto_1f

    .line 839
    :cond_2d
    move/from16 v29, v7

    .line 841
    const/4 v4, 0x3

    .line 842
    const/4 v7, 0x1

    .line 843
    add-int/lit8 v10, v10, 0x2

    .line 845
    :goto_1d
    invoke-static {v8, v4, v7}, Lc6/o0Oo;->l(III)I

    .line 848
    move-result v20

    .line 849
    aget-object v9, v15, v9

    .line 851
    aput-object v9, v31, v20

    .line 853
    goto :goto_1b

    .line 854
    :goto_1e
    invoke-static {v8, v4, v7}, Lc6/o0Oo;->l(III)I

    .line 857
    move-result v10

    .line 858
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 861
    move-result-object v20

    .line 862
    aput-object v20, v31, v10

    .line 864
    goto :goto_1c

    .line 865
    :goto_1f
    invoke-virtual {v14, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 868
    move-result-wide v7

    .line 869
    long-to-int v2, v7

    .line 870
    and-int/lit16 v7, v6, 0x1000

    .line 872
    const v8, 0xfffff

    .line 875
    if-eqz v7, :cond_31

    .line 877
    const/16 v7, 0x11

    .line 879
    if-gt v5, v7, :cond_31

    .line 881
    add-int/lit8 v7, v0, 0x1

    .line 883
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 886
    move-result v0

    .line 887
    const v8, 0xd800

    .line 890
    if-lt v0, v8, :cond_2f

    .line 892
    and-int/lit16 v0, v0, 0x1fff

    .line 894
    const/16 v20, 0xd

    .line 896
    :goto_20
    add-int/lit8 v25, v7, 0x1

    .line 898
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 901
    move-result v7

    .line 902
    if-lt v7, v8, :cond_2e

    .line 904
    and-int/lit16 v7, v7, 0x1fff

    .line 906
    shl-int v7, v7, v20

    .line 908
    or-int/2addr v0, v7

    .line 909
    add-int/lit8 v20, v20, 0xd

    .line 911
    move/from16 v7, v25

    .line 913
    goto :goto_20

    .line 914
    :cond_2e
    shl-int v7, v7, v20

    .line 916
    or-int/2addr v0, v7

    .line 917
    move/from16 v7, v25

    .line 919
    :cond_2f
    add-int v20, v29, v29

    .line 921
    div-int/lit8 v25, v0, 0x20

    .line 923
    add-int v25, v25, v20

    .line 925
    aget-object v4, v15, v25

    .line 927
    instance-of v8, v4, Ljava/lang/reflect/Field;

    .line 929
    if-eqz v8, :cond_30

    .line 931
    check-cast v4, Ljava/lang/reflect/Field;

    .line 933
    :goto_21
    move v8, v0

    .line 934
    move-object/from16 v25, v1

    .line 936
    goto :goto_22

    .line 937
    :cond_30
    check-cast v4, Ljava/lang/String;

    .line 939
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzifs;->zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 942
    move-result-object v4

    .line 943
    aput-object v4, v15, v25

    .line 945
    goto :goto_21

    .line 946
    :goto_22
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 949
    move-result-wide v0

    .line 950
    long-to-int v0, v0

    .line 951
    rem-int/lit8 v1, v8, 0x20

    .line 953
    move v8, v0

    .line 954
    move v0, v2

    .line 955
    move v4, v7

    .line 956
    move/from16 v2, v26

    .line 958
    const v30, 0xd800

    .line 961
    goto :goto_23

    .line 962
    :cond_31
    move-object/from16 v25, v1

    .line 964
    const v30, 0xd800

    .line 967
    move v4, v0

    .line 968
    move v0, v2

    .line 969
    move/from16 v2, v26

    .line 971
    const/4 v1, 0x0

    .line 972
    :goto_23
    add-int/lit8 v7, v10, 0x1

    .line 974
    aput v28, v11, v10

    .line 976
    add-int/lit8 v26, v10, 0x2

    .line 978
    move/from16 v28, v0

    .line 980
    and-int/lit16 v0, v6, 0x200

    .line 982
    if-eqz v0, :cond_32

    .line 984
    const/high16 v0, 0x20000000

    .line 986
    goto :goto_24

    .line 987
    :cond_32
    const/4 v0, 0x0

    .line 988
    :goto_24
    and-int/lit16 v6, v6, 0x100

    .line 990
    if-eqz v6, :cond_33

    .line 992
    const/high16 v6, 0x10000000

    .line 994
    goto :goto_25

    .line 995
    :cond_33
    const/4 v6, 0x0

    .line 996
    :goto_25
    if-eqz v2, :cond_34

    .line 998
    const/high16 v2, -0x80000000

    .line 1000
    goto :goto_26

    .line 1001
    :cond_34
    const/4 v2, 0x0

    .line 1002
    :goto_26
    shl-int/lit8 v5, v5, 0x14

    .line 1004
    or-int/2addr v0, v6

    .line 1005
    or-int/2addr v0, v2

    .line 1006
    or-int/2addr v0, v5

    .line 1007
    or-int v0, v0, v28

    .line 1009
    aput v0, v11, v7

    .line 1011
    add-int/lit8 v0, v10, 0x3

    .line 1013
    shl-int/lit8 v1, v1, 0x14

    .line 1015
    or-int/2addr v1, v8

    .line 1016
    aput v1, v11, v26

    .line 1018
    move v8, v0

    .line 1019
    move v10, v9

    .line 1020
    move/from16 v2, v23

    .line 1022
    move-object/from16 v1, v25

    .line 1024
    move-object/from16 v0, v27

    .line 1026
    move/from16 v7, v29

    .line 1028
    move/from16 v5, v30

    .line 1030
    move-object/from16 v9, v31

    .line 1032
    goto/16 :goto_b

    .line 1034
    :cond_35
    move-object/from16 v27, v0

    .line 1036
    move-object/from16 v31, v9

    .line 1038
    new-instance v9, Lcom/google/android/gms/internal/ads/zzifs;

    .line 1040
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzigb;->zzb()Lcom/google/android/gms/internal/ads/zzifp;

    .line 1043
    move-result-object v14

    .line 1044
    const/4 v15, 0x0

    .line 1045
    move-object/from16 v19, p2

    .line 1047
    move-object/from16 v20, p3

    .line 1049
    move-object/from16 v21, p4

    .line 1051
    move-object/from16 v22, p5

    .line 1053
    move-object/from16 v23, p6

    .line 1055
    move-object v10, v11

    .line 1056
    move-object/from16 v11, v31

    .line 1058
    invoke-direct/range {v9 .. v23}, Lcom/google/android/gms/internal/ads/zzifs;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/ads/zzifp;Z[IIILcom/google/android/gms/internal/ads/zzifv;Lcom/google/android/gms/internal/ads/zzifb;Lcom/google/android/gms/internal/ads/zzigt;Lcom/google/android/gms/internal/ads/zzidp;Lcom/google/android/gms/internal/ads/zzifk;)V

    .line 1061
    return-object v9

    .line 1062
    :cond_36
    check-cast v0, Lcom/google/android/gms/internal/ads/zzigo;

    .line 1064
    const/4 v0, 0x0

    .line 1065
    throw v0
.end method

.method private static zzn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    aget-object v4, v1, v3

    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 48
    move-result v3

    .line 49
    add-int/lit8 v3, v3, 0xb

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    move-result v4

    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    add-int/2addr v3, v4

    .line 60
    add-int/lit8 v3, v3, 0x1d

    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 65
    move-result v4

    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    add-int/2addr v3, v4

    .line 69
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 72
    const-string v3, "Field "

    .line 74
    const-string v4, " for "

    .line 76
    invoke-static {v5, v3, p1, v4, p0}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    const-string p0, " not found. Known fields are "

    .line 81
    invoke-static {v5, p0, v1}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    throw v2
.end method

.method private final zzo(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 25
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzE(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigh;->zza()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p2, v4, v0}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzE(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 69
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigh;->zza()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p2, v4, p3}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    move-object p3, v4

    .line 80
    :cond_3
    invoke-interface {p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 86
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    aget p1, p1, p3

    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object p2

    .line 94
    const/16 p3, 0x26

    .line 96
    invoke-static {p1, p3}, Lc6/o0Oo;->o(II)I

    .line 99
    move-result p3

    .line 100
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 103
    move-result v1

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    add-int/2addr p3, v1

    .line 107
    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 110
    const-string p3, "Source subfield "

    .line 112
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    const-string p1, " is present but null: "

    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    throw v0
.end method

.method private final zzp(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 3
    aget v1, v0, p3

    .line 5
    invoke-direct {p0, p2, v1, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v3, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 22
    int-to-long v4, v2

    .line 23
    invoke-virtual {v3, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 29
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p1, v1, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzE(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 45
    invoke-virtual {v3, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigh;->zza()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p2, v0, v2}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v3, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    :goto_0
    invoke-direct {p0, p1, v1, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    move-result-object p3

    .line 67
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzE(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 73
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigh;->zza()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p2, v0, p3}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v3, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 83
    move-object p3, v0

    .line 84
    :cond_3
    invoke-interface {p2, p3, v2}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    aget p3, v0, p3

    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    move-result-object p2

    .line 96
    const/16 v0, 0x26

    .line 98
    invoke-static {p3, v0}, Lc6/o0Oo;->o(II)I

    .line 101
    move-result v0

    .line 102
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 105
    move-result v1

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    add-int/2addr v0, v1

    .line 109
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    const-string v0, "Source subfield "

    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    const-string p3, " is present but null: "

    .line 122
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object p2

    .line 132
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    throw p1
.end method

.method private final zzq(I)Lcom/google/android/gms/internal/ads/zzigh;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzd:[Ljava/lang/Object;

    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object v1, v0, p1

    .line 8
    check-cast v1, Lcom/google/android/gms/internal/ads/zzigh;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzifz;->zza()Lcom/google/android/gms/internal/ads/zzifz;

    .line 18
    move-result-object v2

    .line 19
    aget-object v1, v0, v1

    .line 21
    check-cast v1, Ljava/lang/Class;

    .line 23
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzifz;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzigh;

    .line 26
    move-result-object v1

    .line 27
    aput-object v1, v0, p1

    .line 29
    return-object v1
.end method

.method private final zzr(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzd:[Ljava/lang/Object;

    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object p1, v0, p1

    .line 8
    return-object p1
.end method

.method private final zzs(I)Lcom/google/android/gms/internal/ads/zziek;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzd:[Ljava/lang/Object;

    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 8
    aget-object p1, v0, p1

    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zziek;

    .line 12
    return-object p1
.end method

.method private final zzt(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzigh;->zza()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzifs;->zzE(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzigh;->zza()Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p2
.end method

.method private final zzu(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 18
    return-void
.end method

.method private final zzv(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzigh;->zza()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 18
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 21
    move-result p3

    .line 22
    const v1, 0xfffff

    .line 25
    and-int/2addr p3, v1

    .line 26
    int-to-long v1, p3

    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzifs;->zzE(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzigh;->zza()Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzigh;->zzd(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p2
.end method

.method private final zzw(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 3
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    .line 18
    return-void
.end method

.method private final zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 3
    aget v0, v0, p2

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzs(I)Lcom/google/android/gms/internal/ads/zziek;

    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 27
    :goto_0
    return-object p3

    .line 28
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzifj;

    .line 30
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzr(I)Ljava/lang/Object;

    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/google/android/gms/internal/ads/zzifi;

    .line 36
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzifi;->zze()Lcom/google/android/gms/internal/ads/zzifh;

    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p1

    .line 48
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/Map$Entry;

    .line 60
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/Integer;

    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result v3

    .line 70
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zziek;->zza(I)Z

    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 76
    if-nez p3, :cond_3

    .line 78
    invoke-virtual {p4, p5}, Lcom/google/android/gms/internal/ads/zzigt;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p3

    .line 82
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifi;->zzc(Lcom/google/android/gms/internal/ads/zzifh;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 93
    move-result v3

    .line 94
    sget-object v4, Lcom/google/android/gms/internal/ads/zzida;->zza:Lcom/google/android/gms/internal/ads/zzida;

    .line 96
    new-array v4, v3, [B

    .line 98
    sget v5, Lcom/google/android/gms/internal/ads/zzidj;->zzb:I

    .line 100
    new-instance v5, Lcom/google/android/gms/internal/ads/zzidg;

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-direct {v5, v4, v6, v3}, Lcom/google/android/gms/internal/ads/zzidg;-><init>([BII)V

    .line 106
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    invoke-static {v5, p2, v3, v2}, Lcom/google/android/gms/internal/ads/zzifi;->zzb(Lcom/google/android/gms/internal/ads/zzidj;Lcom/google/android/gms/internal/ads/zzifh;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzicw;->zza(Lcom/google/android/gms/internal/ads/zzidj;[B)Lcom/google/android/gms/internal/ads/zzida;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p4, p3, v0, v2}, Lcom/google/android/gms/internal/ads/zzigt;->zzd(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzida;)V

    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception p1

    .line 129
    new-instance p2, Ljava/lang/RuntimeException;

    .line 131
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 134
    throw p2

    .line 135
    :cond_4
    return-object p3
.end method

.method private static zzy(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzigh;)Z
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 4
    and-int/2addr p1, v0

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p2, p0}, Lcom/google/android/gms/internal/ads/zzigh;->zzl(Ljava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private final zzz(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzigc;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzD(I)Z

    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 8
    and-int/2addr p2, v1

    .line 9
    int-to-long v1, p2

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzn()Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzi:Z

    .line 22
    if-eqz p2, :cond_1

    .line 24
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzm()Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 31
    return-void

    .line 32
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzq()Lcom/google/android/gms/internal/ads/zzida;

    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 39
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzg:Lcom/google/android/gms/internal/ads/zzifp;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zziee;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbg()Lcom/google/android/gms/internal/ads/zziee;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final zzb(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 5
    array-length v2, v2

    .line 6
    const v3, 0xfffff

    .line 9
    if-ge v1, v2, :cond_3

    .line 11
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    .line 18
    move-result v4

    .line 19
    const/16 v5, 0x32

    .line 21
    if-le v4, v5, :cond_0

    .line 23
    const/16 v5, 0x45

    .line 25
    if-ge v4, v5, :cond_0

    .line 27
    goto/16 :goto_2

    .line 29
    :cond_0
    and-int/2addr v2, v3

    .line 30
    int-to-long v2, v2

    .line 31
    packed-switch v4, :pswitch_data_0

    .line 34
    goto/16 :goto_2

    .line 36
    :pswitch_0
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzN(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 42
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigi;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 56
    goto/16 :goto_2

    .line 58
    :pswitch_1
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigi;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v2

    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigi;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v2

    .line 83
    :goto_1
    if-nez v2, :cond_1

    .line 85
    goto/16 :goto_3

    .line 87
    :pswitch_3
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 93
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigi;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 107
    goto/16 :goto_2

    .line 109
    :pswitch_4
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_2

    .line 115
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 118
    move-result-wide v4

    .line 119
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 122
    move-result-wide v2

    .line 123
    cmp-long v2, v4, v2

    .line 125
    if-nez v2, :cond_2

    .line 127
    goto/16 :goto_2

    .line 129
    :pswitch_5
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 135
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 138
    move-result v4

    .line 139
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 142
    move-result v2

    .line 143
    if-ne v4, v2, :cond_2

    .line 145
    goto/16 :goto_2

    .line 147
    :pswitch_6
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_2

    .line 153
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 156
    move-result-wide v4

    .line 157
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 160
    move-result-wide v2

    .line 161
    cmp-long v2, v4, v2

    .line 163
    if-nez v2, :cond_2

    .line 165
    goto/16 :goto_2

    .line 167
    :pswitch_7
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_2

    .line 173
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 176
    move-result v4

    .line 177
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 180
    move-result v2

    .line 181
    if-ne v4, v2, :cond_2

    .line 183
    goto/16 :goto_2

    .line 185
    :pswitch_8
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_2

    .line 191
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 194
    move-result v4

    .line 195
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 198
    move-result v2

    .line 199
    if-ne v4, v2, :cond_2

    .line 201
    goto/16 :goto_2

    .line 203
    :pswitch_9
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_2

    .line 209
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 212
    move-result v4

    .line 213
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 216
    move-result v2

    .line 217
    if-ne v4, v2, :cond_2

    .line 219
    goto/16 :goto_2

    .line 221
    :pswitch_a
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_2

    .line 227
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 230
    move-result-object v4

    .line 231
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 234
    move-result-object v2

    .line 235
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigi;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_2

    .line 241
    goto/16 :goto_2

    .line 243
    :pswitch_b
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_2

    .line 249
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 252
    move-result-object v4

    .line 253
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 256
    move-result-object v2

    .line 257
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigi;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_2

    .line 263
    goto/16 :goto_2

    .line 265
    :pswitch_c
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_2

    .line 271
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 274
    move-result-object v4

    .line 275
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 278
    move-result-object v2

    .line 279
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzigi;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_2

    .line 285
    goto/16 :goto_2

    .line 287
    :pswitch_d
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_2

    .line 293
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzg(Ljava/lang/Object;J)Z

    .line 296
    move-result v4

    .line 297
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzg(Ljava/lang/Object;J)Z

    .line 300
    move-result v2

    .line 301
    if-ne v4, v2, :cond_2

    .line 303
    goto/16 :goto_2

    .line 305
    :pswitch_e
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_2

    .line 311
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 314
    move-result v4

    .line 315
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 318
    move-result v2

    .line 319
    if-ne v4, v2, :cond_2

    .line 321
    goto/16 :goto_2

    .line 323
    :pswitch_f
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_2

    .line 329
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 332
    move-result-wide v4

    .line 333
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 336
    move-result-wide v2

    .line 337
    cmp-long v2, v4, v2

    .line 339
    if-nez v2, :cond_2

    .line 341
    goto :goto_2

    .line 342
    :pswitch_10
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_2

    .line 348
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 351
    move-result v4

    .line 352
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 355
    move-result v2

    .line 356
    if-ne v4, v2, :cond_2

    .line 358
    goto :goto_2

    .line 359
    :pswitch_11
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_2

    .line 365
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 368
    move-result-wide v4

    .line 369
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 372
    move-result-wide v2

    .line 373
    cmp-long v2, v4, v2

    .line 375
    if-nez v2, :cond_2

    .line 377
    goto :goto_2

    .line 378
    :pswitch_12
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_2

    .line 384
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 387
    move-result-wide v4

    .line 388
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 391
    move-result-wide v2

    .line 392
    cmp-long v2, v4, v2

    .line 394
    if-nez v2, :cond_2

    .line 396
    goto :goto_2

    .line 397
    :pswitch_13
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_2

    .line 403
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzi(Ljava/lang/Object;J)F

    .line 406
    move-result v4

    .line 407
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 410
    move-result v4

    .line 411
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzi(Ljava/lang/Object;J)F

    .line 414
    move-result v2

    .line 415
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 418
    move-result v2

    .line 419
    if-ne v4, v2, :cond_2

    .line 421
    goto :goto_2

    .line 422
    :pswitch_14
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzI(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_2

    .line 428
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzk(Ljava/lang/Object;J)D

    .line 431
    move-result-wide v4

    .line 432
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 435
    move-result-wide v4

    .line 436
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzk(Ljava/lang/Object;J)D

    .line 439
    move-result-wide v2

    .line 440
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 443
    move-result-wide v2

    .line 444
    cmp-long v2, v4, v2

    .line 446
    if-nez v2, :cond_2

    .line 448
    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 450
    goto/16 :goto_0

    .line 452
    :cond_2
    :goto_3
    return v0

    .line 453
    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzl:I

    .line 455
    :goto_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    .line 457
    array-length v4, v2

    .line 458
    if-ge v1, v4, :cond_7

    .line 460
    aget v2, v2, v1

    .line 462
    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzN(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 465
    move-result v4

    .line 466
    if-nez v4, :cond_4

    .line 468
    return v0

    .line 469
    :cond_4
    invoke-direct {p0, p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_5

    .line 475
    goto :goto_5

    .line 476
    :cond_5
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 479
    move-result v2

    .line 480
    and-int/2addr v2, v3

    .line 481
    int-to-long v4, v2

    .line 482
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 485
    move-result-object v2

    .line 486
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 489
    move-result-object v4

    .line 490
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/zzigi;->zzG(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_6

    .line 496
    return v0

    .line 497
    :cond_6
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 499
    goto :goto_4

    .line 500
    :cond_7
    move-object v1, p1

    .line 501
    check-cast v1, Lcom/google/android/gms/internal/ads/zziee;

    .line 503
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zziee;->zzt:Lcom/google/android/gms/internal/ads/zzigu;

    .line 505
    move-object v2, p2

    .line 506
    check-cast v2, Lcom/google/android/gms/internal/ads/zziee;

    .line 508
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zziee;->zzt:Lcom/google/android/gms/internal/ads/zzigu;

    .line 510
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzigu;->equals(Ljava/lang/Object;)Z

    .line 513
    move-result v1

    .line 514
    if-nez v1, :cond_8

    .line 516
    return v0

    .line 517
    :cond_8
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    .line 519
    if-eqz v0, :cond_9

    .line 521
    check-cast p1, Lcom/google/android/gms/internal/ads/zziea;

    .line 523
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zziea;->zza:Lcom/google/android/gms/internal/ads/zzidt;

    .line 525
    check-cast p2, Lcom/google/android/gms/internal/ads/zziea;

    .line 527
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zziea;->zza:Lcom/google/android/gms/internal/ads/zzidt;

    .line 529
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzidt;->equals(Ljava/lang/Object;)Z

    .line 532
    move-result p1

    .line 533
    return p1

    .line 534
    :cond_9
    const/4 p1, 0x1

    .line 535
    return p1

    nop

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzc(Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 6
    array-length v3, v3

    .line 7
    const v4, 0xfffff

    .line 10
    if-ge v1, v3, :cond_3

    .line 12
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 15
    move-result v3

    .line 16
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    .line 19
    move-result v5

    .line 20
    const/16 v6, 0x32

    .line 22
    if-le v5, v6, :cond_0

    .line 24
    const/16 v6, 0x45

    .line 26
    if-lt v5, v6, :cond_2

    .line 28
    :cond_0
    and-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v6, 0x25

    .line 32
    const/16 v7, 0x20

    .line 34
    packed-switch v5, :pswitch_data_0

    .line 37
    goto/16 :goto_5

    .line 39
    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    .line 41
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v2, v3

    .line 50
    goto/16 :goto_5

    .line 52
    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    .line 54
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 61
    move-result v3

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    .line 65
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    move-result v6

    .line 75
    :cond_1
    :goto_2
    add-int/2addr v2, v6

    .line 76
    goto/16 :goto_5

    .line 78
    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    .line 80
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 83
    move-result-wide v3

    .line 84
    sget-object v5, Lcom/google/android/gms/internal/ads/zzier;->zza:[B

    .line 86
    :goto_3
    ushr-long v5, v3, v7

    .line 88
    xor-long/2addr v3, v5

    .line 89
    long-to-int v3, v3

    .line 90
    :goto_4
    add-int/2addr v2, v3

    .line 91
    goto/16 :goto_5

    .line 93
    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    .line 95
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 98
    move-result v3

    .line 99
    goto :goto_4

    .line 100
    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    .line 102
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 105
    move-result-wide v3

    .line 106
    sget-object v5, Lcom/google/android/gms/internal/ads/zzier;->zza:[B

    .line 108
    goto :goto_3

    .line 109
    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 111
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 114
    move-result v3

    .line 115
    goto :goto_4

    .line 116
    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    .line 118
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 121
    move-result v3

    .line 122
    goto :goto_4

    .line 123
    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    .line 125
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 128
    move-result v3

    .line 129
    goto :goto_4

    .line 130
    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    .line 132
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 139
    move-result v3

    .line 140
    goto :goto_1

    .line 141
    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    .line 143
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_1

    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 152
    move-result v6

    .line 153
    goto :goto_2

    .line 154
    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    .line 156
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 165
    move-result v3

    .line 166
    goto :goto_1

    .line 167
    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    .line 169
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzg(Ljava/lang/Object;J)Z

    .line 172
    move-result v3

    .line 173
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzier;->zza(Z)I

    .line 176
    move-result v3

    .line 177
    goto/16 :goto_1

    .line 179
    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    .line 181
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 184
    move-result v3

    .line 185
    goto :goto_4

    .line 186
    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    .line 188
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 191
    move-result-wide v3

    .line 192
    sget-object v5, Lcom/google/android/gms/internal/ads/zzier;->zza:[B

    .line 194
    goto :goto_3

    .line 195
    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 197
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 200
    move-result v3

    .line 201
    goto :goto_4

    .line 202
    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    .line 204
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 207
    move-result-wide v3

    .line 208
    sget-object v5, Lcom/google/android/gms/internal/ads/zzier;->zza:[B

    .line 210
    goto :goto_3

    .line 211
    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 213
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 216
    move-result-wide v3

    .line 217
    sget-object v5, Lcom/google/android/gms/internal/ads/zzier;->zza:[B

    .line 219
    goto/16 :goto_3

    .line 221
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 223
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzi(Ljava/lang/Object;J)F

    .line 226
    move-result v3

    .line 227
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 230
    move-result v3

    .line 231
    goto/16 :goto_1

    .line 233
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 235
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzk(Ljava/lang/Object;J)D

    .line 238
    move-result-wide v3

    .line 239
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 242
    move-result-wide v3

    .line 243
    sget-object v5, Lcom/google/android/gms/internal/ads/zzier;->zza:[B

    .line 245
    goto/16 :goto_3

    .line 247
    :cond_2
    :goto_5
    add-int/lit8 v1, v1, 0x3

    .line 249
    goto/16 :goto_0

    .line 251
    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzl:I

    .line 253
    :goto_6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    .line 255
    array-length v5, v3

    .line 256
    if-ge v1, v5, :cond_5

    .line 258
    aget v3, v3, v1

    .line 260
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_4

    .line 266
    mul-int/lit8 v2, v2, 0x35

    .line 268
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 271
    move-result v3

    .line 272
    and-int/2addr v3, v4

    .line 273
    int-to-long v5, v3

    .line 274
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 281
    move-result v3

    .line 282
    add-int/2addr v3, v2

    .line 283
    move v2, v3

    .line 284
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 286
    goto :goto_6

    .line 287
    :cond_5
    mul-int/lit8 v2, v2, 0x35

    .line 289
    move-object v0, p1

    .line 290
    check-cast v0, Lcom/google/android/gms/internal/ads/zziee;

    .line 292
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zziee;->zzt:Lcom/google/android/gms/internal/ads/zzigu;

    .line 294
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigu;->hashCode()I

    .line 297
    move-result v0

    .line 298
    add-int/2addr v0, v2

    .line 299
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    .line 301
    if-eqz v1, :cond_6

    .line 303
    mul-int/lit8 v0, v0, 0x35

    .line 305
    check-cast p1, Lcom/google/android/gms/internal/ads/zziea;

    .line 307
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zziea;->zza:Lcom/google/android/gms/internal/ads/zzidt;

    .line 309
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzidt;->zza:Lcom/google/android/gms/internal/ads/zzign;

    .line 311
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzign;->hashCode()I

    .line 314
    move-result p1

    .line 315
    add-int/2addr v0, p1

    .line 316
    :cond_6
    return v0

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzd(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzifs;->zzF(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_4

    .line 13
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 20
    and-int/2addr v3, v2

    .line 21
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    .line 24
    move-result v2

    .line 25
    aget v1, v1, v0

    .line 27
    int-to-long v3, v3

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 31
    goto/16 :goto_2

    .line 33
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzp(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    goto/16 :goto_2

    .line 38
    :pswitch_1
    invoke-direct {p0, p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 44
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51
    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    .line 54
    goto/16 :goto_2

    .line 56
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzp(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    goto/16 :goto_2

    .line 61
    :pswitch_3
    invoke-direct {p0, p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 67
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    invoke-static {p1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    .line 77
    goto/16 :goto_2

    .line 79
    :pswitch_4
    sget v1, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 81
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzifk;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 96
    goto/16 :goto_2

    .line 98
    :pswitch_5
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/google/android/gms/internal/ads/zzieq;

    .line 104
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/google/android/gms/internal/ads/zzieq;

    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 113
    move-result v5

    .line 114
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 117
    move-result v6

    .line 118
    if-lez v5, :cond_1

    .line 120
    if-lez v6, :cond_1

    .line 122
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzieq;->zza()Z

    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_0

    .line 128
    add-int/2addr v6, v5

    .line 129
    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/zzieq;->zzh(I)Lcom/google/android/gms/internal/ads/zzieq;

    .line 132
    move-result-object v1

    .line 133
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 136
    :cond_1
    if-gtz v5, :cond_2

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move-object v2, v1

    .line 140
    :goto_1
    invoke-static {p1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 143
    goto/16 :goto_2

    .line 145
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzo(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    goto/16 :goto_2

    .line 150
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_3

    .line 156
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 159
    move-result-wide v1

    .line 160
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 163
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 166
    goto/16 :goto_2

    .line 168
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_3

    .line 174
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 177
    move-result v1

    .line 178
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 181
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 184
    goto/16 :goto_2

    .line 186
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_3

    .line 192
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 195
    move-result-wide v1

    .line 196
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 199
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 202
    goto/16 :goto_2

    .line 204
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_3

    .line 210
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 213
    move-result v1

    .line 214
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 217
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 220
    goto/16 :goto_2

    .line 222
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_3

    .line 228
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 231
    move-result v1

    .line 232
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 235
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 238
    goto/16 :goto_2

    .line 240
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_3

    .line 246
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 249
    move-result v1

    .line 250
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 253
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 256
    goto/16 :goto_2

    .line 258
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_3

    .line 264
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 267
    move-result-object v1

    .line 268
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 271
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 274
    goto/16 :goto_2

    .line 276
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzo(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 279
    goto/16 :goto_2

    .line 281
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_3

    .line 287
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 290
    move-result-object v1

    .line 291
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 294
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 297
    goto/16 :goto_2

    .line 299
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_3

    .line 305
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzg(Ljava/lang/Object;J)Z

    .line 308
    move-result v1

    .line 309
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzh(Ljava/lang/Object;JZ)V

    .line 312
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 315
    goto/16 :goto_2

    .line 317
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_3

    .line 323
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 326
    move-result v1

    .line 327
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 330
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 333
    goto :goto_2

    .line 334
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_3

    .line 340
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 343
    move-result-wide v1

    .line 344
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 347
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 350
    goto :goto_2

    .line 351
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_3

    .line 357
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzc(Ljava/lang/Object;J)I

    .line 360
    move-result v1

    .line 361
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 364
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 367
    goto :goto_2

    .line 368
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_3

    .line 374
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 377
    move-result-wide v1

    .line 378
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 381
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 384
    goto :goto_2

    .line 385
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_3

    .line 391
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zze(Ljava/lang/Object;J)J

    .line 394
    move-result-wide v1

    .line 395
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 398
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 401
    goto :goto_2

    .line 402
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_3

    .line 408
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzi(Ljava/lang/Object;J)F

    .line 411
    move-result v1

    .line 412
    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzj(Ljava/lang/Object;JF)V

    .line 415
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 418
    goto :goto_2

    .line 419
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_3

    .line 425
    invoke-static {p2, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzk(Ljava/lang/Object;J)D

    .line 428
    move-result-wide v1

    .line 429
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzl(Ljava/lang/Object;JD)V

    .line 432
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    .line 435
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 437
    goto/16 :goto_0

    .line 439
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzm:Lcom/google/android/gms/internal/ads/zzigt;

    .line 441
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigi;->zzI(Lcom/google/android/gms/internal/ads/zzigt;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    .line 446
    if-eqz v0, :cond_5

    .line 448
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzn:Lcom/google/android/gms/internal/ads/zzidp;

    .line 450
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigi;->zzH(Lcom/google/android/gms/internal/ads/zzidp;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    :cond_5
    return-void

    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zze(Ljava/lang/Object;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v6, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 7
    const/4 v7, 0x0

    .line 8
    const v8, 0xfffff

    .line 11
    move v2, v7

    .line 12
    move v4, v2

    .line 13
    move v9, v4

    .line 14
    move v3, v8

    .line 15
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 17
    array-length v10, v5

    .line 18
    if-ge v2, v10, :cond_1c

    .line 20
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 23
    move-result v10

    .line 24
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    .line 27
    move-result v11

    .line 28
    aget v12, v5, v2

    .line 30
    add-int/lit8 v13, v2, 0x2

    .line 32
    aget v5, v5, v13

    .line 34
    and-int v13, v5, v8

    .line 36
    const/16 v14, 0x11

    .line 38
    const/4 v15, 0x1

    .line 39
    if-gt v11, v14, :cond_2

    .line 41
    if-eq v13, v3, :cond_1

    .line 43
    if-ne v13, v8, :cond_0

    .line 45
    move v4, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v13

    .line 48
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v13

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 56
    shl-int v5, v15, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v7

    .line 60
    :goto_2
    and-int/2addr v10, v8

    .line 61
    sget-object v13, Lcom/google/android/gms/internal/ads/zzidu;->zzJ:Lcom/google/android/gms/internal/ads/zzidu;

    .line 63
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzidu;->zza()I

    .line 66
    move-result v13

    .line 67
    if-lt v11, v13, :cond_3

    .line 69
    sget-object v13, Lcom/google/android/gms/internal/ads/zzidu;->zzW:Lcom/google/android/gms/internal/ads/zzidu;

    .line 71
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzidu;->zza()I

    .line 74
    :cond_3
    int-to-long v13, v10

    .line 75
    const/4 v8, 0x4

    .line 76
    const/16 v16, 0x3f

    .line 78
    const/16 v10, 0x8

    .line 80
    packed-switch v11, :pswitch_data_0

    .line 83
    goto/16 :goto_17

    .line 85
    :pswitch_0
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_1b

    .line 91
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lcom/google/android/gms/internal/ads/zzifp;

    .line 97
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 100
    move-result-object v8

    .line 101
    invoke-static {v12, v5, v8}, Lcom/google/android/gms/internal/ads/zzigi;->zzE(ILcom/google/android/gms/internal/ads/zzifp;Lcom/google/android/gms/internal/ads/zzigh;)I

    .line 104
    move-result v5

    .line 105
    :goto_3
    add-int/2addr v9, v5

    .line 106
    goto/16 :goto_17

    .line 108
    :pswitch_1
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1b

    .line 114
    shl-int/lit8 v5, v12, 0x3

    .line 116
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/ads/zzifs;->zzH(Ljava/lang/Object;J)J

    .line 119
    move-result-wide v10

    .line 120
    add-long v12, v10, v10

    .line 122
    shr-long v10, v10, v16

    .line 124
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 127
    move-result v5

    .line 128
    xor-long/2addr v10, v12

    .line 129
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 132
    move-result v8

    .line 133
    :goto_4
    add-int/2addr v8, v5

    .line 134
    add-int/2addr v9, v8

    .line 135
    goto/16 :goto_17

    .line 137
    :pswitch_2
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_1b

    .line 143
    shl-int/lit8 v5, v12, 0x3

    .line 145
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 148
    move-result v8

    .line 149
    add-int v10, v8, v8

    .line 151
    shr-int/lit8 v8, v8, 0x1f

    .line 153
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 156
    move-result v5

    .line 157
    xor-int/2addr v8, v10

    .line 158
    invoke-static {v8, v5, v9}, Lc6/o0Oo;->O(III)I

    .line 161
    move-result v9

    .line 162
    goto/16 :goto_17

    .line 164
    :pswitch_3
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_1b

    .line 170
    shl-int/lit8 v5, v12, 0x3

    .line 172
    invoke-static {v5, v10, v9}, Lc6/o0Oo;->O(III)I

    .line 175
    move-result v9

    .line 176
    goto/16 :goto_17

    .line 178
    :pswitch_4
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_1b

    .line 184
    shl-int/lit8 v5, v12, 0x3

    .line 186
    invoke-static {v5, v8, v9}, Lc6/o0Oo;->O(III)I

    .line 189
    move-result v9

    .line 190
    goto/16 :goto_17

    .line 192
    :pswitch_5
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_1b

    .line 198
    shl-int/lit8 v5, v12, 0x3

    .line 200
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 203
    move-result v8

    .line 204
    int-to-long v10, v8

    .line 205
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 208
    move-result v5

    .line 209
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 212
    move-result v8

    .line 213
    goto :goto_4

    .line 214
    :pswitch_6
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_1b

    .line 220
    shl-int/lit8 v5, v12, 0x3

    .line 222
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 225
    move-result v8

    .line 226
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 229
    move-result v5

    .line 230
    invoke-static {v8, v5, v9}, Lc6/o0Oo;->O(III)I

    .line 233
    move-result v9

    .line 234
    goto/16 :goto_17

    .line 236
    :pswitch_7
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_1b

    .line 242
    shl-int/lit8 v5, v12, 0x3

    .line 244
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Lcom/google/android/gms/internal/ads/zzida;

    .line 250
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 253
    move-result v5

    .line 254
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzida;->zzb()I

    .line 257
    move-result v8

    .line 258
    invoke-static {v8, v8, v5, v9}, Lc6/o0Oo;->I(IIII)I

    .line 261
    move-result v9

    .line 262
    goto/16 :goto_17

    .line 264
    :pswitch_8
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_1b

    .line 270
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    move-result-object v5

    .line 274
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 277
    move-result-object v8

    .line 278
    invoke-static {v12, v5, v8}, Lcom/google/android/gms/internal/ads/zzigi;->zzD(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;)I

    .line 281
    move-result v5

    .line 282
    goto/16 :goto_3

    .line 284
    :pswitch_9
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_1b

    .line 290
    shl-int/lit8 v5, v12, 0x3

    .line 292
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 295
    move-result-object v8

    .line 296
    instance-of v10, v8, Lcom/google/android/gms/internal/ads/zzida;

    .line 298
    if-eqz v10, :cond_4

    .line 300
    check-cast v8, Lcom/google/android/gms/internal/ads/zzida;

    .line 302
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 305
    move-result v5

    .line 306
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzida;->zzb()I

    .line 309
    move-result v8

    .line 310
    invoke-static {v8, v8, v5, v9}, Lc6/o0Oo;->I(IIII)I

    .line 313
    move-result v9

    .line 314
    goto/16 :goto_17

    .line 316
    :cond_4
    check-cast v8, Ljava/lang/String;

    .line 318
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 321
    move-result v5

    .line 322
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzihf;->zzc(Ljava/lang/String;)I

    .line 325
    move-result v8

    .line 326
    invoke-static {v8, v8, v5, v9}, Lc6/o0Oo;->I(IIII)I

    .line 329
    move-result v9

    .line 330
    goto/16 :goto_17

    .line 332
    :pswitch_a
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_1b

    .line 338
    shl-int/lit8 v5, v12, 0x3

    .line 340
    invoke-static {v5, v15, v9}, Lc6/o0Oo;->O(III)I

    .line 343
    move-result v9

    .line 344
    goto/16 :goto_17

    .line 346
    :pswitch_b
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_1b

    .line 352
    shl-int/lit8 v5, v12, 0x3

    .line 354
    invoke-static {v5, v8, v9}, Lc6/o0Oo;->O(III)I

    .line 357
    move-result v9

    .line 358
    goto/16 :goto_17

    .line 360
    :pswitch_c
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_1b

    .line 366
    shl-int/lit8 v5, v12, 0x3

    .line 368
    invoke-static {v5, v10, v9}, Lc6/o0Oo;->O(III)I

    .line 371
    move-result v9

    .line 372
    goto/16 :goto_17

    .line 374
    :pswitch_d
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_1b

    .line 380
    shl-int/lit8 v5, v12, 0x3

    .line 382
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 385
    move-result v8

    .line 386
    int-to-long v10, v8

    .line 387
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 390
    move-result v5

    .line 391
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 394
    move-result v8

    .line 395
    goto/16 :goto_4

    .line 397
    :pswitch_e
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_1b

    .line 403
    shl-int/lit8 v5, v12, 0x3

    .line 405
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/ads/zzifs;->zzH(Ljava/lang/Object;J)J

    .line 408
    move-result-wide v10

    .line 409
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 412
    move-result v5

    .line 413
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 416
    move-result v8

    .line 417
    goto/16 :goto_4

    .line 419
    :pswitch_f
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_1b

    .line 425
    shl-int/lit8 v5, v12, 0x3

    .line 427
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/ads/zzifs;->zzH(Ljava/lang/Object;J)J

    .line 430
    move-result-wide v10

    .line 431
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 434
    move-result v5

    .line 435
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 438
    move-result v8

    .line 439
    goto/16 :goto_4

    .line 441
    :pswitch_10
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_1b

    .line 447
    shl-int/lit8 v5, v12, 0x3

    .line 449
    invoke-static {v5, v8, v9}, Lc6/o0Oo;->O(III)I

    .line 452
    move-result v9

    .line 453
    goto/16 :goto_17

    .line 455
    :pswitch_11
    invoke-direct {v0, v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_1b

    .line 461
    shl-int/lit8 v5, v12, 0x3

    .line 463
    invoke-static {v5, v10, v9}, Lc6/o0Oo;->O(III)I

    .line 466
    move-result v9

    .line 467
    goto/16 :goto_17

    .line 469
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 472
    move-result-object v5

    .line 473
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzr(I)Ljava/lang/Object;

    .line 476
    move-result-object v8

    .line 477
    check-cast v5, Lcom/google/android/gms/internal/ads/zzifj;

    .line 479
    check-cast v8, Lcom/google/android/gms/internal/ads/zzifi;

    .line 481
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 484
    move-result v10

    .line 485
    if-eqz v10, :cond_5

    .line 487
    :goto_5
    move v10, v7

    .line 488
    goto :goto_7

    .line 489
    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzifj;->entrySet()Ljava/util/Set;

    .line 492
    move-result-object v5

    .line 493
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 496
    move-result-object v5

    .line 497
    move v10, v7

    .line 498
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    move-result v11

    .line 502
    if-eqz v11, :cond_6

    .line 504
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    move-result-object v11

    .line 508
    check-cast v11, Ljava/util/Map$Entry;

    .line 510
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 513
    move-result-object v13

    .line 514
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 517
    move-result-object v11

    .line 518
    invoke-virtual {v8, v12, v13, v11}, Lcom/google/android/gms/internal/ads/zzifi;->zzd(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 521
    move-result v11

    .line 522
    add-int/2addr v10, v11

    .line 523
    goto :goto_6

    .line 524
    :cond_6
    :goto_7
    add-int/2addr v9, v10

    .line 525
    goto/16 :goto_17

    .line 527
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Ljava/util/List;

    .line 533
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 536
    move-result-object v8

    .line 537
    sget v10, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 539
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 542
    move-result v10

    .line 543
    if-nez v10, :cond_7

    .line 545
    move v13, v7

    .line 546
    goto :goto_9

    .line 547
    :cond_7
    move v11, v7

    .line 548
    move v13, v11

    .line 549
    :goto_8
    if-ge v11, v10, :cond_8

    .line 551
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    move-result-object v14

    .line 555
    check-cast v14, Lcom/google/android/gms/internal/ads/zzifp;

    .line 557
    invoke-static {v12, v14, v8}, Lcom/google/android/gms/internal/ads/zzigi;->zzE(ILcom/google/android/gms/internal/ads/zzifp;Lcom/google/android/gms/internal/ads/zzigh;)I

    .line 560
    move-result v14

    .line 561
    add-int/2addr v13, v14

    .line 562
    add-int/lit8 v11, v11, 0x1

    .line 564
    goto :goto_8

    .line 565
    :cond_8
    :goto_9
    add-int/2addr v9, v13

    .line 566
    goto/16 :goto_17

    .line 568
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 571
    move-result-object v5

    .line 572
    check-cast v5, Ljava/util/List;

    .line 574
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzu(Ljava/util/List;)I

    .line 577
    move-result v5

    .line 578
    if-lez v5, :cond_1b

    .line 580
    shl-int/lit8 v8, v12, 0x3

    .line 582
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 585
    move-result v8

    .line 586
    invoke-static {v5, v8, v5, v9}, Lc6/o0Oo;->I(IIII)I

    .line 589
    move-result v9

    .line 590
    goto/16 :goto_17

    .line 592
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Ljava/util/List;

    .line 598
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzy(Ljava/util/List;)I

    .line 601
    move-result v5

    .line 602
    if-lez v5, :cond_1b

    .line 604
    shl-int/lit8 v8, v12, 0x3

    .line 606
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 609
    move-result v8

    .line 610
    invoke-static {v5, v8, v5, v9}, Lc6/o0Oo;->I(IIII)I

    .line 613
    move-result v9

    .line 614
    goto/16 :goto_17

    .line 616
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 619
    move-result-object v5

    .line 620
    check-cast v5, Ljava/util/List;

    .line 622
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzB(Ljava/util/List;)I

    .line 625
    move-result v5

    .line 626
    if-lez v5, :cond_1b

    .line 628
    shl-int/lit8 v8, v12, 0x3

    .line 630
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 633
    move-result v8

    .line 634
    invoke-static {v5, v8, v5, v9}, Lc6/o0Oo;->I(IIII)I

    .line 637
    move-result v9

    .line 638
    goto/16 :goto_17

    .line 640
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 643
    move-result-object v5

    .line 644
    check-cast v5, Ljava/util/List;

    .line 646
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzz(Ljava/util/List;)I

    .line 649
    move-result v5

    .line 650
    if-lez v5, :cond_1b

    .line 652
    shl-int/lit8 v8, v12, 0x3

    .line 654
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 657
    move-result v8

    .line 658
    invoke-static {v5, v8, v5, v9}, Lc6/o0Oo;->I(IIII)I

    .line 661
    move-result v9

    .line 662
    goto/16 :goto_17

    .line 664
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 667
    move-result-object v5

    .line 668
    check-cast v5, Ljava/util/List;

    .line 670
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzv(Ljava/util/List;)I

    .line 673
    move-result v5

    .line 674
    if-lez v5, :cond_1b

    .line 676
    shl-int/lit8 v8, v12, 0x3

    .line 678
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 681
    move-result v8

    .line 682
    invoke-static {v5, v8, v5, v9}, Lc6/o0Oo;->I(IIII)I

    .line 685
    move-result v9

    .line 686
    goto/16 :goto_17

    .line 688
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 691
    move-result-object v5

    .line 692
    check-cast v5, Ljava/util/List;

    .line 694
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzx(Ljava/util/List;)I

    .line 697
    move-result v5

    .line 698
    if-lez v5, :cond_1b

    .line 700
    shl-int/lit8 v8, v12, 0x3

    .line 702
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 705
    move-result v8

    .line 706
    invoke-static {v5, v8, v5, v9}, Lc6/o0Oo;->I(IIII)I

    .line 709
    move-result v9

    .line 710
    goto/16 :goto_17

    .line 712
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 715
    move-result-object v5

    .line 716
    check-cast v5, Ljava/util/List;

    .line 718
    sget v8, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 720
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 723
    move-result v5

    .line 724
    if-lez v5, :cond_1b

    .line 726
    shl-int/lit8 v8, v12, 0x3

    .line 728
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 731
    move-result v8

    .line 732
    invoke-static {v5, v8, v5, v9}, Lc6/o0Oo;->I(IIII)I

    .line 735
    move-result v9

    .line 736
    goto/16 :goto_17

    .line 738
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Ljava/util/List;

    .line 744
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzz(Ljava/util/List;)I

    .line 747
    move-result v5

    .line 748
    if-lez v5, :cond_1b

    .line 750
    shl-int/lit8 v8, v12, 0x3

    .line 752
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 755
    move-result v8

    .line 756
    invoke-static {v5, v8, v5, v9}, Lc6/o0Oo;->I(IIII)I

    .line 759
    move-result v9

    .line 760
    goto/16 :goto_17

    .line 762
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 765
    move-result-object v5

    .line 766
    check-cast v5, Ljava/util/List;

    .line 768
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzB(Ljava/util/List;)I

    .line 771
    move-result v5

    .line 772
    if-lez v5, :cond_1b

    .line 774
    shl-int/lit8 v8, v12, 0x3

    .line 776
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 779
    move-result v8

    .line 780
    invoke-static {v5, v8, v5, v9}, Lc6/o0Oo;->I(IIII)I

    .line 783
    move-result v9

    .line 784
    goto/16 :goto_17

    .line 786
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 789
    move-result-object v5

    .line 790
    check-cast v5, Ljava/util/List;

    .line 792
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzw(Ljava/util/List;)I

    .line 795
    move-result v5

    .line 796
    if-lez v5, :cond_1b

    .line 798
    shl-int/lit8 v8, v12, 0x3

    .line 800
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 803
    move-result v8

    .line 804
    invoke-static {v5, v8, v5, v9}, Lc6/o0Oo;->I(IIII)I

    .line 807
    move-result v9

    .line 808
    goto/16 :goto_17

    .line 810
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 813
    move-result-object v5

    .line 814
    check-cast v5, Ljava/util/List;

    .line 816
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzt(Ljava/util/List;)I

    .line 819
    move-result v5

    .line 820
    if-lez v5, :cond_1b

    .line 822
    shl-int/lit8 v8, v12, 0x3

    .line 824
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 827
    move-result v8

    .line 828
    invoke-static {v5, v8, v5, v9}, Lc6/o0Oo;->I(IIII)I

    .line 831
    move-result v9

    .line 832
    goto/16 :goto_17

    .line 834
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 837
    move-result-object v5

    .line 838
    check-cast v5, Ljava/util/List;

    .line 840
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzs(Ljava/util/List;)I

    .line 843
    move-result v5

    .line 844
    if-lez v5, :cond_1b

    .line 846
    shl-int/lit8 v8, v12, 0x3

    .line 848
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 851
    move-result v8

    .line 852
    invoke-static {v5, v8, v5, v9}, Lc6/o0Oo;->I(IIII)I

    .line 855
    move-result v9

    .line 856
    goto/16 :goto_17

    .line 858
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 861
    move-result-object v5

    .line 862
    check-cast v5, Ljava/util/List;

    .line 864
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzz(Ljava/util/List;)I

    .line 867
    move-result v5

    .line 868
    if-lez v5, :cond_1b

    .line 870
    shl-int/lit8 v8, v12, 0x3

    .line 872
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 875
    move-result v8

    .line 876
    invoke-static {v5, v8, v5, v9}, Lc6/o0Oo;->I(IIII)I

    .line 879
    move-result v9

    .line 880
    goto/16 :goto_17

    .line 882
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 885
    move-result-object v5

    .line 886
    check-cast v5, Ljava/util/List;

    .line 888
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzB(Ljava/util/List;)I

    .line 891
    move-result v5

    .line 892
    if-lez v5, :cond_1b

    .line 894
    shl-int/lit8 v8, v12, 0x3

    .line 896
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 899
    move-result v8

    .line 900
    invoke-static {v5, v8, v5, v9}, Lc6/o0Oo;->I(IIII)I

    .line 903
    move-result v9

    .line 904
    goto/16 :goto_17

    .line 906
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 909
    move-result-object v5

    .line 910
    check-cast v5, Ljava/util/List;

    .line 912
    sget v8, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 914
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 917
    move-result v8

    .line 918
    if-nez v8, :cond_9

    .line 920
    goto/16 :goto_5

    .line 922
    :cond_9
    shl-int/lit8 v10, v12, 0x3

    .line 924
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzu(Ljava/util/List;)I

    .line 927
    move-result v5

    .line 928
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 931
    move-result v10

    .line 932
    :goto_a
    mul-int/2addr v10, v8

    .line 933
    add-int/2addr v10, v5

    .line 934
    goto/16 :goto_7

    .line 936
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 939
    move-result-object v5

    .line 940
    check-cast v5, Ljava/util/List;

    .line 942
    sget v8, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 944
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 947
    move-result v8

    .line 948
    if-nez v8, :cond_a

    .line 950
    goto/16 :goto_5

    .line 952
    :cond_a
    shl-int/lit8 v10, v12, 0x3

    .line 954
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzy(Ljava/util/List;)I

    .line 957
    move-result v5

    .line 958
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 961
    move-result v10

    .line 962
    goto :goto_a

    .line 963
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 966
    move-result-object v5

    .line 967
    check-cast v5, Ljava/util/List;

    .line 969
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/ads/zzigi;->zzC(ILjava/util/List;Z)I

    .line 972
    move-result v5

    .line 973
    goto/16 :goto_3

    .line 975
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 978
    move-result-object v5

    .line 979
    check-cast v5, Ljava/util/List;

    .line 981
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/ads/zzigi;->zzA(ILjava/util/List;Z)I

    .line 984
    move-result v5

    .line 985
    goto/16 :goto_3

    .line 987
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 990
    move-result-object v5

    .line 991
    check-cast v5, Ljava/util/List;

    .line 993
    sget v8, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 995
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 998
    move-result v8

    .line 999
    if-nez v8, :cond_b

    .line 1001
    goto/16 :goto_5

    .line 1003
    :cond_b
    shl-int/lit8 v10, v12, 0x3

    .line 1005
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzv(Ljava/util/List;)I

    .line 1008
    move-result v5

    .line 1009
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1012
    move-result v10

    .line 1013
    goto :goto_a

    .line 1014
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1017
    move-result-object v5

    .line 1018
    check-cast v5, Ljava/util/List;

    .line 1020
    sget v8, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 1022
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1025
    move-result v8

    .line 1026
    if-nez v8, :cond_c

    .line 1028
    goto/16 :goto_5

    .line 1030
    :cond_c
    shl-int/lit8 v10, v12, 0x3

    .line 1032
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzx(Ljava/util/List;)I

    .line 1035
    move-result v5

    .line 1036
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1039
    move-result v10

    .line 1040
    goto :goto_a

    .line 1041
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1044
    move-result-object v5

    .line 1045
    check-cast v5, Ljava/util/List;

    .line 1047
    sget v8, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 1049
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1052
    move-result v8

    .line 1053
    if-nez v8, :cond_d

    .line 1055
    goto/16 :goto_5

    .line 1057
    :cond_d
    shl-int/lit8 v10, v12, 0x3

    .line 1059
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1062
    move-result v10

    .line 1063
    mul-int/2addr v10, v8

    .line 1064
    move v8, v7

    .line 1065
    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1068
    move-result v11

    .line 1069
    if-ge v8, v11, :cond_6

    .line 1071
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1074
    move-result-object v11

    .line 1075
    check-cast v11, Lcom/google/android/gms/internal/ads/zzida;

    .line 1077
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzida;->zzb()I

    .line 1080
    move-result v11

    .line 1081
    invoke-static {v11, v11, v10}, Lc6/o0Oo;->O(III)I

    .line 1084
    move-result v10

    .line 1085
    add-int/lit8 v8, v8, 0x1

    .line 1087
    goto :goto_b

    .line 1088
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1091
    move-result-object v5

    .line 1092
    check-cast v5, Ljava/util/List;

    .line 1094
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 1097
    move-result-object v8

    .line 1098
    sget v10, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 1100
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1103
    move-result v10

    .line 1104
    if-nez v10, :cond_e

    .line 1106
    move v11, v7

    .line 1107
    goto :goto_e

    .line 1108
    :cond_e
    shl-int/lit8 v11, v12, 0x3

    .line 1110
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1113
    move-result v11

    .line 1114
    mul-int/2addr v11, v10

    .line 1115
    move v12, v7

    .line 1116
    :goto_c
    if-ge v12, v10, :cond_10

    .line 1118
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1121
    move-result-object v13

    .line 1122
    instance-of v14, v13, Lcom/google/android/gms/internal/ads/zziez;

    .line 1124
    if-eqz v14, :cond_f

    .line 1126
    check-cast v13, Lcom/google/android/gms/internal/ads/zziez;

    .line 1128
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zziez;->zzb()I

    .line 1131
    move-result v13

    .line 1132
    invoke-static {v13, v13, v11}, Lc6/o0Oo;->O(III)I

    .line 1135
    move-result v11

    .line 1136
    goto :goto_d

    .line 1137
    :cond_f
    check-cast v13, Lcom/google/android/gms/internal/ads/zzicj;

    .line 1139
    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/ads/zzicj;->zzaT(Lcom/google/android/gms/internal/ads/zzigh;)I

    .line 1142
    move-result v13

    .line 1143
    invoke-static {v13, v13, v11}, Lc6/o0Oo;->O(III)I

    .line 1146
    move-result v11

    .line 1147
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 1149
    goto :goto_c

    .line 1150
    :cond_10
    :goto_e
    add-int/2addr v9, v11

    .line 1151
    goto/16 :goto_17

    .line 1153
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1156
    move-result-object v5

    .line 1157
    check-cast v5, Ljava/util/List;

    .line 1159
    sget v8, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 1161
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1164
    move-result v8

    .line 1165
    if-nez v8, :cond_11

    .line 1167
    goto/16 :goto_5

    .line 1169
    :cond_11
    shl-int/lit8 v10, v12, 0x3

    .line 1171
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1174
    move-result v10

    .line 1175
    mul-int/2addr v10, v8

    .line 1176
    instance-of v11, v5, Lcom/google/android/gms/internal/ads/zzifa;

    .line 1178
    if-eqz v11, :cond_13

    .line 1180
    check-cast v5, Lcom/google/android/gms/internal/ads/zzifa;

    .line 1182
    move v11, v7

    .line 1183
    :goto_f
    if-ge v11, v8, :cond_6

    .line 1185
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzifa;->zzc()Ljava/lang/Object;

    .line 1188
    move-result-object v12

    .line 1189
    instance-of v13, v12, Lcom/google/android/gms/internal/ads/zzida;

    .line 1191
    if-eqz v13, :cond_12

    .line 1193
    check-cast v12, Lcom/google/android/gms/internal/ads/zzida;

    .line 1195
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzida;->zzb()I

    .line 1198
    move-result v12

    .line 1199
    invoke-static {v12, v12, v10}, Lc6/o0Oo;->O(III)I

    .line 1202
    move-result v10

    .line 1203
    goto :goto_10

    .line 1204
    :cond_12
    check-cast v12, Ljava/lang/String;

    .line 1206
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzihf;->zzc(Ljava/lang/String;)I

    .line 1209
    move-result v12

    .line 1210
    invoke-static {v12, v12, v10}, Lc6/o0Oo;->O(III)I

    .line 1213
    move-result v10

    .line 1214
    :goto_10
    add-int/lit8 v11, v11, 0x1

    .line 1216
    goto :goto_f

    .line 1217
    :cond_13
    move v11, v7

    .line 1218
    :goto_11
    if-ge v11, v8, :cond_6

    .line 1220
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1223
    move-result-object v12

    .line 1224
    instance-of v13, v12, Lcom/google/android/gms/internal/ads/zzida;

    .line 1226
    if-eqz v13, :cond_14

    .line 1228
    check-cast v12, Lcom/google/android/gms/internal/ads/zzida;

    .line 1230
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzida;->zzb()I

    .line 1233
    move-result v12

    .line 1234
    invoke-static {v12, v12, v10}, Lc6/o0Oo;->O(III)I

    .line 1237
    move-result v10

    .line 1238
    goto :goto_12

    .line 1239
    :cond_14
    check-cast v12, Ljava/lang/String;

    .line 1241
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzihf;->zzc(Ljava/lang/String;)I

    .line 1244
    move-result v12

    .line 1245
    invoke-static {v12, v12, v10}, Lc6/o0Oo;->O(III)I

    .line 1248
    move-result v10

    .line 1249
    :goto_12
    add-int/lit8 v11, v11, 0x1

    .line 1251
    goto :goto_11

    .line 1252
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1255
    move-result-object v5

    .line 1256
    check-cast v5, Ljava/util/List;

    .line 1258
    sget v8, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 1260
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1263
    move-result v5

    .line 1264
    if-nez v5, :cond_15

    .line 1266
    :goto_13
    move v8, v7

    .line 1267
    goto :goto_14

    .line 1268
    :cond_15
    shl-int/lit8 v8, v12, 0x3

    .line 1270
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1273
    move-result v8

    .line 1274
    add-int/2addr v8, v15

    .line 1275
    mul-int/2addr v8, v5

    .line 1276
    :goto_14
    add-int/2addr v9, v8

    .line 1277
    goto/16 :goto_17

    .line 1279
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1282
    move-result-object v5

    .line 1283
    check-cast v5, Ljava/util/List;

    .line 1285
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/ads/zzigi;->zzA(ILjava/util/List;Z)I

    .line 1288
    move-result v5

    .line 1289
    goto/16 :goto_3

    .line 1291
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1294
    move-result-object v5

    .line 1295
    check-cast v5, Ljava/util/List;

    .line 1297
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/ads/zzigi;->zzC(ILjava/util/List;Z)I

    .line 1300
    move-result v5

    .line 1301
    goto/16 :goto_3

    .line 1303
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1306
    move-result-object v5

    .line 1307
    check-cast v5, Ljava/util/List;

    .line 1309
    sget v8, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 1311
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1314
    move-result v8

    .line 1315
    if-nez v8, :cond_16

    .line 1317
    goto/16 :goto_5

    .line 1319
    :cond_16
    shl-int/lit8 v10, v12, 0x3

    .line 1321
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzw(Ljava/util/List;)I

    .line 1324
    move-result v5

    .line 1325
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1328
    move-result v10

    .line 1329
    goto/16 :goto_a

    .line 1331
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1334
    move-result-object v5

    .line 1335
    check-cast v5, Ljava/util/List;

    .line 1337
    sget v8, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 1339
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1342
    move-result v8

    .line 1343
    if-nez v8, :cond_17

    .line 1345
    goto/16 :goto_5

    .line 1347
    :cond_17
    shl-int/lit8 v10, v12, 0x3

    .line 1349
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzt(Ljava/util/List;)I

    .line 1352
    move-result v5

    .line 1353
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1356
    move-result v10

    .line 1357
    goto/16 :goto_a

    .line 1359
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1362
    move-result-object v5

    .line 1363
    check-cast v5, Ljava/util/List;

    .line 1365
    sget v8, Lcom/google/android/gms/internal/ads/zzigi;->zza:I

    .line 1367
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1370
    move-result v8

    .line 1371
    if-nez v8, :cond_18

    .line 1373
    goto :goto_13

    .line 1374
    :cond_18
    shl-int/lit8 v8, v12, 0x3

    .line 1376
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzigi;->zzs(Ljava/util/List;)I

    .line 1379
    move-result v10

    .line 1380
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1383
    move-result v5

    .line 1384
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1387
    move-result v8

    .line 1388
    mul-int/2addr v8, v5

    .line 1389
    add-int/2addr v8, v10

    .line 1390
    goto :goto_14

    .line 1391
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1394
    move-result-object v5

    .line 1395
    check-cast v5, Ljava/util/List;

    .line 1397
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/ads/zzigi;->zzA(ILjava/util/List;Z)I

    .line 1400
    move-result v5

    .line 1401
    goto/16 :goto_3

    .line 1403
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1406
    move-result-object v5

    .line 1407
    check-cast v5, Ljava/util/List;

    .line 1409
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/ads/zzigi;->zzC(ILjava/util/List;Z)I

    .line 1412
    move-result v5

    .line 1413
    goto/16 :goto_3

    .line 1415
    :pswitch_33
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1418
    move-result v5

    .line 1419
    if-eqz v5, :cond_1b

    .line 1421
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1424
    move-result-object v5

    .line 1425
    check-cast v5, Lcom/google/android/gms/internal/ads/zzifp;

    .line 1427
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 1430
    move-result-object v8

    .line 1431
    invoke-static {v12, v5, v8}, Lcom/google/android/gms/internal/ads/zzigi;->zzE(ILcom/google/android/gms/internal/ads/zzifp;Lcom/google/android/gms/internal/ads/zzigh;)I

    .line 1434
    move-result v5

    .line 1435
    goto/16 :goto_3

    .line 1437
    :pswitch_34
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1440
    move-result v5

    .line 1441
    if-eqz v5, :cond_19

    .line 1443
    shl-int/lit8 v0, v12, 0x3

    .line 1445
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1448
    move-result-wide v10

    .line 1449
    add-long v12, v10, v10

    .line 1451
    shr-long v10, v10, v16

    .line 1453
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1456
    move-result v0

    .line 1457
    xor-long/2addr v10, v12

    .line 1458
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 1461
    move-result v5

    .line 1462
    :goto_15
    add-int/2addr v5, v0

    .line 1463
    add-int/2addr v9, v5

    .line 1464
    :cond_19
    :goto_16
    move-object/from16 v0, p0

    .line 1466
    goto/16 :goto_17

    .line 1468
    :pswitch_35
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1471
    move-result v5

    .line 1472
    if-eqz v5, :cond_19

    .line 1474
    shl-int/lit8 v0, v12, 0x3

    .line 1476
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1479
    move-result v5

    .line 1480
    add-int v8, v5, v5

    .line 1482
    shr-int/lit8 v5, v5, 0x1f

    .line 1484
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1487
    move-result v0

    .line 1488
    xor-int/2addr v5, v8

    .line 1489
    invoke-static {v5, v0, v9}, Lc6/o0Oo;->O(III)I

    .line 1492
    move-result v9

    .line 1493
    goto :goto_16

    .line 1494
    :pswitch_36
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1497
    move-result v5

    .line 1498
    if-eqz v5, :cond_19

    .line 1500
    shl-int/lit8 v0, v12, 0x3

    .line 1502
    invoke-static {v0, v10, v9}, Lc6/o0Oo;->O(III)I

    .line 1505
    move-result v9

    .line 1506
    goto :goto_16

    .line 1507
    :pswitch_37
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1510
    move-result v5

    .line 1511
    if-eqz v5, :cond_19

    .line 1513
    shl-int/lit8 v0, v12, 0x3

    .line 1515
    invoke-static {v0, v8, v9}, Lc6/o0Oo;->O(III)I

    .line 1518
    move-result v9

    .line 1519
    goto :goto_16

    .line 1520
    :pswitch_38
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1523
    move-result v5

    .line 1524
    if-eqz v5, :cond_19

    .line 1526
    shl-int/lit8 v0, v12, 0x3

    .line 1528
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1531
    move-result v5

    .line 1532
    int-to-long v10, v5

    .line 1533
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1536
    move-result v0

    .line 1537
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 1540
    move-result v5

    .line 1541
    goto :goto_15

    .line 1542
    :pswitch_39
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1545
    move-result v5

    .line 1546
    if-eqz v5, :cond_19

    .line 1548
    shl-int/lit8 v0, v12, 0x3

    .line 1550
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1553
    move-result v5

    .line 1554
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1557
    move-result v0

    .line 1558
    invoke-static {v5, v0, v9}, Lc6/o0Oo;->O(III)I

    .line 1561
    move-result v9

    .line 1562
    goto :goto_16

    .line 1563
    :pswitch_3a
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1566
    move-result v5

    .line 1567
    if-eqz v5, :cond_19

    .line 1569
    shl-int/lit8 v0, v12, 0x3

    .line 1571
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1574
    move-result-object v5

    .line 1575
    check-cast v5, Lcom/google/android/gms/internal/ads/zzida;

    .line 1577
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1580
    move-result v0

    .line 1581
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzida;->zzb()I

    .line 1584
    move-result v5

    .line 1585
    invoke-static {v5, v5, v0, v9}, Lc6/o0Oo;->I(IIII)I

    .line 1588
    move-result v9

    .line 1589
    goto :goto_16

    .line 1590
    :pswitch_3b
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1593
    move-result v5

    .line 1594
    if-eqz v5, :cond_1b

    .line 1596
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1599
    move-result-object v5

    .line 1600
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 1603
    move-result-object v8

    .line 1604
    invoke-static {v12, v5, v8}, Lcom/google/android/gms/internal/ads/zzigi;->zzD(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;)I

    .line 1607
    move-result v5

    .line 1608
    goto/16 :goto_3

    .line 1610
    :pswitch_3c
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1613
    move-result v5

    .line 1614
    if-eqz v5, :cond_19

    .line 1616
    shl-int/lit8 v0, v12, 0x3

    .line 1618
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1621
    move-result-object v5

    .line 1622
    instance-of v8, v5, Lcom/google/android/gms/internal/ads/zzida;

    .line 1624
    if-eqz v8, :cond_1a

    .line 1626
    check-cast v5, Lcom/google/android/gms/internal/ads/zzida;

    .line 1628
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1631
    move-result v0

    .line 1632
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzida;->zzb()I

    .line 1635
    move-result v5

    .line 1636
    invoke-static {v5, v5, v0, v9}, Lc6/o0Oo;->I(IIII)I

    .line 1639
    move-result v9

    .line 1640
    goto/16 :goto_16

    .line 1642
    :cond_1a
    check-cast v5, Ljava/lang/String;

    .line 1644
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1647
    move-result v0

    .line 1648
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzihf;->zzc(Ljava/lang/String;)I

    .line 1651
    move-result v5

    .line 1652
    invoke-static {v5, v5, v0, v9}, Lc6/o0Oo;->I(IIII)I

    .line 1655
    move-result v9

    .line 1656
    goto/16 :goto_16

    .line 1658
    :pswitch_3d
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1661
    move-result v5

    .line 1662
    if-eqz v5, :cond_19

    .line 1664
    shl-int/lit8 v0, v12, 0x3

    .line 1666
    invoke-static {v0, v15, v9}, Lc6/o0Oo;->O(III)I

    .line 1669
    move-result v9

    .line 1670
    goto/16 :goto_16

    .line 1672
    :pswitch_3e
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1675
    move-result v5

    .line 1676
    if-eqz v5, :cond_19

    .line 1678
    shl-int/lit8 v0, v12, 0x3

    .line 1680
    invoke-static {v0, v8, v9}, Lc6/o0Oo;->O(III)I

    .line 1683
    move-result v9

    .line 1684
    goto/16 :goto_16

    .line 1686
    :pswitch_3f
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1689
    move-result v5

    .line 1690
    if-eqz v5, :cond_19

    .line 1692
    shl-int/lit8 v0, v12, 0x3

    .line 1694
    invoke-static {v0, v10, v9}, Lc6/o0Oo;->O(III)I

    .line 1697
    move-result v9

    .line 1698
    goto/16 :goto_16

    .line 1700
    :pswitch_40
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1703
    move-result v5

    .line 1704
    if-eqz v5, :cond_19

    .line 1706
    shl-int/lit8 v0, v12, 0x3

    .line 1708
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1711
    move-result v5

    .line 1712
    int-to-long v10, v5

    .line 1713
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1716
    move-result v0

    .line 1717
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 1720
    move-result v5

    .line 1721
    goto/16 :goto_15

    .line 1723
    :pswitch_41
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1726
    move-result v5

    .line 1727
    if-eqz v5, :cond_19

    .line 1729
    shl-int/lit8 v0, v12, 0x3

    .line 1731
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1734
    move-result-wide v10

    .line 1735
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1738
    move-result v0

    .line 1739
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 1742
    move-result v5

    .line 1743
    goto/16 :goto_15

    .line 1745
    :pswitch_42
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1748
    move-result v5

    .line 1749
    if-eqz v5, :cond_19

    .line 1751
    shl-int/lit8 v0, v12, 0x3

    .line 1753
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1756
    move-result-wide v10

    .line 1757
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzidj;->zzF(I)I

    .line 1760
    move-result v0

    .line 1761
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzidj;->zzG(J)I

    .line 1764
    move-result v5

    .line 1765
    goto/16 :goto_15

    .line 1767
    :pswitch_43
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1770
    move-result v5

    .line 1771
    if-eqz v5, :cond_19

    .line 1773
    shl-int/lit8 v0, v12, 0x3

    .line 1775
    invoke-static {v0, v8, v9}, Lc6/o0Oo;->O(III)I

    .line 1778
    move-result v9

    .line 1779
    goto/16 :goto_16

    .line 1781
    :pswitch_44
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1784
    move-result v5

    .line 1785
    if-eqz v5, :cond_1b

    .line 1787
    shl-int/lit8 v1, v12, 0x3

    .line 1789
    invoke-static {v1, v10, v9}, Lc6/o0Oo;->O(III)I

    .line 1792
    move-result v9

    .line 1793
    :cond_1b
    :goto_17
    add-int/lit8 v2, v2, 0x3

    .line 1795
    move-object/from16 v1, p1

    .line 1797
    const v8, 0xfffff

    .line 1800
    goto/16 :goto_0

    .line 1802
    :cond_1c
    move-object/from16 v1, p1

    .line 1804
    check-cast v1, Lcom/google/android/gms/internal/ads/zziee;

    .line 1806
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zziee;->zzt:Lcom/google/android/gms/internal/ads/zzigu;

    .line 1808
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzigu;->zzi()I

    .line 1811
    move-result v1

    .line 1812
    add-int/2addr v1, v9

    .line 1813
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    .line 1815
    if-eqz v2, :cond_1f

    .line 1817
    move-object/from16 v2, p1

    .line 1819
    check-cast v2, Lcom/google/android/gms/internal/ads/zziea;

    .line 1821
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zziea;->zza:Lcom/google/android/gms/internal/ads/zzidt;

    .line 1823
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzidt;->zza:Lcom/google/android/gms/internal/ads/zzign;

    .line 1825
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzign;->zzc()I

    .line 1828
    move-result v3

    .line 1829
    move v4, v7

    .line 1830
    :goto_18
    if-ge v7, v3, :cond_1d

    .line 1832
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzign;->zzd(I)Ljava/util/Map$Entry;

    .line 1835
    move-result-object v5

    .line 1836
    move-object v6, v5

    .line 1837
    check-cast v6, Lcom/google/android/gms/internal/ads/zzigk;

    .line 1839
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzigk;->zza()Ljava/lang/Comparable;

    .line 1842
    move-result-object v6

    .line 1843
    check-cast v6, Lcom/google/android/gms/internal/ads/zzids;

    .line 1845
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1848
    move-result-object v5

    .line 1849
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzidt;->zzj(Lcom/google/android/gms/internal/ads/zzids;Ljava/lang/Object;)I

    .line 1852
    move-result v5

    .line 1853
    add-int/2addr v4, v5

    .line 1854
    add-int/lit8 v7, v7, 0x1

    .line 1856
    goto :goto_18

    .line 1857
    :cond_1d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzign;->zze()Ljava/lang/Iterable;

    .line 1860
    move-result-object v2

    .line 1861
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1864
    move-result-object v2

    .line 1865
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1868
    move-result v3

    .line 1869
    if-eqz v3, :cond_1e

    .line 1871
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1874
    move-result-object v3

    .line 1875
    check-cast v3, Ljava/util/Map$Entry;

    .line 1877
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1880
    move-result-object v5

    .line 1881
    check-cast v5, Lcom/google/android/gms/internal/ads/zzids;

    .line 1883
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1886
    move-result-object v3

    .line 1887
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzidt;->zzj(Lcom/google/android/gms/internal/ads/zzids;Ljava/lang/Object;)I

    .line 1890
    move-result v3

    .line 1891
    add-int/2addr v4, v3

    .line 1892
    goto :goto_19

    .line 1893
    :cond_1e
    add-int/2addr v1, v4

    .line 1894
    :cond_1f
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzf(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzihi;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    .line 9
    if-eqz v2, :cond_0

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lcom/google/android/gms/internal/ads/zziea;

    .line 14
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zziea;->zza:Lcom/google/android/gms/internal/ads/zzidt;

    .line 16
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzidt;->zza:Lcom/google/android/gms/internal/ads/zzign;

    .line 18
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzidt;->zzc()Ljava/util/Iterator;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    move-object v8, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    :goto_0
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 40
    sget-object v10, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 42
    const v11, 0xfffff

    .line 45
    move v4, v11

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_1
    array-length v13, v9

    .line 49
    if-ge v2, v13, :cond_a

    .line 51
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 54
    move-result v13

    .line 55
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    .line 58
    move-result v14

    .line 59
    aget v15, v9, v2

    .line 61
    const/16 v7, 0x11

    .line 63
    if-gt v14, v7, :cond_3

    .line 65
    add-int/lit8 v7, v2, 0x2

    .line 67
    aget v7, v9, v7

    .line 69
    const/16 v16, 0x1

    .line 71
    and-int v12, v7, v11

    .line 73
    if-eq v12, v4, :cond_2

    .line 75
    if-ne v12, v11, :cond_1

    .line 77
    const/4 v5, 0x0

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    int-to-long v4, v12

    .line 80
    invoke-virtual {v10, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 83
    move-result v4

    .line 84
    move v5, v4

    .line 85
    :goto_2
    move v4, v12

    .line 86
    :cond_2
    ushr-int/lit8 v7, v7, 0x14

    .line 88
    shl-int v7, v16, v7

    .line 90
    move/from16 v19, v7

    .line 92
    move-object v7, v3

    .line 93
    move v3, v4

    .line 94
    move v4, v5

    .line 95
    move/from16 v5, v19

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v16, 0x1

    .line 100
    move-object v7, v3

    .line 101
    move v3, v4

    .line 102
    move v4, v5

    .line 103
    const/4 v5, 0x0

    .line 104
    :goto_3
    if-eqz v7, :cond_5

    .line 106
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzn:Lcom/google/android/gms/internal/ads/zzidp;

    .line 108
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    move-result-object v17

    .line 112
    move/from16 v18, v11

    .line 114
    move-object/from16 v11, v17

    .line 116
    check-cast v11, Lcom/google/android/gms/internal/ads/zzieb;

    .line 118
    iget v11, v11, Lcom/google/android/gms/internal/ads/zzieb;->zza:I

    .line 120
    if-gt v11, v15, :cond_6

    .line 122
    invoke-virtual {v12, v6, v7}, Lcom/google/android/gms/internal/ads/zzidp;->zzb(Lcom/google/android/gms/internal/ads/zzihi;Ljava/util/Map$Entry;)V

    .line 125
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_4

    .line 131
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/util/Map$Entry;

    .line 137
    move/from16 v11, v18

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    move/from16 v11, v18

    .line 142
    const/4 v7, 0x0

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move/from16 v18, v11

    .line 146
    :cond_6
    and-int v11, v13, v18

    .line 148
    int-to-long v11, v11

    .line 149
    packed-switch v14, :pswitch_data_0

    .line 152
    :cond_7
    :goto_4
    const/4 v13, 0x0

    .line 153
    goto/16 :goto_6

    .line 155
    :pswitch_0
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_7

    .line 161
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 164
    move-result-object v5

    .line 165
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 168
    move-result-object v11

    .line 169
    invoke-interface {v6, v15, v5, v11}, Lcom/google/android/gms/internal/ads/zzihi;->zzs(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 172
    goto :goto_4

    .line 173
    :pswitch_1
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_7

    .line 179
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzH(Ljava/lang/Object;J)J

    .line 182
    move-result-wide v11

    .line 183
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzq(IJ)V

    .line 186
    goto :goto_4

    .line 187
    :pswitch_2
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_7

    .line 193
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 196
    move-result v5

    .line 197
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zzp(II)V

    .line 200
    goto :goto_4

    .line 201
    :pswitch_3
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_7

    .line 207
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzH(Ljava/lang/Object;J)J

    .line 210
    move-result-wide v11

    .line 211
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzd(IJ)V

    .line 214
    goto :goto_4

    .line 215
    :pswitch_4
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_7

    .line 221
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 224
    move-result v5

    .line 225
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zzb(II)V

    .line 228
    goto :goto_4

    .line 229
    :pswitch_5
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_7

    .line 235
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 238
    move-result v5

    .line 239
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zzg(II)V

    .line 242
    goto :goto_4

    .line 243
    :pswitch_6
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_7

    .line 249
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 252
    move-result v5

    .line 253
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zzo(II)V

    .line 256
    goto :goto_4

    .line 257
    :pswitch_7
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_7

    .line 263
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lcom/google/android/gms/internal/ads/zzida;

    .line 269
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zzn(ILcom/google/android/gms/internal/ads/zzida;)V

    .line 272
    goto :goto_4

    .line 273
    :pswitch_8
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_7

    .line 279
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 282
    move-result-object v5

    .line 283
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 286
    move-result-object v11

    .line 287
    invoke-interface {v6, v15, v5, v11}, Lcom/google/android/gms/internal/ads/zzihi;->zzr(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 290
    goto/16 :goto_4

    .line 292
    :pswitch_9
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_7

    .line 298
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 301
    move-result-object v5

    .line 302
    invoke-static {v15, v5, v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzS(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzihi;)V

    .line 305
    goto/16 :goto_4

    .line 307
    :pswitch_a
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_7

    .line 313
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/lang/Boolean;

    .line 319
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    move-result v5

    .line 323
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zzl(IZ)V

    .line 326
    goto/16 :goto_4

    .line 328
    :pswitch_b
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_7

    .line 334
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 337
    move-result v5

    .line 338
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zzk(II)V

    .line 341
    goto/16 :goto_4

    .line 343
    :pswitch_c
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_7

    .line 349
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzH(Ljava/lang/Object;J)J

    .line 352
    move-result-wide v11

    .line 353
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzj(IJ)V

    .line 356
    goto/16 :goto_4

    .line 358
    :pswitch_d
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_7

    .line 364
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzG(Ljava/lang/Object;J)I

    .line 367
    move-result v5

    .line 368
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zzi(II)V

    .line 371
    goto/16 :goto_4

    .line 373
    :pswitch_e
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_7

    .line 379
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzH(Ljava/lang/Object;J)J

    .line 382
    move-result-wide v11

    .line 383
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzh(IJ)V

    .line 386
    goto/16 :goto_4

    .line 388
    :pswitch_f
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_7

    .line 394
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzH(Ljava/lang/Object;J)J

    .line 397
    move-result-wide v11

    .line 398
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzc(IJ)V

    .line 401
    goto/16 :goto_4

    .line 403
    :pswitch_10
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_7

    .line 409
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Ljava/lang/Float;

    .line 415
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 418
    move-result v5

    .line 419
    invoke-interface {v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zze(IF)V

    .line 422
    goto/16 :goto_4

    .line 424
    :pswitch_11
    invoke-direct {v0, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_7

    .line 430
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Ljava/lang/Double;

    .line 436
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 439
    move-result-wide v11

    .line 440
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzf(ID)V

    .line 443
    goto/16 :goto_4

    .line 445
    :pswitch_12
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 448
    move-result-object v5

    .line 449
    if-eqz v5, :cond_7

    .line 451
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzr(I)Ljava/lang/Object;

    .line 454
    move-result-object v11

    .line 455
    check-cast v11, Lcom/google/android/gms/internal/ads/zzifi;

    .line 457
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzifi;->zze()Lcom/google/android/gms/internal/ads/zzifh;

    .line 460
    move-result-object v11

    .line 461
    check-cast v5, Lcom/google/android/gms/internal/ads/zzifj;

    .line 463
    invoke-interface {v6, v15, v11, v5}, Lcom/google/android/gms/internal/ads/zzihi;->zzM(ILcom/google/android/gms/internal/ads/zzifh;Ljava/util/Map;)V

    .line 466
    goto/16 :goto_4

    .line 468
    :pswitch_13
    aget v5, v9, v2

    .line 470
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 473
    move-result-object v11

    .line 474
    check-cast v11, Ljava/util/List;

    .line 476
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 479
    move-result-object v12

    .line 480
    invoke-static {v5, v11, v6, v12}, Lcom/google/android/gms/internal/ads/zzigi;->zzr(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 483
    goto/16 :goto_4

    .line 485
    :pswitch_14
    aget v5, v9, v2

    .line 487
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 490
    move-result-object v11

    .line 491
    check-cast v11, Ljava/util/List;

    .line 493
    move/from16 v13, v16

    .line 495
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zze(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 498
    goto/16 :goto_4

    .line 500
    :pswitch_15
    move/from16 v13, v16

    .line 502
    aget v5, v9, v2

    .line 504
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 507
    move-result-object v11

    .line 508
    check-cast v11, Ljava/util/List;

    .line 510
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzj(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 513
    goto/16 :goto_4

    .line 515
    :pswitch_16
    move/from16 v13, v16

    .line 517
    aget v5, v9, v2

    .line 519
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 522
    move-result-object v11

    .line 523
    check-cast v11, Ljava/util/List;

    .line 525
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzg(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 528
    goto/16 :goto_4

    .line 530
    :pswitch_17
    move/from16 v13, v16

    .line 532
    aget v5, v9, v2

    .line 534
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 537
    move-result-object v11

    .line 538
    check-cast v11, Ljava/util/List;

    .line 540
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzl(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 543
    goto/16 :goto_4

    .line 545
    :pswitch_18
    move/from16 v13, v16

    .line 547
    aget v5, v9, v2

    .line 549
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 552
    move-result-object v11

    .line 553
    check-cast v11, Ljava/util/List;

    .line 555
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzm(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 558
    goto/16 :goto_4

    .line 560
    :pswitch_19
    move/from16 v13, v16

    .line 562
    aget v5, v9, v2

    .line 564
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 567
    move-result-object v11

    .line 568
    check-cast v11, Ljava/util/List;

    .line 570
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzi(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 573
    goto/16 :goto_4

    .line 575
    :pswitch_1a
    move/from16 v13, v16

    .line 577
    aget v5, v9, v2

    .line 579
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 582
    move-result-object v11

    .line 583
    check-cast v11, Ljava/util/List;

    .line 585
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzn(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 588
    goto/16 :goto_4

    .line 590
    :pswitch_1b
    move/from16 v13, v16

    .line 592
    aget v5, v9, v2

    .line 594
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 597
    move-result-object v11

    .line 598
    check-cast v11, Ljava/util/List;

    .line 600
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 603
    goto/16 :goto_4

    .line 605
    :pswitch_1c
    move/from16 v13, v16

    .line 607
    aget v5, v9, v2

    .line 609
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 612
    move-result-object v11

    .line 613
    check-cast v11, Ljava/util/List;

    .line 615
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzf(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 618
    goto/16 :goto_4

    .line 620
    :pswitch_1d
    move/from16 v13, v16

    .line 622
    aget v5, v9, v2

    .line 624
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 627
    move-result-object v11

    .line 628
    check-cast v11, Ljava/util/List;

    .line 630
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzh(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 633
    goto/16 :goto_4

    .line 635
    :pswitch_1e
    move/from16 v13, v16

    .line 637
    aget v5, v9, v2

    .line 639
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 642
    move-result-object v11

    .line 643
    check-cast v11, Ljava/util/List;

    .line 645
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzd(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 648
    goto/16 :goto_4

    .line 650
    :pswitch_1f
    move/from16 v13, v16

    .line 652
    aget v5, v9, v2

    .line 654
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 657
    move-result-object v11

    .line 658
    check-cast v11, Ljava/util/List;

    .line 660
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzc(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 663
    goto/16 :goto_4

    .line 665
    :pswitch_20
    move/from16 v13, v16

    .line 667
    aget v5, v9, v2

    .line 669
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 672
    move-result-object v11

    .line 673
    check-cast v11, Ljava/util/List;

    .line 675
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 678
    goto/16 :goto_4

    .line 680
    :pswitch_21
    move/from16 v13, v16

    .line 682
    aget v5, v9, v2

    .line 684
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 687
    move-result-object v11

    .line 688
    check-cast v11, Ljava/util/List;

    .line 690
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zza(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 693
    goto/16 :goto_4

    .line 695
    :pswitch_22
    aget v5, v9, v2

    .line 697
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 700
    move-result-object v11

    .line 701
    check-cast v11, Ljava/util/List;

    .line 703
    const/4 v13, 0x0

    .line 704
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zze(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 707
    goto/16 :goto_6

    .line 709
    :pswitch_23
    const/4 v13, 0x0

    .line 710
    aget v5, v9, v2

    .line 712
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 715
    move-result-object v11

    .line 716
    check-cast v11, Ljava/util/List;

    .line 718
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzj(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 721
    goto/16 :goto_6

    .line 723
    :pswitch_24
    const/4 v13, 0x0

    .line 724
    aget v5, v9, v2

    .line 726
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 729
    move-result-object v11

    .line 730
    check-cast v11, Ljava/util/List;

    .line 732
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzg(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 735
    goto/16 :goto_6

    .line 737
    :pswitch_25
    const/4 v13, 0x0

    .line 738
    aget v5, v9, v2

    .line 740
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 743
    move-result-object v11

    .line 744
    check-cast v11, Ljava/util/List;

    .line 746
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzl(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 749
    goto/16 :goto_6

    .line 751
    :pswitch_26
    const/4 v13, 0x0

    .line 752
    aget v5, v9, v2

    .line 754
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 757
    move-result-object v11

    .line 758
    check-cast v11, Ljava/util/List;

    .line 760
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzm(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 763
    goto/16 :goto_6

    .line 765
    :pswitch_27
    const/4 v13, 0x0

    .line 766
    aget v5, v9, v2

    .line 768
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 771
    move-result-object v11

    .line 772
    check-cast v11, Ljava/util/List;

    .line 774
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzi(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 777
    goto/16 :goto_6

    .line 779
    :pswitch_28
    aget v5, v9, v2

    .line 781
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 784
    move-result-object v11

    .line 785
    check-cast v11, Ljava/util/List;

    .line 787
    invoke-static {v5, v11, v6}, Lcom/google/android/gms/internal/ads/zzigi;->zzp(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;)V

    .line 790
    goto/16 :goto_4

    .line 792
    :pswitch_29
    aget v5, v9, v2

    .line 794
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 797
    move-result-object v11

    .line 798
    check-cast v11, Ljava/util/List;

    .line 800
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 803
    move-result-object v12

    .line 804
    invoke-static {v5, v11, v6, v12}, Lcom/google/android/gms/internal/ads/zzigi;->zzq(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 807
    goto/16 :goto_4

    .line 809
    :pswitch_2a
    aget v5, v9, v2

    .line 811
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 814
    move-result-object v11

    .line 815
    check-cast v11, Ljava/util/List;

    .line 817
    invoke-static {v5, v11, v6}, Lcom/google/android/gms/internal/ads/zzigi;->zzo(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;)V

    .line 820
    goto/16 :goto_4

    .line 822
    :pswitch_2b
    aget v5, v9, v2

    .line 824
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 827
    move-result-object v11

    .line 828
    check-cast v11, Ljava/util/List;

    .line 830
    const/4 v13, 0x0

    .line 831
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzn(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 834
    goto/16 :goto_6

    .line 836
    :pswitch_2c
    const/4 v13, 0x0

    .line 837
    aget v5, v9, v2

    .line 839
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 842
    move-result-object v11

    .line 843
    check-cast v11, Ljava/util/List;

    .line 845
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzk(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 848
    goto/16 :goto_6

    .line 850
    :pswitch_2d
    const/4 v13, 0x0

    .line 851
    aget v5, v9, v2

    .line 853
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 856
    move-result-object v11

    .line 857
    check-cast v11, Ljava/util/List;

    .line 859
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzf(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 862
    goto/16 :goto_6

    .line 864
    :pswitch_2e
    const/4 v13, 0x0

    .line 865
    aget v5, v9, v2

    .line 867
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 870
    move-result-object v11

    .line 871
    check-cast v11, Ljava/util/List;

    .line 873
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzh(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 876
    goto/16 :goto_6

    .line 878
    :pswitch_2f
    const/4 v13, 0x0

    .line 879
    aget v5, v9, v2

    .line 881
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 884
    move-result-object v11

    .line 885
    check-cast v11, Ljava/util/List;

    .line 887
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzd(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 890
    goto/16 :goto_6

    .line 892
    :pswitch_30
    const/4 v13, 0x0

    .line 893
    aget v5, v9, v2

    .line 895
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 898
    move-result-object v11

    .line 899
    check-cast v11, Ljava/util/List;

    .line 901
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzc(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 904
    goto/16 :goto_6

    .line 906
    :pswitch_31
    const/4 v13, 0x0

    .line 907
    aget v5, v9, v2

    .line 909
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 912
    move-result-object v11

    .line 913
    check-cast v11, Ljava/util/List;

    .line 915
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zzb(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 918
    goto/16 :goto_6

    .line 920
    :pswitch_32
    const/4 v13, 0x0

    .line 921
    aget v5, v9, v2

    .line 923
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 926
    move-result-object v11

    .line 927
    check-cast v11, Ljava/util/List;

    .line 929
    invoke-static {v5, v11, v6, v13}, Lcom/google/android/gms/internal/ads/zzigi;->zza(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzihi;Z)V

    .line 932
    goto/16 :goto_6

    .line 934
    :pswitch_33
    const/4 v13, 0x0

    .line 935
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 938
    move-result v5

    .line 939
    if-eqz v5, :cond_9

    .line 941
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 944
    move-result-object v5

    .line 945
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 948
    move-result-object v11

    .line 949
    invoke-interface {v6, v15, v5, v11}, Lcom/google/android/gms/internal/ads/zzihi;->zzs(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 952
    goto/16 :goto_6

    .line 954
    :pswitch_34
    const/4 v13, 0x0

    .line 955
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 958
    move-result v5

    .line 959
    if-eqz v5, :cond_8

    .line 961
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 964
    move-result-wide v11

    .line 965
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzq(IJ)V

    .line 968
    :cond_8
    :goto_5
    move-object/from16 v0, p0

    .line 970
    goto/16 :goto_6

    .line 972
    :pswitch_35
    const/4 v13, 0x0

    .line 973
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 976
    move-result v5

    .line 977
    if-eqz v5, :cond_8

    .line 979
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 982
    move-result v0

    .line 983
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihi;->zzp(II)V

    .line 986
    goto :goto_5

    .line 987
    :pswitch_36
    const/4 v13, 0x0

    .line 988
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 991
    move-result v5

    .line 992
    if-eqz v5, :cond_8

    .line 994
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 997
    move-result-wide v11

    .line 998
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzd(IJ)V

    .line 1001
    goto :goto_5

    .line 1002
    :pswitch_37
    const/4 v13, 0x0

    .line 1003
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1006
    move-result v5

    .line 1007
    if-eqz v5, :cond_8

    .line 1009
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1012
    move-result v0

    .line 1013
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihi;->zzb(II)V

    .line 1016
    goto :goto_5

    .line 1017
    :pswitch_38
    const/4 v13, 0x0

    .line 1018
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1021
    move-result v5

    .line 1022
    if-eqz v5, :cond_8

    .line 1024
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1027
    move-result v0

    .line 1028
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihi;->zzg(II)V

    .line 1031
    goto :goto_5

    .line 1032
    :pswitch_39
    const/4 v13, 0x0

    .line 1033
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1036
    move-result v5

    .line 1037
    if-eqz v5, :cond_8

    .line 1039
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1042
    move-result v0

    .line 1043
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihi;->zzo(II)V

    .line 1046
    goto :goto_5

    .line 1047
    :pswitch_3a
    const/4 v13, 0x0

    .line 1048
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1051
    move-result v5

    .line 1052
    if-eqz v5, :cond_8

    .line 1054
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1057
    move-result-object v0

    .line 1058
    check-cast v0, Lcom/google/android/gms/internal/ads/zzida;

    .line 1060
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihi;->zzn(ILcom/google/android/gms/internal/ads/zzida;)V

    .line 1063
    goto :goto_5

    .line 1064
    :pswitch_3b
    const/4 v13, 0x0

    .line 1065
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1068
    move-result v5

    .line 1069
    if-eqz v5, :cond_9

    .line 1071
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1074
    move-result-object v5

    .line 1075
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 1078
    move-result-object v11

    .line 1079
    invoke-interface {v6, v15, v5, v11}, Lcom/google/android/gms/internal/ads/zzihi;->zzr(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 1082
    goto/16 :goto_6

    .line 1084
    :pswitch_3c
    const/4 v13, 0x0

    .line 1085
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1088
    move-result v5

    .line 1089
    if-eqz v5, :cond_8

    .line 1091
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1094
    move-result-object v0

    .line 1095
    invoke-static {v15, v0, v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzS(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzihi;)V

    .line 1098
    goto/16 :goto_5

    .line 1100
    :pswitch_3d
    const/4 v13, 0x0

    .line 1101
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1104
    move-result v5

    .line 1105
    if-eqz v5, :cond_8

    .line 1107
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zziha;->zzg(Ljava/lang/Object;J)Z

    .line 1110
    move-result v0

    .line 1111
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihi;->zzl(IZ)V

    .line 1114
    goto/16 :goto_5

    .line 1116
    :pswitch_3e
    const/4 v13, 0x0

    .line 1117
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1120
    move-result v5

    .line 1121
    if-eqz v5, :cond_8

    .line 1123
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1126
    move-result v0

    .line 1127
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihi;->zzk(II)V

    .line 1130
    goto/16 :goto_5

    .line 1132
    :pswitch_3f
    const/4 v13, 0x0

    .line 1133
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1136
    move-result v5

    .line 1137
    if-eqz v5, :cond_8

    .line 1139
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1142
    move-result-wide v11

    .line 1143
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzj(IJ)V

    .line 1146
    goto/16 :goto_5

    .line 1148
    :pswitch_40
    const/4 v13, 0x0

    .line 1149
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1152
    move-result v5

    .line 1153
    if-eqz v5, :cond_8

    .line 1155
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1158
    move-result v0

    .line 1159
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihi;->zzi(II)V

    .line 1162
    goto/16 :goto_5

    .line 1164
    :pswitch_41
    const/4 v13, 0x0

    .line 1165
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1168
    move-result v5

    .line 1169
    if-eqz v5, :cond_8

    .line 1171
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1174
    move-result-wide v11

    .line 1175
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzh(IJ)V

    .line 1178
    goto/16 :goto_5

    .line 1180
    :pswitch_42
    const/4 v13, 0x0

    .line 1181
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1184
    move-result v5

    .line 1185
    if-eqz v5, :cond_8

    .line 1187
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1190
    move-result-wide v11

    .line 1191
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzc(IJ)V

    .line 1194
    goto/16 :goto_5

    .line 1196
    :pswitch_43
    const/4 v13, 0x0

    .line 1197
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1200
    move-result v5

    .line 1201
    if-eqz v5, :cond_8

    .line 1203
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zziha;->zzi(Ljava/lang/Object;J)F

    .line 1206
    move-result v0

    .line 1207
    invoke-interface {v6, v15, v0}, Lcom/google/android/gms/internal/ads/zzihi;->zze(IF)V

    .line 1210
    goto/16 :goto_5

    .line 1212
    :pswitch_44
    const/4 v13, 0x0

    .line 1213
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 1216
    move-result v5

    .line 1217
    if-eqz v5, :cond_9

    .line 1219
    invoke-static {v1, v11, v12}, Lcom/google/android/gms/internal/ads/zziha;->zzk(Ljava/lang/Object;J)D

    .line 1222
    move-result-wide v11

    .line 1223
    invoke-interface {v6, v15, v11, v12}, Lcom/google/android/gms/internal/ads/zzihi;->zzf(ID)V

    .line 1226
    :cond_9
    :goto_6
    add-int/lit8 v2, v2, 0x3

    .line 1228
    move v5, v4

    .line 1229
    move/from16 v11, v18

    .line 1231
    move v4, v3

    .line 1232
    move-object v3, v7

    .line 1233
    goto/16 :goto_1

    .line 1235
    :cond_a
    :goto_7
    if-eqz v3, :cond_c

    .line 1237
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzn:Lcom/google/android/gms/internal/ads/zzidp;

    .line 1239
    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/internal/ads/zzidp;->zzb(Lcom/google/android/gms/internal/ads/zzihi;Ljava/util/Map$Entry;)V

    .line 1242
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1245
    move-result v2

    .line 1246
    if-eqz v2, :cond_b

    .line 1248
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1251
    move-result-object v2

    .line 1252
    move-object v3, v2

    .line 1253
    check-cast v3, Ljava/util/Map$Entry;

    .line 1255
    goto :goto_7

    .line 1256
    :cond_b
    const/4 v3, 0x0

    .line 1257
    goto :goto_7

    .line 1258
    :cond_c
    check-cast v1, Lcom/google/android/gms/internal/ads/zziee;

    .line 1260
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zziee;->zzt:Lcom/google/android/gms/internal/ads/zzigu;

    .line 1262
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzigu;->zzg(Lcom/google/android/gms/internal/ads/zzihi;)V

    .line 1265
    return-void

    nop

    .line 1267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzg(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigc;Lcom/google/android/gms/internal/ads/zzido;)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzifs;->zzF(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzm:Lcom/google/android/gms/internal/ads/zzigt;

    const/4 v0, 0x0

    move-object v6, v5

    move-object v5, v0

    .line 3
    :goto_0
    :try_start_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzb()I

    move-result v2

    .line 4
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzP(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    const/4 v7, 0x0

    if-gez v1, :cond_8

    const v1, 0x7fffffff

    if-ne v2, v1, :cond_1

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzk:I

    move-object v4, v5

    :goto_1
    iget p3, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzl:I

    if-ge p2, p3, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    .line 5
    aget v3, p3, p2

    move-object v5, v6

    move-object v6, p1

    move-object v1, p0

    move-object v2, p1

    .line 6
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v5

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_0
    move-object v1, p0

    move-object v2, p1

    goto/16 :goto_12

    :cond_1
    move-object v1, p0

    .line 7
    :try_start_1
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    if-nez v3, :cond_2

    move-object v2, v0

    goto :goto_2

    .line 8
    :cond_2
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzifs;->zzg:Lcom/google/android/gms/internal/ads/zzifp;

    .line 9
    invoke-virtual {p3, v3, v2}, Lcom/google/android/gms/internal/ads/zzido;->zzc(Lcom/google/android/gms/internal/ads/zzifp;I)Lcom/google/android/gms/internal/ads/zziec;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    if-nez v2, :cond_7

    if-nez v5, :cond_3

    .line 10
    :try_start_2
    invoke-virtual {v6, p1}, Lcom/google/android/gms/internal/ads/zzigt;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v5, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v2, p1

    goto/16 :goto_14

    .line 11
    :cond_3
    :goto_3
    :try_start_3
    invoke-virtual {v6, v5, p2, v7}, Lcom/google/android/gms/internal/ads/zzigt;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigc;I)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v2, :cond_5

    iget p2, v1, Lcom/google/android/gms/internal/ads/zzifs;->zzk:I

    move-object v4, v5

    :goto_4
    iget p3, v1, Lcom/google/android/gms/internal/ads/zzifs;->zzl:I

    if-ge p2, p3, :cond_4

    iget-object p3, v1, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    .line 12
    aget v3, p3, p2

    move-object v5, v6

    move-object v6, p1

    move-object v2, p1

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v1

    move-object v3, v2

    move-object v6, v5

    add-int/lit8 p2, p2, 0x1

    move-object p1, v3

    goto :goto_4

    :cond_4
    move-object v3, p1

    :goto_5
    move-object v2, v3

    goto/16 :goto_12

    :cond_5
    move-object v3, p1

    move-object p1, v1

    :cond_6
    :goto_6
    move-object p1, v3

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v3, p1

    move-object p1, v1

    move-object p2, v0

    :goto_7
    move-object v2, v3

    goto/16 :goto_14

    :cond_7
    move-object v3, p1

    move-object p1, v1

    .line 14
    :try_start_4
    move-object p2, v3

    check-cast p2, Lcom/google/android/gms/internal/ads/zziea;

    .line 15
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    move-object v3, p1

    move-object p1, p0

    .line 16
    :try_start_5
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    move-result v8
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzies; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const v9, 0xfffff

    packed-switch v8, :pswitch_data_0

    if-nez v5, :cond_9

    .line 17
    :try_start_7
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzigt;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    .line 18
    :cond_9
    invoke-virtual {v6, v5, p2, v7}, Lcom/google/android/gms/internal/ads/zzigt;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigc;I)Z

    move-result v1
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzies; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-nez v1, :cond_6

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzifs;->zzk:I

    move-object v4, v5

    :goto_8
    iget p3, p1, Lcom/google/android/gms/internal/ads/zzifs;->zzl:I

    if-ge p2, p3, :cond_a

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    .line 19
    aget p3, p3, p2

    move-object v5, v6

    move-object v6, v3

    move-object v1, p1

    move-object v2, v3

    move v3, p3

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v2

    move-object v6, v5

    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    :cond_a
    move-object v1, p1

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p2, v0

    move-object v1, p1

    goto :goto_7

    :catch_0
    move-object v2, v3

    goto/16 :goto_e

    .line 21
    :pswitch_0
    :try_start_8
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzv(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzifp;

    .line 22
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v8

    .line 23
    invoke-interface {p2, v4, v8, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzp(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V

    .line 24
    invoke-direct {p0, v3, v2, v1, v4}, Lcom/google/android/gms/internal/ads/zzifs;->zzw(Ljava/lang/Object;IILjava/lang/Object;)V

    :goto_9
    move-object v2, v3

    goto/16 :goto_c

    :pswitch_1
    and-int/2addr v4, v9

    .line 25
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzw()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    int-to-long v9, v4

    .line 26
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 27
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto :goto_9

    :pswitch_2
    and-int/2addr v4, v9

    .line 28
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzv()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    int-to-long v9, v4

    .line 29
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 30
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto :goto_9

    :pswitch_3
    and-int/2addr v4, v9

    .line 31
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzu()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    int-to-long v9, v4

    .line 32
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 33
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto :goto_9

    :pswitch_4
    and-int/2addr v4, v9

    .line 34
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzt()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    int-to-long v9, v4

    .line 35
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 36
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto :goto_9

    .line 37
    :pswitch_5
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzs()I

    move-result v8

    .line 38
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzs(I)Lcom/google/android/gms/internal/ads/zziek;

    move-result-object v10

    if-eqz v10, :cond_c

    .line 39
    invoke-interface {v10, v8}, Lcom/google/android/gms/internal/ads/zziek;->zza(I)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_a

    .line 40
    :cond_b
    invoke-static {v3, v2, v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzigi;->zzK(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_6

    :cond_c
    :goto_a
    and-int/2addr v4, v9

    .line 41
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    int-to-long v9, v4

    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto :goto_9

    :pswitch_6
    and-int/2addr v4, v9

    .line 43
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzr()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    int-to-long v9, v4

    .line 44
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 45
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto :goto_9

    :pswitch_7
    and-int/2addr v4, v9

    .line 46
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzq()Lcom/google/android/gms/internal/ads/zzida;

    move-result-object v8

    int-to-long v9, v4

    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 47
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_9

    .line 48
    :pswitch_8
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzv(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzifp;

    .line 49
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v8

    .line 50
    invoke-interface {p2, v4, v8, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V

    .line 51
    invoke-direct {p0, v3, v2, v1, v4}, Lcom/google/android/gms/internal/ads/zzifs;->zzw(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_9

    .line 52
    :pswitch_9
    invoke-direct {p0, v3, v4, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzz(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzigc;)V

    .line 53
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_a
    and-int/2addr v4, v9

    .line 54
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzl()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    int-to-long v9, v4

    .line 55
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 56
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_b
    and-int/2addr v4, v9

    .line 57
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzk()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    int-to-long v9, v4

    .line 58
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_c
    and-int/2addr v4, v9

    .line 60
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzj()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    int-to-long v9, v4

    .line 61
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 62
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_d
    and-int/2addr v4, v9

    .line 63
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzi()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    int-to-long v9, v4

    .line 64
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 65
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_e
    and-int/2addr v4, v9

    .line 66
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzg()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    int-to-long v9, v4

    .line 67
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 68
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_f
    and-int/2addr v4, v9

    .line 69
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzh()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    int-to-long v9, v4

    .line 70
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 71
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_10
    and-int/2addr v4, v9

    .line 72
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzf()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    int-to-long v9, v4

    .line 73
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_11
    and-int/2addr v4, v9

    .line 75
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zze()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    int-to-long v9, v4

    .line 76
    invoke-static {v3, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    invoke-direct {p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzO(Ljava/lang/Object;II)V

    goto/16 :goto_9

    .line 78
    :pswitch_12
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzr(I)Ljava/lang/Object;

    move-result-object v2

    .line 79
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    move-result v1

    and-int/2addr v1, v9

    int-to-long v8, v1

    .line 80
    invoke-static {v3, v8, v9}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    .line 81
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzifj;->zza()Lcom/google/android/gms/internal/ads/zzifj;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifj;->zzc()Lcom/google/android/gms/internal/ads/zzifj;

    move-result-object v1

    .line 82
    invoke-static {v3, v8, v9, v1}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b

    .line 83
    :cond_d
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzifk;->zza(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 84
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzifj;->zza()Lcom/google/android/gms/internal/ads/zzifj;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzifj;->zzc()Lcom/google/android/gms/internal/ads/zzifj;

    move-result-object v4

    .line 85
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzifk;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    invoke-static {v3, v8, v9, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v1, v4

    .line 87
    :cond_e
    :goto_b
    check-cast v1, Lcom/google/android/gms/internal/ads/zzifj;

    .line 88
    check-cast v2, Lcom/google/android/gms/internal/ads/zzifi;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzifi;->zze()Lcom/google/android/gms/internal/ads/zzifh;

    move-result-object v2

    .line 89
    invoke-interface {p2, v1, v2, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzP(Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzifh;Lcom/google/android/gms/internal/ads/zzido;)V

    goto/16 :goto_9

    :pswitch_13
    and-int v2, v4, v9

    .line 90
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v1

    int-to-long v8, v2

    .line 91
    invoke-static {v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 92
    invoke-interface {p2, v2, v1, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzH(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V

    goto/16 :goto_9

    :pswitch_14
    and-int v1, v4, v9

    int-to-long v1, v1

    .line 93
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 94
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_15
    and-int v1, v4, v9

    int-to-long v1, v1

    .line 95
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 96
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzN(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_16
    and-int v1, v4, v9

    int-to-long v1, v1

    .line 97
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 98
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_17
    and-int v1, v4, v9

    int-to-long v1, v1

    .line 99
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 100
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/util/List;)V
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zzies; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto/16 :goto_9

    :pswitch_18
    and-int/2addr v4, v9

    int-to-long v8, v4

    .line 101
    :try_start_9
    invoke-static {v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    .line 102
    invoke-interface {p2, v4}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/util/List;)V
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzies; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move v8, v1

    move-object v1, v3

    move-object v3, v4

    .line 103
    :try_start_a
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzs(I)Lcom/google/android/gms/internal/ads/zziek;

    move-result-object v4

    .line 104
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzigi;->zzJ(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/ads/zziek;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;)Ljava/lang/Object;

    move-result-object v5
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzies; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object v2, v1

    :goto_c
    move-object p1, v2

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    move-object v2, v1

    goto/16 :goto_f

    :catch_1
    move-object v2, v1

    goto/16 :goto_e

    :catchall_4
    move-exception v0

    move-object v2, v3

    goto/16 :goto_f

    :pswitch_19
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 105
    :try_start_b
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 106
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/util/List;)V

    goto :goto_c

    :pswitch_1a
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 107
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 108
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzE(Ljava/util/List;)V

    goto :goto_c

    :pswitch_1b
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 109
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 110
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzD(Ljava/util/List;)V

    goto :goto_c

    :pswitch_1c
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 111
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 112
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzC(Ljava/util/List;)V

    goto :goto_c

    :pswitch_1d
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 113
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 114
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzB(Ljava/util/List;)V

    goto :goto_c

    :pswitch_1e
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 115
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 116
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzz(Ljava/util/List;)V

    goto :goto_c

    :pswitch_1f
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 117
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 118
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(Ljava/util/List;)V

    goto :goto_c

    :pswitch_20
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 119
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 120
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzy(Ljava/util/List;)V

    goto :goto_c

    :pswitch_21
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 121
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 122
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzx(Ljava/util/List;)V

    goto :goto_c

    :pswitch_22
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 123
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 124
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzO(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_23
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 125
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 126
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzN(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_24
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 127
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 128
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzM(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_25
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 129
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 130
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzL(Ljava/util/List;)V
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzies; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto/16 :goto_c

    :pswitch_26
    move v8, v1

    move-object v1, v3

    and-int v3, v4, v9

    int-to-long v3, v3

    .line 131
    :try_start_c
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 132
    invoke-interface {p2, v3}, Lcom/google/android/gms/internal/ads/zzigc;->zzK(Ljava/util/List;)V

    .line 133
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzs(I)Lcom/google/android/gms/internal/ads/zziek;

    move-result-object v4

    .line 134
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzigi;->zzJ(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/ads/zziek;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;)Ljava/lang/Object;

    move-result-object v5
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzies; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object v2, v1

    goto/16 :goto_c

    :pswitch_27
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 135
    :try_start_d
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 136
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzJ(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_28
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 137
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 138
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzI(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_29
    move v8, v1

    move-object v2, v3

    .line 139
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v1

    and-int v3, v4, v9

    int-to-long v3, v3

    .line 140
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 141
    invoke-interface {p2, v3, v1, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzG(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V

    goto/16 :goto_c

    :pswitch_2a
    move-object v2, v3

    .line 142
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzifs;->zzD(I)Z

    move-result v1

    if-eqz v1, :cond_f

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 143
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    move-object v3, p2

    check-cast v3, Lcom/google/android/gms/internal/ads/zzidf;

    const/4 v4, 0x1

    .line 144
    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzidf;->zzF(Ljava/util/List;Z)V

    goto/16 :goto_c

    :cond_f
    and-int v1, v4, v9

    int-to-long v3, v1

    .line 145
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    move-object v3, p2

    check-cast v3, Lcom/google/android/gms/internal/ads/zzidf;

    .line 146
    invoke-virtual {v3, v1, v7}, Lcom/google/android/gms/internal/ads/zzidf;->zzF(Ljava/util/List;Z)V

    goto/16 :goto_c

    :pswitch_2b
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 147
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 148
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzE(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_2c
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 149
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 150
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzD(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_2d
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 151
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 152
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzC(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_2e
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 153
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 154
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzB(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_2f
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 155
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 156
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzz(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_30
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 157
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 158
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzA(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_31
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 159
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 160
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzy(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_32
    move-object v2, v3

    and-int v1, v4, v9

    int-to-long v3, v1

    .line 161
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzifb;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    .line 162
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzigc;->zzx(Ljava/util/List;)V

    goto/16 :goto_c

    :pswitch_33
    move v8, v1

    move-object v2, v3

    .line 163
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzt(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzifp;

    .line 164
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v3

    .line 165
    invoke-interface {p2, v1, v3, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzp(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V

    .line 166
    invoke-direct {p0, v2, v8, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzu(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_34
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 167
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzw()J

    move-result-wide v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 168
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_35
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 169
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzv()I

    move-result v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 170
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_36
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 171
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzu()J

    move-result-wide v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 172
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_37
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 173
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzt()I

    move-result v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 174
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_38
    move v8, v1

    move v1, v2

    move-object v2, v3

    .line 175
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzs()I

    move-result v3

    .line 176
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzs(I)Lcom/google/android/gms/internal/ads/zziek;

    move-result-object v10

    if-eqz v10, :cond_11

    .line 177
    invoke-interface {v10, v3}, Lcom/google/android/gms/internal/ads/zziek;->zza(I)Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_d

    .line 178
    :cond_10
    invoke-static {v2, v1, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzigi;->zzK(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_c

    :cond_11
    :goto_d
    and-int v1, v4, v9

    int-to-long v9, v1

    .line 179
    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 180
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_39
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 181
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzr()I

    move-result v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 182
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_3a
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 183
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzq()Lcom/google/android/gms/internal/ads/zzida;

    move-result-object v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzn(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 184
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_3b
    move v8, v1

    move-object v2, v3

    .line 185
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzt(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzifp;

    .line 186
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v3

    .line 187
    invoke-interface {p2, v1, v3, p3}, Lcom/google/android/gms/internal/ads/zzigc;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzido;)V

    .line 188
    invoke-direct {p0, v2, v8, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzu(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_3c
    move v8, v1

    move-object v2, v3

    .line 189
    invoke-direct {p0, v2, v4, p2}, Lcom/google/android/gms/internal/ads/zzifs;->zzz(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzigc;)V

    .line 190
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_3d
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 191
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzl()Z

    move-result v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzh(Ljava/lang/Object;JZ)V

    .line 192
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_3e
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 193
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzk()I

    move-result v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 194
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_3f
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 195
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzj()J

    move-result-wide v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 196
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_40
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 197
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzi()I

    move-result v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzd(Ljava/lang/Object;JI)V

    .line 198
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_41
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 199
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzg()J

    move-result-wide v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 200
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_42
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 201
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzh()J

    move-result-wide v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzf(Ljava/lang/Object;JJ)V

    .line 202
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_43
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 203
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zzf()F

    move-result v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zziha;->zzj(Ljava/lang/Object;JF)V

    .line 204
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_44
    move v8, v1

    move-object v2, v3

    and-int v1, v4, v9

    .line 205
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzigc;->zze()D

    move-result-wide v3

    int-to-long v9, v1

    invoke-static {v2, v9, v10, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzl(Ljava/lang/Object;JD)V

    .line 206
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzL(Ljava/lang/Object;I)V
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzies; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto/16 :goto_c

    :catch_2
    :goto_e
    if-nez v5, :cond_12

    .line 207
    :try_start_e
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzigt;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    move-object v5, v1

    goto :goto_10

    :catchall_5
    move-exception v0

    :goto_f
    move-object p2, v0

    move-object v1, p1

    goto :goto_14

    .line 208
    :cond_12
    :goto_10
    :try_start_f
    invoke-virtual {v6, v5, p2, v7}, Lcom/google/android/gms/internal/ads/zzigt;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigc;I)Z

    move-result v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    if-nez v1, :cond_15

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzifs;->zzk:I

    move-object v4, v5

    :goto_11
    iget p3, p1, Lcom/google/android/gms/internal/ads/zzifs;->zzl:I

    if-ge p2, p3, :cond_13

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    .line 209
    aget v3, p3, p2

    move-object v5, v6

    move-object v6, v2

    move-object v1, p1

    .line 210
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v5

    add-int/lit8 p2, p2, 0x1

    goto :goto_11

    :cond_13
    move-object v1, p1

    :goto_12
    if-eqz v4, :cond_14

    .line 211
    invoke-virtual {v6, v2, v4}, Lcom/google/android/gms/internal/ads/zzigt;->zzi(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    return-void

    :cond_15
    move-object v1, p1

    goto/16 :goto_c

    :catchall_6
    move-exception v0

    move-object v1, p1

    :goto_13
    move-object p2, v0

    goto :goto_14

    :catchall_7
    move-exception v0

    move-object v1, p1

    move-object v2, v3

    goto :goto_13

    :catchall_8
    move-exception v0

    move-object v1, p0

    move-object v2, p1

    goto :goto_13

    .line 212
    :goto_14
    iget p1, v1, Lcom/google/android/gms/internal/ads/zzifs;->zzk:I

    move-object v4, v5

    :goto_15
    iget p3, v1, Lcom/google/android/gms/internal/ads/zzifs;->zzl:I

    if-ge p1, p3, :cond_16

    iget-object p3, v1, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    .line 213
    aget v3, p3, p1

    move-object v5, v6

    move-object v6, v2

    .line 214
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 p1, p1, 0x1

    move-object v1, p0

    move-object v6, v5

    goto :goto_15

    :cond_16
    move-object v5, v6

    if-eqz v4, :cond_17

    .line 215
    invoke-virtual {v5, v2, v4}, Lcom/google/android/gms/internal/ads/zzigt;->zzi(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    :cond_17
    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzi(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/zzico;)I
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzF(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    const/4 v12, -0x1

    move/from16 v5, p3

    move v7, v12

    const/4 v8, 0x0

    const v9, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const/16 v16, 0x0

    const-string v11, "Failed to parse the message."

    if-ge v5, v4, :cond_7c

    add-int/lit8 v15, v5, 0x1

    .line 2
    aget-byte v5, v3, v5

    if-gez v5, :cond_0

    .line 3
    invoke-static {v5, v3, v15, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzb(I[BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v15

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    :cond_0
    move v6, v15

    move v15, v5

    ushr-int/lit8 v5, v15, 0x3

    const v17, 0xfffff

    const/4 v13, 0x3

    if-le v5, v7, :cond_2

    div-int/2addr v8, v13

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzifs;->zze:I

    if-lt v5, v7, :cond_1

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzf:I

    if-gt v5, v7, :cond_1

    .line 4
    invoke-direct {v0, v5, v8}, Lcom/google/android/gms/internal/ads/zzifs;->zzQ(II)I

    move-result v7

    goto :goto_1

    :cond_1
    move v7, v12

    goto :goto_1

    .line 5
    :cond_2
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzP(I)I

    move-result v7

    :goto_1
    if-ne v7, v12, :cond_3

    move/from16 v7, p5

    move-object/from16 v10, p6

    move-object v12, v1

    move-object v13, v2

    move-object v1, v3

    move v3, v6

    move-object/from16 v28, v11

    move v2, v15

    const/4 v8, 0x0

    move v11, v5

    goto/16 :goto_4c

    :cond_3
    and-int/lit8 v8, v15, 0x7

    .line 6
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    add-int/lit8 v18, v7, 0x1

    .line 7
    aget v13, v12, v18

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    move-result v3

    and-int v4, v13, v17

    move/from16 v18, v5

    int-to-long v4, v4

    move-wide/from16 v19, v4

    const-wide/16 v21, 0x0

    const-string v5, ""

    const-string v4, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    move-object/from16 v24, v12

    const/16 v25, 0x1

    const/16 v12, 0x11

    if-gt v3, v12, :cond_15

    add-int/lit8 v12, v7, 0x2

    .line 8
    aget v12, v24, v12

    ushr-int/lit8 v23, v12, 0x14

    shl-int v23, v25, v23

    and-int v12, v12, v17

    move/from16 v27, v6

    if-eq v12, v9, :cond_6

    move/from16 v6, v17

    move/from16 v28, v7

    if-eq v9, v6, :cond_4

    int-to-long v6, v9

    .line 9
    invoke-virtual {v1, v2, v6, v7, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v6, 0xfffff

    :cond_4
    if-ne v12, v6, :cond_5

    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    int-to-long v6, v12

    .line 10
    invoke-virtual {v1, v2, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    :goto_2
    move v14, v6

    goto :goto_3

    :cond_6
    move/from16 v28, v7

    move v12, v9

    :goto_3
    packed-switch v3, :pswitch_data_0

    const/4 v3, 0x3

    if-ne v8, v3, :cond_7

    or-int v14, v14, v23

    move/from16 v7, v28

    .line 11
    invoke-direct {v0, v2, v7}, Lcom/google/android/gms/internal/ads/zzifs;->zzt(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v18, 0x3

    or-int/lit8 v8, v4, 0x4

    .line 12
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v4

    move-object/from16 v5, p2

    move-object/from16 v9, p6

    move v13, v7

    move/from16 v6, v27

    move/from16 v7, p4

    .line 13
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzicp;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;[BIIILcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    move-object v7, v5

    .line 14
    invoke-direct {v0, v2, v13, v3}, Lcom/google/android/gms/internal/ads/zzifs;->zzu(Ljava/lang/Object;ILjava/lang/Object;)V

    move v5, v4

    move-object v3, v7

    move-object v6, v9

    move v9, v12

    move v8, v13

    move/from16 v7, v18

    const/4 v12, -0x1

    :goto_4
    move/from16 v4, p4

    goto/16 :goto_0

    :cond_7
    move-object/from16 v7, p2

    move-object v9, v1

    move-object v1, v2

    move/from16 p3, v12

    move v2, v14

    move/from16 v19, v15

    move/from16 v6, v27

    move/from16 v15, v28

    move-object/from16 v12, p6

    goto/16 :goto_14

    :pswitch_0
    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move/from16 v4, v27

    move/from16 v13, v28

    if-nez v8, :cond_8

    or-int v14, v14, v23

    .line 15
    invoke-static {v7, v4, v9}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v8

    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 16
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzide;->zzN(J)J

    move-result-wide v5

    move-wide/from16 v3, v19

    .line 17
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, p4

    move-object v3, v7

    move v5, v8

    :goto_5
    move-object v6, v9

    move v9, v12

    move v8, v13

    move/from16 v7, v18

    :goto_6
    const/4 v12, -0x1

    goto/16 :goto_0

    :cond_8
    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    :cond_9
    move v6, v4

    move/from16 p3, v12

    move/from16 v19, v15

    move-object v12, v9

    move v15, v13

    move-object v9, v2

    :goto_7
    move v2, v14

    goto/16 :goto_14

    :pswitch_1
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-wide/from16 v5, v19

    move/from16 v4, v27

    move/from16 v13, v28

    if-nez v8, :cond_9

    or-int v14, v14, v23

    .line 18
    invoke-static {v7, v4, v9}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v3

    iget v4, v9, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    .line 19
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzide;->zzM(I)I

    move-result v4

    .line 20
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v4, p4

    move v5, v3

    move-object v3, v7

    goto :goto_5

    :pswitch_2
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-wide/from16 v5, v19

    move/from16 v4, v27

    move/from16 v3, v28

    if-nez v8, :cond_c

    .line 21
    invoke-static {v7, v4, v9}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    iget v8, v9, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    .line 22
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzifs;->zzs(I)Lcom/google/android/gms/internal/ads/zziek;

    move-result-object v11

    const/high16 v16, -0x80000000

    and-int v13, v13, v16

    if-eqz v13, :cond_a

    if-eqz v11, :cond_a

    .line 23
    invoke-interface {v11, v8}, Lcom/google/android/gms/internal/ads/zziek;->zza(I)Z

    move-result v11

    if-eqz v11, :cond_b

    :cond_a
    move/from16 p3, v12

    goto :goto_9

    .line 24
    :cond_b
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzigu;

    move-result-object v5

    move/from16 p3, v12

    int-to-long v11, v8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v15, v6}, Lcom/google/android/gms/internal/ads/zzigu;->zzk(ILjava/lang/Object;)V

    :goto_8
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move v8, v3

    move v5, v4

    move-object v3, v7

    move-object v6, v9

    move/from16 v7, v18

    const/4 v12, -0x1

    move/from16 v9, p3

    goto/16 :goto_4

    :goto_9
    or-int v14, v14, v23

    .line 25
    invoke-virtual {v2, v1, v5, v6, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :cond_c
    move/from16 p3, v12

    :cond_d
    move v6, v4

    :goto_a
    move-object v12, v9

    move/from16 v19, v15

    move-object v9, v2

    move v15, v3

    goto :goto_7

    :pswitch_3
    move-object/from16 p3, v2

    move-object v2, v1

    move-object/from16 v1, p3

    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move/from16 p3, v12

    move-wide/from16 v5, v19

    move/from16 v4, v27

    move/from16 v3, v28

    const/4 v12, 0x2

    if-ne v8, v12, :cond_d

    or-int v14, v14, v23

    .line 26
    invoke-static {v7, v4, v9}, Lcom/google/android/gms/internal/ads/zzicp;->zzg([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    iget-object v8, v9, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 27
    invoke-virtual {v2, v1, v5, v6, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8

    :pswitch_4
    move-object/from16 p3, v2

    move-object v2, v1

    move-object/from16 v1, p3

    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move/from16 p3, v12

    move/from16 v4, v27

    move/from16 v3, v28

    const/4 v12, 0x2

    if-ne v8, v12, :cond_e

    or-int v14, v14, v23

    move-object v5, v1

    .line 28
    invoke-direct {v0, v5, v3}, Lcom/google/android/gms/internal/ads/zzifs;->zzt(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v2

    .line 29
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v2

    move-object v8, v9

    move-object v9, v6

    move-object v6, v8

    move v8, v3

    move-object v3, v7

    move-object v7, v5

    move/from16 v5, p4

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzj(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;[BIILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    move-object v4, v1

    move-object v1, v3

    move-object v3, v6

    .line 31
    invoke-direct {v0, v7, v8, v4}, Lcom/google/android/gms/internal/ads/zzifs;->zzu(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v4, p4

    move v5, v2

    move-object v2, v7

    move/from16 v7, v18

    :goto_b
    const/4 v12, -0x1

    move-object v3, v1

    move-object v1, v9

    :goto_c
    move/from16 v9, p3

    goto/16 :goto_0

    :cond_e
    move-object v6, v7

    move-object v7, v1

    move-object v1, v6

    move v6, v4

    move-object v12, v7

    move-object v7, v1

    move-object v1, v12

    goto :goto_a

    :pswitch_5
    move-object/from16 v3, p6

    move-object v9, v1

    move-object v7, v2

    move/from16 p3, v12

    move v2, v14

    move/from16 v6, v27

    const/4 v12, 0x2

    move-object/from16 v1, p2

    move-wide/from16 v29, v19

    move/from16 v19, v15

    move-wide/from16 v14, v29

    if-ne v8, v12, :cond_12

    or-int v2, v2, v23

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzifs;->zzD(I)Z

    move-result v8

    if-eqz v8, :cond_f

    .line 32
    invoke-static {v1, v6, v3}, Lcom/google/android/gms/internal/ads/zzicp;->zzf([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v4

    move v5, v4

    goto :goto_e

    .line 33
    :cond_f
    invoke-static {v1, v6, v3}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v6

    iget v8, v3, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ltz v8, :cond_11

    if-nez v8, :cond_10

    .line 34
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    :goto_d
    move v5, v6

    goto :goto_e

    :cond_10
    new-instance v4, Ljava/lang/String;

    .line 35
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v6, v8, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    add-int/2addr v6, v8

    goto :goto_d

    .line 36
    :goto_e
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 37
    invoke-virtual {v9, v7, v14, v15, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_f
    move/from16 v4, p4

    move v14, v2

    move-object v6, v3

    move-object v2, v7

    move/from16 v7, v18

    move/from16 v15, v19

    move/from16 v8, v28

    goto :goto_b

    .line 38
    :cond_11
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 39
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 40
    throw v1

    :cond_12
    move-object v12, v7

    move-object v7, v1

    move-object v1, v12

    move-object v12, v3

    move/from16 v15, v28

    goto/16 :goto_14

    :pswitch_6
    move-object/from16 v3, p6

    move-object v9, v1

    move-object v7, v2

    move/from16 p3, v12

    move v2, v14

    move/from16 v6, v27

    move-object/from16 v1, p2

    move-wide/from16 v29, v19

    move/from16 v19, v15

    move-wide/from16 v14, v29

    if-nez v8, :cond_12

    or-int v2, v2, v23

    .line 41
    invoke-static {v1, v6, v3}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v5

    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    cmp-long v4, v11, v21

    if-eqz v4, :cond_13

    move/from16 v12, v25

    goto :goto_10

    :cond_13
    const/4 v12, 0x0

    .line 42
    :goto_10
    invoke-static {v7, v14, v15, v12}, Lcom/google/android/gms/internal/ads/zziha;->zzh(Ljava/lang/Object;JZ)V

    goto :goto_f

    :pswitch_7
    move-object/from16 v3, p6

    move-object v9, v1

    move-object v7, v2

    move/from16 p3, v12

    move v2, v14

    move/from16 v6, v27

    const/4 v4, 0x5

    move-object/from16 v1, p2

    move-wide/from16 v29, v19

    move/from16 v19, v15

    move-wide/from16 v14, v29

    if-ne v8, v4, :cond_12

    add-int/lit8 v5, v6, 0x4

    or-int v2, v2, v23

    .line 43
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v4

    invoke-virtual {v9, v7, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_f

    :pswitch_8
    move-object/from16 v3, p6

    move-object v9, v1

    move-object v7, v2

    move/from16 p3, v12

    move v2, v14

    move/from16 v4, v25

    move/from16 v6, v27

    move-object/from16 v1, p2

    move-wide/from16 v29, v19

    move/from16 v19, v15

    move-wide/from16 v14, v29

    if-ne v8, v4, :cond_12

    add-int/lit8 v8, v6, 0x8

    or-int v11, v2, v23

    .line 44
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v5

    move-object v12, v3

    move-object v2, v7

    move-wide v3, v14

    move/from16 v15, v28

    move-object v7, v1

    move-object v1, v9

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v9, p3

    move/from16 v4, p4

    move-object v3, v7

    move v5, v8

    move v14, v11

    :goto_11
    move-object v6, v12

    move v8, v15

    move/from16 v7, v18

    move/from16 v15, v19

    goto/16 :goto_6

    :pswitch_9
    move-object/from16 v7, p2

    move-object v9, v1

    move-object v1, v2

    move/from16 p3, v12

    move v2, v14

    move-wide/from16 v3, v19

    move/from16 v6, v27

    move-object/from16 v12, p6

    move/from16 v19, v15

    move/from16 v15, v28

    if-nez v8, :cond_14

    or-int v14, v2, v23

    .line 45
    invoke-static {v7, v6, v12}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v5

    iget v2, v12, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    .line 46
    invoke-virtual {v9, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_12
    move/from16 v4, p4

    move-object v2, v1

    move-object v3, v7

    :goto_13
    move-object v1, v9

    move-object v6, v12

    move v8, v15

    move/from16 v7, v18

    move/from16 v15, v19

    const/4 v12, -0x1

    goto/16 :goto_c

    :pswitch_a
    move-object/from16 v7, p2

    move-object v9, v1

    move-object v1, v2

    move/from16 p3, v12

    move v2, v14

    move-wide/from16 v3, v19

    move/from16 v6, v27

    move-object/from16 v12, p6

    move/from16 v19, v15

    move/from16 v15, v28

    if-nez v8, :cond_14

    or-int v14, v2, v23

    .line 47
    invoke-static {v7, v6, v12}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v8

    iget-wide v5, v12, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    move-object v2, v1

    move-object v1, v9

    .line 48
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v9, p3

    move/from16 v4, p4

    move-object v3, v7

    move v5, v8

    goto :goto_11

    :pswitch_b
    move-object/from16 v7, p2

    move-object v9, v1

    move-object v1, v2

    move/from16 p3, v12

    move v2, v14

    move-wide/from16 v3, v19

    move/from16 v6, v27

    const/4 v5, 0x5

    move-object/from16 v12, p6

    move/from16 v19, v15

    move/from16 v15, v28

    if-ne v8, v5, :cond_14

    add-int/lit8 v5, v6, 0x4

    or-int v14, v2, v23

    .line 49
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 50
    invoke-static {v1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zziha;->zzj(Ljava/lang/Object;JF)V

    goto :goto_12

    :pswitch_c
    move-object/from16 v7, p2

    move-object v9, v1

    move-object v1, v2

    move/from16 p3, v12

    move v2, v14

    move-wide/from16 v3, v19

    move/from16 v5, v25

    move/from16 v6, v27

    move-object/from16 v12, p6

    move/from16 v19, v15

    move/from16 v15, v28

    if-ne v8, v5, :cond_14

    add-int/lit8 v5, v6, 0x8

    or-int v14, v2, v23

    .line 51
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v20

    move v8, v5

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 52
    invoke-static {v1, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zziha;->zzl(Ljava/lang/Object;JD)V

    move/from16 v4, p4

    move-object v2, v1

    move-object v3, v7

    move v5, v8

    goto :goto_13

    :cond_14
    :goto_14
    move-object v13, v1

    move v14, v2

    move v3, v6

    move-object v1, v7

    move-object/from16 v28, v11

    move-object v10, v12

    move v8, v15

    move/from16 v11, v18

    move/from16 v2, v19

    move/from16 v7, p5

    move-object v12, v9

    move/from16 v9, p3

    goto/16 :goto_4c

    :cond_15
    move-object v12, v2

    move-object v2, v1

    move-object v1, v12

    move-object/from16 v12, p6

    move/from16 v27, v6

    move/from16 v29, v15

    move v15, v7

    move-wide/from16 v6, v19

    move/from16 v20, v9

    move/from16 v19, v29

    const/16 v9, 0x1b

    if-ne v3, v9, :cond_19

    const/4 v9, 0x2

    if-ne v8, v9, :cond_18

    .line 53
    invoke-virtual {v2, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzieq;

    .line 54
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzieq;->zza()Z

    move-result v4

    if-nez v4, :cond_17

    .line 55
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_16

    const/16 v4, 0xa

    goto :goto_15

    :cond_16
    add-int/2addr v4, v4

    .line 56
    :goto_15
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzieq;->zzh(I)Lcom/google/android/gms/internal/ads/zzieq;

    move-result-object v3

    .line 57
    invoke-virtual {v2, v1, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_17
    move-object v6, v3

    .line 58
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v1

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v7, v12

    move/from16 v4, v27

    move-object v12, v2

    move/from16 v2, v19

    .line 59
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzicp;->zzn(Lcom/google/android/gms/internal/ads/zzigh;I[BIILcom/google/android/gms/internal/ads/zzieq;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    move/from16 v4, p4

    move-object/from16 v6, p6

    move v5, v1

    move-object v1, v12

    move v8, v15

    move/from16 v7, v18

    const/4 v12, -0x1

    move v15, v2

    move-object v2, v9

    move/from16 v9, v20

    goto/16 :goto_0

    :cond_18
    move-object v12, v2

    move-object/from16 v4, p2

    move-object/from16 v5, p6

    move-object v13, v1

    move-object v9, v11

    move/from16 v23, v14

    move/from16 v11, v18

    move/from16 v10, v27

    :goto_16
    move/from16 v3, p4

    goto/16 :goto_42

    :cond_19
    move-object v9, v1

    move-object v12, v2

    move/from16 v2, v19

    const/16 v1, 0x31

    const-string v2, "Protocol message had invalid UTF-8."

    move/from16 v23, v14

    const-string v14, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v3, v1, :cond_5e

    move-object/from16 v28, v11

    int-to-long v10, v13

    .line 60
    invoke-virtual {v12, v9, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzieq;

    .line 61
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzieq;->zza()Z

    move-result v13

    if-nez v13, :cond_1a

    .line 62
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    add-int/2addr v13, v13

    .line 63
    invoke-interface {v1, v13}, Lcom/google/android/gms/internal/ads/zzieq;->zzh(I)Lcom/google/android/gms/internal/ads/zzieq;

    move-result-object v1

    .line 64
    invoke-virtual {v12, v9, v6, v7, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1a
    move-object v7, v1

    packed-switch v3, :pswitch_data_1

    const/4 v3, 0x3

    if-ne v8, v3, :cond_1c

    and-int/lit8 v1, v19, -0x8

    or-int/lit8 v5, v1, 0x4

    .line 65
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v10, v19

    move/from16 v3, v27

    .line 66
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzi(Lcom/google/android/gms/internal/ads/zzigh;[BIIILcom/google/android/gms/internal/ads/zzico;)I

    move-result v8

    move v11, v3

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 67
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_17
    if-ge v8, v4, :cond_1b

    .line 68
    invoke-static {v2, v8, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v3

    iget v13, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v10, v13, :cond_1b

    .line 69
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzi(Lcom/google/android/gms/internal/ads/zzigh;[BIIILcom/google/android/gms/internal/ads/zzico;)I

    move-result v8

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 70
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1b
    move v5, v8

    :goto_18
    move v3, v11

    :goto_19
    move v11, v4

    move-object v4, v2

    move-object v2, v6

    goto/16 :goto_3d

    :cond_1c
    move-object/from16 v4, p2

    move/from16 v11, p4

    move-object/from16 v2, p6

    move/from16 v10, v19

    move/from16 v3, v27

    goto/16 :goto_3c

    :pswitch_d
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v10, v19

    move/from16 v11, v27

    const/4 v1, 0x2

    if-ne v8, v1, :cond_20

    .line 71
    check-cast v7, Lcom/google/android/gms/internal/ads/zzifd;

    .line 72
    invoke-static {v2, v11, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    add-int/2addr v3, v1

    :goto_1a
    if-ge v1, v3, :cond_1d

    .line 73
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget-wide v8, v6, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 74
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzide;->zzN(J)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    move-object/from16 v9, p1

    goto :goto_1a

    :cond_1d
    if-ne v1, v3, :cond_1f

    :cond_1e
    :goto_1b
    move v5, v1

    goto :goto_18

    .line 75
    :cond_1f
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 76
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 77
    throw v1

    :cond_20
    if-nez v8, :cond_21

    .line 78
    check-cast v7, Lcom/google/android/gms/internal/ads/zzifd;

    .line 79
    invoke-static {v2, v11, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget-wide v8, v6, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 80
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzide;->zzN(J)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    :goto_1c
    if-ge v1, v4, :cond_1e

    .line 81
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v3

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v10, v5, :cond_1e

    .line 82
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget-wide v8, v6, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzide;->zzN(J)J

    move-result-wide v8

    .line 83
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    goto :goto_1c

    :cond_21
    move v3, v11

    :goto_1d
    move v11, v4

    move-object v4, v2

    move-object v2, v6

    goto/16 :goto_3c

    :pswitch_e
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v10, v19

    move/from16 v11, v27

    const/4 v9, 0x2

    if-ne v8, v9, :cond_24

    .line 84
    check-cast v7, Lcom/google/android/gms/internal/ads/zzief;

    .line 85
    invoke-static {v2, v11, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    add-int/2addr v3, v1

    :goto_1e
    if-ge v1, v3, :cond_22

    .line 86
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    .line 87
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzide;->zzM(I)I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    goto :goto_1e

    :cond_22
    if-ne v1, v3, :cond_23

    goto :goto_1b

    .line 88
    :cond_23
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 89
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 90
    throw v1

    :cond_24
    if-nez v8, :cond_21

    .line 91
    check-cast v7, Lcom/google/android/gms/internal/ads/zzief;

    .line 92
    invoke-static {v2, v11, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    .line 93
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzide;->zzM(I)I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    :goto_1f
    if-ge v1, v4, :cond_1e

    .line 94
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v3

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v10, v5, :cond_1e

    .line 95
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzide;->zzM(I)I

    move-result v3

    .line 96
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    goto :goto_1f

    :pswitch_f
    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v10, v19

    move/from16 v11, v27

    const/4 v9, 0x2

    if-ne v8, v9, :cond_25

    .line 97
    invoke-static {v2, v11, v7, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzm([BILcom/google/android/gms/internal/ads/zzieq;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    move-object v5, v7

    move v13, v11

    move v11, v10

    move v8, v1

    move-object v9, v2

    move-object v7, v6

    move v10, v4

    goto :goto_20

    :cond_25
    if-nez v8, :cond_26

    move-object v5, v7

    move v1, v10

    move v3, v11

    .line 98
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzl(I[BIILcom/google/android/gms/internal/ads/zzieq;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v7

    move v11, v1

    move v13, v3

    move v1, v7

    move-object v9, v2

    move v10, v4

    move-object v7, v6

    move v8, v1

    .line 99
    :goto_20
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzs(I)Lcom/google/android/gms/internal/ads/zziek;

    move-result-object v4

    move-object v3, v5

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzm:Lcom/google/android/gms/internal/ads/zzigt;

    move-object/from16 v1, p1

    move/from16 v2, v18

    .line 100
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzigi;->zzJ(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/ads/zziek;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;)Ljava/lang/Object;

    move v3, v11

    move v11, v10

    move v10, v3

    move-object v2, v7

    move v5, v8

    :goto_21
    move-object v4, v9

    move v3, v13

    goto/16 :goto_3d

    :cond_26
    move v13, v11

    move v11, v10

    move v3, v13

    goto/16 :goto_1d

    :pswitch_10
    move-object/from16 v9, p2

    move/from16 v10, p4

    move-object v5, v7

    move/from16 v11, v19

    move/from16 v13, v27

    const/4 v1, 0x2

    move-object/from16 v7, p6

    if-ne v8, v1, :cond_2e

    .line 101
    invoke-static {v9, v13, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ltz v2, :cond_2d

    .line 102
    array-length v3, v9

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2c

    if-nez v2, :cond_27

    .line 103
    sget-object v2, Lcom/google/android/gms/internal/ads/zzida;->zza:Lcom/google/android/gms/internal/ads/zzida;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 104
    :cond_27
    invoke-static {v9, v1, v2}, Lcom/google/android/gms/internal/ads/zzida;->zzt([BII)Lcom/google/android/gms/internal/ads/zzida;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_22
    add-int/2addr v1, v2

    :goto_23
    if-ge v1, v10, :cond_2b

    .line 105
    invoke-static {v9, v1, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    iget v3, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v11, v3, :cond_2b

    .line 106
    invoke-static {v9, v2, v7}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ltz v2, :cond_2a

    .line 107
    array-length v3, v9

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_29

    if-nez v2, :cond_28

    .line 108
    sget-object v2, Lcom/google/android/gms/internal/ads/zzida;->zza:Lcom/google/android/gms/internal/ads/zzida;

    .line 109
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 110
    :cond_28
    invoke-static {v9, v1, v2}, Lcom/google/android/gms/internal/ads/zzida;->zzt([BII)Lcom/google/android/gms/internal/ads/zzida;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 111
    :cond_29
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 112
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 113
    throw v1

    .line 114
    :cond_2a
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 115
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 116
    throw v1

    :cond_2b
    move v2, v11

    move v11, v10

    move v10, v2

    move v5, v1

    move-object v2, v7

    goto :goto_21

    .line 117
    :cond_2c
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 118
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 119
    throw v1

    .line 120
    :cond_2d
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 121
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 122
    throw v1

    :cond_2e
    move v2, v11

    move v11, v10

    move v10, v2

    move-object v2, v7

    move-object v4, v9

    move v3, v13

    goto/16 :goto_3c

    :pswitch_11
    move-object/from16 v9, p2

    move/from16 v10, p4

    move-object v5, v7

    move/from16 v11, v19

    move/from16 v13, v27

    const/4 v1, 0x2

    move-object/from16 v7, p6

    if-ne v8, v1, :cond_2e

    .line 123
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v1

    move-object v6, v5

    move-object v3, v9

    move v5, v10

    move v2, v11

    move v4, v13

    .line 124
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzicp;->zzn(Lcom/google/android/gms/internal/ads/zzigh;I[BIILcom/google/android/gms/internal/ads/zzieq;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    move v10, v4

    move-object v4, v3

    move v3, v10

    move v10, v2

    move v11, v5

    move-object v2, v7

    :cond_2f
    :goto_24
    move v5, v1

    goto/16 :goto_3d

    :pswitch_12
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move/from16 v13, v19

    move/from16 v14, v27

    const/4 v1, 0x2

    move-wide/from16 v26, v10

    move-object v10, v7

    move/from16 v7, p4

    if-ne v8, v1, :cond_3d

    const-wide/32 v24, 0x20000000

    and-long v24, v26, v24

    cmp-long v1, v24, v21

    if-nez v1, :cond_35

    .line 125
    invoke-static {v3, v14, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v2, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ltz v2, :cond_34

    if-nez v2, :cond_30

    .line 126
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 127
    :cond_30
    new-instance v8, Ljava/lang/String;

    .line 128
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v1, v2, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 129
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_25
    add-int/2addr v1, v2

    :goto_26
    if-ge v1, v7, :cond_33

    .line 130
    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v13, v8, :cond_33

    .line 131
    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v2, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ltz v2, :cond_32

    if-nez v2, :cond_31

    .line 132
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_31
    new-instance v8, Ljava/lang/String;

    .line 133
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v3, v1, v2, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 134
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 135
    :cond_32
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 136
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 137
    throw v1

    :cond_33
    move v5, v1

    move-object v4, v3

    move-object v2, v6

    move v11, v7

    move v10, v13

    move v3, v14

    goto/16 :goto_3d

    .line 138
    :cond_34
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 139
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 140
    throw v1

    .line 141
    :cond_35
    invoke-static {v3, v14, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ltz v8, :cond_3c

    if-nez v8, :cond_36

    .line 142
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v27, v14

    goto :goto_28

    :cond_36
    add-int v11, v1, v8

    .line 143
    invoke-static {v3, v1, v11}, Lcom/google/android/gms/internal/ads/zzihf;->zzb([BII)Z

    move-result v19

    if-eqz v19, :cond_3b

    move/from16 p3, v11

    .line 144
    new-instance v11, Ljava/lang/String;

    move/from16 v27, v14

    .line 145
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v3, v1, v8, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 146
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_27
    move/from16 v1, p3

    :goto_28
    if-ge v1, v7, :cond_3a

    .line 147
    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v8

    iget v11, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v13, v11, :cond_3a

    .line 148
    invoke-static {v3, v8, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ltz v8, :cond_39

    if-nez v8, :cond_37

    .line 149
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_37
    add-int v11, v1, v8

    .line 150
    invoke-static {v3, v1, v11}, Lcom/google/android/gms/internal/ads/zzihf;->zzb([BII)Z

    move-result v14

    if-eqz v14, :cond_38

    .line 151
    new-instance v14, Ljava/lang/String;

    move/from16 p3, v11

    .line 152
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v14, v3, v1, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 153
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    .line 154
    :cond_38
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 155
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 156
    throw v1

    .line 157
    :cond_39
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 158
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 159
    throw v1

    :cond_3a
    move v5, v1

    move-object v4, v3

    move-object v2, v6

    move v11, v7

    move v10, v13

    move/from16 v3, v27

    goto/16 :goto_3d

    .line 160
    :cond_3b
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 161
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 162
    throw v1

    .line 163
    :cond_3c
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 164
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 165
    throw v1

    :cond_3d
    move-object v4, v3

    move-object v2, v6

    move v11, v7

    move v10, v13

    move v3, v14

    goto/16 :goto_3c

    :pswitch_13
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v10, v7

    move/from16 v13, v19

    move/from16 v4, v27

    const/4 v1, 0x2

    move/from16 v7, p4

    if-ne v8, v1, :cond_42

    .line 166
    move-object v1, v10

    check-cast v1, Lcom/google/android/gms/internal/ads/zzicq;

    .line 167
    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    add-int/2addr v5, v2

    :goto_29
    if-ge v2, v5, :cond_3f

    .line 168
    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    iget-wide v10, v6, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    cmp-long v8, v10, v21

    if-eqz v8, :cond_3e

    const/4 v8, 0x1

    goto :goto_2a

    :cond_3e
    const/4 v8, 0x0

    .line 169
    :goto_2a
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzicq;->zzg(Z)V

    goto :goto_29

    :cond_3f
    if-ne v2, v5, :cond_41

    :cond_40
    :goto_2b
    move v5, v4

    move-object v4, v3

    move v3, v5

    move v5, v2

    :goto_2c
    move-object v2, v6

    move v11, v7

    move v10, v13

    goto/16 :goto_3d

    .line 170
    :cond_41
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 171
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 172
    throw v1

    :cond_42
    if-nez v8, :cond_45

    .line 173
    move-object v1, v10

    check-cast v1, Lcom/google/android/gms/internal/ads/zzicq;

    .line 174
    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    iget-wide v10, v6, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    cmp-long v5, v10, v21

    if-eqz v5, :cond_43

    const/4 v5, 0x1

    goto :goto_2d

    :cond_43
    const/4 v5, 0x0

    .line 175
    :goto_2d
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzicq;->zzg(Z)V

    :goto_2e
    if-ge v2, v7, :cond_40

    .line 176
    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v5

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v13, v8, :cond_40

    .line 177
    invoke-static {v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    iget-wide v10, v6, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    cmp-long v5, v10, v21

    if-eqz v5, :cond_44

    const/4 v5, 0x1

    goto :goto_2f

    :cond_44
    const/4 v5, 0x0

    .line 178
    :goto_2f
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzicq;->zzg(Z)V

    goto :goto_2e

    :cond_45
    move v2, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v6

    move v11, v7

    move v10, v13

    goto/16 :goto_3c

    :pswitch_14
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v10, v7

    move/from16 v13, v19

    move/from16 v4, v27

    const/4 v1, 0x2

    move/from16 v7, p4

    if-ne v8, v1, :cond_49

    .line 179
    move-object v1, v10

    check-cast v1, Lcom/google/android/gms/internal/ads/zzief;

    .line 180
    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    add-int v8, v2, v5

    .line 181
    array-length v10, v3

    if-gt v8, v10, :cond_48

    .line 182
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzief;->size()I

    move-result v10

    div-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v10

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzief;->zzj(I)V

    :goto_30
    if-ge v2, v8, :cond_46

    .line 183
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_30

    :cond_46
    if-ne v2, v8, :cond_47

    goto :goto_2b

    .line 184
    :cond_47
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 185
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 186
    throw v1

    .line 187
    :cond_48
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 188
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 189
    throw v1

    :cond_49
    const/4 v5, 0x5

    if-ne v8, v5, :cond_45

    add-int/lit8 v1, v4, 0x4

    .line 190
    move-object v2, v10

    check-cast v2, Lcom/google/android/gms/internal/ads/zzief;

    .line 191
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    :goto_31
    if-ge v1, v7, :cond_4a

    .line 192
    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v5

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v13, v8, :cond_4a

    .line 193
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzief;->zzi(I)V

    add-int/lit8 v1, v5, 0x4

    goto :goto_31

    :cond_4a
    :goto_32
    move v2, v4

    move-object v4, v3

    move v3, v2

    move v5, v1

    goto/16 :goto_2c

    :pswitch_15
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v10, v7

    move/from16 v13, v19

    move/from16 v4, v27

    const/4 v1, 0x2

    move/from16 v7, p4

    if-ne v8, v1, :cond_4e

    .line 194
    move-object v1, v10

    check-cast v1, Lcom/google/android/gms/internal/ads/zzifd;

    .line 195
    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    add-int v8, v2, v5

    .line 196
    array-length v10, v3

    if-gt v8, v10, :cond_4d

    .line 197
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifd;->size()I

    move-result v10

    div-int/lit8 v5, v5, 0x8

    add-int/2addr v5, v10

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzifd;->zzi(I)V

    :goto_33
    if-ge v2, v8, :cond_4b

    .line 198
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    add-int/lit8 v2, v2, 0x8

    goto :goto_33

    :cond_4b
    if-ne v2, v8, :cond_4c

    goto/16 :goto_2b

    .line 199
    :cond_4c
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 200
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 201
    throw v1

    .line 202
    :cond_4d
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 203
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 204
    throw v1

    :cond_4e
    const/4 v5, 0x1

    if-ne v8, v5, :cond_45

    add-int/lit8 v1, v4, 0x8

    .line 205
    move-object v2, v10

    check-cast v2, Lcom/google/android/gms/internal/ads/zzifd;

    .line 206
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    :goto_34
    if-ge v1, v7, :cond_4a

    .line 207
    invoke-static {v3, v1, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v5

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v13, v8, :cond_4a

    .line 208
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    add-int/lit8 v1, v5, 0x8

    goto :goto_34

    :pswitch_16
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v10, v7

    move/from16 v13, v19

    move/from16 v4, v27

    const/4 v1, 0x2

    move/from16 v7, p4

    if-ne v8, v1, :cond_4f

    .line 209
    invoke-static {v3, v4, v10, v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzm([BILcom/google/android/gms/internal/ads/zzieq;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    goto :goto_32

    :cond_4f
    if-nez v8, :cond_45

    move-object v2, v3

    move v3, v4

    move v4, v7

    move-object v5, v10

    move v1, v13

    .line 210
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzl(I[BIILcom/google/android/gms/internal/ads/zzieq;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v5

    move v10, v1

    goto/16 :goto_19

    :pswitch_17
    move-object/from16 v4, p2

    move/from16 v11, p4

    move-object/from16 v2, p6

    move-object v5, v7

    move/from16 v10, v19

    move/from16 v3, v27

    const/4 v1, 0x2

    if-ne v8, v1, :cond_52

    .line 211
    move-object v7, v5

    check-cast v7, Lcom/google/android/gms/internal/ads/zzifd;

    .line 212
    invoke-static {v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    add-int/2addr v5, v1

    :goto_35
    if-ge v1, v5, :cond_50

    .line 213
    invoke-static {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 214
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    goto :goto_35

    :cond_50
    if-ne v1, v5, :cond_51

    :goto_36
    goto/16 :goto_24

    .line 215
    :cond_51
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 216
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 217
    throw v1

    :cond_52
    if-nez v8, :cond_5c

    .line 218
    move-object v7, v5

    check-cast v7, Lcom/google/android/gms/internal/ads/zzifd;

    .line 219
    invoke-static {v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 220
    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    :goto_37
    if-ge v1, v11, :cond_2f

    .line 221
    invoke-static {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v5

    iget v6, v2, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v10, v6, :cond_2f

    .line 222
    invoke-static {v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 223
    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzifd;->zzd(J)V

    goto :goto_37

    :pswitch_18
    move-object/from16 v4, p2

    move/from16 v11, p4

    move-object/from16 v2, p6

    move-object v5, v7

    move/from16 v10, v19

    move/from16 v3, v27

    const/4 v1, 0x2

    if-ne v8, v1, :cond_56

    .line 224
    move-object v7, v5

    check-cast v7, Lcom/google/android/gms/internal/ads/zzidv;

    .line 225
    invoke-static {v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    add-int v6, v1, v5

    .line 226
    array-length v8, v4

    if-gt v6, v8, :cond_55

    .line 227
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzidv;->size()I

    move-result v8

    div-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v8

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzidv;->zzi(I)V

    :goto_38
    if-ge v1, v6, :cond_53

    .line 228
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 229
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzidv;->zzg(F)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_38

    :cond_53
    if-ne v1, v6, :cond_54

    goto :goto_36

    .line 230
    :cond_54
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 231
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 232
    throw v1

    .line 233
    :cond_55
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 234
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 235
    throw v1

    :cond_56
    const/4 v1, 0x5

    if-ne v8, v1, :cond_5c

    add-int/lit8 v6, v3, 0x4

    .line 236
    move-object v7, v5

    check-cast v7, Lcom/google/android/gms/internal/ads/zzidv;

    .line 237
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 238
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzidv;->zzg(F)V

    :goto_39
    if-ge v6, v11, :cond_57

    .line 239
    invoke-static {v4, v6, v2}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v10, v5, :cond_57

    .line 240
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 241
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzidv;->zzg(F)V

    add-int/lit8 v6, v1, 0x4

    goto :goto_39

    :cond_57
    move v5, v6

    goto/16 :goto_3d

    :pswitch_19
    move-object/from16 v4, p2

    move/from16 v11, p4

    move-object/from16 v2, p6

    move-object v5, v7

    move/from16 v10, v19

    move/from16 v3, v27

    const/4 v1, 0x2

    if-ne v8, v1, :cond_5b

    .line 242
    move-object v7, v5

    check-cast v7, Lcom/google/android/gms/internal/ads/zzidl;

    .line 243
    invoke-static {v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    add-int v6, v1, v5

    .line 244
    array-length v8, v4

    if-gt v6, v8, :cond_5a

    .line 245
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzidl;->size()I

    move-result v8

    div-int/lit8 v5, v5, 0x8

    add-int/2addr v5, v8

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzidl;->zzi(I)V

    :goto_3a
    if-ge v1, v6, :cond_58

    .line 246
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    .line 247
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzidl;->zzg(D)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_3a

    :cond_58
    if-ne v1, v6, :cond_59

    goto/16 :goto_36

    .line 248
    :cond_59
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 249
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 250
    throw v1

    .line 251
    :cond_5a
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 252
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 253
    throw v1

    :cond_5b
    const/4 v1, 0x1

    if-ne v8, v1, :cond_5c

    add-int/lit8 v6, v3, 0x8

    .line 254
    move-object v7, v5

    check-cast v7, Lcom/google/android/gms/internal/ads/zzidl;

    .line 255
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    .line 256
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzidl;->zzg(D)V

    :goto_3b
    if-ge v6, v11, :cond_57

    .line 257
    invoke-static {v4, v6, v2}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ne v10, v5, :cond_57

    .line 258
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 259
    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzidl;->zzg(D)V

    add-int/lit8 v6, v1, 0x8

    goto :goto_3b

    :cond_5c
    :goto_3c
    move v5, v3

    :goto_3d
    if-eq v5, v3, :cond_5d

    move-object v6, v2

    move-object v3, v4

    move v4, v11

    move-object v1, v12

    move v8, v15

    move/from16 v7, v18

    move/from16 v9, v20

    move/from16 v14, v23

    const/4 v12, -0x1

    move-object/from16 v2, p1

    move v15, v10

    goto/16 :goto_0

    :cond_5d
    move v1, v10

    move-object v10, v2

    move v2, v1

    move-object/from16 v13, p1

    move/from16 v7, p5

    move-object v1, v4

    move v3, v5

    move v8, v15

    move/from16 v11, v18

    :goto_3e
    move/from16 v9, v20

    move/from16 v14, v23

    goto/16 :goto_4c

    :cond_5e
    move-object/from16 v4, p2

    move-object/from16 v9, p6

    move-object/from16 v28, v11

    move/from16 v11, v18

    move/from16 v10, v19

    move/from16 v1, v27

    move/from16 v18, v13

    const/16 v13, 0x32

    if-ne v3, v13, :cond_6a

    const/4 v13, 0x2

    if-ne v8, v13, :cond_69

    .line 260
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzr(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, p1

    .line 261
    invoke-virtual {v12, v13, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 262
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzifk;->zza(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5f

    .line 263
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzifj;->zza()Lcom/google/android/gms/internal/ads/zzifj;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzifj;->zzc()Lcom/google/android/gms/internal/ads/zzifj;

    move-result-object v5

    .line 264
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzifk;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    invoke-virtual {v12, v13, v6, v7, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v5

    .line 266
    :cond_5f
    check-cast v2, Lcom/google/android/gms/internal/ads/zzifi;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzifi;->zze()Lcom/google/android/gms/internal/ads/zzifh;

    move-result-object v7

    .line 267
    move-object v8, v3

    check-cast v8, Lcom/google/android/gms/internal/ads/zzifj;

    .line 268
    invoke-static {v4, v1, v9}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    iget v3, v9, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-ltz v3, :cond_68

    sub-int v5, p4, v2

    if-gt v3, v5, :cond_68

    add-int v14, v2, v3

    .line 269
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzifh;->zzb:Ljava/lang/Object;

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzifh;->zzd:Ljava/lang/Object;

    move-object v6, v5

    :goto_3f
    if-ge v2, v14, :cond_65

    move/from16 v27, v1

    add-int/lit8 v1, v2, 0x1

    .line 270
    aget-byte v2, v4, v2

    if-gez v2, :cond_60

    .line 271
    invoke-static {v2, v4, v1, v9}, Lcom/google/android/gms/internal/ads/zzicp;->zzb(I[BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v1

    iget v2, v9, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    :cond_60
    move/from16 v29, v2

    move v2, v1

    move/from16 v1, v29

    move/from16 p3, v2

    ushr-int/lit8 v2, v1, 0x3

    move-object/from16 v18, v3

    and-int/lit8 v3, v1, 0x7

    const/4 v4, 0x1

    if-eq v2, v4, :cond_63

    const/4 v4, 0x2

    if-eq v2, v4, :cond_61

    move-object/from16 v2, v18

    move-object/from16 v18, v5

    move-object v5, v9

    move-object v9, v2

    move-object/from16 v4, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v19, v10

    move/from16 v10, v27

    goto/16 :goto_41

    .line 272
    :cond_61
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzifh;->zzc:Lcom/google/android/gms/internal/ads/zzihg;

    .line 273
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzihg;->zzb()I

    move-result v2

    if-ne v3, v2, :cond_62

    move-object v2, v5

    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object v6, v9

    move/from16 v19, v10

    move-object/from16 v9, v18

    move/from16 v10, v27

    move-object/from16 v18, v2

    move/from16 v2, p3

    .line 275
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzR([BIILcom/google/android/gms/internal/ads/zzihg;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    move-object v4, v6

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    move-object v3, v9

    move v1, v10

    move-object/from16 v5, v18

    move/from16 v10, v19

    move-object v9, v4

    move-object/from16 v4, p2

    goto :goto_3f

    :cond_62
    move-object v4, v9

    move/from16 v19, v10

    move-object/from16 v9, v18

    move/from16 v10, v27

    move-object/from16 v18, v5

    move/from16 v2, p3

    move/from16 v3, p4

    move-object v5, v4

    move-object/from16 v4, p2

    goto :goto_41

    :cond_63
    move/from16 v2, p3

    move/from16 v19, v10

    move-object/from16 v9, v18

    move/from16 v10, v27

    move-object/from16 v18, v5

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzifh;->zza:Lcom/google/android/gms/internal/ads/zzihg;

    .line 276
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzihg;->zzb()I

    move-result v5

    if-ne v3, v5, :cond_64

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object v9, v6

    move-object/from16 v6, p6

    .line 277
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzR([BIILcom/google/android/gms/internal/ads/zzihg;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    move-object v4, v1

    move-object v5, v6

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    move-object v3, v1

    move-object v6, v9

    :goto_40
    move v1, v10

    move/from16 v10, v19

    move-object v9, v5

    move-object/from16 v5, v18

    goto/16 :goto_3f

    :cond_64
    move-object/from16 v4, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    .line 278
    :goto_41
    invoke-static {v1, v4, v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzicp;->zzp(I[BIILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    move-object v3, v9

    goto :goto_40

    :cond_65
    move-object v5, v9

    move/from16 v19, v10

    move v10, v1

    move-object v9, v3

    move/from16 v3, p4

    if-ne v2, v14, :cond_67

    .line 279
    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v14, v10, :cond_66

    move-object v1, v4

    move v4, v3

    move-object v3, v1

    move-object v6, v5

    move v7, v11

    move-object v1, v12

    move-object v2, v13

    move v5, v14

    move v8, v15

    move/from16 v15, v19

    move/from16 v9, v20

    move/from16 v14, v23

    goto/16 :goto_6

    :cond_66
    move/from16 v7, p5

    move-object v1, v4

    move-object v10, v5

    move v3, v14

    move v8, v15

    move/from16 v2, v19

    goto/16 :goto_3e

    .line 280
    :cond_67
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    move-object/from16 v9, v28

    .line 281
    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 282
    throw v1

    .line 283
    :cond_68
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 284
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 285
    throw v1

    :cond_69
    move-object/from16 v13, p1

    move-object v5, v9

    move/from16 v19, v10

    move-object/from16 v9, v28

    move v10, v1

    goto/16 :goto_16

    :goto_42
    move/from16 v7, p5

    move-object v1, v4

    move-object/from16 v28, v9

    move v3, v10

    move v8, v15

    move/from16 v2, v19

    move/from16 v9, v20

    move/from16 v14, v23

    move-object v10, v5

    goto/16 :goto_4c

    :cond_6a
    move-object/from16 v13, p1

    move/from16 v19, v10

    move-object/from16 v9, v28

    move v10, v1

    add-int/lit8 v1, v15, 0x2

    .line 286
    aget v1, v24, v1

    const v17, 0xfffff

    and-int v1, v1, v17

    move v14, v3

    int-to-long v3, v1

    packed-switch v14, :pswitch_data_2

    :cond_6b
    move-object/from16 v1, p2

    move-object/from16 v28, v9

    move/from16 v5, v19

    move/from16 v19, v15

    move v15, v10

    move-object/from16 v10, p6

    goto/16 :goto_4a

    :pswitch_1a
    const/4 v3, 0x3

    if-ne v8, v3, :cond_6b

    and-int/lit8 v1, v19, -0x8

    or-int/lit8 v6, v1, 0x4

    .line 287
    invoke-direct {v0, v13, v11, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzv(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 288
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v10

    .line 289
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzicp;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;[BIIILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v7

    .line 290
    invoke-direct {v0, v13, v11, v15, v3}, Lcom/google/android/gms/internal/ads/zzifs;->zzw(Ljava/lang/Object;IILjava/lang/Object;)V

    move/from16 v28, v10

    move-object v10, v5

    move/from16 v5, v19

    move/from16 v19, v15

    move/from16 v15, v28

    move-object/from16 v28, v9

    goto/16 :goto_4b

    :pswitch_1b
    move-object/from16 v1, p2

    move-object/from16 v5, p6

    if-nez v8, :cond_6c

    .line 291
    invoke-static {v1, v10, v5}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    move-object/from16 v28, v9

    iget-wide v8, v5, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 292
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzide;->zzN(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 293
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_43
    move/from16 v29, v10

    move-object v10, v5

    move/from16 v5, v19

    move/from16 v19, v15

    move/from16 v15, v29

    goto/16 :goto_4b

    :cond_6c
    move-object/from16 v28, v9

    :cond_6d
    move/from16 v29, v10

    move-object v10, v5

    move/from16 v5, v19

    move/from16 v19, v15

    move/from16 v15, v29

    goto/16 :goto_4a

    :pswitch_1c
    move-object/from16 v1, p2

    move-object/from16 v5, p6

    move-object/from16 v28, v9

    if-nez v8, :cond_6d

    .line 294
    invoke-static {v1, v10, v5}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    iget v8, v5, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    .line 295
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzide;->zzM(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 296
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_1d
    move-object/from16 v1, p2

    move-object/from16 v5, p6

    move-object/from16 v28, v9

    if-nez v8, :cond_6d

    .line 297
    invoke-static {v1, v10, v5}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    iget v8, v5, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    .line 298
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzs(I)Lcom/google/android/gms/internal/ads/zziek;

    move-result-object v9

    if-eqz v9, :cond_6e

    .line 299
    invoke-interface {v9, v8}, Lcom/google/android/gms/internal/ads/zziek;->zza(I)Z

    move-result v9

    if-eqz v9, :cond_6f

    :cond_6e
    move/from16 v9, v19

    goto :goto_44

    .line 300
    :cond_6f
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzifs;->zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzigu;

    move-result-object v3

    int-to-long v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move/from16 v9, v19

    invoke-virtual {v3, v9, v4}, Lcom/google/android/gms/internal/ads/zzigu;->zzk(ILjava/lang/Object;)V

    goto :goto_45

    .line 301
    :goto_44
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 302
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_45
    move/from16 v19, v15

    move v15, v10

    move-object v10, v5

    :goto_46
    move v5, v9

    goto/16 :goto_4b

    :pswitch_1e
    move-object/from16 v1, p2

    move-object/from16 v5, p6

    move-object/from16 v28, v9

    move/from16 v9, v19

    const/4 v14, 0x2

    if-ne v8, v14, :cond_70

    .line 303
    invoke-static {v1, v10, v5}, Lcom/google/android/gms/internal/ads/zzicp;->zzg([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzico;->zzc:Ljava/lang/Object;

    .line 304
    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 305
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_45

    :cond_70
    move/from16 v19, v15

    move v15, v10

    move-object v10, v5

    :cond_71
    move v5, v9

    goto/16 :goto_4a

    :pswitch_1f
    move-object/from16 v1, p2

    move-object/from16 v5, p6

    move-object/from16 v28, v9

    move/from16 v9, v19

    const/4 v14, 0x2

    if-ne v8, v14, :cond_72

    .line 306
    invoke-direct {v0, v13, v11, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzv(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 307
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    move-result-object v2

    move-object/from16 v3, p2

    move-object v6, v5

    move v4, v10

    move/from16 v5, p4

    .line 308
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzj(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzigh;[BIILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    move-object v10, v3

    move-object v3, v1

    move-object v1, v10

    move-object v10, v6

    .line 309
    invoke-direct {v0, v13, v11, v15, v3}, Lcom/google/android/gms/internal/ads/zzifs;->zzw(Ljava/lang/Object;IILjava/lang/Object;)V

    move v5, v9

    move/from16 v19, v15

    move v15, v4

    goto/16 :goto_4b

    :cond_72
    move v4, v10

    move-object v10, v5

    move v5, v9

    move/from16 v19, v15

    move v15, v4

    goto/16 :goto_4a

    :pswitch_20
    move-object/from16 v1, p2

    move-object/from16 v28, v9

    move/from16 v9, v19

    const/4 v14, 0x2

    move/from16 v19, v15

    move v15, v10

    move-object/from16 v10, p6

    if-ne v8, v14, :cond_71

    .line 310
    invoke-static {v1, v15, v10}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v8

    iget v14, v10, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    if-nez v14, :cond_73

    .line 311
    invoke-virtual {v12, v13, v6, v7, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_48

    :cond_73
    add-int v5, v8, v14

    const/high16 v21, 0x20000000

    and-int v18, v18, v21

    if-eqz v18, :cond_75

    .line 312
    invoke-static {v1, v8, v5}, Lcom/google/android/gms/internal/ads/zzihf;->zzb([BII)Z

    move-result v18

    if-eqz v18, :cond_74

    goto :goto_47

    :cond_74
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 313
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 314
    throw v1

    :cond_75
    :goto_47
    new-instance v2, Ljava/lang/String;

    move/from16 p3, v5

    .line 315
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v8, v14, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 316
    invoke-virtual {v12, v13, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v8, p3

    .line 317
    :goto_48
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v2, v8

    goto/16 :goto_46

    :pswitch_21
    move-object/from16 v1, p2

    move-object/from16 v28, v9

    move/from16 v9, v19

    move/from16 v19, v15

    move v15, v10

    move-object/from16 v10, p6

    if-nez v8, :cond_71

    .line 318
    invoke-static {v1, v15, v10}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    move v5, v9

    iget-wide v8, v10, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    cmp-long v8, v8, v21

    if-eqz v8, :cond_76

    const/16 v25, 0x1

    goto :goto_49

    :cond_76
    const/16 v25, 0x0

    .line 319
    :goto_49
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 320
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4b

    :pswitch_22
    move-object/from16 v1, p2

    move-object/from16 v28, v9

    move/from16 v5, v19

    const/4 v2, 0x5

    move/from16 v19, v15

    move v15, v10

    move-object/from16 v10, p6

    if-ne v8, v2, :cond_77

    add-int/lit8 v2, v15, 0x4

    .line 321
    invoke-static {v1, v15}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 322
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4b

    :pswitch_23
    move-object/from16 v1, p2

    move-object/from16 v28, v9

    move/from16 v5, v19

    const/4 v2, 0x1

    move/from16 v19, v15

    move v15, v10

    move-object/from16 v10, p6

    if-ne v8, v2, :cond_77

    add-int/lit8 v2, v15, 0x8

    .line 323
    invoke-static {v1, v15}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 324
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4b

    :pswitch_24
    move-object/from16 v1, p2

    move-object/from16 v28, v9

    move/from16 v5, v19

    move/from16 v19, v15

    move v15, v10

    move-object/from16 v10, p6

    if-nez v8, :cond_77

    .line 325
    invoke-static {v1, v15, v10}, Lcom/google/android/gms/internal/ads/zzicp;->zza([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    iget v8, v10, Lcom/google/android/gms/internal/ads/zzico;->zza:I

    .line 326
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 327
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4b

    :pswitch_25
    move-object/from16 v1, p2

    move-object/from16 v28, v9

    move/from16 v5, v19

    move/from16 v19, v15

    move v15, v10

    move-object/from16 v10, p6

    if-nez v8, :cond_77

    .line 328
    invoke-static {v1, v15, v10}, Lcom/google/android/gms/internal/ads/zzicp;->zzc([BILcom/google/android/gms/internal/ads/zzico;)I

    move-result v2

    iget-wide v8, v10, Lcom/google/android/gms/internal/ads/zzico;->zzb:J

    .line 329
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 330
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4b

    :pswitch_26
    move-object/from16 v1, p2

    move-object/from16 v28, v9

    move/from16 v5, v19

    const/4 v2, 0x5

    move/from16 v19, v15

    move v15, v10

    move-object/from16 v10, p6

    if-ne v8, v2, :cond_77

    add-int/lit8 v2, v15, 0x4

    .line 331
    invoke-static {v1, v15}, Lcom/google/android/gms/internal/ads/zzicp;->zzd([BI)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    .line 332
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 333
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4b

    :pswitch_27
    move-object/from16 v1, p2

    move-object/from16 v28, v9

    move/from16 v5, v19

    const/4 v2, 0x1

    move/from16 v19, v15

    move v15, v10

    move-object/from16 v10, p6

    if-ne v8, v2, :cond_77

    add-int/lit8 v2, v15, 0x8

    .line 334
    invoke-static {v1, v15}, Lcom/google/android/gms/internal/ads/zzicp;->zze([BI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    .line 335
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v12, v13, v6, v7, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 336
    invoke-virtual {v12, v13, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4b

    :cond_77
    :goto_4a
    move v2, v15

    :goto_4b
    if-eq v2, v15, :cond_78

    move/from16 v4, p4

    move-object v3, v1

    move v15, v5

    move-object v6, v10

    move v7, v11

    move-object v1, v12

    move/from16 v8, v19

    move/from16 v9, v20

    move/from16 v14, v23

    const/4 v12, -0x1

    move v5, v2

    move-object v2, v13

    goto/16 :goto_0

    :cond_78
    move/from16 v7, p5

    move v3, v2

    move v2, v5

    move/from16 v8, v19

    goto/16 :goto_3e

    :goto_4c
    if-ne v2, v7, :cond_79

    if-eqz v7, :cond_79

    move/from16 v10, p4

    move v15, v2

    move v6, v3

    :goto_4d
    const v1, 0xfffff

    goto/16 :goto_50

    .line 337
    :cond_79
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    if-eqz v4, :cond_7b

    iget-object v4, v10, Lcom/google/android/gms/internal/ads/zzico;->zzd:Lcom/google/android/gms/internal/ads/zzido;

    .line 338
    sget v5, Lcom/google/android/gms/internal/ads/zzido;->zzb:I

    .line 339
    sget v5, Lcom/google/android/gms/internal/ads/zzicn;->zza:I

    sget-object v5, Lcom/google/android/gms/internal/ads/zzido;->zza:Lcom/google/android/gms/internal/ads/zzido;

    if-eq v4, v5, :cond_7b

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzg:Lcom/google/android/gms/internal/ads/zzifp;

    .line 340
    invoke-virtual {v4, v5, v11}, Lcom/google/android/gms/internal/ads/zzido;->zzc(Lcom/google/android/gms/internal/ads/zzifp;I)Lcom/google/android/gms/internal/ads/zziec;

    move-result-object v4

    if-nez v4, :cond_7a

    .line 341
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzifs;->zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzigu;

    move-result-object v5

    move v4, v2

    move-object v2, v1

    move v1, v4

    move/from16 v4, p4

    move-object v6, v10

    .line 342
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzo(I[BIILcom/google/android/gms/internal/ads/zzigu;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v3

    move/from16 v10, p4

    :goto_4e
    move v5, v3

    goto :goto_4f

    .line 343
    :cond_7a
    move-object v1, v13

    check-cast v1, Lcom/google/android/gms/internal/ads/zziea;

    .line 344
    throw v16

    :cond_7b
    move v1, v2

    .line 345
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzifs;->zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzigu;

    move-result-object v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 346
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzicp;->zzo(I[BIILcom/google/android/gms/internal/ads/zzigu;Lcom/google/android/gms/internal/ads/zzico;)I

    move-result v3

    move v10, v4

    goto :goto_4e

    :goto_4f
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v15, v1

    move v4, v10

    move v7, v11

    move-object v1, v12

    move-object v2, v13

    goto/16 :goto_6

    :cond_7c
    move/from16 v7, p5

    move-object v12, v1

    move-object v13, v2

    move v10, v4

    move/from16 v20, v9

    move-object/from16 v28, v11

    move/from16 v23, v14

    move v6, v5

    goto :goto_4d

    :goto_50
    if-eq v9, v1, :cond_7d

    int-to-long v1, v9

    .line 347
    invoke-virtual {v12, v13, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7d
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzk:I

    move v8, v1

    move-object/from16 v3, v16

    :goto_51
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzl:I

    if-ge v8, v1, :cond_7e

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzm:Lcom/google/android/gms/internal/ads/zzigt;

    .line 348
    aget v2, v1, v8

    move-object/from16 v5, p1

    move-object v1, v13

    .line 349
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzx(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzigt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/zzigu;

    add-int/lit8 v8, v8, 0x1

    goto :goto_51

    :cond_7e
    move-object v1, v13

    if-eqz v3, :cond_7f

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzifs;->zzm:Lcom/google/android/gms/internal/ads/zzigt;

    .line 350
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzigt;->zzi(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7f
    if-nez v7, :cond_81

    if-ne v6, v10, :cond_80

    goto :goto_52

    :cond_80
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    move-object/from16 v9, v28

    .line 351
    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 352
    throw v1

    :cond_81
    move-object/from16 v9, v28

    if-gt v6, v10, :cond_82

    if-ne v15, v7, :cond_82

    :goto_52
    return v6

    :cond_82
    new-instance v1, Lcom/google/android/gms/internal/ads/zziet;

    .line 353
    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 354
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final zzj(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/zzico;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzifs;->zzi(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/zzico;)I

    .line 11
    return-void
.end method

.method public final zzk(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzifs;->zzE(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zziee;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/ads/zziee;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbq()V

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbb()V

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziee;->zzaY()V

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    array-length v2, v0

    .line 29
    if-ge v1, v2, :cond_5

    .line 31
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 34
    move-result v2

    .line 35
    const v3, 0xfffff

    .line 38
    and-int/2addr v3, v2

    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    .line 42
    move-result v2

    .line 43
    int-to-long v3, v3

    .line 44
    const/16 v5, 0x9

    .line 46
    if-eq v2, v5, :cond_3

    .line 48
    const/16 v5, 0x3c

    .line 50
    if-eq v2, v5, :cond_2

    .line 52
    const/16 v5, 0x44

    .line 54
    if-eq v2, v5, :cond_2

    .line 56
    packed-switch v2, :pswitch_data_0

    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 62
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_4

    .line 68
    move-object v6, v5

    .line 69
    check-cast v6, Lcom/google/android/gms/internal/ads/zzifj;

    .line 71
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzifj;->zzd()V

    .line 74
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    goto :goto_1

    .line 78
    :pswitch_1
    invoke-static {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/google/android/gms/internal/ads/zzieq;

    .line 84
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzieq;->zzb()V

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    aget v2, v0, v1

    .line 90
    invoke-direct {p0, p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 96
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 99
    move-result-object v2

    .line 100
    sget-object v5, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 102
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzigh;->zzk(Ljava/lang/Object;)V

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzK(Ljava/lang/Object;I)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 116
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 119
    move-result-object v2

    .line 120
    sget-object v5, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 122
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzigh;->zzk(Ljava/lang/Object;)V

    .line 129
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 131
    goto :goto_0

    .line 132
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzm:Lcom/google/android/gms/internal/ads/zzigt;

    .line 134
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzigt;->zzj(Ljava/lang/Object;)V

    .line 137
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    .line 139
    if-eqz v0, :cond_6

    .line 141
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzn:Lcom/google/android/gms/internal/ads/zzidp;

    .line 143
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzidp;->zza(Ljava/lang/Object;)V

    .line 146
    :cond_6
    :goto_2
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzl(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 5
    move v2, v0

    .line 6
    move v4, v2

    .line 7
    move v3, v1

    .line 8
    :goto_0
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzk:I

    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_b

    .line 13
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzj:[I

    .line 15
    aget v9, v5, v2

    .line 17
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/zzifs;->zzA(I)I

    .line 20
    move-result v5

    .line 21
    iget-object v13, p0, Lcom/google/android/gms/internal/ads/zzifs;->zzc:[I

    .line 23
    add-int/lit8 v7, v9, 0x2

    .line 25
    aget v7, v13, v7

    .line 27
    and-int v8, v7, v1

    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 31
    shl-int v12, v6, v7

    .line 33
    if-eq v8, v3, :cond_1

    .line 35
    if-eq v8, v1, :cond_0

    .line 37
    int-to-long v3, v8

    .line 38
    sget-object v6, Lcom/google/android/gms/internal/ads/zzifs;->zzb:Lsun/misc/Unsafe;

    .line 40
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 43
    move-result v4

    .line 44
    :cond_0
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_1
    const/high16 v3, 0x10000000

    .line 51
    and-int/2addr v3, v5

    .line 52
    move-object v7, p0

    .line 53
    move-object v8, p1

    .line 54
    if-eqz v3, :cond_2

    .line 56
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 62
    return v0

    .line 63
    :cond_2
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzifs;->zzC(I)I

    .line 66
    move-result p1

    .line 67
    const/16 v3, 0x9

    .line 69
    if-eq p1, v3, :cond_9

    .line 71
    const/16 v3, 0x11

    .line 73
    if-eq p1, v3, :cond_9

    .line 75
    const/16 v3, 0x1b

    .line 77
    if-eq p1, v3, :cond_7

    .line 79
    const/16 v3, 0x3c

    .line 81
    if-eq p1, v3, :cond_6

    .line 83
    const/16 v3, 0x44

    .line 85
    if-eq p1, v3, :cond_6

    .line 87
    const/16 v3, 0x31

    .line 89
    if-eq p1, v3, :cond_7

    .line 91
    const/16 v3, 0x32

    .line 93
    if-eq p1, v3, :cond_3

    .line 95
    goto/16 :goto_3

    .line 97
    :cond_3
    and-int p1, v5, v1

    .line 99
    int-to-long v3, p1

    .line 100
    invoke-static {v8, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/google/android/gms/internal/ads/zzifj;

    .line 106
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_a

    .line 112
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/zzifs;->zzr(I)Ljava/lang/Object;

    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/google/android/gms/internal/ads/zzifi;

    .line 118
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifi;->zze()Lcom/google/android/gms/internal/ads/zzifh;

    .line 121
    move-result-object v3

    .line 122
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzifh;->zzc:Lcom/google/android/gms/internal/ads/zzihg;

    .line 124
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzihg;->zza()Lcom/google/android/gms/internal/ads/zzihh;

    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Lcom/google/android/gms/internal/ads/zzihh;->zzi:Lcom/google/android/gms/internal/ads/zzihh;

    .line 130
    if-ne v3, v4, :cond_a

    .line 132
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 139
    move-result-object p1

    .line 140
    const/4 v3, 0x0

    .line 141
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_a

    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    if-nez v3, :cond_5

    .line 153
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzifz;->zza()Lcom/google/android/gms/internal/ads/zzifz;

    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzifz;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzigh;

    .line 164
    move-result-object v3

    .line 165
    :cond_5
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzigh;->zzl(Ljava/lang/Object;)Z

    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_4

    .line 171
    return v0

    .line 172
    :cond_6
    aget p1, v13, v9

    .line 174
    invoke-direct {p0, v8, p1, v9}, Lcom/google/android/gms/internal/ads/zzifs;->zzM(Ljava/lang/Object;II)Z

    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_a

    .line 180
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 183
    move-result-object p1

    .line 184
    invoke-static {v8, v5, p1}, Lcom/google/android/gms/internal/ads/zzifs;->zzy(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzigh;)Z

    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_a

    .line 190
    return v0

    .line 191
    :cond_7
    and-int p1, v5, v1

    .line 193
    int-to-long v3, p1

    .line 194
    invoke-static {v8, v3, v4}, Lcom/google/android/gms/internal/ads/zziha;->zzm(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/util/List;

    .line 200
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_a

    .line 206
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 209
    move-result-object v3

    .line 210
    move v4, v0

    .line 211
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 214
    move-result v5

    .line 215
    if-ge v4, v5, :cond_a

    .line 217
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzigh;->zzl(Ljava/lang/Object;)Z

    .line 224
    move-result v5

    .line 225
    if-nez v5, :cond_8

    .line 227
    return v0

    .line 228
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 230
    goto :goto_2

    .line 231
    :cond_9
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzifs;->zzJ(Ljava/lang/Object;IIII)Z

    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_a

    .line 237
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/zzifs;->zzq(I)Lcom/google/android/gms/internal/ads/zzigh;

    .line 240
    move-result-object p1

    .line 241
    invoke-static {v8, v5, p1}, Lcom/google/android/gms/internal/ads/zzifs;->zzy(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzigh;)Z

    .line 244
    move-result p1

    .line 245
    if-nez p1, :cond_a

    .line 247
    return v0

    .line 248
    :cond_a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 250
    move-object p1, v8

    .line 251
    move v3, v10

    .line 252
    move v4, v11

    .line 253
    goto/16 :goto_0

    .line 255
    :cond_b
    move-object v7, p0

    .line 256
    move-object v8, p1

    .line 257
    iget-boolean p1, v7, Lcom/google/android/gms/internal/ads/zzifs;->zzh:Z

    .line 259
    if-eqz p1, :cond_c

    .line 261
    move-object p1, v8

    .line 262
    check-cast p1, Lcom/google/android/gms/internal/ads/zziea;

    .line 264
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zziea;->zza:Lcom/google/android/gms/internal/ads/zzidt;

    .line 266
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzidt;->zze()Z

    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_c

    .line 272
    return v0

    .line 273
    :cond_c
    return v6
.end method
