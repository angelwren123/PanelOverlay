.class public final Lcom/google/android/gms/internal/ads/zztr;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzse;


# static fields
.field private static final zza:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private zzA:J

.field private zzB:J

.field private zzC:I

.field private zzD:Z

.field private zzE:Z

.field private zzF:J

.field private zzG:F

.field private zzH:Ljava/nio/ByteBuffer;

.field private zzI:I

.field private zzJ:Ljava/nio/ByteBuffer;

.field private zzK:Z

.field private zzL:Z

.field private zzM:Z

.field private zzN:Z

.field private zzO:I

.field private zzP:Z

.field private zzQ:Lcom/google/android/gms/internal/ads/zze;

.field private zzR:Landroid/media/AudioDeviceInfo;

.field private zzS:I

.field private zzT:J

.field private zzU:Z

.field private zzV:Z

.field private zzW:J

.field private zzX:J

.field private zzY:Landroid/os/Handler;

.field private final zzZ:Lcom/google/android/gms/internal/ads/zztm;

.field private final zzb:Landroid/content/Context;

.field private final zzc:Lcom/google/android/gms/internal/ads/zztg;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzud;

.field private final zze:Lcom/google/android/gms/internal/ads/zzcv;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzuc;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzgwm;

.field private final zzh:Ljava/util/ArrayDeque;

.field private zzi:Lcom/google/android/gms/internal/ads/zzti;

.field private final zzj:Lcom/google/android/gms/internal/ads/zztq;

.field private final zzk:Lcom/google/android/gms/internal/ads/zztq;

.field private zzl:Lcom/google/android/gms/internal/ads/zzqf;

.field private zzm:Lcom/google/android/gms/internal/ads/zzsb;

.field private zzn:Lcom/google/android/gms/internal/ads/zztl;

.field private zzo:Lcom/google/android/gms/internal/ads/zztl;

.field private zzp:Lcom/google/android/gms/internal/ads/zzck;

.field private final zzq:Lcom/google/android/gms/internal/ads/zzrf;

.field private zzr:Lcom/google/android/gms/internal/ads/zzrc;

.field private zzs:Lcom/google/android/gms/internal/ads/zzqv;

.field private zzt:Lcom/google/android/gms/internal/ads/zzd;

.field private zzu:Lcom/google/android/gms/internal/ads/zztp;

.field private zzv:Lcom/google/android/gms/internal/ads/zztp;

.field private zzw:Lcom/google/android/gms/internal/ads/zzav;

.field private zzx:Z

.field private zzy:J

.field private zzz:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zztr;->zza:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zztk;[B)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztk;->zzb()Landroid/content/Context;

    .line 7
    move-result-object p2

    .line 8
    if-nez p2, :cond_0

    .line 10
    const/4 p2, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztk;->zzb()Landroid/content/Context;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    move-result-object p2

    .line 20
    :goto_0
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzb:Landroid/content/Context;

    .line 22
    sget-object p2, Lcom/google/android/gms/internal/ads/zzd;->zza:Lcom/google/android/gms/internal/ads/zzd;

    .line 24
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzt:Lcom/google/android/gms/internal/ads/zzd;

    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztk;->zzd()Lcom/google/android/gms/internal/ads/zztm;

    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzZ:Lcom/google/android/gms/internal/ads/zztm;

    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztk;->zzc()Lcom/google/android/gms/internal/ads/zzrf;

    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzq:Lcom/google/android/gms/internal/ads/zzrf;

    .line 38
    new-instance p2, Lcom/google/android/gms/internal/ads/zztg;

    .line 40
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zztg;-><init>()V

    .line 43
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzc:Lcom/google/android/gms/internal/ads/zztg;

    .line 45
    new-instance v0, Lcom/google/android/gms/internal/ads/zzud;

    .line 47
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzud;-><init>()V

    .line 50
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzd:Lcom/google/android/gms/internal/ads/zzud;

    .line 52
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcv;

    .line 54
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcv;-><init>()V

    .line 57
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zze:Lcom/google/android/gms/internal/ads/zzcv;

    .line 59
    new-instance v1, Lcom/google/android/gms/internal/ads/zzuc;

    .line 61
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzuc;-><init>()V

    .line 64
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzf:Lcom/google/android/gms/internal/ads/zzuc;

    .line 66
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/zzgwm;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzg:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 72
    const/high16 p2, 0x3f800000    # 1.0f

    .line 74
    iput p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzG:F

    .line 76
    const/4 p2, 0x0

    .line 77
    iput p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzO:I

    .line 79
    new-instance v0, Lcom/google/android/gms/internal/ads/zze;

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/zze;-><init>(IF)V

    .line 85
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzQ:Lcom/google/android/gms/internal/ads/zze;

    .line 87
    new-instance v2, Lcom/google/android/gms/internal/ads/zztp;

    .line 89
    sget-object v3, Lcom/google/android/gms/internal/ads/zzav;->zza:Lcom/google/android/gms/internal/ads/zzav;

    .line 91
    const-wide/16 v6, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const-wide/16 v4, 0x0

    .line 96
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zztp;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ[B)V

    .line 99
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzv:Lcom/google/android/gms/internal/ads/zztp;

    .line 101
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zztr;->zzw:Lcom/google/android/gms/internal/ads/zzav;

    .line 103
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzx:Z

    .line 105
    new-instance p2, Ljava/util/ArrayDeque;

    .line 107
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 110
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzh:Ljava/util/ArrayDeque;

    .line 112
    new-instance p2, Lcom/google/android/gms/internal/ads/zztq;

    .line 114
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zztq;-><init>()V

    .line 117
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzj:Lcom/google/android/gms/internal/ads/zztq;

    .line 119
    new-instance p2, Lcom/google/android/gms/internal/ads/zztq;

    .line 121
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zztq;-><init>()V

    .line 124
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzk:Lcom/google/android/gms/internal/ads/zztq;

    .line 126
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    const/16 v0, 0x22

    .line 130
    const/4 v1, -0x1

    .line 131
    if-lt p2, v0, :cond_2

    .line 133
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztk;->zzb()Landroid/content/Context;

    .line 136
    move-result-object p2

    .line 137
    if-nez p2, :cond_1

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztk;->zzb()Landroid/content/Context;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroid/content/Context;->getDeviceId()I

    .line 147
    move-result p1

    .line 148
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zztr;->zzah(I)I

    .line 151
    move-result v1

    .line 152
    :cond_2
    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzS:I

    .line 154
    return-void
.end method

.method public static zzE(ILjava/nio/ByteBuffer;)I
    .locals 8

    .line 1
    const/16 v0, 0x14

    .line 3
    if-eq p0, v0, :cond_c

    .line 5
    const/16 v0, 0x1e

    .line 7
    const/4 v1, -0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, -0x1

    .line 10
    const/16 v4, 0x400

    .line 12
    if-eq p0, v0, :cond_5

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 17
    const/16 v0, 0x10

    .line 19
    packed-switch p0, :pswitch_data_1

    .line 22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    move-result v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    add-int/lit8 v0, v0, 0x1b

    .line 36
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    const-string v0, "Unexpected audio encoding: "

    .line 41
    invoke-static {p0, v0, v1}, Lkotlin/sequences/l1;->Oo0(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1

    .line 49
    :pswitch_0
    new-array p0, v0, [B

    .line 51
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 54
    move-result v1

    .line 55
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 58
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 61
    new-instance p1, Lcom/google/android/gms/internal/ads/zzes;

    .line 63
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzes;-><init>([BI)V

    .line 66
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzafb;->zzb(Lcom/google/android/gms/internal/ads/zzes;)Lcom/google/android/gms/internal/ads/zzafa;

    .line 69
    move-result-object p0

    .line 70
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzafa;->zzc:I

    .line 72
    return p0

    .line 73
    :pswitch_1
    return v4

    .line 74
    :pswitch_2
    const/16 p0, 0x200

    .line 76
    return p0

    .line 77
    :pswitch_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 80
    move-result p0

    .line 81
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 84
    move-result v4

    .line 85
    add-int/lit8 v4, v4, -0xa

    .line 87
    move v5, p0

    .line 88
    :goto_0
    if-gt v5, v4, :cond_1

    .line 90
    add-int/lit8 v6, v5, 0x4

    .line 92
    invoke-static {p1, v6}, Lcom/google/android/gms/internal/ads/zzfl;->zzM(Ljava/nio/ByteBuffer;I)I

    .line 95
    move-result v6

    .line 96
    and-int/2addr v6, v1

    .line 97
    const v7, -0x78d9046

    .line 100
    if-ne v6, v7, :cond_0

    .line 102
    sub-int/2addr v5, p0

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move v5, v3

    .line 108
    :goto_1
    if-eq v5, v3, :cond_3

    .line 110
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 113
    move-result p0

    .line 114
    add-int/2addr p0, v5

    .line 115
    add-int/lit8 p0, p0, 0x7

    .line 117
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 120
    move-result p0

    .line 121
    and-int/lit16 p0, p0, 0xff

    .line 123
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 126
    move-result v1

    .line 127
    add-int/2addr v1, v5

    .line 128
    const/16 v2, 0xbb

    .line 130
    if-ne p0, v2, :cond_2

    .line 132
    const/16 p0, 0x9

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const/16 p0, 0x8

    .line 137
    :goto_2
    add-int/2addr v1, p0

    .line 138
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 141
    move-result p0

    .line 142
    shr-int/lit8 p0, p0, 0x4

    .line 144
    and-int/lit8 p0, p0, 0x7

    .line 146
    const/16 p1, 0x28

    .line 148
    shl-int p0, p1, p0

    .line 150
    mul-int/2addr p0, v0

    .line 151
    return p0

    .line 152
    :cond_3
    return v2

    .line 153
    :pswitch_4
    const/16 p0, 0x800

    .line 155
    return p0

    .line 156
    :pswitch_5
    return v4

    .line 157
    :pswitch_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 160
    move-result p0

    .line 161
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzfl;->zzM(Ljava/nio/ByteBuffer;I)I

    .line 164
    move-result p0

    .line 165
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzagw;->zzb(I)I

    .line 168
    move-result p0

    .line 169
    if-eq p0, v3, :cond_4

    .line 171
    return p0

    .line 172
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 174
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 177
    throw p0

    .line 178
    :pswitch_7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaey;->zze(Ljava/nio/ByteBuffer;)I

    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :cond_5
    :pswitch_8
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 186
    move-result p0

    .line 187
    const v0, -0xde4bec0

    .line 190
    if-eq p0, v0, :cond_b

    .line 192
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 195
    move-result p0

    .line 196
    const v0, -0x17bd3b8f

    .line 199
    if-ne p0, v0, :cond_6

    .line 201
    return v4

    .line 202
    :cond_6
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 205
    move-result p0

    .line 206
    const v0, 0x25205864

    .line 209
    if-ne p0, v0, :cond_7

    .line 211
    const/16 p0, 0x1000

    .line 213
    return p0

    .line 214
    :cond_7
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 217
    move-result p0

    .line 218
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 221
    move-result v0

    .line 222
    if-eq v0, v1, :cond_a

    .line 224
    if-eq v0, v3, :cond_9

    .line 226
    const/16 v1, 0x1f

    .line 228
    if-eq v0, v1, :cond_8

    .line 230
    add-int/lit8 v0, p0, 0x4

    .line 232
    add-int/lit8 p0, p0, 0x5

    .line 234
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 237
    move-result v0

    .line 238
    and-int/lit8 v0, v0, 0x1

    .line 240
    shl-int/lit8 v0, v0, 0x6

    .line 242
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 245
    move-result p0

    .line 246
    and-int/lit16 p0, p0, 0xfc

    .line 248
    :goto_3
    shr-int/lit8 p0, p0, 0x2

    .line 250
    or-int/2addr p0, v0

    .line 251
    goto :goto_5

    .line 252
    :cond_8
    add-int/lit8 v0, p0, 0x5

    .line 254
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 257
    move-result v0

    .line 258
    and-int/lit8 v0, v0, 0x7

    .line 260
    shl-int/lit8 v0, v0, 0x4

    .line 262
    add-int/lit8 p0, p0, 0x6

    .line 264
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 267
    move-result p0

    .line 268
    :goto_4
    and-int/lit8 p0, p0, 0x3c

    .line 270
    goto :goto_3

    .line 271
    :cond_9
    add-int/lit8 v0, p0, 0x4

    .line 273
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 276
    move-result v0

    .line 277
    and-int/lit8 v0, v0, 0x7

    .line 279
    shl-int/lit8 v0, v0, 0x4

    .line 281
    add-int/lit8 p0, p0, 0x7

    .line 283
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 286
    move-result p0

    .line 287
    goto :goto_4

    .line 288
    :cond_a
    add-int/lit8 v0, p0, 0x4

    .line 290
    add-int/lit8 p0, p0, 0x5

    .line 292
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 295
    move-result p0

    .line 296
    and-int/lit8 p0, p0, 0x1

    .line 298
    shl-int/lit8 p0, p0, 0x6

    .line 300
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 303
    move-result p1

    .line 304
    and-int/lit16 p1, p1, 0xfc

    .line 306
    shr-int/lit8 p1, p1, 0x2

    .line 308
    or-int/2addr p0, p1

    .line 309
    :goto_5
    add-int/lit8 p0, p0, 0x1

    .line 311
    mul-int/lit8 p0, p0, 0x20

    .line 313
    return p0

    .line 314
    :cond_b
    return v4

    .line 315
    :cond_c
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgv;->zzb(Ljava/nio/ByteBuffer;)I

    .line 318
    move-result p0

    .line 319
    return p0

    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 341
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public static synthetic zzH()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zztr;->zza:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static synthetic zzI()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zztr;->zza:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    return-object v0
.end method

.method private final zzR()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zzk()Lcom/google/android/gms/internal/ads/zzck;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcm;->zza:Lcom/google/android/gms/internal/ads/zzcm;

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzck;->zzb(Lcom/google/android/gms/internal/ads/zzcm;)V

    .line 14
    return-void
.end method

.method private final zzS(Lcom/google/android/gms/internal/ads/zzre;)Lcom/google/android/gms/internal/ads/zzqv;
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzq:Lcom/google/android/gms/internal/ads/zzrf;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zztd;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zztd;->zzf(Lcom/google/android/gms/internal/ads/zzre;)Lcom/google/android/gms/internal/ads/zzsy;

    .line 8
    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzrb; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception v0

    .line 11
    move-object v9, v0

    .line 12
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzre;->zzb:I

    .line 14
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzre;->zzc:I

    .line 16
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzre;->zza:I

    .line 18
    iget v6, p1, Lcom/google/android/gms/internal/ads/zzre;->zze:I

    .line 20
    new-instance v1, Lcom/google/android/gms/internal/ads/zzsa;

    .line 22
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztl;->zzf()Lcom/google/android/gms/internal/ads/zzv;

    .line 27
    move-result-object v7

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzsa;-><init>(IIIIILcom/google/android/gms/internal/ads/zzv;ZLjava/lang/Exception;)V

    .line 33
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzm:Lcom/google/android/gms/internal/ads/zzsb;

    .line 35
    if-nez p1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzsb;->zza(Ljava/lang/Exception;)V

    .line 41
    :goto_0
    throw v1
.end method

.method private final zzT(J)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zztr;->zzW(J)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzJ:Ljava/nio/ByteBuffer;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzc()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzg()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zze()Ljava/nio/ByteBuffer;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zztr;->zzV(Ljava/nio/ByteBuffer;)V

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zztr;->zzW(J)V

    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzJ:Ljava/nio/ByteBuffer;

    .line 45
    if-eqz v0, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzH:Ljava/nio/ByteBuffer;

    .line 50
    if-eqz v0, :cond_4

    .line 52
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 58
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    .line 60
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzH:Ljava/nio/ByteBuffer;

    .line 62
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzck;->zzd(Ljava/nio/ByteBuffer;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzH:Ljava/nio/ByteBuffer;

    .line 68
    if-eqz v0, :cond_4

    .line 70
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zztr;->zzV(Ljava/nio/ByteBuffer;)V

    .line 73
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zztr;->zzW(J)V

    .line 76
    :cond_4
    :goto_1
    return-void
.end method

.method private final zzU()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzc()Z

    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zztr;->zzW(J)V

    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzJ:Ljava/nio/ByteBuffer;

    .line 18
    if-nez v0, :cond_0

    .line 20
    return v4

    .line 21
    :cond_0
    return v3

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzf()V

    .line 27
    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zztr;->zzT(J)V

    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzg()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzJ:Ljava/nio/ByteBuffer;

    .line 40
    if-eqz v0, :cond_2

    .line 42
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 48
    return v3

    .line 49
    :cond_2
    return v4

    .line 50
    :cond_3
    return v3
.end method

.method private final zzV(Ljava/nio/ByteBuffer;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztr;->zzJ:Ljava/nio/ByteBuffer;

    .line 5
    if-nez v1, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgtj;->zzi(Z)V

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1a

    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztl;->zze()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_19

    .line 27
    const-wide/16 v1, 0x14

    .line 29
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfl;->zzs(J)J

    .line 32
    move-result-wide v1

    .line 33
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 35
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zztl;->zzj()Lcom/google/android/gms/internal/ads/zzre;

    .line 38
    move-result-object v3

    .line 39
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzre;->zzb:I

    .line 41
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfl;->zzu(JI)J

    .line 44
    move-result-wide v1

    .line 45
    long-to-int v1, v1

    .line 46
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zztr;->zzae()J

    .line 49
    move-result-wide v2

    .line 50
    int-to-long v4, v1

    .line 51
    cmp-long v6, v2, v4

    .line 53
    if-gez v6, :cond_19

    .line 55
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 57
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zztl;->zzj()Lcom/google/android/gms/internal/ads/zzre;

    .line 60
    move-result-object v6

    .line 61
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzre;->zza:I

    .line 63
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 65
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zztl;->zzi()I

    .line 68
    move-result v7

    .line 69
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 72
    move-result v8

    .line 73
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 76
    move-result-object v8

    .line 77
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 84
    move-result-object v8

    .line 85
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 88
    move-result v9

    .line 89
    long-to-int v2, v2

    .line 90
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_18

    .line 96
    if-ge v2, v1, :cond_18

    .line 98
    const/high16 v16, 0x4f000000

    .line 100
    const/high16 v17, -0x31000000

    .line 102
    const/high16 v10, 0x50000000

    .line 104
    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 109
    const/high16 v11, 0x10000000

    .line 111
    const/16 v12, 0x16

    .line 113
    const-wide/high16 v20, -0x3e20000000000000L    # -2.147483648E9

    .line 115
    const/16 v13, 0x15

    .line 117
    const/4 v14, 0x4

    .line 118
    const/4 v15, 0x3

    .line 119
    const/4 v3, 0x2

    .line 120
    if-eq v6, v3, :cond_c

    .line 122
    if-eq v6, v15, :cond_b

    .line 124
    if-eq v6, v14, :cond_9

    .line 126
    if-eq v6, v13, :cond_8

    .line 128
    if-eq v6, v12, :cond_7

    .line 130
    if-eq v6, v11, :cond_6

    .line 132
    if-eq v6, v10, :cond_5

    .line 134
    const/high16 v10, 0x60000000

    .line 136
    if-eq v6, v10, :cond_4

    .line 138
    const/high16 v10, 0x70000000

    .line 140
    if-ne v6, v10, :cond_3

    .line 142
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 145
    move-result-wide v22

    .line 146
    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    .line 148
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 150
    invoke-static/range {v22 .. v27}, Lcom/google/android/gms/internal/ads/zzfl;->zzm(DDD)D

    .line 153
    move-result-wide v11

    .line 154
    const-wide/16 v22, 0x0

    .line 156
    cmpg-double v22, v11, v22

    .line 158
    if-gez v22, :cond_2

    .line 160
    neg-double v11, v11

    .line 161
    mul-double v11, v11, v20

    .line 163
    :goto_2
    double-to-int v11, v11

    .line 164
    goto/16 :goto_7

    .line 166
    :cond_2
    mul-double v11, v11, v18

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 171
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 174
    throw v1

    .line 175
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 178
    move-result v11

    .line 179
    and-int/lit16 v11, v11, 0xff

    .line 181
    shl-int/lit8 v11, v11, 0x18

    .line 183
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 186
    move-result v12

    .line 187
    and-int/lit16 v12, v12, 0xff

    .line 189
    shl-int/lit8 v12, v12, 0x10

    .line 191
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 194
    move-result v10

    .line 195
    and-int/lit16 v10, v10, 0xff

    .line 197
    shl-int/lit8 v10, v10, 0x8

    .line 199
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 202
    move-result v13

    .line 203
    and-int/lit16 v13, v13, 0xff

    .line 205
    or-int/2addr v11, v12

    .line 206
    or-int/2addr v10, v11

    .line 207
    :goto_3
    or-int v11, v10, v13

    .line 209
    goto/16 :goto_7

    .line 211
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 214
    move-result v10

    .line 215
    and-int/lit16 v10, v10, 0xff

    .line 217
    shl-int/lit8 v10, v10, 0x18

    .line 219
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 222
    move-result v11

    .line 223
    and-int/lit16 v11, v11, 0xff

    .line 225
    shl-int/lit8 v11, v11, 0x10

    .line 227
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 230
    move-result v12

    .line 231
    and-int/lit16 v12, v12, 0xff

    .line 233
    shl-int/lit8 v12, v12, 0x8

    .line 235
    :goto_4
    or-int/2addr v10, v11

    .line 236
    or-int v11, v10, v12

    .line 238
    goto/16 :goto_7

    .line 240
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 243
    move-result v10

    .line 244
    and-int/lit16 v10, v10, 0xff

    .line 246
    shl-int/lit8 v10, v10, 0x18

    .line 248
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 251
    move-result v11

    .line 252
    and-int/lit16 v11, v11, 0xff

    .line 254
    shl-int/lit8 v11, v11, 0x10

    .line 256
    :goto_5
    or-int/2addr v11, v10

    .line 257
    goto/16 :goto_7

    .line 259
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 262
    move-result v10

    .line 263
    and-int/lit16 v10, v10, 0xff

    .line 265
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 268
    move-result v11

    .line 269
    and-int/lit16 v11, v11, 0xff

    .line 271
    shl-int/lit8 v11, v11, 0x8

    .line 273
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 276
    move-result v12

    .line 277
    and-int/lit16 v12, v12, 0xff

    .line 279
    shl-int/lit8 v12, v12, 0x10

    .line 281
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 284
    move-result v13

    .line 285
    and-int/lit16 v13, v13, 0xff

    .line 287
    shl-int/lit8 v13, v13, 0x18

    .line 289
    or-int/2addr v10, v11

    .line 290
    or-int/2addr v10, v12

    .line 291
    goto :goto_3

    .line 292
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 295
    move-result v10

    .line 296
    and-int/lit16 v10, v10, 0xff

    .line 298
    shl-int/lit8 v10, v10, 0x8

    .line 300
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 303
    move-result v11

    .line 304
    and-int/lit16 v11, v11, 0xff

    .line 306
    shl-int/lit8 v11, v11, 0x10

    .line 308
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 311
    move-result v12

    .line 312
    and-int/lit16 v12, v12, 0xff

    .line 314
    shl-int/lit8 v12, v12, 0x18

    .line 316
    goto :goto_4

    .line 317
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 320
    move-result v10

    .line 321
    const/high16 v11, 0x3f800000    # 1.0f

    .line 323
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 326
    move-result v10

    .line 327
    const/high16 v11, -0x40800000    # -1.0f

    .line 329
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 332
    move-result v10

    .line 333
    const/4 v11, 0x0

    .line 334
    cmpg-float v11, v10, v11

    .line 336
    if-gez v11, :cond_a

    .line 338
    neg-float v10, v10

    .line 339
    mul-float v10, v10, v17

    .line 341
    :goto_6
    float-to-int v11, v10

    .line 342
    goto :goto_7

    .line 343
    :cond_a
    mul-float v10, v10, v16

    .line 345
    goto :goto_6

    .line 346
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 349
    move-result v10

    .line 350
    and-int/lit16 v10, v10, 0xff

    .line 352
    shl-int/lit8 v11, v10, 0x18

    .line 354
    goto :goto_7

    .line 355
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 358
    move-result v10

    .line 359
    and-int/lit16 v10, v10, 0xff

    .line 361
    shl-int/lit8 v10, v10, 0x10

    .line 363
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 366
    move-result v11

    .line 367
    and-int/lit16 v11, v11, 0xff

    .line 369
    shl-int/lit8 v11, v11, 0x18

    .line 371
    goto :goto_5

    .line 372
    :goto_7
    int-to-long v10, v11

    .line 373
    int-to-long v12, v2

    .line 374
    mul-long/2addr v10, v12

    .line 375
    div-long/2addr v10, v4

    .line 376
    long-to-int v10, v10

    .line 377
    if-eq v6, v3, :cond_17

    .line 379
    if-eq v6, v15, :cond_16

    .line 381
    if-eq v6, v14, :cond_14

    .line 383
    const/16 v3, 0x15

    .line 385
    if-eq v6, v3, :cond_13

    .line 387
    const/16 v3, 0x16

    .line 389
    if-eq v6, v3, :cond_12

    .line 391
    const/high16 v3, 0x10000000

    .line 393
    if-eq v6, v3, :cond_11

    .line 395
    const/high16 v3, 0x50000000

    .line 397
    if-eq v6, v3, :cond_10

    .line 399
    const/high16 v3, 0x60000000

    .line 401
    if-eq v6, v3, :cond_f

    .line 403
    const/high16 v3, 0x70000000

    .line 405
    if-ne v6, v3, :cond_e

    .line 407
    if-gez v10, :cond_d

    .line 409
    int-to-double v10, v10

    .line 410
    neg-double v10, v10

    .line 411
    div-double v10, v10, v20

    .line 413
    invoke-virtual {v8, v10, v11}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 416
    goto/16 :goto_8

    .line 418
    :cond_d
    int-to-double v10, v10

    .line 419
    div-double v10, v10, v18

    .line 421
    invoke-virtual {v8, v10, v11}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 424
    goto/16 :goto_8

    .line 426
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 428
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 431
    throw v1

    .line 432
    :cond_f
    shr-int/lit8 v3, v10, 0x8

    .line 434
    shr-int/lit8 v11, v10, 0x10

    .line 436
    shr-int/lit8 v12, v10, 0x18

    .line 438
    int-to-byte v10, v10

    .line 439
    int-to-byte v12, v12

    .line 440
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 443
    int-to-byte v11, v11

    .line 444
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 447
    int-to-byte v3, v3

    .line 448
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 451
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 454
    goto/16 :goto_8

    .line 456
    :cond_10
    shr-int/lit8 v3, v10, 0x8

    .line 458
    shr-int/lit8 v11, v10, 0x10

    .line 460
    shr-int/lit8 v10, v10, 0x18

    .line 462
    int-to-byte v10, v10

    .line 463
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 466
    int-to-byte v10, v11

    .line 467
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 470
    int-to-byte v3, v3

    .line 471
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 474
    goto :goto_8

    .line 475
    :cond_11
    shr-int/lit8 v3, v10, 0x10

    .line 477
    shr-int/lit8 v10, v10, 0x18

    .line 479
    int-to-byte v10, v10

    .line 480
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 483
    int-to-byte v3, v3

    .line 484
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 487
    goto :goto_8

    .line 488
    :cond_12
    shr-int/lit8 v3, v10, 0x8

    .line 490
    shr-int/lit8 v11, v10, 0x10

    .line 492
    shr-int/lit8 v12, v10, 0x18

    .line 494
    int-to-byte v10, v10

    .line 495
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 498
    int-to-byte v3, v3

    .line 499
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 502
    int-to-byte v3, v11

    .line 503
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 506
    int-to-byte v3, v12

    .line 507
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 510
    goto :goto_8

    .line 511
    :cond_13
    shr-int/lit8 v3, v10, 0x8

    .line 513
    shr-int/lit8 v11, v10, 0x10

    .line 515
    shr-int/lit8 v10, v10, 0x18

    .line 517
    int-to-byte v3, v3

    .line 518
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 521
    int-to-byte v3, v11

    .line 522
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 525
    int-to-byte v3, v10

    .line 526
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 529
    goto :goto_8

    .line 530
    :cond_14
    if-gez v10, :cond_15

    .line 532
    int-to-float v3, v10

    .line 533
    neg-float v3, v3

    .line 534
    div-float v3, v3, v17

    .line 536
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 539
    goto :goto_8

    .line 540
    :cond_15
    int-to-float v3, v10

    .line 541
    div-float v3, v3, v16

    .line 543
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 546
    goto :goto_8

    .line 547
    :cond_16
    shr-int/lit8 v3, v10, 0x18

    .line 549
    int-to-byte v3, v3

    .line 550
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 553
    goto :goto_8

    .line 554
    :cond_17
    shr-int/lit8 v3, v10, 0x10

    .line 556
    shr-int/lit8 v10, v10, 0x18

    .line 558
    int-to-byte v3, v3

    .line 559
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 562
    int-to-byte v3, v10

    .line 563
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 566
    :goto_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 569
    move-result v3

    .line 570
    add-int v10, v9, v7

    .line 572
    if-ne v3, v10, :cond_1

    .line 574
    add-int/lit8 v2, v2, 0x1

    .line 576
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 579
    move-result v9

    .line 580
    goto/16 :goto_1

    .line 582
    :cond_18
    move-object/from16 v1, p1

    .line 584
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 587
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 590
    move-object v1, v8

    .line 591
    goto :goto_9

    .line 592
    :cond_19
    move-object/from16 v1, p1

    .line 594
    :goto_9
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zztr;->zzJ:Ljava/nio/ByteBuffer;

    .line 596
    :cond_1a
    return-void
.end method

.method private final zzW(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzJ:Ljava/nio/ByteBuffer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzk:Lcom/google/android/gms/internal/ads/zztq;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzb()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_a

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzJ:Ljava/nio/ByteBuffer;

    .line 17
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 20
    move-result v0

    .line 21
    const-wide/16 v1, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    :try_start_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 27
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zztr;->zzJ:Ljava/nio/ByteBuffer;

    .line 29
    iget v7, p0, Lcom/google/android/gms/internal/ads/zztr;->zzI:I

    .line 31
    invoke-interface {v5, v6, v7, p1, p2}, Lcom/google/android/gms/internal/ads/zzqv;->zzc(Ljava/nio/ByteBuffer;IJ)Z

    .line 34
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzqu; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    move-result-wide v5

    .line 39
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zztr;->zzT:J

    .line 41
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzk:Lcom/google/android/gms/internal/ads/zztq;

    .line 43
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zztq;->zzc()V

    .line 46
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 48
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzqv;->zzg()Z

    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 54
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zztr;->zzB:J

    .line 56
    cmp-long p2, v5, v1

    .line 58
    if-lez p2, :cond_1

    .line 60
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zztr;->zzV:Z

    .line 62
    :cond_1
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzN:Z

    .line 64
    if-eqz p2, :cond_2

    .line 66
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzm:Lcom/google/android/gms/internal/ads/zzsb;

    .line 68
    if-eqz p2, :cond_2

    .line 70
    if-nez p1, :cond_2

    .line 72
    check-cast p2, Lcom/google/android/gms/internal/ads/zztw;

    .line 74
    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 76
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zztl;->zze()Z

    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_3

    .line 82
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzA:J

    .line 84
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzJ:Ljava/nio/ByteBuffer;

    .line 86
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 89
    move-result p2

    .line 90
    sub-int/2addr v0, p2

    .line 91
    int-to-long v5, v0

    .line 92
    add-long/2addr v1, v5

    .line 93
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzA:J

    .line 95
    :cond_3
    if-eqz p1, :cond_a

    .line 97
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 99
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztl;->zze()Z

    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_5

    .line 105
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzJ:Ljava/nio/ByteBuffer;

    .line 107
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzH:Ljava/nio/ByteBuffer;

    .line 109
    if-ne p1, p2, :cond_4

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    move v3, v4

    .line 113
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgtj;->zzi(Z)V

    .line 116
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzB:J

    .line 118
    iget v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzC:I

    .line 120
    int-to-long v0, v0

    .line 121
    iget v2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzI:I

    .line 123
    int-to-long v2, v2

    .line 124
    mul-long/2addr v0, v2

    .line 125
    add-long/2addr v0, p1

    .line 126
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzB:J

    .line 128
    :cond_5
    const/4 p1, 0x0

    .line 129
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzJ:Ljava/nio/ByteBuffer;

    .line 131
    return-void

    .line 132
    :catch_0
    move-exception p1

    .line 133
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzqu;->zzb:Z

    .line 135
    if-eqz p2, :cond_7

    .line 137
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzae()J

    .line 140
    move-result-wide v5

    .line 141
    cmp-long v0, v5, v1

    .line 143
    if-lez v0, :cond_6

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 148
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqv;->zzg()Z

    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 154
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzX()V

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    move v3, v4

    .line 159
    :goto_1
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzqu;->zza:I

    .line 161
    new-instance v0, Lcom/google/android/gms/internal/ads/zzsd;

    .line 163
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 165
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztl;->zzf()Lcom/google/android/gms/internal/ads/zzv;

    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v0, p1, v1, v3}, Lcom/google/android/gms/internal/ads/zzsd;-><init>(ILcom/google/android/gms/internal/ads/zzv;Z)V

    .line 172
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzm:Lcom/google/android/gms/internal/ads/zzsb;

    .line 174
    if-eqz p1, :cond_8

    .line 176
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzsb;->zza(Ljava/lang/Exception;)V

    .line 179
    :cond_8
    if-nez p2, :cond_9

    .line 181
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzk:Lcom/google/android/gms/internal/ads/zztq;

    .line 183
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zztq;->zza(Ljava/lang/Exception;)V

    .line 186
    return-void

    .line 187
    :cond_9
    throw v0

    .line 188
    :cond_a
    :goto_2
    return-void
.end method

.method private final zzX()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zzj()Lcom/google/android/gms/internal/ads/zzre;

    .line 6
    return-void
.end method

.method private final zzY()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzad()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 9
    iget v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzG:F

    .line 11
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzqv;->zzf(F)V

    .line 14
    :cond_0
    return-void
.end method

.method private final zzZ()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzn:Lcom/google/android/gms/internal/ads/zztl;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzn:Lcom/google/android/gms/internal/ads/zztl;

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzq:Lcom/google/android/gms/internal/ads/zzrf;

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztl;->zzg()Lcom/google/android/gms/internal/ads/zzv;

    .line 21
    move-result-object v1

    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zztr;->zzaf(Lcom/google/android/gms/internal/ads/zzv;I)Lcom/google/android/gms/internal/ads/zzqy;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzrf;->zzb(Lcom/google/android/gms/internal/ads/zzqy;)Lcom/google/android/gms/internal/ads/zzre;

    .line 30
    move-result-object v7
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzqw; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    new-instance v2, Lcom/google/android/gms/internal/ads/zztl;

    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zzf()Lcom/google/android/gms/internal/ads/zzv;

    .line 38
    move-result-object v3

    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zzg()Lcom/google/android/gms/internal/ads/zzv;

    .line 44
    move-result-object v4

    .line 45
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zzh()I

    .line 50
    move-result v5

    .line 51
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zzi()I

    .line 56
    move-result v6

    .line 57
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zzk()Lcom/google/android/gms/internal/ads/zzck;

    .line 62
    move-result-object v8

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zztl;-><init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;IILcom/google/android/gms/internal/ads/zzre;Lcom/google/android/gms/internal/ads/zzck;[B)V

    .line 67
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 73
    new-instance v2, Lcom/google/android/gms/internal/ads/zzrz;

    .line 75
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 77
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zztl;->zzf()Lcom/google/android/gms/internal/ads/zzv;

    .line 80
    move-result-object v3

    .line 81
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzrz;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 84
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 87
    throw v1

    .line 88
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzB()V

    .line 91
    return-void
.end method

.method private final zzaa(Lcom/google/android/gms/internal/ads/zzav;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zztp;

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    const/4 v6, 0x0

    .line 9
    move-wide v4, v2

    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zztp;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ[B)V

    .line 14
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzad()Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzu:Lcom/google/android/gms/internal/ads/zztp;

    .line 22
    return-void

    .line 23
    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzv:Lcom/google/android/gms/internal/ads/zztp;

    .line 25
    return-void
.end method

.method private final zzab(J)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzac()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzZ:Lcom/google/android/gms/internal/ads/zztm;

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzw:Lcom/google/android/gms/internal/ads/zzav;

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zztm;->zzb(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzav;

    .line 14
    :goto_0
    move-object v3, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzav;->zza:Lcom/google/android/gms/internal/ads/zzav;

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zztr;->zzw:Lcom/google/android/gms/internal/ads/zzav;

    .line 21
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzac()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzZ:Lcom/google/android/gms/internal/ads/zztm;

    .line 29
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzx:Z

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zztm;->zzc(Z)Z

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_2
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzx:Z

    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzh:Ljava/util/ArrayDeque;

    .line 40
    new-instance v2, Lcom/google/android/gms/internal/ads/zztp;

    .line 42
    const-wide/16 v4, 0x0

    .line 44
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 47
    move-result-wide v4

    .line 48
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 50
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzae()J

    .line 53
    move-result-wide v6

    .line 54
    invoke-virtual {p1, v6, v7}, Lcom/google/android/gms/internal/ads/zztl;->zzc(J)J

    .line 57
    move-result-wide v6

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zztp;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ[B)V

    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzR()V

    .line 68
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzm:Lcom/google/android/gms/internal/ads/zzsb;

    .line 70
    if-eqz p1, :cond_2

    .line 72
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzx:Z

    .line 74
    check-cast p1, Lcom/google/android/gms/internal/ads/zztw;

    .line 76
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zztw;->zza:Lcom/google/android/gms/internal/ads/zztx;

    .line 78
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztx;->zzaz()Lcom/google/android/gms/internal/ads/zzru;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzru;->zzh(Z)V

    .line 85
    :cond_2
    return-void
.end method

.method private final zzac()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zze()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zzf()Lcom/google/android/gms/internal/ads/zzv;

    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->zzJ:I

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private final zzad()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private final zzae()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zze()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzA:J

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zztl;->zzi()I

    .line 16
    move-result v2

    .line 17
    int-to-long v2, v2

    .line 18
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 20
    add-long/2addr v0, v2

    .line 21
    const-wide/16 v4, -0x1

    .line 23
    add-long/2addr v0, v4

    .line 24
    div-long/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzB:J

    .line 28
    return-wide v0
.end method

.method private final zzaf(Lcom/google/android/gms/internal/ads/zzv;I)Lcom/google/android/gms/internal/ads/zzqy;
    .locals 1

    .line 1
    new-instance p2, Lcom/google/android/gms/internal/ads/zzqx;

    .line 3
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzqx;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzt:Lcom/google/android/gms/internal/ads/zzd;

    .line 8
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzqx;->zza(Lcom/google/android/gms/internal/ads/zzd;)Lcom/google/android/gms/internal/ads/zzqx;

    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzR:Landroid/media/AudioDeviceInfo;

    .line 13
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzqx;->zzb(Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/zzqx;

    .line 16
    iget p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzO:I

    .line 18
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzqx;->zzc(I)Lcom/google/android/gms/internal/ads/zzqx;

    .line 21
    const/4 p1, -0x1

    .line 22
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzqx;->zze(I)Lcom/google/android/gms/internal/ads/zzqx;

    .line 25
    iget p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzS:I

    .line 27
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzqx;->zzd(I)Lcom/google/android/gms/internal/ads/zzqx;

    .line 30
    new-instance p1, Lcom/google/android/gms/internal/ads/zzqy;

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzqy;-><init>(Lcom/google/android/gms/internal/ads/zzqx;[B)V

    .line 36
    return-object p1
.end method

.method private final zzag()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzL:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzL:Z

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqv;->zzg()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzM:Z

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 21
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqv;->zzd()V

    .line 24
    :cond_1
    return-void
.end method

.method private static zzah(I)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_0

    .line 4
    if-eq p0, v0, :cond_0

    .line 6
    return p0

    .line 7
    :cond_0
    return v0
.end method


# virtual methods
.method public final zzA()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzN:Z

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzad()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 12
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqv;->zzb()V

    .line 15
    :cond_0
    return-void
.end method

.method public final zzB()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzad()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzy:J

    .line 12
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzz:J

    .line 14
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzA:J

    .line 16
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzB:J

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzV:Z

    .line 21
    iput v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzC:I

    .line 23
    new-instance v4, Lcom/google/android/gms/internal/ads/zztp;

    .line 25
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zztr;->zzw:Lcom/google/android/gms/internal/ads/zzav;

    .line 27
    const-wide/16 v8, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const-wide/16 v6, 0x0

    .line 32
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zztp;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ[B)V

    .line 35
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zztr;->zzv:Lcom/google/android/gms/internal/ads/zztp;

    .line 37
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzF:J

    .line 39
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzu:Lcom/google/android/gms/internal/ads/zztp;

    .line 41
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zztr;->zzh:Ljava/util/ArrayDeque;

    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 46
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzH:Ljava/nio/ByteBuffer;

    .line 48
    iput v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzI:I

    .line 50
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzJ:Ljava/nio/ByteBuffer;

    .line 52
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzL:Z

    .line 54
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzK:Z

    .line 56
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzM:Z

    .line 58
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzd:Lcom/google/android/gms/internal/ads/zzud;

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzud;->zzr()V

    .line 63
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzR()V

    .line 66
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzi:Lcom/google/android/gms/internal/ads/zzti;

    .line 68
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzn:Lcom/google/android/gms/internal/ads/zztl;

    .line 70
    if-eqz v0, :cond_0

    .line 72
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 74
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzn:Lcom/google/android/gms/internal/ads/zztl;

    .line 76
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zztr;->zza:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 81
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 83
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqv;->zze()V

    .line 86
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzk:Lcom/google/android/gms/internal/ads/zztq;

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzc()V

    .line 93
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzj:Lcom/google/android/gms/internal/ads/zztq;

    .line 95
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzc()V

    .line 98
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzW:J

    .line 100
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzX:J

    .line 102
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzY:Landroid/os/Handler;

    .line 104
    if-eqz v0, :cond_2

    .line 106
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 109
    :cond_2
    return-void
.end method

.method public final zzC()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzB()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzg:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 14
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lcom/google/android/gms/internal/ads/zzco;

    .line 20
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzco;->zzj()V

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zze:Lcom/google/android/gms/internal/ads/zzcv;

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcp;->zzj()V

    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzf:Lcom/google/android/gms/internal/ads/zzuc;

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcp;->zzj()V

    .line 36
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->zzh()V

    .line 43
    :cond_1
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzN:Z

    .line 45
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzU:Z

    .line 47
    return-void
.end method

.method public final zzD()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzq:Lcom/google/android/gms/internal/ads/zzrf;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrf;->zze()V

    .line 6
    return-void
.end method

.method public final synthetic zzF()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzX:J

    .line 3
    const-wide/32 v2, 0x493e0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    if-ltz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzm:Lcom/google/android/gms/internal/ads/zzsb;

    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/zztw;

    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztw;->zza:Lcom/google/android/gms/internal/ads/zztx;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zztx;->zzaB(Z)V

    .line 20
    const-wide/16 v0, 0x0

    .line 22
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzX:J

    .line 24
    :cond_0
    return-void
.end method

.method public final synthetic zzG()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzm:Lcom/google/android/gms/internal/ads/zzsb;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/zztw;

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztw;->zza:Lcom/google/android/gms/internal/ads/zztx;

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zztx;->zzay(Lcom/google/android/gms/internal/ads/zztx;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final synthetic zzJ()Lcom/google/android/gms/internal/ads/zzti;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzi:Lcom/google/android/gms/internal/ads/zzti;

    .line 3
    return-object v0
.end method

.method public final synthetic zzK()Lcom/google/android/gms/internal/ads/zzsb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzm:Lcom/google/android/gms/internal/ads/zzsb;

    .line 3
    return-object v0
.end method

.method public final synthetic zzL()Lcom/google/android/gms/internal/ads/zztl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 3
    return-object v0
.end method

.method public final synthetic zzM()Lcom/google/android/gms/internal/ads/zzqv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 3
    return-object v0
.end method

.method public final synthetic zzN()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzL:Z

    .line 3
    return v0
.end method

.method public final synthetic zzO(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzM:Z

    .line 4
    return-void
.end method

.method public final synthetic zzP()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzN:Z

    .line 3
    return v0
.end method

.method public final synthetic zzQ()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzT:J

    .line 3
    return-wide v0
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzsb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzm:Lcom/google/android/gms/internal/ads/zzsb;

    .line 3
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzqf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzl:Lcom/google/android/gms/internal/ads/zzqf;

    .line 3
    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzdo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzq:Lcom/google/android/gms/internal/ads/zzrf;

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzrf;->zzd(Lcom/google/android/gms/internal/ads/zzdo;)V

    .line 6
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zztr;->zze(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 6

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzJ:I

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfl;->zzD(I)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 12
    if-eq v0, v4, :cond_0

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzI(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 24
    move-result-object p1

    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzq:Lcom/google/android/gms/internal/ads/zzrf;

    .line 30
    const/4 v5, -0x1

    .line 31
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/ads/zztr;->zzaf(Lcom/google/android/gms/internal/ads/zzv;I)Lcom/google/android/gms/internal/ads/zzqy;

    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzrf;->zza(Lcom/google/android/gms/internal/ads/zzqy;)Lcom/google/android/gms/internal/ads/zzra;

    .line 38
    move-result-object p1

    .line 39
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzra;->zzd:I

    .line 41
    if-eq p1, v3, :cond_3

    .line 43
    if-eq p1, v4, :cond_1

    .line 45
    return v2

    .line 46
    :cond_1
    if-eqz v0, :cond_2

    .line 48
    return v3

    .line 49
    :cond_2
    return v4

    .line 50
    :cond_3
    return v3
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzqs;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzU:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p1, Lcom/google/android/gms/internal/ads/zzqs;->zza:Lcom/google/android/gms/internal/ads/zzqs;

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzq:Lcom/google/android/gms/internal/ads/zzrf;

    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zztr;->zzaf(Lcom/google/android/gms/internal/ads/zzv;I)Lcom/google/android/gms/internal/ads/zzqy;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzrf;->zza(Lcom/google/android/gms/internal/ads/zzqy;)Lcom/google/android/gms/internal/ads/zzra;

    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/google/android/gms/internal/ads/zzqr;

    .line 21
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzqr;-><init>()V

    .line 24
    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzra;->zza:Z

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqr;->zza(Z)Lcom/google/android/gms/internal/ads/zzqr;

    .line 29
    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzra;->zzb:Z

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqr;->zzb(Z)Lcom/google/android/gms/internal/ads/zzqr;

    .line 34
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzra;->zzc:Z

    .line 36
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzqr;->zzc(Z)Lcom/google/android/gms/internal/ads/zzqr;

    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqr;->zzd()Lcom/google/android/gms/internal/ads/zzqs;

    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public final zzg(Z)J
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzad()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_5

    .line 7
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzE:Z

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto/16 :goto_2

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzqv;->zzk()J

    .line 18
    move-result-wide v0

    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 21
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzae()J

    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zztl;->zzc(J)J

    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 32
    move-result-wide v0

    .line 33
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzh:Ljava/util/ArrayDeque;

    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/google/android/gms/internal/ads/zztp;

    .line 47
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zztp;->zzc:J

    .line 49
    cmp-long v2, v0, v2

    .line 51
    if-ltz v2, :cond_1

    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/google/android/gms/internal/ads/zztp;

    .line 59
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzv:Lcom/google/android/gms/internal/ads/zztp;

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzv:Lcom/google/android/gms/internal/ads/zztp;

    .line 64
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zztp;->zzc:J

    .line 66
    sub-long/2addr v0, v3

    .line 67
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zztp;->zza:Lcom/google/android/gms/internal/ads/zzav;

    .line 69
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzav;->zzb:F

    .line 71
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfl;->zzx(JF)J

    .line 74
    move-result-wide v2

    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 81
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzZ:Lcom/google/android/gms/internal/ads/zztm;

    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zztm;->zzd(J)J

    .line 86
    move-result-wide v0

    .line 87
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzv:Lcom/google/android/gms/internal/ads/zztp;

    .line 89
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zztp;->zzb:J

    .line 91
    add-long/2addr v4, v0

    .line 92
    sub-long/2addr v0, v2

    .line 93
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/zztp;->zzd:J

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzv:Lcom/google/android/gms/internal/ads/zztp;

    .line 98
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zztp;->zzb:J

    .line 100
    add-long/2addr v0, v2

    .line 101
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zztp;->zzd:J

    .line 103
    add-long v4, v0, v2

    .line 105
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzZ:Lcom/google/android/gms/internal/ads/zztm;

    .line 107
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zztm;->zze()J

    .line 110
    move-result-wide v0

    .line 111
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zztl;->zzc(J)J

    .line 116
    move-result-wide v2

    .line 117
    add-long/2addr v4, v2

    .line 118
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzW:J

    .line 120
    cmp-long p1, v0, v2

    .line 122
    if-lez p1, :cond_4

    .line 124
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 126
    sub-long v2, v0, v2

    .line 128
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zztl;->zzc(J)J

    .line 131
    move-result-wide v2

    .line 132
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzW:J

    .line 134
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzX:J

    .line 136
    add-long/2addr v0, v2

    .line 137
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzX:J

    .line 139
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzY:Landroid/os/Handler;

    .line 141
    if-nez p1, :cond_3

    .line 143
    new-instance p1, Landroid/os/Handler;

    .line 145
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 152
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzY:Landroid/os/Handler;

    .line 154
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzY:Landroid/os/Handler;

    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 160
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzY:Landroid/os/Handler;

    .line 162
    new-instance v0, Lcom/google/android/gms/internal/ads/zzto;

    .line 164
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzto;-><init>(Lcom/google/android/gms/internal/ads/zztr;)V

    .line 167
    const-wide/16 v1, 0x64

    .line 169
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 172
    :cond_4
    return-wide v4

    .line 173
    :cond_5
    :goto_2
    const-wide/high16 v0, -0x8000000000000000L

    .line 175
    return-wide v0
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzrx;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzr:Lcom/google/android/gms/internal/ads/zzrc;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzb:Landroid/content/Context;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lcom/google/android/gms/internal/ads/zztn;

    .line 11
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zztn;-><init>(Lcom/google/android/gms/internal/ads/zztr;)V

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzr:Lcom/google/android/gms/internal/ads/zzrc;

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzq:Lcom/google/android/gms/internal/ads/zzrf;

    .line 18
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzrf;->zzc(Lcom/google/android/gms/internal/ads/zzrc;)V

    .line 21
    :cond_0
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzrx;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 23
    const-string v0, "audio/raw"

    .line 25
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    const/4 v1, -0x1

    .line 32
    if-eqz v0, :cond_2

    .line 34
    iget v0, v3, Lcom/google/android/gms/internal/ads/zzv;->zzJ:I

    .line 36
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfl;->zzD(I)Z

    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgtj;->zza(Z)V

    .line 43
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzv;->zzH:I

    .line 45
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfl;->zzG(I)I

    .line 48
    move-result v4

    .line 49
    mul-int/2addr v4, v2

    .line 50
    new-instance v5, Lcom/google/android/gms/internal/ads/zzgwj;

    .line 52
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzgwj;-><init>()V

    .line 55
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zztr;->zzg:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 57
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzgwj;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgwj;

    .line 60
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zztr;->zze:Lcom/google/android/gms/internal/ads/zzcv;

    .line 62
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzgwj;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwj;

    .line 65
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zztr;->zzZ:Lcom/google/android/gms/internal/ads/zztm;

    .line 67
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zztm;->zza()[Lcom/google/android/gms/internal/ads/zzco;

    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzgwj;->zzg([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwj;

    .line 74
    new-instance v6, Lcom/google/android/gms/internal/ads/zzck;

    .line 76
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgwj;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 79
    move-result-object v5

    .line 80
    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/zzck;-><init>(Lcom/google/android/gms/internal/ads/zzgwm;)V

    .line 83
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zztr;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    .line 85
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzck;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_1

    .line 91
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zztr;->zzp:Lcom/google/android/gms/internal/ads/zzck;

    .line 93
    :cond_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zztr;->zzd:Lcom/google/android/gms/internal/ads/zzud;

    .line 95
    iget v7, v3, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 97
    iget v8, v3, Lcom/google/android/gms/internal/ads/zzv;->zzL:I

    .line 99
    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/internal/ads/zzud;->zzq(II)V

    .line 102
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zztr;->zzc:Lcom/google/android/gms/internal/ads/zztg;

    .line 104
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzrx;->zzc:Lcom/google/android/gms/internal/ads/zzhaf;

    .line 106
    invoke-virtual {v5, p1}, Lcom/google/android/gms/internal/ads/zztg;->zzq(Lcom/google/android/gms/internal/ads/zzhaf;)V

    .line 109
    new-instance p1, Lcom/google/android/gms/internal/ads/zzcl;

    .line 111
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 113
    invoke-direct {p1, v5, v2, v0}, Lcom/google/android/gms/internal/ads/zzcl;-><init>(III)V

    .line 116
    :try_start_0
    invoke-virtual {v6, p1}, Lcom/google/android/gms/internal/ads/zzck;->zza(Lcom/google/android/gms/internal/ads/zzcl;)Lcom/google/android/gms/internal/ads/zzcl;

    .line 119
    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcn; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 123
    move-result-object v0

    .line 124
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    .line 126
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzI(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 129
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzb:I

    .line 131
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 134
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzc:I

    .line 136
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzt;->zzG(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 142
    move-result-object v0

    .line 143
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfl;->zzG(I)I

    .line 146
    move-result v2

    .line 147
    mul-int/2addr v2, p1

    .line 148
    move v5, v4

    .line 149
    move-object v8, v6

    .line 150
    move-object v4, v0

    .line 151
    move v6, v2

    .line 152
    goto :goto_0

    .line 153
    :catch_0
    move-exception v0

    .line 154
    move-object p1, v0

    .line 155
    new-instance v0, Lcom/google/android/gms/internal/ads/zzrz;

    .line 157
    invoke-direct {v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzrz;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 160
    throw v0

    .line 161
    :cond_2
    new-instance v6, Lcom/google/android/gms/internal/ads/zzck;

    .line 163
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwm;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 166
    move-result-object p1

    .line 167
    invoke-direct {v6, p1}, Lcom/google/android/gms/internal/ads/zzck;-><init>(Lcom/google/android/gms/internal/ads/zzgwm;)V

    .line 170
    move v5, v1

    .line 171
    move-object v4, v3

    .line 172
    move-object v8, v6

    .line 173
    move v6, v5

    .line 174
    :goto_0
    invoke-direct {p0, v4, v1}, Lcom/google/android/gms/internal/ads/zztr;->zzaf(Lcom/google/android/gms/internal/ads/zzv;I)Lcom/google/android/gms/internal/ads/zzqy;

    .line 177
    move-result-object p1

    .line 178
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzq:Lcom/google/android/gms/internal/ads/zzrf;

    .line 180
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzrf;->zzb(Lcom/google/android/gms/internal/ads/zzqy;)Lcom/google/android/gms/internal/ads/zzre;

    .line 183
    move-result-object v7
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzqw; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    iget v0, v7, Lcom/google/android/gms/internal/ads/zzre;->zza:I

    .line 186
    const/4 v1, 0x0

    .line 187
    if-eqz v0, :cond_5

    .line 189
    iget v0, v7, Lcom/google/android/gms/internal/ads/zzre;->zzc:I

    .line 191
    if-eqz v0, :cond_4

    .line 193
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzU:Z

    .line 195
    new-instance v2, Lcom/google/android/gms/internal/ads/zztl;

    .line 197
    const/4 v9, 0x0

    .line 198
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zztl;-><init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;IILcom/google/android/gms/internal/ads/zzre;Lcom/google/android/gms/internal/ads/zzck;[B)V

    .line 201
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzad()Z

    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_3

    .line 207
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzn:Lcom/google/android/gms/internal/ads/zztl;

    .line 209
    return-void

    .line 210
    :cond_3
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 212
    return-void

    .line 213
    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzrz;

    .line 215
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 222
    move-result v1

    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225
    add-int/lit8 v1, v1, 0x2a

    .line 227
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 230
    const-string v1, "Invalid output channel config (isOffload=false)"

    .line 232
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    move-result-object v1

    .line 239
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzqy;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 241
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzrz;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 244
    throw v0

    .line 245
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzrz;

    .line 247
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 254
    move-result v1

    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    add-int/lit8 v1, v1, 0x24

    .line 259
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 262
    const-string v1, "Invalid output encoding (isOffload=false)"

    .line 264
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    move-result-object v1

    .line 271
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzqy;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 273
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzrz;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 276
    throw v0

    .line 277
    :catch_1
    move-exception v0

    .line 278
    move-object p1, v0

    .line 279
    new-instance v0, Lcom/google/android/gms/internal/ads/zzrz;

    .line 281
    invoke-direct {v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzrz;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 284
    throw v0
.end method

.method public final zzi()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzN:Z

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzad()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 12
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqv;->zza()V

    .line 15
    :cond_0
    return-void
.end method

.method public final zzj()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzD:Z

    .line 4
    return-void
.end method

.method public final zzk(Ljava/nio/ByteBuffer;JI)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-wide/from16 v3, p2

    .line 7
    move/from16 v5, p4

    .line 9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzH:Ljava/nio/ByteBuffer;

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    if-ne v2, v0, :cond_1

    .line 17
    :cond_0
    move v0, v6

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v0, v7

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgtj;->zza(Z)V

    .line 23
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzn:Lcom/google/android/gms/internal/ads/zztl;

    .line 25
    const/4 v8, -0x1

    .line 26
    const/4 v9, 0x0

    .line 27
    if-eqz v0, :cond_6

    .line 29
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zztr;->zzU()Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 35
    return v7

    .line 36
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 38
    if-eqz v0, :cond_4

    .line 40
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zzj()Lcom/google/android/gms/internal/ads/zzre;

    .line 45
    move-result-object v0

    .line 46
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zztr;->zzn:Lcom/google/android/gms/internal/ads/zztl;

    .line 48
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zztl;->zzg()Lcom/google/android/gms/internal/ads/zzv;

    .line 51
    move-result-object v10

    .line 52
    invoke-direct {v1, v10, v8}, Lcom/google/android/gms/internal/ads/zztr;->zzaf(Lcom/google/android/gms/internal/ads/zzv;I)Lcom/google/android/gms/internal/ads/zzqy;

    .line 55
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zztr;->zzn:Lcom/google/android/gms/internal/ads/zztl;

    .line 57
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zztl;->zzj()Lcom/google/android/gms/internal/ads/zzre;

    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzre;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 67
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zztr;->zzag()V

    .line 70
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztr;->zzn()Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 76
    return v7

    .line 77
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztr;->zzB()V

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzn:Lcom/google/android/gms/internal/ads/zztl;

    .line 83
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 85
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zztr;->zzn:Lcom/google/android/gms/internal/ads/zztl;

    .line 87
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 89
    if-eqz v0, :cond_5

    .line 91
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqv;->zzg()Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 97
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zzj()Lcom/google/android/gms/internal/ads/zzre;

    .line 102
    :cond_5
    :goto_1
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zztr;->zzab(J)V

    .line 105
    :cond_6
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zztr;->zzad()Z

    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_10

    .line 111
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzj:Lcom/google/android/gms/internal/ads/zztq;

    .line 113
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzb()Z

    .line 116
    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_0 .. :try_end_0} :catch_1

    .line 117
    if-eqz v0, :cond_7

    .line 119
    return v7

    .line 120
    :cond_7
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zzj()Lcom/google/android/gms/internal/ads/zzre;

    .line 125
    move-result-object v0

    .line 126
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zztr;->zzS(Lcom/google/android/gms/internal/ads/zzre;)Lcom/google/android/gms/internal/ads/zzqv;

    .line 129
    move-result-object v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    goto :goto_5

    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object v10, v0

    .line 133
    :try_start_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zzj()Lcom/google/android/gms/internal/ads/zzre;

    .line 138
    move-result-object v0

    .line 139
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzre;->zze:I

    .line 141
    :goto_2
    const v11, 0xf4240

    .line 144
    if-le v0, v11, :cond_f

    .line 146
    shr-int/lit8 v0, v0, 0x1

    .line 148
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 150
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zztl;->zzi()I

    .line 153
    move-result v11

    .line 154
    if-eq v11, v8, :cond_8

    .line 156
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 158
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zztl;->zzi()I

    .line 161
    move-result v11

    .line 162
    goto :goto_3

    .line 163
    :catch_1
    move-exception v0

    .line 164
    goto/16 :goto_6

    .line 166
    :cond_8
    move v11, v6

    .line 167
    :goto_3
    rem-int v12, v0, v11

    .line 169
    if-eqz v12, :cond_9

    .line 171
    sub-int/2addr v11, v12

    .line 172
    add-int/2addr v11, v0

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    move v11, v0

    .line 175
    :goto_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 177
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zzj()Lcom/google/android/gms/internal/ads/zzre;

    .line 180
    move-result-object v0

    .line 181
    new-instance v12, Lcom/google/android/gms/internal/ads/zzrd;

    .line 183
    invoke-direct {v12, v0, v9}, Lcom/google/android/gms/internal/ads/zzrd;-><init>(Lcom/google/android/gms/internal/ads/zzre;[B)V

    .line 186
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzrd;->zze(I)Lcom/google/android/gms/internal/ads/zzrd;

    .line 189
    new-instance v0, Lcom/google/android/gms/internal/ads/zzre;

    .line 191
    invoke-direct {v0, v12, v9}, Lcom/google/android/gms/internal/ads/zzre;-><init>(Lcom/google/android/gms/internal/ads/zzrd;[B)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_2 .. :try_end_2} :catch_1

    .line 194
    :try_start_3
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zztr;->zzS(Lcom/google/android/gms/internal/ads/zzre;)Lcom/google/android/gms/internal/ads/zzqv;

    .line 197
    move-result-object v12

    .line 198
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 200
    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/zztl;->zza(Lcom/google/android/gms/internal/ads/zzre;)Lcom/google/android/gms/internal/ads/zztl;

    .line 203
    move-result-object v0

    .line 204
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_3 .. :try_end_3} :catch_2

    .line 206
    move-object v0, v12

    .line 207
    :goto_5
    :try_start_4
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 209
    new-instance v0, Lcom/google/android/gms/internal/ads/zzti;

    .line 211
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 213
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zztl;->zzj()Lcom/google/android/gms/internal/ads/zzre;

    .line 216
    move-result-object v8

    .line 217
    invoke-direct {v0, v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzti;-><init>(Lcom/google/android/gms/internal/ads/zztr;Lcom/google/android/gms/internal/ads/zzre;[B)V

    .line 220
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzi:Lcom/google/android/gms/internal/ads/zzti;

    .line 222
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 224
    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/ads/zzqv;->zzm(Lcom/google/android/gms/internal/ads/zzqt;)V

    .line 227
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 229
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqv;->zzg()Z

    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_a

    .line 235
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 237
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zzj()Lcom/google/android/gms/internal/ads/zzre;

    .line 240
    :cond_a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzl:Lcom/google/android/gms/internal/ads/zzqf;

    .line 242
    if-eqz v0, :cond_b

    .line 244
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 246
    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/ads/zzqv;->zzn(Lcom/google/android/gms/internal/ads/zzqf;)V

    .line 249
    :cond_b
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zztr;->zzY()V

    .line 252
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzQ:Lcom/google/android/gms/internal/ads/zze;

    .line 254
    iget v0, v0, Lcom/google/android/gms/internal/ads/zze;->zza:I

    .line 256
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzR:Landroid/media/AudioDeviceInfo;

    .line 258
    if-eqz v0, :cond_c

    .line 260
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 262
    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/ads/zzqv;->zzo(Landroid/media/AudioDeviceInfo;)V

    .line 265
    :cond_c
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zztr;->zzE:Z

    .line 267
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 269
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqv;->zzh()I

    .line 272
    move-result v0

    .line 273
    iget v8, v1, Lcom/google/android/gms/internal/ads/zztr;->zzO:I

    .line 275
    iput v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzO:I

    .line 277
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zztr;->zzm:Lcom/google/android/gms/internal/ads/zzsb;

    .line 279
    if-eqz v10, :cond_10

    .line 281
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 283
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zztl;->zzd()Lcom/google/android/gms/internal/ads/zzry;

    .line 286
    move-result-object v11

    .line 287
    check-cast v10, Lcom/google/android/gms/internal/ads/zztw;

    .line 289
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zztw;->zza:Lcom/google/android/gms/internal/ads/zztx;

    .line 291
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zztx;->zzaz()Lcom/google/android/gms/internal/ads/zzru;

    .line 294
    move-result-object v10

    .line 295
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzru;->zzk(Lcom/google/android/gms/internal/ads/zzry;)V

    .line 298
    if-eq v0, v8, :cond_10

    .line 300
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zztr;->zzP:Z

    .line 302
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 304
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zzj()Lcom/google/android/gms/internal/ads/zzre;

    .line 307
    move-result-object v8

    .line 308
    new-instance v10, Lcom/google/android/gms/internal/ads/zzrd;

    .line 310
    invoke-direct {v10, v8, v9}, Lcom/google/android/gms/internal/ads/zzrd;-><init>(Lcom/google/android/gms/internal/ads/zzre;[B)V

    .line 313
    iget v8, v1, Lcom/google/android/gms/internal/ads/zztr;->zzO:I

    .line 315
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzrd;->zzg(I)Lcom/google/android/gms/internal/ads/zzrd;

    .line 318
    new-instance v8, Lcom/google/android/gms/internal/ads/zzre;

    .line 320
    invoke-direct {v8, v10, v9}, Lcom/google/android/gms/internal/ads/zzre;-><init>(Lcom/google/android/gms/internal/ads/zzrd;[B)V

    .line 323
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zztl;->zza(Lcom/google/android/gms/internal/ads/zzre;)Lcom/google/android/gms/internal/ads/zztl;

    .line 326
    move-result-object v0

    .line 327
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 329
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzn:Lcom/google/android/gms/internal/ads/zztl;

    .line 331
    if-eqz v0, :cond_d

    .line 333
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zzj()Lcom/google/android/gms/internal/ads/zzre;

    .line 336
    move-result-object v8

    .line 337
    new-instance v10, Lcom/google/android/gms/internal/ads/zzrd;

    .line 339
    invoke-direct {v10, v8, v9}, Lcom/google/android/gms/internal/ads/zzrd;-><init>(Lcom/google/android/gms/internal/ads/zzre;[B)V

    .line 342
    iget v8, v1, Lcom/google/android/gms/internal/ads/zztr;->zzO:I

    .line 344
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzrd;->zzg(I)Lcom/google/android/gms/internal/ads/zzrd;

    .line 347
    new-instance v8, Lcom/google/android/gms/internal/ads/zzre;

    .line 349
    invoke-direct {v8, v10, v9}, Lcom/google/android/gms/internal/ads/zzre;-><init>(Lcom/google/android/gms/internal/ads/zzrd;[B)V

    .line 352
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zztl;->zza(Lcom/google/android/gms/internal/ads/zzre;)Lcom/google/android/gms/internal/ads/zztl;

    .line 355
    move-result-object v0

    .line 356
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzn:Lcom/google/android/gms/internal/ads/zztl;

    .line 358
    :cond_d
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzm:Lcom/google/android/gms/internal/ads/zzsb;

    .line 360
    iget v8, v1, Lcom/google/android/gms/internal/ads/zztr;->zzO:I

    .line 362
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 364
    const/16 v11, 0x23

    .line 366
    if-lt v10, v11, :cond_e

    .line 368
    move-object v10, v0

    .line 369
    check-cast v10, Lcom/google/android/gms/internal/ads/zztw;

    .line 371
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zztw;->zza:Lcom/google/android/gms/internal/ads/zztx;

    .line 373
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zztx;->zzaA()Lcom/google/android/gms/internal/ads/zzvf;

    .line 376
    move-result-object v11

    .line 377
    if-eqz v11, :cond_e

    .line 379
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zztx;->zzaA()Lcom/google/android/gms/internal/ads/zzvf;

    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzvf;->zza(I)V

    .line 386
    :cond_e
    check-cast v0, Lcom/google/android/gms/internal/ads/zztw;

    .line 388
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztw;->zza:Lcom/google/android/gms/internal/ads/zztx;

    .line 390
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztx;->zzaz()Lcom/google/android/gms/internal/ads/zzru;

    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzru;->zzm(I)V

    .line 397
    goto :goto_7

    .line 398
    :catch_2
    move-exception v0

    .line 399
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 402
    move v0, v11

    .line 403
    goto/16 :goto_2

    .line 405
    :cond_f
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zztr;->zzX()V

    .line 408
    throw v10
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzsa; {:try_start_4 .. :try_end_4} :catch_1

    .line 409
    :goto_6
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zztr;->zzj:Lcom/google/android/gms/internal/ads/zztq;

    .line 411
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zztq;->zza(Ljava/lang/Exception;)V

    .line 414
    return v7

    .line 415
    :cond_10
    :goto_7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzj:Lcom/google/android/gms/internal/ads/zztq;

    .line 417
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztq;->zzc()V

    .line 420
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzE:Z

    .line 422
    const-wide/16 v10, 0x0

    .line 424
    if-eqz v0, :cond_11

    .line 426
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 429
    move-result-wide v12

    .line 430
    iput-wide v12, v1, Lcom/google/android/gms/internal/ads/zztr;->zzF:J

    .line 432
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zztr;->zzD:Z

    .line 434
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zztr;->zzE:Z

    .line 436
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zztr;->zzab(J)V

    .line 439
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzN:Z

    .line 441
    if-eqz v0, :cond_11

    .line 443
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztr;->zzi()V

    .line 446
    :cond_11
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzH:Ljava/nio/ByteBuffer;

    .line 448
    if-nez v0, :cond_1e

    .line 450
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 453
    move-result-object v0

    .line 454
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 456
    if-ne v0, v8, :cond_12

    .line 458
    move v0, v6

    .line 459
    goto :goto_8

    .line 460
    :cond_12
    move v0, v7

    .line 461
    :goto_8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgtj;->zza(Z)V

    .line 464
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_13

    .line 470
    return v6

    .line 471
    :cond_13
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 473
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zze()Z

    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_15

    .line 479
    iget v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzC:I

    .line 481
    if-nez v0, :cond_15

    .line 483
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 485
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zzj()Lcom/google/android/gms/internal/ads/zzre;

    .line 488
    move-result-object v0

    .line 489
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzre;->zza:I

    .line 491
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zztr;->zzE(ILjava/nio/ByteBuffer;)I

    .line 494
    move-result v0

    .line 495
    iput v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzC:I

    .line 497
    if-eqz v0, :cond_14

    .line 499
    goto :goto_9

    .line 500
    :cond_14
    return v6

    .line 501
    :cond_15
    :goto_9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzu:Lcom/google/android/gms/internal/ads/zztp;

    .line 503
    if-eqz v0, :cond_17

    .line 505
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zztr;->zzU()Z

    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_16

    .line 511
    return v7

    .line 512
    :cond_16
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zztr;->zzab(J)V

    .line 515
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zztr;->zzu:Lcom/google/android/gms/internal/ads/zztp;

    .line 517
    :cond_17
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zztr;->zzF:J

    .line 519
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 521
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zze()Z

    .line 524
    move-result v8

    .line 525
    if-eqz v8, :cond_18

    .line 527
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zztr;->zzy:J

    .line 529
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 531
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zztl;->zzh()I

    .line 534
    move-result v8

    .line 535
    move-wide/from16 v16, v10

    .line 537
    int-to-long v10, v8

    .line 538
    div-long/2addr v14, v10

    .line 539
    goto :goto_a

    .line 540
    :cond_18
    move-wide/from16 v16, v10

    .line 542
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zztr;->zzz:J

    .line 544
    :goto_a
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zztr;->zzd:Lcom/google/android/gms/internal/ads/zzud;

    .line 546
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzud;->zzs()J

    .line 549
    move-result-wide v10

    .line 550
    sub-long/2addr v14, v10

    .line 551
    invoke-virtual {v0, v14, v15}, Lcom/google/android/gms/internal/ads/zztl;->zzb(J)J

    .line 554
    move-result-wide v10

    .line 555
    add-long/2addr v12, v10

    .line 556
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzD:Z

    .line 558
    if-nez v0, :cond_1a

    .line 560
    sub-long v10, v12, v3

    .line 562
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 565
    move-result-wide v10

    .line 566
    const-wide/32 v14, 0x30d40

    .line 569
    cmp-long v0, v10, v14

    .line 571
    if-lez v0, :cond_1a

    .line 573
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzm:Lcom/google/android/gms/internal/ads/zzsb;

    .line 575
    if-eqz v0, :cond_19

    .line 577
    new-instance v8, Lcom/google/android/gms/internal/ads/zzsc;

    .line 579
    invoke-direct {v8, v3, v4, v12, v13}, Lcom/google/android/gms/internal/ads/zzsc;-><init>(JJ)V

    .line 582
    invoke-interface {v0, v8}, Lcom/google/android/gms/internal/ads/zzsb;->zza(Ljava/lang/Exception;)V

    .line 585
    :cond_19
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zztr;->zzD:Z

    .line 587
    :cond_1a
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzD:Z

    .line 589
    if-eqz v0, :cond_1c

    .line 591
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zztr;->zzU()Z

    .line 594
    move-result v0

    .line 595
    if-nez v0, :cond_1b

    .line 597
    return v7

    .line 598
    :cond_1b
    sub-long v10, v3, v12

    .line 600
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zztr;->zzF:J

    .line 602
    add-long/2addr v12, v10

    .line 603
    iput-wide v12, v1, Lcom/google/android/gms/internal/ads/zztr;->zzF:J

    .line 605
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zztr;->zzD:Z

    .line 607
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zztr;->zzab(J)V

    .line 610
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzm:Lcom/google/android/gms/internal/ads/zzsb;

    .line 612
    if-eqz v0, :cond_1c

    .line 614
    cmp-long v8, v10, v16

    .line 616
    if-eqz v8, :cond_1c

    .line 618
    check-cast v0, Lcom/google/android/gms/internal/ads/zztw;

    .line 620
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztw;->zza:Lcom/google/android/gms/internal/ads/zztx;

    .line 622
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztx;->zzaq()V

    .line 625
    :cond_1c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 627
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zze()Z

    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_1d

    .line 633
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zztr;->zzy:J

    .line 635
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 638
    move-result v0

    .line 639
    int-to-long v12, v0

    .line 640
    add-long/2addr v10, v12

    .line 641
    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/zztr;->zzy:J

    .line 643
    goto :goto_b

    .line 644
    :cond_1d
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zztr;->zzz:J

    .line 646
    iget v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzC:I

    .line 648
    int-to-long v12, v0

    .line 649
    int-to-long v14, v5

    .line 650
    mul-long/2addr v12, v14

    .line 651
    add-long/2addr v12, v10

    .line 652
    iput-wide v12, v1, Lcom/google/android/gms/internal/ads/zztr;->zzz:J

    .line 654
    :goto_b
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zztr;->zzH:Ljava/nio/ByteBuffer;

    .line 656
    iput v5, v1, Lcom/google/android/gms/internal/ads/zztr;->zzI:I

    .line 658
    :cond_1e
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zztr;->zzT(J)V

    .line 661
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzH:Ljava/nio/ByteBuffer;

    .line 663
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 666
    move-result v0

    .line 667
    if-nez v0, :cond_1f

    .line 669
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zztr;->zzH:Ljava/nio/ByteBuffer;

    .line 671
    iput v7, v1, Lcom/google/android/gms/internal/ads/zztr;->zzI:I

    .line 673
    return v6

    .line 674
    :cond_1f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 676
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqv;->zzl()Z

    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_20

    .line 682
    const-string v0, "DefaultAudioSink"

    .line 684
    const-string v2, "Resetting stalled audio output"

    .line 686
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztr;->zzB()V

    .line 692
    return v6

    .line 693
    :cond_20
    return v7
.end method

.method public final zzl()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzK:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzad()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzU()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzag()V

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzK:Z

    .line 23
    :cond_0
    return-void
.end method

.method public final zzm()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzad()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzK:Z

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzn()Z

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

.method public final zzn()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzad()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v1, 0x1d

    .line 11
    if-lt v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqv;->zzg()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzM:Z

    .line 23
    if-nez v0, :cond_1

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzae()J

    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 31
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzqv;->zzk()J

    .line 34
    move-result-wide v2

    .line 35
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzqv;->zzi()I

    .line 43
    move-result v4

    .line 44
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzfl;->zzu(JI)J

    .line 47
    move-result-wide v2

    .line 48
    cmp-long v0, v0, v2

    .line 50
    if-lez v0, :cond_1

    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    return v0
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzav;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzav;

    .line 3
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzav;->zzb:F

    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 7
    const/high16 v2, 0x41000000    # 8.0f

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 12
    move-result v1

    .line 13
    const v3, 0x3dcccccd    # 0.1f

    .line 16
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 19
    move-result v1

    .line 20
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzav;->zzc:F

    .line 22
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 25
    move-result p1

    .line 26
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 29
    move-result p1

    .line 30
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzav;-><init>(FF)V

    .line 33
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzw:Lcom/google/android/gms/internal/ads/zzav;

    .line 35
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zztr;->zzaa(Lcom/google/android/gms/internal/ads/zzav;)V

    .line 38
    return-void
.end method

.method public final zzp()Lcom/google/android/gms/internal/ads/zzav;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzw:Lcom/google/android/gms/internal/ads/zzav;

    .line 3
    return-object v0
.end method

.method public final zzq(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzx:Z

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzw:Lcom/google/android/gms/internal/ads/zzav;

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zztr;->zzaa(Lcom/google/android/gms/internal/ads/zzav;)V

    .line 8
    return-void
.end method

.method public final zzr(Lcom/google/android/gms/internal/ads/zzd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzt:Lcom/google/android/gms/internal/ads/zzd;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzd;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzt:Lcom/google/android/gms/internal/ads/zzd;

    .line 12
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzZ()V

    .line 15
    return-void
.end method

.method public final zzs()Lcom/google/android/gms/internal/ads/zzqh;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzq:Lcom/google/android/gms/internal/ads/zzrf;

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zztd;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zztd;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztd;->zzg()Lcom/google/android/gms/internal/ads/zzqh;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final zzt(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzP:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzO:I

    .line 7
    if-ne v0, p1, :cond_1

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzP:Z

    .line 12
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzO:I

    .line 14
    if-eq v0, p1, :cond_1

    .line 16
    iput p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzO:I

    .line 18
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzZ()V

    .line 21
    :cond_1
    return-void
.end method

.method public final zzu(Lcom/google/android/gms/internal/ads/zze;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzQ:Lcom/google/android/gms/internal/ads/zze;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zze;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzQ:Lcom/google/android/gms/internal/ads/zze;

    .line 16
    iget v0, v0, Lcom/google/android/gms/internal/ads/zze;->zza:I

    .line 18
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzQ:Lcom/google/android/gms/internal/ads/zze;

    .line 20
    return-void
.end method

.method public final zzv(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzR:Landroid/media/AudioDeviceInfo;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzqv;->zzo(Landroid/media/AudioDeviceInfo;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final zzw(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzS:I

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zztr;->zzah(I)I

    .line 6
    move-result p1

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzS:I

    .line 12
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzZ()V

    .line 15
    return-void
.end method

.method public final zzx()J
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzad()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zze()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 25
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzqv;->zzj()J

    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zztl;->zzc(J)J

    .line 32
    move-result-wide v0

    .line 33
    return-wide v0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 36
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzqv;->zzj()J

    .line 39
    move-result-wide v1

    .line 40
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzo:Lcom/google/android/gms/internal/ads/zztl;

    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztl;->zzj()Lcom/google/android/gms/internal/ads/zzre;

    .line 45
    move-result-object v0

    .line 46
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzre;->zza:I

    .line 48
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzagc;->zzf(I)I

    .line 51
    move-result v0

    .line 52
    const v3, -0x7fffffff

    .line 55
    if-eq v0, v3, :cond_2

    .line 57
    const/4 v3, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v3, 0x0

    .line 60
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgtj;->zzi(Z)V

    .line 63
    int-to-long v5, v0

    .line 64
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 66
    const-wide/32 v3, 0xf4240

    .line 69
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzfl;->zzv(JJJLjava/math/RoundingMode;)J

    .line 72
    move-result-wide v0

    .line 73
    return-wide v0
.end method

.method public final zzy(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzs:Lcom/google/android/gms/internal/ads/zzqv;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzqv;->zzg()Z

    .line 8
    :cond_0
    return-void
.end method

.method public final zzz(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zztr;->zzG:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/zztr;->zzG:F

    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zztr;->zzY()V

    .line 12
    :cond_0
    return-void
.end method
